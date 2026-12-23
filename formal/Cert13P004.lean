module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case13n34q3 : Source41 := .link 37 [14,32,18,30,29,15,35,31,33,17] false
private def case13n34q10 : Source41 := .link 40 [5,25,32,9,13,6,12,31,33,17,23] true
private def case13n34q11 : Source41 := .link 41 [3,11,27,32,9,4,30,13,15,35,28,33,17,23] false
private def case13n34q15 : Source41 := .link 43 [0,29,8,26,6,12,15,35,28,2,31,33,17,23] false
private def case13n34q18 : Source41 := .link 44 [32,30,29,35,31,33] true
private def case13n34q20 : Source41 := .rule (.triangle (.old 68715282432) (.old 68186783744) .latest)
private def case13n34q21 : Source41 := .rule (.outside (.old 68715282432) (.old 68186783744) .latest)
private def case13n34q26 : Source41 := .link 45 [25,27,24,26,35,28] false
private def case13n34q27 : Source41 := .link 45 [25,27,24,26,35,28] true
private def case13n34q29 : Source41 := .rule (.triangle (.old 68715282432) (.old 34883910656) .latest)
private def case13n34q35 : Source41 := .link 46 [27,26,28,23] false
private def case13n34q36 : Source41 := .link 46 [27,26,28,23] true
private def case13n34q38 : Source41 := .rule (.triangle (.old 68715282432) (.old 17662018432) .latest)
private def case13n34q39 : Source41 := .rule (.outside (.old 68715282432) (.old 17662018432) .latest)
private def case13n34q44 : Source41 := .link 47 [25,32,31,33,23] false
private def case13n34q45 : Source41 := .link 47 [25,32,31,33,23] true
private def case13n34q54 : Source41 := .link 48 [27,32,30,35,28,33,23] true
private def case13n34q61 : Source41 := .link 49 [24,30,31,33,23] false
private def case13n34q62 : Source41 := .link 49 [24,30,31,33,23] true
private def case13n34q70 : Source41 := .link 50 [29,26,35,28,31,33,23] false
private def case13n34q79 : Source41 := .link 51 [18,35,17] true
private def case13n34q84 : Source41 := .rule (.three (.old 68186783744) (.old 17662018432) .latest)
private def case13n34q85 : Source41 := .rule (.triangle (.old 68186783744) (.old 17662018432) .latest)
private def case13n34q89 : Source41 := .link 52 [32,31,33,17] true
private def case13n34q92 : Source41 := .rule (.triangle (.old 32257487456) .latest (.old 68186783744))
private def case13n34q93 : Source41 := .rule (.triangle (.old 68186783744) .latest (.old 32257487456))
private def case13n34q95 : Source41 := .link 53 [32,30,15,35,33,17] true
private def case13n34q97 : Source41 := .rule (.triangle (.old 68186783744) (.old 48729664024) .latest)
private def case13n34q98 : Source41 := .rule (.outside (.old 68186783744) (.old 48729664024) .latest)
private def case13n34q104 : Source41 := .link 54 [18,30,31,33,17] true
private def case13n34q107 : Source41 := .rule (.triangle (.old 29019217942) .latest (.old 68186783744))
private def case13n34q110 : Source41 := .link 55 [29,15,35,31,33,17] true
private def case13n34q112 : Source41 := .rule (.triangle (.old 68186783744) (.old 45978652997) .latest)
private def case13n34q113 : Source41 := .rule (.outside (.old 68186783744) (.old 45978652997) .latest)
private def case13n34q118 : Source41 := .link 56 [27,18,26,28] false
private def case13n34q119 : Source41 := .link 56 [27,18,26,28] true
private def case13n34q122 : Source41 := .rule (.triangle (.old 17662018432) .latest (.old 34883910656))
private def case13n34q125 : Source41 := .link 57 [25,13,12,17] true
private def case13n34q126 : Source41 := .rule (.three (.old 34883910656) (.old 32257487456) .latest)
private def case13n34q127 : Source41 := .rule (.triangle (.old 34883910656) (.old 32257487456) .latest)
private def case13n34q130 : Source41 := .link 58 [11,27,13,35,28,17] false
private def case13n34q140 : Source41 := .link 59 [24,18,13,17] true
private def case13n34q154 : Source41 := .link 61 [9,23] false
private def case13n34q155 : Source41 := .link 61 [9,23] true
private def case13n34q156 : Source41 := .rule (.three (.old 17662018432) (.old 32257487456) .latest)
private def case13n34q157 : Source41 := .rule (.triangle (.old 17662018432) (.old 32257487456) .latest)
private def case13n34q161 : Source41 := .link 62 [27,9,28,23] true
private def case13n34q163 : Source41 := .rule (.triangle (.old 17662018432) (.old 48729664024) .latest)
private def case13n34q164 : Source41 := .rule (.outside (.old 17662018432) (.old 48729664024) .latest)
private def case13n34q170 : Source41 := .link 63 [18,23] true
private def case13n34q176 : Source41 := .link 64 [8,26,28,23] true
private def case13n34q178 : Source41 := .rule (.triangle (.old 17662018432) (.old 45978652997) .latest)
private def case13n34q179 : Source41 := .rule (.outside (.old 17662018432) (.old 45978652997) .latest)
private def case13n34q184 : Source41 := .link 65 [32,9,13,33,17,23] false
private def case13n34q185 : Source41 := .link 65 [32,9,13,33,17,23] true
private def case13n34q188 : Source41 := .rule (.outside (.old 32257487456) (.old 48729664024) .latest)
private def case13n34q193 : Source41 := .link 66 [13,31,33,17,23] false
private def case13n34q194 : Source41 := .link 66 [13,31,33,17,23] true
private def case13n34q197 : Source41 := .rule (.triangle (.old 29019217942) .latest (.old 32257487456))
private def case13n34q198 : Source41 := .rule (.outside (.old 29019217942) .latest (.old 32257487456))
private def case13n34q201 : Source41 := .link 67 [6,12,31,33,17,23] false
private def case13n34q205 : Source41 := .rule (.outside (.old 32257487456) (.old 45978652997) .latest)
private def case13n34q210 : Source41 := .link 68 [4,30,13,33,17,23] false
private def case13n34q211 : Source41 := .link 68 [4,30,13,33,17,23] true
private def case13n34q214 : Source41 := .rule (.outside (.old 48729664024) (.old 29019217942) .latest)
private def case13n34q220 : Source41 := .link 69 [15,35,28,33,17,23] true
private def case13n34q227 : Source41 := .link 70 [2,31,33,17,23] false
private def case13n34q228 : Source41 := .link 70 [2,31,33,17,23] true
private def case13n34q231 : Source41 := .rule (.outside (.old 29019217942) (.old 45978652997) .latest)
private def case13n34q237 : Source41 := .rule (.four (.old 68715282432) (.old 68186783744) (.old 17662018432) .latest)
private def case13n34q238 : Source41 := .link 71 [32,31,33] false
private def case13n34q241 : Source41 := .link 72 [32,30,35,33] false
private def case13n34q242 : Source41 := .link 72 [32,30,35,33] true
private def case13n34q247 : Source41 := .link 74 [29,35,31,33] false
private def case13n34q253 : Source41 := .rule (.four (.old 68715282432) (.old 34883910656) (.old 32257487456) .latest)
private def case13n34q258 : Source41 := .link 77 [26,35,28] false
private def case13n34q266 : Source41 := .link 79 [26,28,23] false
private def case13n34q269 : Source41 := .link 80 [32,33,23] false
private def case13n34q270 : Source41 := .link 80 [32,33,23] true
private def case13n34q272 : Source41 := .link 81 [31,33,23] false
private def case13n34q284 : Source41 := .rule (.four (.old 68186783744) (.old 34883910656) (.old 32257487456) .latest)
private def case13n34q285 : Source41 := .link 84 [35,17] false
private def case13n34q286 : Source41 := .link 84 [35,17] true
private def case13n34q288 : Source41 := .link 85 [18,17] false
private def case13n34q292 : Source41 := .rule (.four (.old 68186783744) (.old 17662018432) (.old 32257487456) .latest)
private def case13n34q293 : Source41 := .rule (.four (.old 68186783744) (.old 17662018432) (.old 48729664024) .latest)
private def case13n34q295 : Source41 := .rule (.four (.old 68186783744) (.old 17662018432) (.old 45978652997) .latest)
private def case13n34q296 : Source41 := .link 86 [32,33,17] false
private def case13n34q297 : Source41 := .link 86 [32,33,17] true
private def case13n34q299 : Source41 := .link 87 [31,33,17] false
private def case13n34q300 : Source41 := .link 87 [31,33,17] true
private def case13n34q310 : Source41 := .rule (.four (.old 34883910656) (.old 17662018432) (.old 32257487456) .latest)
private def case13n34q318 : Source41 := .link 92 [13,17] false
private def case13n34q319 : Source41 := .link 92 [13,17] true
private def case13n34q321 : Source41 := .rule (.four (.old 34883910656) (.old 32257487456) (.old 29019217942) .latest)
private def case13n34q322 : Source41 := .link 93 [12,17] false
private def case13n34q323 : Source41 := .link 93 [12,17] true
private def case13n34q331 : Source41 := .rule (.four (.old 17662018432) (.old 32257487456) (.old 29019217942) .latest)
private def case13n34q335 : Source41 := .link 95 [28,23] true
private def case13n34q338 : Source41 := .link 96 [13,33,17,23] false
private def case13n34q339 : Source41 := .link 96 [13,33,17,23] true
private def case13n34q341 : Source41 := .link 97 [33,17,23] false
private def case13n34q342 : Source41 := .link 97 [33,17,23] true
private def case13n34q344 : Source41 := .link 98 [31,33,17,23] false
private def case13n34q350 : Source41 := .rule (.transfer (.old 68715282432) (.old 68186783744) (.old 34883910656) (.old 17662018432) .latest .high)
private def case13n34q386 : Source41 := .link 99 [32,33] false
private def case13n34q387 : Source41 := .link 99 [32,33] true
private def case13n34q389 : Source41 := .link 100 [31,33] true
private def case13n34q458 : Source41 := .rule (.transfer (.old 68715282432) (.old 34883910656) (.old 68186783744) (.old 32257487456) .latest .high)
private def case13n34q719 : Source41 := .rule (.incidenceEq (.old 68715282432) (.old 32257487456) (.old 29019217942) .latest (.old 34883910656) 2)
private def case13n34q1403 : Source41 := .rule (.one (.old 68186783744) (.old 17662018432) .latest (.old 34883910656))
private def case13n34q1404 : Source41 := .rule (.one (.old 68186783744) (.old 17662018432) .latest (.old 29019217942))
private def case13n34q1406 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest .high)
private def case13n34q1407 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.excludeSize 9))
private def case13n34q1408 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.excludeSize 14))
private def case13n34q1409 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.excludeSize 15))
private def case13n34q1411 : Source41 := .rule (.sumUpper (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest)
private def case13n34q1413 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.old 34883910656) .high)
private def case13n34q1415 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 68715282432) .latest (.old 29019217942) .high)
private def case13n34q1417 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 48729664024) .latest .high)
private def case13n34q1418 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 48729664024) .latest (.excludeSize 9))
private def case13n34q1419 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 48729664024) .latest (.excludeSize 14))
private def case13n34q1420 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 48729664024) .latest (.excludeSize 15))
private def case13n34q1421 : Source41 := .rule (.sumLower (.old 68186783744) (.old 17662018432) (.old 48729664024) .latest)
private def case13n34q1424 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 48729664024) .latest (.old 34883910656) .high)
private def case13n34q1425 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 48729664024) .latest (.old 29019217942) .low)
private def case13n34q1426 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 48729664024) .latest (.old 29019217942) .high)
private def case13n34q1428 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 45978652997) .latest .high)
private def case13n34q1429 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 45978652997) .latest (.excludeSize 9))
private def case13n34q1430 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 45978652997) .latest (.excludeSize 14))
private def case13n34q1431 : Source41 := .rule (.fixed (.old 68186783744) (.old 17662018432) (.old 45978652997) .latest (.excludeSize 15))
private def case13n34q1432 : Source41 := .rule (.sumLower (.old 68186783744) (.old 17662018432) (.old 45978652997) .latest)
private def case13n34q1434 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 45978652997) .latest (.old 34883910656) .low)
private def case13n34q1435 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 45978652997) .latest (.old 34883910656) .high)
private def case13n34q1436 : Source41 := .rule (.transfer (.old 68186783744) (.old 17662018432) (.old 45978652997) .latest (.old 29019217942) .low)
private def case13n34q3001 : Source41 := .rule (.incidenceEq (.old 17662018432) .latest (.old 68715282432) (.old 48729664024) (.old 68186783744) 2)
private def case13n34q3037 : Source41 := .rule (.incidenceEq (.old 17662018432) .latest (.old 68715282432) (.old 45978652997) (.old 68186783744) 2)
private def case13n34q3240 : Source41 := .rule (.fifth (.old 32257487456) (.old 48729664024) (.old 29019217942) .latest (.old 45978652997))
private def case13n34q3279 : Source41 := .rule (.fifth (.old 32257487456) (.old 45978652997) (.old 29019217942) .latest (.old 68715282432))
private def case13n34q3280 : Source41 := .rule (.fifth (.old 32257487456) (.old 45978652997) (.old 29019217942) .latest (.old 68186783744))
private def case13n34q3283 : Source41 := .rule (.fifth (.old 32257487456) (.old 45978652997) (.old 29019217942) .latest (.old 48729664024))
private def case13n34q3693 : Source41 := .rule (.fifth (.old 32257487456) .latest (.old 29019217942) (.old 45978652997) (.old 68715282432))
private def case13n34q4706 : Source41 := .rule (.fifth (.old 29019217942) .latest (.old 32257487456) (.old 45978652997) (.old 48729664024))
private def case13n34q5233 : Source41 := .link 36 [44,46,22,25,24] false
private def case13n34q5237 : Source41 := .link 36 [47,75,22,24,30,29,35] false
private def case13n34q5241 : Source41 := .link 36 [49,75,22,25,32,29,35] false
private def case13n34q5243 : Source41 := .link 36 [50,22,25,27,32,24,30] false
private def case13n34q5245 : Source41 := .link 36 [72,46,22,25,24,29,31] false
private def case13n34q5249 : Source41 := .link 36 [74,46,22,25,32,24,30] false
private def case13n34q5251 : Source41 := .link 36 [75,44,22,25,24,23] false
private def case13n34q5259 : Source41 := .link 36 [79,44,22,25,27,24] false
private def case13n34q5285 : Source41 := .link 36 [104,45,22,32,30,29,31] false
private def case13n34q5287 : Source41 := .link 37 [44,85,14,15] false
private def case13n34q5288 : Source41 := .link 37 [44,85,14,15] true
private def case13n34q5293 : Source41 := .link 37 [53,14,18,29,31] false
private def case13n34q5295 : Source41 := .link 37 [54,14,32,29,15,35] false
private def case13n34q5297 : Source41 := .link 37 [55,14,32,18,30] false
private def case13n34q5298 : Source41 := .link 37 [55,14,32,18,30] true
private def case13n34q5300 : Source41 := .link 37 [72,85,14,29,15,31] true
private def case13n34q5304 : Source41 := .link 37 [74,85,14,32,30,15] true
private def case13n34q5325 : Source41 := .link 38 [45,85,10,11,13,12] false
private def case13n34q5327 : Source41 := .link 38 [51,75,10,25,11,24,13,12] false
private def case13n34q5329 : Source41 := .link 38 [56,57,10,11,24,35] false
private def case13n34q5331 : Source41 := .link 38 [58,10,25,24,18,26,12] false
private def case13n34q5336 : Source41 := .link 38 [60,10,25,11,27,24,18,13] true
private def case13n34q5337 : Source41 := .link 38 [75,57,10,11,24,18,35] false
private def case13n34q5341 : Source41 := .link 38 [77,57,10,11,27,24,18] false
private def case13n34q5350 : Source41 := .link 38 [92,45,10,11,18,12] true
private def case13n34q5352 : Source41 := .link 38 [93,45,10,11,18,13] true
private def case13n34q5359 : Source41 := .link 39 [56,61,7,8] false
private def case13n34q5362 : Source41 := .link 39 [62,7,18,8,26] true
private def case13n34q5365 : Source41 := .link 39 [64,7,27,9,18] false
private def case13n34q5379 : Source41 := .link 40 [47,92,5,9,6,12] false
private def case13n34q5381 : Source41 := .link 40 [52,61,5,25,13,6,12] false
private def case13n34q5383 : Source41 := .link 40 [57,71,61,5,6] false
private def case13n34q5386 : Source41 := .link 40 [65,5,25,6,12,31] true
private def case13n34q5390 : Source41 := .link 40 [67,5,25,32,9,13] true
private def case13n34q5391 : Source41 := .link 40 [80,57,5,9,6,31] false
private def case13n34q5393 : Source41 := .link 40 [81,57,5,32,9,6] false
private def case13n34q5396 : Source41 := .link 40 [86,61,5,25,13,6,12,31] true
private def case13n34q5398 : Source41 := .link 40 [87,61,5,25,32,13,6,12] true
private def case13n34q5402 : Source41 := .link 40 [96,5,25,32,9,6,12,31] true
private def case13n34q5415 : Source41 := .link 41 [48,92,3,11,9,4,15] false
private def case13n34q5417 : Source41 := .link 41 [53,62,3,11,4,13] false
private def case13n34q5419 : Source41 := .link 41 [58,80,3,9,4,30,15] false
private def case13n34q5421 : Source41 := .link 41 [61,53,90,3,11,4,13] false
private def case13n34q5425 : Source41 := .link 41 [68,76,3,11,32,9,15] false
private def case13n34q5427 : Source41 := .link 41 [69,3,11,27,32,9,4,30,13] false
private def case13n34q5429 : Source41 := .link 41 [72,62,92,3,11,4,15] false
private def case13n34q5430 : Source41 := .link 41 [72,62,92,3,11,4,15] true
private def case13n34q5437 : Source41 := .link 41 [84,62,99,3,11,4,30,13,15] false
private def case13n34q5438 : Source41 := .link 41 [84,62,99,3,11,4,30,13,15] true
private def case13n34q5450 : Source41 := .link 41 [96,76,3,11,32,9,4,30,15] true
private def case13n34q5452 : Source41 := .link 41 [97,76,3,11,32,9,4,30,13,15] true
private def case13n34q5453 : Source41 := .link 41 [99,58,61,3,4,30,15] false
private def case13n34q5455 : Source41 := .link 41 [101,58,61,3,32,4,15] false
private def case13n34q5463 : Source41 := .link 41 [105,62,3,11,32,4,30,13,15,35] false
private def case13n34q5503 : Source41 := .link 43 [50,93,0,8,6,15,2] false
private def case13n34q5505 : Source41 := .link 43 [55,64,0,6,12,2] false
private def case13n34q5515 : Source41 := .link 43 [74,64,93,0,6,15,2] false
private def case13n34q5527 : Source41 := .link 43 [91,55,0,8,6,12,2,23] false
private def case13n34q5532 : Source41 := .link 43 [95,55,0,8,26,6,12,2] true
private def case13n34q5549 : Source41 := .link 44 [72,29,31] false
private def case13n34q5553 : Source41 := .link 44 [74,32,30] false
private def case13n34q5554 : Source41 := .link 44 [74,32,30] true
private def case13n34q5555 : Source41 := .link 44 [99,30,29,35,31] false
private def case13n34q5556 : Source41 := .link 44 [99,30,29,35,31] true
private def case13n34q5563 : Source41 := .link 45 [75,25,24,35] false
private def case13n34q5564 : Source41 := .link 45 [75,25,24,35] true
private def case13n34q5566 : Source41 := .link 45 [76,25,24,26] true
private def case13n34q5567 : Source41 := .link 45 [77,25,27,24] false
private def case13n34q5575 : Source41 := .link 46 [75,23] false
private def case13n34q5576 : Source41 := .link 46 [75,23] true
private def case13n34q5580 : Source41 := .link 46 [79,27] true
private def case13n34q5587 : Source41 := .link 47 [71,25,23] false
private def case13n34q5594 : Source41 := .link 47 [99,25,31,23] true
private def case13n34q5603 : Source41 := .link 48 [82,76,32] false
private def case13n34q5656 : Source41 := .link 52 [71,17] true
private def case13n34q5658 : Source41 := .link 52 [86,31] true
private def case13n34q5660 : Source41 := .link 52 [87,32] true
private def case13n34q5662 : Source41 := .link 52 [99,31,17] true
private def case13n34q5666 : Source41 := .link 52 [105,32,31] true
private def case13n34q5667 : Source41 := .link 53 [72,15,17] false
private def case13n34q5672 : Source41 := .link 53 [86,30,15,35] true
private def case13n34q5675 : Source41 := .link 53 [89,32,30] false
private def case13n34q5688 : Source41 := .link 54 [88,18,31] true
private def case13n34q5692 : Source41 := .link 54 [101,85,31] true
private def case13n34q5696 : Source41 := .link 55 [74,15,17] true
private def case13n34q5698 : Source41 := .link 55 [84,100,29,15] true
private def case13n34q5702 : Source41 := .link 55 [89,29,31] true
private def case13n34q5707 : Source41 := .link 56 [75,18] false
private def case13n34q5708 : Source41 := .link 56 [75,18] true
private def case13n34q5710 : Source41 := .link 56 [90,18,26] true
private def case13n34q5714 : Source41 := .link 57 [92,25,12] true
private def case13n34q5718 : Source41 := .link 58 [76,92,11] true
private def case13n34q5720 : Source41 := .link 58 [84,90,11,13] true
private def case13n34q5728 : Source41 := .link 59 [92,24,18] true
private def case13n34q5730 : Source41 := .link 60 [77,93] true
private def case13n34q5732 : Source41 := .link 60 [84,91,12] true
private def case13n34q5737 : Source41 := .link 62 [61,90] false
private def case13n34q5738 : Source41 := .link 62 [61,90] true
private def case13n34q5740 : Source41 := .link 62 [78,9] true
private def case13n34q5749 : Source41 := .link 65 [61,86,13] false
private def case13n34q5752 : Source41 := .link 65 [80,92,9] true
private def case13n34q5757 : Source41 := .link 65 [99,61,92] false
private def case13n34q5759 : Source41 := .link 65 [104,92,32,9] false
private def case13n34q5766 : Source41 := .link 66 [87,13,23] true
private def case13n34q5767 : Source41 := .link 66 [96,31] false
private def case13n34q5768 : Source41 := .link 66 [96,31] true
private def case13n34q5774 : Source41 := .link 66 [100,92,23] true
private def case13n34q5776 : Source41 := .link 66 [104,92,31] true
private def case13n34q5816 : Source41 := .link 69 [97,103,15] true
private def case13n34q5839 : Source41 := .link 72 [99,30,35] false
private def case13n34q5859 : Source41 := .link 76 [103,27] false
private def case13n34q5869 : Source41 := .link 79 [91,23] false
private def case13n34q5873 : Source41 := .link 80 [99,23] false
private def case13n34q5881 : Source41 := .link 82 [101,23] false
private def case13n34q5898 : Source41 := .link 88 [101,17] true
private def case13n34q5912 : Source41 := .link 96 [92,104] true
private def case13n34q5923 : Source41 := .link 98 [87,23] false

private def case13n34data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x200020000000000020080000000000008100000000000000a000000000000000240000000000000028000000000000003000000000000000280820000000000020082000000000002008220000000000010800000000000081002000000000000000210000000000000022000000000001400000000000000180000000000000a00028000000000024002000000000002800200000000000300020000000000000006000000000008000200000000000a108000000000000240800000000000028080000000000003008000000000000014800000000000001880000000000008140000000000000818000000000000001c0000000000000aa000000000000002c00000000000000b40000000000000038000000000000002808200040000000a10828000000000024082201000000002808210400000000280822000000000030082220000000000148001000000000000840000000000001880020000000000008002000000000814021000000000000106200000000008180228000000000002023000000000001c0400000000000aa002800000000002c00600000000000b40028000000000038002000000000008000600000000000ab480000000000002c18000000000000b588000000000000382800000000000001c800000000000081f0000000000000be00000000000000ab482914500000002c18620160000000b5882aa180000000382823260000000001c840380000000081f063c000000000be006c0000000000bffc00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,933,0x36000000000000000000000000000000000000006100223f00690000120000000000000000000000000000000023000000000000000000000013280000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000145d0000000000480000510000000064000000000000000000000000000000000000000000000000000000000000000000000000002a0000000000003e000043000000000000000000000000000000000000000000000000000d000000000000000000000000000000000000003760000000000015000000000000200000000000000000000000000000000000000000000000252b560000000000000000000000000000000000000000000000000000001e000000000000000039000000000000003a000000000000000058000000000000000000000000000000000000000000000000002f0000000000000000000000000053000000000000005e0000470000000000000000000000000000000000002c00000000000000000000000000000000000000310e00000000003d00000000090000490000000000000000000000000000000000000000000000000000000000000000000000000000001600000000000000406800000000210000110000000000000000003500000000000000000000004400000000000055000000000000000000000000006600005400000000000000000000240000000000000000000000000000000000330000000000000000000000000c000000000000000000000000000000321f00000000000000000000000000000000460000006200000000571d000000000000000000000000000000000000000000000000000000000000000000002e000000004b0000000000000000000000002900002d000000000000000800000000380000005c004e000000005a00000000000000000000003b001000000000500027000063000000000000000000454f000000005b00000000004c00000000000000260000000b000000000000000000000000000052005f000065001c00000000004d000000000000000000004a00000000000000000000000000000700000000003042000000000000670f0000000000000000000000000000000000000000000a000000000000000034001b0000000000000000000000000000000600000000000000000000000000000000410000000000591a00003c00000000050000000000000000000000190000000400000000001800030000170200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x40505040404040706070606020205050605050502020a060606070706060606050605080c0909080908030803080409040708070806030d080d080809081010101010101010010003010101010401010101021600000001010001160101011501011601160115011615⟩,
  .showLower 18 1 case13n34q84 (
  .showUpper 37 9 case13n34q85 (
  .showUpper 39 9 case13n34q85 (
  .showLower 52 4 case13n34q92 (
  .showLower 54 5 case13n34q107 (
  .showLower 56 5 case13n34q122 (
  .showLower 57 1 case13n34q126 (
  .showLower 61 1 case13n34q156 (
  .showLower 66 5 case13n34q197 (
  .showLower 85 1 case13n34q288 (
  .showUpper 38 9 case13n34q1403 (
  .showUpper 42 9 case13n34q1404 (
  .showLower 36 10 case13n34q1407 (
  .showLower 45 5 case13n34q1413 (
  .showLower 49 5 case13n34q1415 (
  .showLower 41 10 case13n34q1418 (
  .showLower 58 5 case13n34q1424 (
  .showLower 43 10 case13n34q1429 (
  .showLower 60 5 case13n34q1435 (
  .showLower 71 3 case13n34q5656 (
  .showLower 99 2 case13n34q5662 (
  .showLower 105 2 case13n34q5666 (
  .showLower 88 3 case13n34q5688 (
  .showLower 101 2 case13n34q5692 (
  .showLower 75 4 case13n34q5708 (
  .showLower 44 5 case13n34q1406 (
  .showLower 53 5 case13n34q1417 (
  .showLower 55 5 case13n34q1428 (
  .split 17 0 (
  .showUpper 51 2 case13n34q79 (
  .showUpper 52 5 case13n34q89 (
  .showUpper 53 7 case13n34q95 (
  .showUpper 55 7 case13n34q110 (
  .showUpper 84 1 case13n34q286 (
  .showUpper 86 4 case13n34q297 (
  .showLower 71 4 case13n34q5656 (
  .showLower 99 3 case13n34q5662 (
  .showLower 101 3 case13n34q5898 (
  .showUpper 40 10 case13n34q93 (
  .showLower 61 2 case13n34q292 (
  .showUpper 41 15 case13n34q97 (
  .showUpper 43 15 case13n34q112 (
  .showLower 23 1 case13n34q155 (
  .showUpper 41 14 case13n34q1420 (
  .showUpper 43 14 case13n34q1431 (
  .showLower 46 5 case13n34q5575 (
  .showUpper 62 7 case13n34q164 (
  .showUpper 41 13 case13n34q1419 (
  .showUpper 43 13 case13n34q1430 (
  .showUpper 65 7 case13n34q188 (
  .split 33 2 (
  .showLower 32 1 case13n34q89 (
  .showUpper 52 4 case13n34q89 (
  .showLower 30 1 case13n34q104 (
  .showLower 61 3 case13n34q292 (
  .showLower 41 12 case13n34q5453 (
  .showLower 58 6 case13n34q1424 (
  .showUpper 15 0 case13n34q5455 (
  .showLower 41 13 case13n34q5455 (
  .showLower 53 6 case13n34q293 (
  .clash case13n34q95)))))))))) (
  .split 31 0 (
  .showUpper 44 7 case13n34q18 (
  .showLower 32 1 case13n34q89 (
  .showUpper 52 4 case13n34q89 (
  .showLower 30 1 case13n34q104 (
  .showUpper 100 3 case13n34q389 (
  .showLower 86 4 case13n34q5658 (
  .showLower 99 4 case13n34q5662 (
  .showLower 89 4 case13n34q5702 (
  .showLower 96 5 case13n34q5768 (
  .showUpper 36 15 case13n34q20 (
  .showLower 53 6 case13n34q5675 (
  .showUpper 40 9 case13n34q93 (
  .showLower 57 2 case13n34q284 (
  .showLower 61 3 case13n34q292 (
  .showUpper 15 0 case13n34q5453 (
  .showLower 35 1 case13n34q5672 (
  .showLower 72 6 case13n34q5839 (
  .showLower 29 1 case13n34q5698 (
  .showUpper 5 0 case13n34q5383 (
  .showUpper 6 0 case13n34q5383 (
  .showLower 36 12 case13n34q5245 (
  .showUpper 36 14 case13n34q1409 (
  .showLower 45 6 case13n34q1413 (
  .showUpper 13 0 case13n34q5749 (
  .showLower 44 7 case13n34q5555 (
  .showUpper 92 0 case13n34q5757 (
  .showUpper 96 5 case13n34q339 (
  .showLower 25 1 case13n34q5402 (
  .showLower 104 5 case13n34q5912 (
  .showLower 36 14 case13n34q5285 (
  .showLower 46 7 case13n34q237 (
  .clash case13n34q5233)))))))))))))))))))))))))))))))) (
  .showLower 81 5 case13n34q272 (
  .split 23 1 (
  .showUpper 46 7 case13n34q36 (
  .showLower 9 1 case13n34q155 (
  .showUpper 61 2 case13n34q155 (
  .showUpper 36 15 case13n34q38 (
  .showUpper 40 9 case13n34q292 (
  .showLower 52 5 case13n34q292 (
  .showUpper 36 14 case13n34q1409 (
  .showLower 32 1 case13n34q89 (
  .showUpper 36 13 case13n34q1408 (
  .showUpper 57 2 case13n34q5393 (
  .showUpper 45 6 case13n34q458 (
  .showLower 56 6 case13n34q310 (
  .showLower 75 5 case13n34q5708 (
  .showLower 90 4 case13n34q5710 (
  .showLower 62 6 case13n34q5737 (
  .split 13 0 (
  .showUpper 59 2 case13n34q140 (
  .showUpper 66 5 case13n34q194 (
  .showUpper 92 0 case13n34q319 (
  .showLower 57 2 case13n34q321 (
  .showLower 59 2 case13n34q321 (
  .showLower 24 1 case13n34q5728 (
  .showLower 25 1 case13n34q5714 (
  .clash case13n34q5563)))))))) (
  .showLower 65 7 case13n34q184 (
  .showUpper 53 6 case13n34q5417 (
  .showLower 41 13 case13n34q188 (
  .showLower 53 6 case13n34q293 (
  .showLower 62 7 case13n34q293 (
  .clash case13n34q5417)))))))))))))))))))))) (
  .showLower 81 6 case13n34q272 (
  .showLower 46 6 case13n34q5575 (
  .split 12 0 (
  .showUpper 93 0 case13n34q323 (
  .showLower 91 4 case13n34q5732 (
  .showLower 77 5 case13n34q5730 (
  .showLower 79 6 case13n34q5869 (
  .split 13 0 (
  .showLower 25 1 case13n34q125 (
  .showUpper 57 1 case13n34q125 (
  .showUpper 66 6 case13n34q194 (
  .showUpper 92 0 case13n34q319 (
  .showLower 51 2 case13n34q284 (
  .showLower 52 5 case13n34q284 (
  .showLower 56 6 case13n34q310 (
  .showLower 59 2 case13n34q321 (
  .showLower 49 7 case13n34q719 (
  .showLower 24 1 case13n34q5728 (
  .showLower 35 1 case13n34q79 (
  .showUpper 75 5 case13n34q5327 (
  .showLower 32 1 case13n34q89 (
  .showLower 75 5 case13n34q5708 (
  .showLower 36 15 case13n34q5241 (
  .showUpper 44 7 case13n34q5251 (
  .showLower 46 8 case13n34q237 (
  .clash case13n34q5576)))))))))))))))))) (
  .showUpper 45 7 case13n34q5325 (
  .showUpper 36 15 case13n34q29 (
  .showUpper 36 14 case13n34q1409 (
  .showUpper 46 7 case13n34q39 (
  .showUpper 36 13 case13n34q1408 (
  .showUpper 75 5 case13n34q5575 (
  .showUpper 45 6 case13n34q458 (
  .showUpper 56 6 case13n34q5708 (
  .split 25 0 (
  .showUpper 57 1 case13n34q125 (
  .showUpper 40 9 case13n34q127 (
  .showLower 52 5 case13n34q284 (
  .showLower 61 3 case13n34q310 (
  .showUpper 5 0 case13n34q5381 (
  .showUpper 6 0 case13n34q5381 (
  .clash case13n34q5386))))))) (
  .showLower 36 12 case13n34q5233 (
  .showUpper 44 6 case13n34q5233 (
  .showUpper 27 0 case13n34q5567 (
  .showLower 44 6 case13n34q1406 (
  .showLower 36 13 case13n34q5259 (
  .showUpper 79 6 case13n34q5259 (
  .showUpper 46 6 case13n34q5580 (
  .clash case13n34q237)))))))))))))))))))))) (
  .showLower 67 7 case13n34q201 (
  .showLower 43 12 case13n34q205 (
  .showLower 55 6 case13n34q1428 (
  .showLower 60 6 case13n34q1435 (
  .showUpper 64 6 case13n34q5505 (
  .showLower 91 4 case13n34q5732 (
  .showLower 43 13 case13n34q5527 (
  .showUpper 55 6 case13n34q5527 (
  .clash case13n34q295))))))))))))))))))))))))))))))))))))) (
  .showLower 85 2 case13n34q288 (
  .showLower 92 1 case13n34q318 (
  .showLower 93 1 case13n34q322 (
  .showUpper 44 7 case13n34q5287 (
  .showUpper 36 15 case13n34q20 (
  .showUpper 36 14 case13n34q1409 (
  .showUpper 46 7 case13n34q39 (
  .showUpper 36 13 case13n34q1408 (
  .split 23 1 (
  .showUpper 61 2 case13n34q155 (
  .showUpper 62 7 case13n34q161 (
  .showUpper 64 7 case13n34q176 (
  .showUpper 80 5 case13n34q270 (
  .showUpper 95 5 case13n34q335 (
  .showUpper 97 5 case13n34q342 (
  .showUpper 40 10 case13n34q157 (
  .showLower 52 5 case13n34q292 (
  .showUpper 41 15 case13n34q163 (
  .showUpper 43 15 case13n34q178 (
  .showLower 33 2 case13n34q89 (
  .showLower 87 4 case13n34q5660 (
  .showLower 99 3 case13n34q5662 (
  .showUpper 41 14 case13n34q1420 (
  .showUpper 43 14 case13n34q1431 (
  .showUpper 60 7 case13n34q1434 (
  .showUpper 53 7 case13n34q98 (
  .showUpper 41 13 case13n34q1419 (
  .showUpper 55 7 case13n34q113 (
  .showUpper 43 13 case13n34q1430 (
  .showUpper 65 7 case13n34q188 (
  .split 23 0 (
  .showLower 9 1 case13n34q155 (
  .showUpper 61 1 case13n34q155 (
  .showUpper 62 6 case13n34q161 (
  .showUpper 63 1 case13n34q170 (
  .showUpper 66 6 case13n34q194 (
  .showUpper 40 9 case13n34q331 (
  .showLower 66 6 case13n34q331 (
  .showLower 13 1 case13n34q5766 (
  .showLower 92 2 case13n34q5774 (
  .showLower 52 6 case13n34q292 (
  .showLower 104 3 case13n34q5776 (
  .showLower 32 1 case13n34q5660 (
  .showLower 65 7 case13n34q5759 (
  .showLower 41 13 case13n34q188 (
  .showLower 53 7 case13n34q293 (
  .showLower 62 6 case13n34q293 (
  .clash case13n34q5417))))))))))))))))) (
  .showLower 97 4 case13n34q341 (
  .showLower 46 5 case13n34q5575 (
  .showLower 80 4 case13n34q5873 (
  .showLower 98 5 case13n34q5923 (
  .split 33 2 (
  .showLower 32 1 case13n34q89 (
  .showUpper 52 5 case13n34q89 (
  .showUpper 40 9 case13n34q292 (
  .showLower 61 2 case13n34q292 (
  .showLower 9 1 case13n34q155 (
  .split 30 0 (
  .showLower 24 1 case13n34q62 (
  .showUpper 49 5 case13n34q62 (
  .showLower 74 4 case13n34q5554 (
  .showLower 36 11 case13n34q5233 (
  .showUpper 36 11 case13n34q1415 (
  .showUpper 46 5 case13n34q5249 (
  .showLower 44 6 case13n34q237 (
  .clash case13n34q5251)))))))) (
  .showUpper 14 1 case13n34q5297 (
  .showUpper 55 6 case13n34q5297 (
  .split 13 0 (
  .showUpper 65 6 case13n34q185 (
  .showUpper 66 5 case13n34q194 (
  .split 4 0 (
  .showUpper 68 5 case13n34q211 (
  .showUpper 41 11 case13n34q1426 (
  .showUpper 15 0 case13n34q5419 (
  .showUpper 90 4 case13n34q5421 (
  .showUpper 69 8 case13n34q5427 (
  .showLower 44 6 case13n34q5288 (
  .showUpper 56 6 case13n34q5710 (
  .showLower 70 6 case13n34q3283 (
  .showLower 57 2 case13n34q310 (
  .showLower 2 1 case13n34q228 (
  .showLower 43 11 case13n34q231 (
  .showLower 64 5 case13n34q295 (
  .split 25 0 (
  .showLower 12 1 case13n34q125 (
  .showLower 43 12 case13n34q5505 (
  .showUpper 64 6 case13n34q5505 (
  .showUpper 43 12 case13n34q295 (
  .showLower 55 6 case13n34q295 (
  .showLower 64 6 case13n34q295 (
  .clash case13n34q5505))))))) (
  .showLower 36 12 case13n34q5233 (
  .showLower 49 6 case13n34q1415 (
  .showLower 24 1 case13n34q62 (
  .showLower 36 13 case13n34q5233 (
  .showUpper 44 6 case13n34q5233 (
  .showUpper 46 5 case13n34q5233 (
  .clash case13n34q237)))))))))))))))))))) (
  .showLower 41 12 case13n34q5419 (
  .showLower 53 6 case13n34q1417 (
  .showLower 58 6 case13n34q1424 (
  .showUpper 62 6 case13n34q5417 (
  .showLower 41 13 case13n34q5419 (
  .showLower 53 7 case13n34q293 (
  .showLower 62 6 case13n34q293 (
  .clash case13n34q5417))))))))))) (
  .showLower 65 7 case13n34q184 (
  .showLower 41 13 case13n34q188 (
  .showLower 53 6 case13n34q293 (
  .showLower 62 6 case13n34q293 (
  .showUpper 53 6 case13n34q5417 (
  .showUpper 62 6 case13n34q5417 (
  .clash case13n34q293)))))))))))))))) (
  .showLower 97 5 case13n34q341 (
  .split 31 0 (
  .showLower 32 1 case13n34q89 (
  .showUpper 52 5 case13n34q89 (
  .showLower 86 5 case13n34q5658 (
  .showLower 99 4 case13n34q5662 (
  .showLower 80 5 case13n34q269 (
  .showUpper 40 9 case13n34q292 (
  .showLower 61 2 case13n34q292 (
  .showUpper 45 6 case13n34q458 (
  .showUpper 13 0 case13n34q5749 (
  .showLower 65 7 case13n34q5749 (
  .showUpper 92 1 case13n34q5757 (
  .showLower 41 13 case13n34q188 (
  .showLower 9 1 case13n34q5752 (
  .showLower 53 6 case13n34q293 (
  .showLower 62 6 case13n34q293 (
  .showLower 58 6 case13n34q1424 (
  .showLower 68 6 case13n34q1426 (
  .split 4 0 (
  .showLower 30 1 case13n34q211 (
  .showUpper 15 0 case13n34q5419 (
  .showUpper 14 1 case13n34q5297 (
  .showLower 74 4 case13n34q5304 (
  .showLower 44 6 case13n34q5553 (
  .split 25 0 (
  .showUpper 47 5 case13n34q45 (
  .showUpper 57 2 case13n34q125 (
  .showUpper 36 12 case13n34q253 (
  .showLower 56 6 case13n34q310 (
  .showLower 75 5 case13n34q5708 (
  .showUpper 24 0 case13n34q5251 (
  .showLower 36 12 case13n34q5251 (
  .showUpper 49 5 case13n34q62 (
  .clash case13n34q1415))))))))) (
  .showLower 36 12 case13n34q5233 (
  .showLower 49 6 case13n34q1415 (
  .showLower 24 1 case13n34q62 (
  .showLower 36 13 case13n34q5233 (
  .showUpper 44 6 case13n34q5233 (
  .showUpper 46 5 case13n34q5233 (
  .clash case13n34q237))))))))))))) (
  .showUpper 53 6 case13n34q5417 (
  .showUpper 62 6 case13n34q5417 (
  .clash case13n34q293))))))))))))))))))))) (
  .showLower 81 5 case13n34q272 (
  .showLower 87 5 case13n34q299 (
  .showLower 98 6 case13n34q344 (
  .split 2 0 (
  .showUpper 70 6 case13n34q228 (
  .split 32 0 (
  .showUpper 47 6 case13n34q45 (
  .showUpper 52 5 case13n34q89 (
  .showUpper 40 9 case13n34q292 (
  .showLower 61 2 case13n34q292 (
  .showUpper 45 6 case13n34q458 (
  .showLower 9 1 case13n34q155 (
  .split 13 0 (
  .showUpper 65 6 case13n34q185 (
  .showUpper 66 6 case13n34q194 (
  .showLower 69 11 case13n34q3283 (
  .showLower 50 11 case13n34q3279 (
  .showLower 55 7 case13n34q3280 (
  .showLower 15 1 case13n34q220 (
  .showLower 35 1 case13n34q220 (
  .showLower 28 4 case13n34q220 (
  .showUpper 0 0 case13n34q5503 (
  .showUpper 8 0 case13n34q5503 (
  .showUpper 6 0 case13n34q5503 (
  .showLower 43 13 case13n34q5503 (
  .showUpper 50 11 case13n34q5503 (
  .showLower 64 6 case13n34q295 (
  .showUpper 12 0 case13n34q5505 (
  .showLower 26 1 case13n34q5532 (
  .showUpper 25 0 case13n34q26 (
  .showLower 5 2 case13n34q10 (
  .showUpper 47 5 case13n34q5379 (
  .clash case13n34q3279)))))))))))))))))))) (
  .showLower 65 7 case13n34q184 (
  .showLower 41 13 case13n34q188 (
  .showLower 53 6 case13n34q293 (
  .showLower 62 6 case13n34q293 (
  .showUpper 53 6 case13n34q5417 (
  .showUpper 62 6 case13n34q5417 (
  .clash case13n34q293)))))))))))))) (
  .showLower 47 6 case13n34q44 (
  .showLower 86 5 case13n34q296 (
  .split 13 0 (
  .showUpper 57 3 case13n34q125 (
  .showUpper 66 6 case13n34q194 (
  .showUpper 92 1 case13n34q319 (
  .showUpper 96 5 case13n34q339 (
  .showLower 55 6 case13n34q3280 (
  .showLower 69 10 case13n34q3283 (
  .showLower 103 4 case13n34q5816 (
  .showLower 76 4 case13n34q5859 (
  .split 9 0 (
  .showUpper 61 1 case13n34q155 (
  .showUpper 65 6 case13n34q185 (
  .showLower 56 6 case13n34q310 (
  .showLower 57 2 case13n34q310 (
  .showLower 69 11 case13n34q3283 (
  .showLower 75 5 case13n34q5708 (
  .showLower 15 1 case13n34q220 (
  .showLower 35 1 case13n34q220 (
  .showLower 36 12 case13n34q5237 (
  .showUpper 30 0 case13n34q3 (
  .showUpper 24 0 case13n34q5329 (
  .showLower 49 6 case13n34q1415 (
  .clash case13n34q62))))))))))))) (
  .showLower 61 2 case13n34q154 (
  .showLower 41 12 case13n34q5427 (
  .showLower 58 6 case13n34q1424 (
  .showLower 68 6 case13n34q1426 (
  .showUpper 76 5 case13n34q5425 (
  .split 11 0 (
  .showUpper 58 6 case13n34q5718 (
  .showLower 76 5 case13n34q5718 (
  .showLower 90 4 case13n34q5720 (
  .showUpper 3 0 case13n34q5425 (
  .showUpper 15 0 case13n34q5425 (
  .showLower 41 13 case13n34q5425 (
  .showLower 62 6 case13n34q5737 (
  .showLower 35 1 case13n34q220 (
  .showLower 28 4 case13n34q220 (
  .showLower 74 5 case13n34q5696 (
  .showUpper 27 0 case13n34q130 (
  .showUpper 56 6 case13n34q119 (
  .showUpper 62 6 case13n34q161 (
  .showLower 57 2 case13n34q310 (
  .showLower 53 7 case13n34q293 (
  .showUpper 4 0 case13n34q5417 (
  .showLower 72 6 case13n34q5430 (
  .showLower 30 1 case13n34q5438 (
  .showLower 44 7 case13n34q5549 (
  .showLower 36 13 case13n34q21 (
  .showLower 46 6 case13n34q237 (
  .showLower 56 6 case13n34q350 (
  .showUpper 25 0 case13n34q5249 (
  .showUpper 24 0 case13n34q5249 (
  .showUpper 10 0 case13n34q5329 (
  .clash case13n34q5336)))))))))))))))))))))))))) (
  .showUpper 3 0 case13n34q5425 (
  .showUpper 15 0 case13n34q5425 (
  .showLower 41 13 case13n34q5425 (
  .showUpper 76 4 case13n34q5425 (
  .showUpper 4 0 case13n34q5427 (
  .showUpper 30 0 case13n34q5427 (
  .clash case13n34q5450)))))))))))))))))))))) (
  .showUpper 9 0 case13n34q184 (
  .showLower 65 7 case13n34q184 (
  .showUpper 61 1 case13n34q5749 (
  .showUpper 62 6 case13n34q161 (
  .showUpper 40 9 case13n34q157 (
  .showLower 41 13 case13n34q188 (
  .showLower 53 7 case13n34q293 (
  .showLower 62 6 case13n34q293 (
  .clash case13n34q5417)))))))))))))) (
  .showLower 70 7 case13n34q227 (
  .showLower 43 13 case13n34q231 (
  .showLower 55 6 case13n34q295 (
  .showLower 64 6 case13n34q295 (
  .showUpper 55 6 case13n34q5505 (
  .showUpper 64 6 case13n34q5505 (
  .clash case13n34q295)))))))))))))))))))))))))))))))))))))))) (
  .showLower 61 2 case13n34q154 (
  .showLower 46 6 case13n34q5575 (
  .showUpper 75 5 case13n34q5575 (
  .showLower 47 5 case13n34q5587 (
  .showLower 80 4 case13n34q5873 (
  .showLower 82 4 case13n34q5881 (
  .showUpper 56 6 case13n34q5708 (
  .split 25 0 (
  .split 24 0 (
  .showUpper 45 6 case13n34q5564 (
  .showLower 76 4 case13n34q5566 (
  .split 35 0 (
  .showUpper 45 5 case13n34q5564 (
  .showLower 75 5 case13n34q5564 (
  .showUpper 36 11 case13n34q1413 (
  .clash case13n34q5251)))) (
  .showLower 84 2 case13n34q285 (
  .split 33 2 (
  .showUpper 47 6 case13n34q45 (
  .showUpper 52 5 case13n34q89 (
  .showUpper 53 7 case13n34q95 (
  .showUpper 55 7 case13n34q110 (
  .showUpper 72 5 case13n34q242 (
  .showUpper 40 10 case13n34q93 (
  .showUpper 41 15 case13n34q97 (
  .showUpper 43 15 case13n34q112 (
  .showUpper 41 14 case13n34q1420 (
  .showUpper 43 14 case13n34q1431 (
  .showUpper 60 7 case13n34q1434 (
  .showUpper 62 7 case13n34q164 (
  .showUpper 41 13 case13n34q1419 (
  .showUpper 64 7 case13n34q179 (
  .showUpper 43 13 case13n34q1430 (
  .showUpper 65 7 case13n34q188 (
  .showUpper 67 7 case13n34q205 (
  .split 33 1 (
  .showLower 32 1 case13n34q45 (
  .showLower 30 1 case13n34q62 (
  .showUpper 49 5 case13n34q62 (
  .showUpper 52 4 case13n34q89 (
  .showUpper 53 6 case13n34q95 (
  .showUpper 97 4 case13n34q342 (
  .showUpper 14 1 case13n34q5297 (
  .showLower 48 9 case13n34q5603 (
  .showUpper 36 11 case13n34q1415 (
  .showLower 61 3 case13n34q292 (
  .showUpper 44 5 case13n34q1411 (
  .showLower 9 1 case13n34q155 (
  .showLower 15 1 case13n34q5288 (
  .showLower 41 12 case13n34q5415 (
  .showLower 58 6 case13n34q1424 (
  .showLower 68 6 case13n34q1426 (
  .showUpper 3 0 case13n34q5419 (
  .showUpper 4 0 case13n34q5419 (
  .showLower 41 13 case13n34q5419 (
  .showUpper 11 0 case13n34q5425 (
  .showUpper 76 4 case13n34q5425 (
  .showLower 13 1 case13n34q5452 (
  .showUpper 62 6 case13n34q5463 (
  .clash case13n34q293)))))))))))))))))))))))) (
  .split 31 0 (
  .showLower 32 1 case13n34q45 (
  .showLower 30 1 case13n34q62 (
  .showUpper 49 5 case13n34q62 (
  .showUpper 52 4 case13n34q89 (
  .showLower 99 3 case13n34q5594 (
  .showLower 72 5 case13n34q241 (
  .showUpper 14 1 case13n34q5297 (
  .showUpper 36 11 case13n34q1415 (
  .showLower 61 3 case13n34q292 (
  .showUpper 29 0 case13n34q5245 (
  .showLower 15 1 case13n34q5300 (
  .showLower 53 7 case13n34q5667 (
  .showLower 41 13 case13n34q98 (
  .showLower 58 6 case13n34q1424 (
  .clash case13n34q5453))))))))))))))) (
  .showLower 81 5 case13n34q272 (
  .showLower 98 6 case13n34q344 (
  .split 2 0 (
  .showUpper 70 6 case13n34q228 (
  .split 6 0 (
  .split 30 0 (
  .showUpper 48 11 case13n34q54 (
  .showUpper 49 5 case13n34q62 (
  .showUpper 53 6 case13n34q95 (
  .showUpper 78 6 case13n34q3001 (
  .showUpper 36 11 case13n34q1415 (
  .showUpper 75 4 case13n34q5251 (
  .showUpper 56 5 case13n34q5708 (
  .showLower 57 2 case13n34q310 (
  .split 32 0 (
  .showLower 29 1 case13n34q18 (
  .showUpper 52 4 case13n34q89 (
  .showLower 15 1 case13n34q95 (
  .showUpper 53 5 case13n34q95 (
  .showUpper 86 3 case13n34q297 (
  .showUpper 14 1 case13n34q5295 (
  .showLower 55 7 case13n34q5298 (
  .showUpper 40 9 case13n34q93 (
  .showLower 61 3 case13n34q292 (
  .showLower 41 11 case13n34q5453 (
  .showLower 62 6 case13n34q293 (
  .showUpper 41 11 case13n34q1417 (
  .showUpper 13 0 case13n34q5417 (
  .showUpper 5 1 case13n34q5383 (
  .showLower 12 1 case13n34q5396 (
  .showLower 43 13 case13n34q113 (
  .showLower 64 6 case13n34q295 (
  .clash case13n34q5505)))))))))))))))))) (
  .showLower 86 4 case13n34q296 (
  .showUpper 50 10 case13n34q5243 (
  .showLower 66 7 case13n34q3279 (
  .showLower 13 1 case13n34q194 (
  .showUpper 9 0 case13n34q184 (
  .showLower 65 7 case13n34q184 (
  .showUpper 61 2 case13n34q5749 (
  .showUpper 62 6 case13n34q5740 (
  .showLower 41 12 case13n34q188 (
  .showUpper 41 12 case13n34q293 (
  .showLower 53 6 case13n34q293 (
  .showLower 62 6 case13n34q293 (
  .showUpper 90 3 case13n34q5421 (
  .clash case13n34q5738))))))))))))))))))))))) (
  .split 13 0 (
  .showUpper 57 2 case13n34q125 (
  .showUpper 66 6 case13n34q194 (
  .showLower 50 11 case13n34q3279 (
  .showLower 36 12 case13n34q5243 (
  .showLower 44 6 case13n34q1406 (
  .showLower 45 6 case13n34q1413 (
  .showLower 75 5 case13n34q5564 (
  .showLower 36 13 case13n34q5251 (
  .showLower 56 6 case13n34q5707 (
  .showLower 47 6 case13n34q253 (
  .showLower 57 2 case13n34q253 (
  .showUpper 10 0 case13n34q5329 (
  .showUpper 11 0 case13n34q5329 (
  .showLower 32 1 case13n34q45 (
  .showLower 27 1 case13n34q5336 (
  .clash case13n34q5243)))))))))))))))) (
  .showLower 68 7 case13n34q210 (
  .showLower 41 13 case13n34q214 (
  .showLower 53 6 case13n34q293 (
  .showLower 62 6 case13n34q293 (
  .showUpper 53 6 case13n34q5417 (
  .showUpper 62 6 case13n34q5417 (
  .clash case13n34q293))))))))) (
  .showUpper 12 0 case13n34q201 (
  .showLower 67 7 case13n34q201 (
  .showLower 43 12 case13n34q205 (
  .showLower 55 6 case13n34q1428 (
  .showLower 60 6 case13n34q1435 (
  .showUpper 64 6 case13n34q5505 (
  .showLower 91 4 case13n34q5732 (
  .showLower 43 13 case13n34q5527 (
  .showUpper 55 6 case13n34q5527 (
  .clash case13n34q295)))))))))))) (
  .showLower 70 7 case13n34q227 (
  .showLower 43 13 case13n34q231 (
  .showLower 55 6 case13n34q295 (
  .showLower 64 6 case13n34q295 (
  .showUpper 55 6 case13n34q5505 (
  .showUpper 64 6 case13n34q5505 (
  .clash case13n34q295))))))))))))))))))))))))))))) (
  .showLower 74 4 case13n34q247 (
  .showLower 80 5 case13n34q269 (
  .showLower 81 5 case13n34q272 (
  .showLower 86 4 case13n34q296 (
  .showLower 96 6 case13n34q338 (
  .showLower 97 6 case13n34q341 (
  .showLower 98 6 case13n34q344 (
  .showLower 99 3 case13n34q386 (
  .split 31 0 (
  .showUpper 47 6 case13n34q45 (
  .showUpper 52 5 case13n34q89 (
  .showUpper 55 7 case13n34q110 (
  .showUpper 66 7 case13n34q194 (
  .showUpper 87 4 case13n34q300 (
  .showUpper 40 10 case13n34q93 (
  .showUpper 43 15 case13n34q112 (
  .showUpper 43 14 case13n34q1431 (
  .showUpper 64 7 case13n34q179 (
  .showUpper 43 13 case13n34q1430 (
  .showUpper 67 7 case13n34q205 (
  .split 28 3 (
  .showUpper 62 7 case13n34q161 (
  .showUpper 69 11 case13n34q220 (
  .showUpper 41 15 case13n34q163 (
  .showUpper 41 14 case13n34q1420 (
  .showUpper 68 7 case13n34q1425 (
  .showUpper 41 13 case13n34q1419 (
  .showUpper 96 6 case13n34q3240 (
  .showUpper 65 7 case13n34q188 (
  .showUpper 66 6 case13n34q5768 (
  .showLower 70 7 case13n34q3283 (
  .showLower 2 1 case13n34q228 (
  .showLower 43 13 case13n34q231 (
  .showLower 55 6 case13n34q295 (
  .showLower 64 6 case13n34q295 (
  .showUpper 55 6 case13n34q5505 (
  .showUpper 64 6 case13n34q5505 (
  .clash case13n34q295))))))))))))))))) (
  .showLower 50 10 case13n34q70 (
  .showLower 58 6 case13n34q130 (
  .showLower 77 5 case13n34q258 (
  .split 15 0 (
  .showUpper 53 7 case13n34q95 (
  .showUpper 55 6 case13n34q110 (
  .showUpper 69 11 case13n34q220 (
  .showUpper 41 15 case13n34q97 (
  .showUpper 41 14 case13n34q1420 (
  .showUpper 68 7 case13n34q1425 (
  .showUpper 41 13 case13n34q1419 (
  .showUpper 96 6 case13n34q3240 (
  .showUpper 65 7 case13n34q188 (
  .showUpper 66 6 case13n34q5768 (
  .showLower 70 7 case13n34q3283 (
  .showLower 2 1 case13n34q228 (
  .showLower 43 13 case13n34q231 (
  .showLower 55 6 case13n34q295 (
  .showLower 64 7 case13n34q295 (
  .clash case13n34q5505)))))))))))))))) (
  .showUpper 50 11 case13n34q5503 (
  .showUpper 79 6 case13n34q3037 (
  .showUpper 26 0 case13n34q266 (
  .split 27 0 (
  .showUpper 45 5 case13n34q27 (
  .showUpper 56 5 case13n34q119 (
  .showUpper 62 7 case13n34q161 (
  .showUpper 36 11 case13n34q1413 (
  .showUpper 44 5 case13n34q1411 (
  .showLower 57 2 case13n34q310 (
  .showUpper 10 1 case13n34q5329 (
  .showUpper 41 15 case13n34q163 (
  .showLower 14 1 case13n34q5288 (
  .showUpper 41 14 case13n34q1420 (
  .showUpper 41 13 case13n34q1419 (
  .showUpper 65 7 case13n34q188 (
  .split 32 0 (
  .showUpper 52 4 case13n34q89 (
  .showUpper 99 3 case13n34q387 (
  .showUpper 40 9 case13n34q93 (
  .showLower 61 3 case13n34q292 (
  .showUpper 5 1 case13n34q5383 (
  .showUpper 13 0 case13n34q5749 (
  .showUpper 30 0 case13n34q5453 (
  .showLower 29 1 case13n34q5556 (
  .showLower 5 1 case13n34q5390 (
  .showLower 9 1 case13n34q5390 (
  .showUpper 6 0 case13n34q5393 (
  .showLower 12 1 case13n34q5398 (
  .clash case13n34q15))))))))))))) (
  .showUpper 11 0 case13n34q11 (
  .showUpper 13 0 case13n34q11 (
  .showUpper 55 6 case13n34q5297 (
  .showLower 93 2 case13n34q5352 (
  .showLower 43 13 case13n34q5503 (
  .showUpper 64 6 case13n34q5515 (
  .clash case13n34q295)))))))))))))))))))) (
  .showLower 46 7 case13n34q35 (
  .showLower 56 6 case13n34q118 (
  .showUpper 57 2 case13n34q5341 (
  .showLower 36 13 case13n34q39 (
  .showLower 49 6 case13n34q1415 (
  .showLower 47 6 case13n34q253 (
  .showLower 57 2 case13n34q253 (
  .showLower 30 1 case13n34q62 (
  .showLower 32 1 case13n34q45 (
  .showUpper 10 0 case13n34q5329 (
  .showUpper 11 0 case13n34q5329 (
  .showLower 41 15 case13n34q11 (
  .showLower 41 16 case13n34q1420 (
  .showLower 62 8 case13n34q1421 (
  .showLower 58 8 case13n34q1424 (
  .showLower 72 6 case13n34q241 (
  .showUpper 12 0 case13n34q5331 (
  .showLower 92 2 case13n34q5350 (
  .clash case13n34q5429))))))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case13n34q61 (
  .showLower 71 4 case13n34q238 (
  .showLower 81 6 case13n34q272 (
  .showLower 98 7 case13n34q344 (
  .showUpper 53 7 case13n34q5293 (
  .showUpper 41 15 case13n34q97 (
  .showUpper 41 14 case13n34q1420 (
  .showUpper 41 13 case13n34q1419 (
  .split 32 0 (
  .showUpper 47 6 case13n34q45 (
  .showUpper 52 5 case13n34q89 (
  .showUpper 40 10 case13n34q93 (
  .showUpper 66 7 case13n34q198 (
  .showUpper 13 0 case13n34q193 (
  .showUpper 96 6 case13n34q5767 (
  .split 9 0 (
  .showUpper 61 2 case13n34q155 (
  .showUpper 65 6 case13n34q185 (
  .showUpper 40 9 case13n34q292 (
  .showLower 57 2 case13n34q310 (
  .showUpper 5 1 case13n34q5383 (
  .showLower 70 8 case13n34q3283 (
  .showLower 67 8 case13n34q4706 (
  .showLower 43 15 case13n34q205 (
  .showUpper 67 8 case13n34q205 (
  .showLower 5 1 case13n34q5390 (
  .showUpper 6 0 case13n34q5391 (
  .showLower 12 1 case13n34q5402 (
  .showLower 2 1 case13n34q228 (
  .showLower 43 16 case13n34q1431 (
  .showLower 55 8 case13n34q1432 (
  .showLower 64 8 case13n34q1432 (
  .clash case13n34q5505))))))))))))))))) (
  .showUpper 64 7 case13n34q5365 (
  .showUpper 43 15 case13n34q178 (
  .showUpper 43 14 case13n34q1431 (
  .showUpper 70 7 case13n34q1436 (
  .showUpper 43 13 case13n34q1430 (
  .showLower 50 13 case13n34q3279 (
  .clash case13n34q5503)))))))))))))) (
  .showLower 71 5 case13n34q238 (
  .showLower 99 4 case13n34q386 (
  .showLower 36 12 case13n34q5241 (
  .showUpper 50 12 case13n34q5243 (
  .showUpper 55 7 case13n34q5297 (
  .showLower 45 6 case13n34q1413 (
  .showUpper 43 15 case13n34q112 (
  .showLower 75 5 case13n34q5564 (
  .showUpper 43 14 case13n34q1431 (
  .showUpper 70 7 case13n34q1436 (
  .showUpper 49 6 case13n34q5241 (
  .showUpper 57 2 case13n34q5337 (
  .showLower 56 6 case13n34q5707 (
  .showUpper 43 13 case13n34q1430 (
  .showLower 40 10 case13n34q3693 (
  .showUpper 40 10 case13n34q127 (
  .showLower 57 2 case13n34q127 (
  .showLower 61 3 case13n34q310 (
  .showUpper 5 0 case13n34q5383 (
  .showUpper 7 0 case13n34q5359 (
  .showUpper 8 0 case13n34q5359 (
  .showLower 62 7 case13n34q5362 (
  .showUpper 13 0 case13n34q5437 (
  .showLower 67 8 case13n34q5390 (
  .clash case13n34q205)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 36 12 case13n34q5233 (
  .showUpper 44 6 case13n34q5233 (
  .showLower 44 6 case13n34q1406 (
  .showLower 36 13 case13n34q5233 (
  .showUpper 46 6 case13n34q5233 (
  .clash case13n34q237))))))) (
  .showLower 36 12 case13n34q5233 (
  .showUpper 44 6 case13n34q5233 (
  .showLower 44 6 case13n34q1406 (
  .showLower 36 13 case13n34q5233 (
  .showUpper 46 6 case13n34q5233 (
  .clash case13n34q237))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n34ok :
    case13n34data.check [21,22,1,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [45978652997,29019217942,48729664024,32257487456,17662018432,34883910656,68186783744,68715282432] [9,14,15]=true := by decide +kernel

public theorem case13n34part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [45978652997,29019217942,48729664024,32257487456,17662018432,34883910656,68186783744,68715282432] []) :
    ¬Node41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [45978652997,29019217942,48729664024,32257487456,17662018432,34883910656,68186783744,68715282432] :=
  Step41.reject s h o case13n34ok kids

private def case13n35q2 : Source41 := .link 37 [23,30,28,27,26,24,29,25] true
private def case13n35q17 : Source41 := .rule (.three (.old 137430564864) (.old 136373583872) .latest)
private def case13n35q18 : Source41 := .rule (.triangle (.old 137430564864) (.old 136373583872) .latest)
private def case13n35q21 : Source41 := .link 45 [28,27,26,29] false
private def case13n35q24 : Source41 := .rule (.triangle (.old 137430564864) (.old 69734251520) .latest)
private def case13n35q30 : Source41 := .link 46 [28,24,29,25] false
private def case13n35q31 : Source41 := .link 46 [28,24,29,25] true
private def case13n35q33 : Source41 := .rule (.triangle (.old 137430564864) (.old 35223372672) .latest)
private def case13n35q34 : Source41 := .rule (.outside (.old 137430564864) (.old 35223372672) .latest)
private def case13n35q39 : Source41 := .link 47 [27,24,25] false
private def case13n35q40 : Source41 := .link 47 [27,24,25] true
private def case13n35q42 : Source41 := .rule (.triangle (.old 137430564864) (.old 64615625312) .latest)
private def case13n35q45 : Source41 := .link 48 [24,29,25] false
private def case13n35q46 : Source41 := .link 48 [24,29,25] true
private def case13n35q50 : Source41 := .rule (.triangle (.old 137430564864) .latest (.old 97224436248))
private def case13n35q51 : Source41 := .link 49 [26,24,25] false
private def case13n35q52 : Source41 := .link 49 [26,24,25] true
private def case13n35q54 : Source41 := .rule (.triangle (.old 137430564864) (.old 58105536534) .latest)
private def case13n35q57 : Source41 := .link 50 [29,25] false
private def case13n35q58 : Source41 := .link 50 [29,25] true
private def case13n35q62 : Source41 := .rule (.triangle (.old 137430564864) .latest (.old 92913570629))
private def case13n35q66 : Source41 := .rule (.triangle (.old 136373583872) (.old 69734251520) .latest)
private def case13n35q67 : Source41 := .rule (.outside (.old 136373583872) (.old 69734251520) .latest)
private def case13n35q75 : Source41 := .rule (.triangle (.old 136373583872) (.old 35223372672) .latest)
private def case13n35q82 : Source41 := .link 53 [21,22,18] true
private def case13n35q88 : Source41 := .link 54 [16,17,18] true
private def case13n35q94 : Source41 := .link 55 [19,22,20,18] true
private def case13n35q97 : Source41 := .rule (.triangle (.old 58105536534) .latest (.old 136373583872))
private def case13n35q98 : Source41 := .rule (.triangle (.old 136373583872) .latest (.old 58105536534))
private def case13n35q100 : Source41 := .link 56 [15,20,18] true
private def case13n35q102 : Source41 := .rule (.triangle (.old 136373583872) (.old 92913570629) .latest)
private def case13n35q114 : Source41 := .link 58 [27,21,22,13,12,18] true
private def case13n35q117 : Source41 := .rule (.outside (.old 69734251520) (.old 64615625312) .latest)
private def case13n35q135 : Source41 := .rule (.outside (.old 69734251520) (.old 58105536534) .latest)
private def case13n35q159 : Source41 := .link 63 [17,24,29,9,25] true
private def case13n35q162 : Source41 := .rule (.outside (.old 35223372672) (.old 97224436248) .latest)
private def case13n35q171 : Source41 := .rule (.outside (.old 35223372672) (.old 58105536534) .latest)
private def case13n35q177 : Source41 := .link 65 [8,29,9,20,25] true
private def case13n35q180 : Source41 := .rule (.outside (.old 35223372672) (.old 92913570629) .latest)
private def case13n35q212 : Source41 := .link 70 [29,9,18,25] true
private def case13n35q215 : Source41 := .rule (.triangle (.old 92913570629) .latest (.old 97224436248))
private def case13n35q225 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest)
private def case13n35q226 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 35223372672) .latest)
private def case13n35q227 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 64615625312) .latest)
private def case13n35q228 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 97224436248) .latest)
private def case13n35q229 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 58105536534) .latest)
private def case13n35q230 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 92913570629) .latest)
private def case13n35q231 : Source41 := .link 72 [28,29] false
private def case13n35q238 : Source41 := .link 73 [24,25] false
private def case13n35q239 : Source41 := .link 73 [24,25] true
private def case13n35q262 : Source41 := .rule (.four (.old 136373583872) (.old 35223372672) (.old 97224436248) .latest)
private def case13n35q266 : Source41 := .rule (.four (.old 136373583872) (.old 35223372672) (.old 92913570629) .latest)
private def case13n35q279 : Source41 := .link 79 [29,20] true
private def case13n35q281 : Source41 := .link 80 [13,18] false
private def case13n35q295 : Source41 := .link 84 [24,9,25] false
private def case13n35q305 : Source41 := .link 87 [29,9,25] false
private def case13n35q322 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest .high)
private def case13n35q323 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest (.excludeSize 9))
private def case13n35q324 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest (.excludeSize 14))
private def case13n35q325 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 69734251520) .latest (.excludeSize 15))
private def case13n35q331 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 35223372672) .latest (.excludeSize 14))
private def case13n35q332 : Source41 := .rule (.fixed (.old 137430564864) (.old 136373583872) (.old 35223372672) .latest (.excludeSize 15))
private def case13n35q418 : Source41 := .rule (.transfer (.old 137430564864) (.old 69734251520) (.old 136373583872) (.old 64615625312) .latest .high)
private def case13n35q578 : Source41 := .rule (.incidence (.old 137430564864) (.old 35223372672) (.old 97224436248) .latest)
private def case13n35q581 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 35223372672) (.old 97224436248) .latest (.old 136373583872) 2)
private def case13n35q681 : Source41 := .rule (.one (.old 137430564864) (.old 58105536534) .latest (.old 64615625312))
private def case13n35q976 : Source41 := .rule (.fifth (.old 137430564864) .latest (.old 35223372672) (.old 97224436248) (.old 92913570629))
private def case13n35q1079 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 69734251520) (.old 64615625312) .latest (.old 137430564864) 2)
private def case13n35q1101 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 69734251520) (.old 58105536534) .latest (.old 137430564864) 2)
private def case13n35q1106 : Source41 := .rule (.fifth (.old 136373583872) (.old 69734251520) (.old 58105536534) .latest (.old 64615625312))
private def case13n35q1124 : Source41 := .rule (.one (.old 136373583872) (.old 35223372672) (.old 92913570629) .latest)
private def case13n35q1126 : Source41 := .rule (.transfer (.old 136373583872) (.old 35223372672) (.old 137430564864) (.old 92913570629) .latest .high)
private def case13n35q2446 : Source41 := .rule (.incidence (.old 35223372672) (.old 97224436248) (.old 137430564864) .latest)
private def case13n35q2455 : Source41 := .rule (.fifth (.old 35223372672) (.old 97224436248) (.old 137430564864) .latest (.old 92913570629))
private def case13n35q4239 : Source41 := .rule (.incidenceEq (.old 58105536534) .latest (.old 136373583872) (.old 69734251520) (.old 137430564864) 4)
private def case13n35q4604 : Source41 := .rule (.fifth (.old 92913570629) .latest (.old 137430564864) (.old 35223372672) (.old 97224436248))
private def case13n35q4853 : Source41 := .link 37 [45,73,23,30] false
private def case13n35q4855 : Source41 := .link 37 [46,23,30,27,26] false
private def case13n35q4857 : Source41 := .link 37 [47,72,23,30,26] false
private def case13n35q4865 : Source41 := .link 38 [51,14,30,16,17,15] false
private def case13n35q4867 : Source41 := .link 38 [52,14,30,16,15,18] false
private def case13n35q4869 : Source41 := .link 38 [53,14,30,16,17,19,15,20] false
private def case13n35q4871 : Source41 := .link 38 [54,74,14,30,15] false
private def case13n35q4873 : Source41 := .link 38 [55,14,30,21,16,17,15] false
private def case13n35q4881 : Source41 := .link 38 [77,54,14,30,21,15] false
private def case13n35q4885 : Source41 := .link 39 [45,51,10,11,13,12] false
private def case13n35q4887 : Source41 := .link 39 [53,45,10,11,19,13,12,20] false
private def case13n35q4893 : Source41 := .link 39 [58,72,10,11,26,19,20] false
private def case13n35q4897 : Source41 := .link 39 [60,72,10,27,21,11,12] false
private def case13n35q4901 : Source41 := .link 39 [74,45,80,10,11,12] false
private def case13n35q4917 : Source41 := .link 40 [46,52,7,8,9] false
private def case13n35q4927 : Source41 := .link 40 [63,74,7,28,8] false
private def case13n35q4933 : Source41 := .link 40 [72,52,84,7,8] false
private def case13n35q4948 : Source41 := .link 40 [87,52,7,28,24,8] true
private def case13n35q4987 : Source41 := .link 42 [63,80,3,16,11,4] false
private def case13n35q4992 : Source41 := .link 42 [69,3,16,11,17,29,9] true
private def case13n35q5011 : Source41 := .link 43 [60,73,1,4,2] false
private def case13n35q5014 : Source41 := .link 43 [64,80,1,26,4,2] true
private def case13n35q5063 : Source41 := .link 46 [50,28,24] false
private def case13n35q5066 : Source41 := .link 46 [72,73] true
private def case13n35q5068 : Source41 := .link 47 [73,27] true
private def case13n35q5074 : Source41 := .link 49 [73,26] true
private def case13n35q5077 : Source41 := .link 51 [55,21] false
private def case13n35q5078 : Source41 := .link 51 [55,21] true
private def case13n35q5080 : Source41 := .link 51 [74,18] true
private def case13n35q5083 : Source41 := .link 51 [77,21,18] false
private def case13n35q5084 : Source41 := .link 51 [77,21,18] true
private def case13n35q5087 : Source41 := .link 52 [74,17] false
private def case13n35q5091 : Source41 := .link 52 [77,21,17] false
private def case13n35q5100 : Source41 := .link 55 [77,18] true
private def case13n35q5114 : Source41 := .link 58 [53,27,13,12] true
private def case13n35q5127 : Source41 := .link 60 [55,26,13] false
private def case13n35q5128 : Source41 := .link 60 [55,26,13] true
private def case13n35q5163 : Source41 := .link 64 [73,77] false
private def case13n35q5170 : Source41 := .link 65 [50,8,9,20] true
private def case13n35q5172 : Source41 := .link 65 [79,86,8] true
private def case13n35q5206 : Source41 := .link 69 [73,80,4] true
private def case13n35q5212 : Source41 := .link 70 [50,9,18] true
private def case13n35q5216 : Source41 := .link 70 [87,18] true
private def case13n35q5229 : Source41 := .link 74 [77,21] false
private def case13n35q5241 : Source41 := .link 87 [50,9] false
private def case13n35q5243 : Source41 := .link 87 [86,29] false

private def case13n35data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,1,1],⟨0x204000000000000020402000000000003042000000000000210000000000000220002000000000002000200000000000340000000000000030002000000000020040000000000000004100000000000004420000000000000042000000000002010000000000000004400000000000000580000000000000060000000000000001400000000000000780000000000000300000000000000300000000000000002140004000000002204020000000000030420100000000002041240000000000344200000000000030422000000000022100300000000000358000000000000230202000000000003600200000000002014100000000000045c2000000000002004280000000000086430000000000030780000000000000014800000000000005c00000000000000070000000000000064000000000000007a000000000000007c0000000000002200000000000000070000000000000023000000000000000b0000000000000033000000000000003c000000000000002214934500000000075c20160000000023072a18000000000b64326000000000337a0380000000003c7c3c0000000000407fc000000000007f8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,92,697,0x5200000000004f000000000000000000560000003d00000000000000000b0000000000210025000000000000002600002700000000000000000000000000001b00000000000000000c000000000000000000000022005000000000000000000000000000000049000000001500000000000000000000000029000000000000000000000000000000000000321c0000000000000000000000000000004e000d00000000004700000000000009000000000000002f00002300000045000000000000000000000000000000590000000000000000000000002d000000000000530000000000160000000000000000000000580000000000000000000000460000000018000028000000000000000000000000000000003500000000003c000000540000000000001d000000000000000000000000000000000000003800000000000000004b5700000051000e0000000000000000000000000055000000004c0000000000000a000020000000000000000000000000001a0000002b24390000000000000042000000000000001400000000000000000000000000003000002c00000000000000370000000000080000000000000000003b0000000000004300000048000000000000005b0000000000000000000000000017000000000000410000000000000000000000310000004d0000000000000000000000000000000000000000000000000000001f000000000000190000000000000000000013000033000000000000000000000000070036003f000000002e000000000000000000000000003400000000000000000000000000000000000000000000001e0000000000004000123a004a00000000060000000000000000000000000000000000000000005a00000000001100003e0500000000000000002a000044001000040000000000000f030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x20304020702060306020602060506050207020604080505080509080908080908090d030703060808060307030808101010101010101000000000000001050101010101160401010101010101150101011501011601160115011615⟩,
  .showLower 30 1 case13n35q17 (
  .showUpper 37 9 case13n35q18 (
  .showUpper 38 9 case13n35q18 (
  .showUpper 42 11 case13n35q50 (
  .showLower 55 5 case13n35q97 (
  .showLower 70 5 case13n35q215 (
  .showLower 39 10 case13n35q323 (
  .showLower 45 5 case13n35q322 (
  .split 25 0 (
  .showUpper 46 7 case13n35q31 (
  .showUpper 48 6 case13n35q46 (
  .showUpper 49 2 case13n35q52 (
  .showUpper 50 5 case13n35q58 (
  .showUpper 73 1 case13n35q239 (
  .showUpper 40 15 case13n35q33 (
  .showLower 54 2 case13n35q228 (
  .showLower 55 6 case13n35q229 (
  .showUpper 40 14 case13n35q332 (
  .showUpper 74 6 case13n35q4871 (
  .showLower 77 5 case13n35q5100 (
  .showUpper 40 13 case13n35q331 (
  .showUpper 52 6 case13n35q1126 (
  .showUpper 51 7 case13n35q5080 (
  .showUpper 39 15 case13n35q66 (
  .showUpper 39 14 case13n35q325 (
  .showUpper 39 13 case13n35q324 (
  .split 17 0 (
  .showLower 16 1 case13n35q88 (
  .showLower 18 1 case13n35q88 (
  .showUpper 54 2 case13n35q88 (
  .showLower 80 1 case13n35q281 (
  .showUpper 42 9 case13n35q228 (
  .showLower 48 6 case13n35q228 (
  .showLower 63 7 case13n35q581 (
  .showUpper 3 0 case13n35q4987 (
  .showUpper 11 0 case13n35q4987 (
  .showUpper 4 0 case13n35q4987 (
  .showUpper 80 1 case13n35q4987 (
  .showUpper 69 2 case13n35q5206 (
  .showLower 40 13 case13n35q162 (
  .showLower 9 1 case13n35q4992 (
  .showLower 46 7 case13n35q226 (
  .showLower 52 6 case13n35q226 (
  .clash case13n35q4917))))))))))))))))) (
  .showUpper 74 5 case13n35q5087 (
  .showUpper 21 0 case13n35q5091 (
  .showUpper 51 6 case13n35q5080 (
  .showUpper 53 5 case13n35q82 (
  .showUpper 55 6 case13n35q5077 (
  .showUpper 45 6 case13n35q418 (
  .showUpper 43 9 case13n35q229 (
  .showLower 49 2 case13n35q229 (
  .showLower 60 7 case13n35q1101 (
  .showUpper 39 12 case13n35q225 (
  .clash case13n35q135))))))))))))))))))))))))))))) (
  .showLower 73 1 case13n35q238 (
  .showUpper 45 7 case13n35q4853 (
  .showUpper 39 15 case13n35q24 (
  .showUpper 39 14 case13n35q325 (
  .showUpper 51 7 case13n35q67 (
  .showUpper 39 13 case13n35q324 (
  .split 18 0 (
  .showUpper 53 5 case13n35q82 (
  .showUpper 54 2 case13n35q88 (
  .showUpper 55 6 case13n35q94 (
  .showUpper 56 2 case13n35q100 (
  .showLower 77 5 case13n35q5100 (
  .showLower 87 5 case13n35q5216 (
  .showLower 47 2 case13n35q227 (
  .showUpper 45 6 case13n35q418 (
  .showLower 48 6 case13n35q228 (
  .showUpper 43 10 case13n35q98 (
  .showLower 49 2 case13n35q229 (
  .showUpper 44 10 case13n35q102 (
  .showLower 50 5 case13n35q230 (
  .showLower 29 4 case13n35q46 (
  .showLower 46 6 case13n35q2446 (
  .split 26 0 (
  .showUpper 49 2 case13n35q52 (
  .showLower 73 2 case13n35q5074 (
  .showUpper 43 9 case13n35q229 (
  .showLower 55 6 case13n35q229 (
  .showLower 60 7 case13n35q1101 (
  .showUpper 1 0 case13n35q5011 (
  .showUpper 4 0 case13n35q5011 (
  .showUpper 2 0 case13n35q5011 (
  .showLower 39 13 case13n35q135 (
  .showLower 80 1 case13n35q5014 (
  .showLower 45 6 case13n35q225 (
  .showLower 51 7 case13n35q225 (
  .showUpper 74 6 case13n35q4901 (
  .clash case13n35q5080)))))))))))))) (
  .showUpper 46 7 case13n35q4855 (
  .showUpper 40 15 case13n35q33 (
  .showUpper 40 14 case13n35q332 (
  .showUpper 40 13 case13n35q331 (
  .showUpper 64 7 case13n35q171 (
  .showUpper 65 7 case13n35q180 (
  .split 27 0 (
  .showUpper 47 2 case13n35q40 (
  .showLower 73 2 case13n35q5068 (
  .showUpper 41 9 case13n35q227 (
  .showLower 53 5 case13n35q227 (
  .showLower 58 6 case13n35q1079 (
  .showUpper 77 5 case13n35q5163 (
  .showLower 21 1 case13n35q82 (
  .showLower 51 6 case13n35q5083 (
  .showUpper 51 6 case13n35q5084 (
  .showUpper 55 5 case13n35q5100 (
  .showUpper 39 12 case13n35q225 (
  .showUpper 43 9 case13n35q98 (
  .showUpper 60 6 case13n35q135 (
  .showUpper 13 0 case13n35q5127 (
  .showLower 12 1 case13n35q114 (
  .showLower 39 12 case13n35q4885 (
  .showUpper 45 5 case13n35q4885 (
  .clash case13n35q225)))))))))))))))))) (
  .showUpper 28 0 case13n35q21 (
  .showUpper 29 4 case13n35q21 (
  .showUpper 23 0 case13n35q4855 (
  .showUpper 46 6 case13n35q4855 (
  .showLower 24 1 case13n35q2 (
  .showUpper 50 5 case13n35q5063 (
  .showUpper 70 6 case13n35q212 (
  .showLower 70 6 case13n35q2455 (
  .showUpper 87 5 case13n35q2455 (
  .showLower 9 1 case13n35q5212 (
  .clash case13n35q5241)))))))))))))))))))))))))))))))))) (
  .showUpper 52 7 case13n35q4867 (
  .showUpper 40 15 case13n35q75 (
  .showUpper 40 14 case13n35q332 (
  .showUpper 46 7 case13n35q34 (
  .showUpper 63 8 case13n35q162 (
  .showUpper 40 13 case13n35q331 (
  .split 24 0 (
  .showUpper 47 2 case13n35q40 (
  .showUpper 48 6 case13n35q46 (
  .showUpper 49 2 case13n35q52 (
  .showUpper 73 1 case13n35q239 (
  .showUpper 41 10 case13n35q42 (
  .showLower 53 5 case13n35q227 (
  .showUpper 42 10 case13n35q50 (
  .showLower 54 2 case13n35q228 (
  .showUpper 43 10 case13n35q54 (
  .showLower 55 6 case13n35q229 (
  .showUpper 58 7 case13n35q117 (
  .showUpper 63 7 case13n35q162 (
  .showUpper 60 7 case13n35q135 (
  .showLower 77 5 case13n35q5100 (
  .split 26 0 (
  .showUpper 49 1 case13n35q52 (
  .showUpper 43 9 case13n35q54 (
  .showLower 55 7 case13n35q229 (
  .showUpper 41 9 case13n35q681 (
  .showLower 51 7 case13n35q4239 (
  .showUpper 53 5 case13n35q1106 (
  .showLower 58 7 case13n35q1106 (
  .showUpper 13 0 case13n35q5127 (
  .showLower 39 13 case13n35q117 (
  .showLower 45 6 case13n35q225 (
  .showUpper 12 0 case13n35q4885 (
  .clash case13n35q5114)))))))))))) (
  .showUpper 55 6 case13n35q5127 (
  .showLower 60 7 case13n35q5127 (
  .showUpper 43 9 case13n35q229 (
  .showLower 39 13 case13n35q135 (
  .split 21 0 (
  .showUpper 53 5 case13n35q82 (
  .showUpper 51 6 case13n35q5078 (
  .showUpper 45 6 case13n35q418 (
  .clash case13n35q225)))) (
  .showUpper 54 2 case13n35q4881 (
  .showUpper 72 5 case13n35q4897 (
  .showLower 74 6 case13n35q5229 (
  .showUpper 42 9 case13n35q228 (
  .showLower 48 6 case13n35q228 (
  .showLower 63 7 case13n35q581 (
  .showUpper 46 6 case13n35q5066 (
  .showUpper 7 0 case13n35q4927 (
  .showUpper 28 0 case13n35q4927 (
  .showUpper 8 0 case13n35q4927 (
  .showLower 40 13 case13n35q4927 (
  .showLower 87 6 case13n35q4948 (
  .showLower 52 7 case13n35q226 (
  .showUpper 44 9 case13n35q1124 (
  .showLower 50 6 case13n35q1126 (
  .clash case13n35q4604)))))))))))))))))))))))))))))))))))) (
  .showLower 47 2 case13n35q39 (
  .showLower 49 2 case13n35q51 (
  .showLower 73 2 case13n35q238 (
  .showLower 84 2 case13n35q295 (
  .showUpper 45 6 case13n35q4853 (
  .split 29 4 (
  .showUpper 48 6 case13n35q46 (
  .showUpper 50 5 case13n35q58 (
  .showUpper 70 7 case13n35q212 (
  .showUpper 79 5 case13n35q279 (
  .showLower 54 2 case13n35q228 (
  .showUpper 44 10 case13n35q62 (
  .showUpper 52 6 case13n35q1126 (
  .showUpper 65 7 case13n35q180 (
  .split 29 3 (
  .showUpper 48 5 case13n35q46 (
  .showUpper 50 4 case13n35q58 (
  .showLower 54 3 case13n35q228 (
  .showLower 56 3 case13n35q230 (
  .showLower 16 1 case13n35q88 (
  .showLower 17 1 case13n35q88 (
  .showLower 15 1 case13n35q100 (
  .showLower 20 1 case13n35q100 (
  .showUpper 51 5 case13n35q4865 (
  .showUpper 53 4 case13n35q4869 (
  .showUpper 55 5 case13n35q4873 (
  .showUpper 39 11 case13n35q225 (
  .showUpper 45 5 case13n35q418 (
  .showUpper 43 9 case13n35q98 (
  .showLower 49 3 case13n35q229 (
  .showLower 60 6 case13n35q1101 (
  .showLower 39 11 case13n35q135 (
  .clash case13n35q225)))))))))))))))))) (
  .showLower 46 6 case13n35q30 (
  .showLower 48 6 case13n35q45 (
  .showLower 72 4 case13n35q231 (
  .showLower 87 5 case13n35q305 (
  .showLower 40 11 case13n35q34 (
  .split 28 0 (
  .showUpper 46 6 case13n35q31 (
  .showUpper 40 12 case13n35q226 (
  .showLower 52 5 case13n35q226 (
  .showUpper 87 5 case13n35q2455 (
  .showUpper 70 6 case13n35q5216 (
  .showUpper 86 1 case13n35q5243 (
  .showLower 65 7 case13n35q2455 (
  .showLower 8 1 case13n35q5172 (
  .showLower 40 12 case13n35q4933 (
  .showUpper 52 5 case13n35q4933 (
  .clash case13n35q226))))))))))) (
  .showLower 46 7 case13n35q30 (
  .showLower 72 5 case13n35q231 (
  .showLower 40 13 case13n35q34 (
  .showLower 52 6 case13n35q226 (
  .showUpper 8 0 case13n35q4917 (
  .showUpper 9 0 case13n35q4917 (
  .split 26 0 (
  .showUpper 49 2 case13n35q52 (
  .showUpper 43 10 case13n35q54 (
  .showLower 55 6 case13n35q229 (
  .showUpper 64 7 case13n35q171 (
  .showUpper 77 5 case13n35q5163 (
  .showUpper 55 6 case13n35q5100 (
  .showUpper 43 9 case13n35q229 (
  .showLower 60 7 case13n35q1101 (
  .showLower 13 1 case13n35q5128 (
  .showLower 39 13 case13n35q135 (
  .showLower 45 6 case13n35q225 (
  .showLower 51 7 case13n35q225 (
  .clash case13n35q4885))))))))))))) (
  .showLower 45 6 case13n35q21 (
  .showUpper 47 2 case13n35q4857 (
  .showLower 53 5 case13n35q227 (
  .split 17 0 (
  .showUpper 54 2 case13n35q88 (
  .showUpper 63 6 case13n35q159 (
  .showUpper 42 9 case13n35q262 (
  .clash case13n35q581)))) (
  .showUpper 74 5 case13n35q5087 (
  .showUpper 51 6 case13n35q5080 (
  .showUpper 39 12 case13n35q225 (
  .split 20 0 (
  .showUpper 56 2 case13n35q100 (
  .showUpper 65 5 case13n35q177 (
  .clash case13n35q266))) (
  .showUpper 53 5 case13n35q4887 (
  .showUpper 58 5 case13n35q4893 (
  .showUpper 41 9 case13n35q227 (
  .clash case13n35q1079)))))))))))))))))))))))))))))))))) (
  .showLower 46 7 case13n35q30 (
  .showLower 48 7 case13n35q45 (
  .showLower 50 6 case13n35q57 (
  .showLower 40 13 case13n35q34 (
  .showLower 52 6 case13n35q226 (
  .showUpper 8 0 case13n35q4917 (
  .showUpper 9 0 case13n35q4917 (
  .showUpper 42 10 case13n35q578 (
  .showUpper 65 7 case13n35q5170 (
  .showUpper 70 7 case13n35q5212 (
  .showUpper 63 7 case13n35q162 (
  .clash case13n35q976)))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n35ok :
    case13n35data.check [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [92913570629,58105536534,97224436248,64615625312,35223372672,69734251520,136373583872,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n35part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [92913570629,58105536534,97224436248,64615625312,35223372672,69734251520,136373583872,137430564864] []) :
    ¬Node41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [92913570629,58105536534,97224436248,64615625312,35223372672,69734251520,136373583872,137430564864] :=
  Step41.reject s h o case13n35ok kids

private def case13n36q17 : Source41 := .rule (.three (.old 137430564864) (.old 136910454784) .latest)
private def case13n36q18 : Source41 := .rule (.triangle (.old 137430564864) (.old 136910454784) .latest)
private def case13n36q21 : Source41 := .link 45 [27,26,25,28] false
private def case13n36q25 : Source41 := .rule (.outside (.old 137430564864) (.old 69230935040) .latest)
private def case13n36q31 : Source41 := .link 46 [27,28,24] true
private def case13n36q33 : Source41 := .rule (.triangle (.old 137430564864) (.old 34787165056) .latest)
private def case13n36q34 : Source41 := .rule (.outside (.old 137430564864) (.old 34787165056) .latest)
private def case13n36q39 : Source41 := .link 47 [26,24] false
private def case13n36q40 : Source41 := .link 47 [26,24] true
private def case13n36q45 : Source41 := .link 48 [28,24] false
private def case13n36q46 : Source41 := .link 48 [28,24] true
private def case13n36q51 : Source41 := .link 49 [25,24] false
private def case13n36q52 : Source41 := .link 49 [25,24] true
private def case13n36q54 : Source41 := .rule (.triangle (.old 137430564864) (.old 63407136790) .latest)
private def case13n36q58 : Source41 := .rule (.triangle (.old 137430564864) .latest (.old 93702099269))
private def case13n36q62 : Source41 := .rule (.triangle (.old 136910454784) (.old 69230935040) .latest)
private def case13n36q63 : Source41 := .rule (.outside (.old 136910454784) (.old 69230935040) .latest)
private def case13n36q71 : Source41 := .rule (.triangle (.old 136910454784) (.old 34787165056) .latest)
private def case13n36q78 : Source41 := .link 52 [21,22,18] true
private def case13n36q81 : Source41 := .rule (.triangle (.old 66662445664) .latest (.old 136910454784))
private def case13n36q82 : Source41 := .rule (.triangle (.old 136910454784) .latest (.old 66662445664))
private def case13n36q84 : Source41 := .link 53 [16,17,18] true
private def case13n36q85 : Source41 := .rule (.three (.old 136910454784) (.old 100143671832) .latest)
private def case13n36q86 : Source41 := .rule (.triangle (.old 136910454784) (.old 100143671832) .latest)
private def case13n36q90 : Source41 := .link 54 [19,22,20,18] true
private def case13n36q93 : Source41 := .rule (.triangle (.old 63407136790) .latest (.old 136910454784))
private def case13n36q94 : Source41 := .rule (.triangle (.old 136910454784) .latest (.old 63407136790))
private def case13n36q96 : Source41 := .link 55 [15,20,18] true
private def case13n36q131 : Source41 := .rule (.outside (.old 69230935040) (.old 63407136790) .latest)
private def case13n36q136 : Source41 := .link 60 [12,28,20,18] false
private def case13n36q140 : Source41 := .rule (.outside (.old 69230935040) (.old 93702099269) .latest)
private def case13n36q146 : Source41 := .link 61 [21,9,22,24] true
private def case13n36q148 : Source41 := .rule (.triangle (.old 34787165056) (.old 66662445664) .latest)
private def case13n36q155 : Source41 := .link 62 [17,9,28,24] true
private def case13n36q158 : Source41 := .rule (.outside (.old 34787165056) (.old 100143671832) .latest)
private def case13n36q167 : Source41 := .rule (.outside (.old 34787165056) (.old 63407136790) .latest)
private def case13n36q173 : Source41 := .link 64 [8,28,20,24] true
private def case13n36q176 : Source41 := .rule (.outside (.old 34787165056) (.old 93702099269) .latest)
private def case13n36q208 : Source41 := .link 69 [28,18,24] true
private def case13n36q221 : Source41 := .rule (.four (.old 137430564864) (.old 136910454784) (.old 69230935040) .latest)
private def case13n36q222 : Source41 := .rule (.four (.old 137430564864) (.old 136910454784) (.old 34787165056) .latest)
private def case13n36q223 : Source41 := .rule (.four (.old 137430564864) (.old 136910454784) (.old 66662445664) .latest)
private def case13n36q224 : Source41 := .rule (.four (.old 137430564864) (.old 136910454784) (.old 100143671832) .latest)
private def case13n36q225 : Source41 := .rule (.four (.old 137430564864) (.old 136910454784) (.old 63407136790) .latest)
private def case13n36q226 : Source41 := .rule (.four (.old 137430564864) (.old 136910454784) (.old 93702099269) .latest)
private def case13n36q230 : Source41 := .rule (.four (.old 137430564864) (.old 69230935040) (.old 66662445664) .latest)
private def case13n36q256 : Source41 := .rule (.four (.old 136910454784) (.old 34787165056) (.old 100143671832) .latest)
private def case13n36q260 : Source41 := .rule (.four (.old 136910454784) (.old 34787165056) (.old 93702099269) .latest)
private def case13n36q272 : Source41 := .link 77 [28,20] false
private def case13n36q310 : Source41 := .rule (.fixed (.old 137430564864) (.old 136910454784) (.old 69230935040) .latest .high)
private def case13n36q312 : Source41 := .rule (.fixed (.old 137430564864) (.old 136910454784) (.old 69230935040) .latest (.excludeSize 14))
private def case13n36q313 : Source41 := .rule (.fixed (.old 137430564864) (.old 136910454784) (.old 69230935040) .latest (.excludeSize 15))
private def case13n36q319 : Source41 := .rule (.fixed (.old 137430564864) (.old 136910454784) (.old 34787165056) .latest (.excludeSize 14))
private def case13n36q320 : Source41 := .rule (.fixed (.old 137430564864) (.old 136910454784) (.old 34787165056) .latest (.excludeSize 15))
private def case13n36q402 : Source41 := .rule (.transfer (.old 137430564864) (.old 69230935040) (.old 136910454784) (.old 66662445664) .latest .high)
private def case13n36q566 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 34787165056) (.old 100143671832) .latest (.old 136910454784) 2)
private def case13n36q588 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 34787165056) (.old 93702099269) .latest (.old 136910454784) 2)
private def case13n36q594 : Source41 := .rule (.fifth (.old 137430564864) (.old 34787165056) (.old 93702099269) .latest (.old 100143671832))
private def case13n36q1058 : Source41 := .rule (.incidenceEq (.old 136910454784) (.old 69230935040) (.old 66662445664) .latest (.old 137430564864) 2)
private def case13n36q1064 : Source41 := .rule (.fifth (.old 136910454784) (.old 69230935040) (.old 66662445664) .latest (.old 63407136790))
private def case13n36q1080 : Source41 := .rule (.incidenceEq (.old 136910454784) (.old 69230935040) (.old 63407136790) .latest (.old 137430564864) 2)
private def case13n36q1772 : Source41 := .rule (.incidence (.old 69230935040) (.old 63407136790) (.old 136910454784) .latest)
private def case13n36q2402 : Source41 := .rule (.fifth (.old 34787165056) (.old 100143671832) (.old 137430564864) .latest (.old 93702099269))
private def case13n36q2504 : Source41 := .rule (.fifth (.old 34787165056) (.old 93702099269) (.old 137430564864) .latest (.old 100143671832))
private def case13n36q4872 : Source41 := .link 37 [45,23,29,24] false
private def case13n36q4876 : Source41 := .link 37 [47,71,23,29,25] false
private def case13n36q4882 : Source41 := .link 38 [50,14,29,16,17,15] false
private def case13n36q4884 : Source41 := .link 38 [51,14,29,16,15,18] false
private def case13n36q4886 : Source41 := .link 38 [52,14,29,16,17,19,15,20] false
private def case13n36q4888 : Source41 := .link 38 [53,72,14,29,15] false
private def case13n36q4890 : Source41 := .link 38 [54,14,29,21,16,17,15] false
private def case13n36q4898 : Source41 := .link 38 [75,53,14,29,21,15] false
private def case13n36q4902 : Source41 := .link 39 [45,50,10,11,13,12] false
private def case13n36q4904 : Source41 := .link 39 [52,45,10,11,19,13,12,20] false
private def case13n36q4910 : Source41 := .link 39 [57,71,10,11,25,19,20] false
private def case13n36q4926 : Source41 := .link 39 [77,57,10,27,11,25,19] false
private def case13n36q4934 : Source41 := .link 40 [46,51,7,9,8] false
private def case13n36q4946 : Source41 := .link 40 [64,74,7,27,17,9,19] false
private def case13n36q4951 : Source41 := .link 40 [74,62,7,27,19,8,20] true
private def case13n36q4952 : Source41 := .link 40 [75,62,7,27,21,8] false
private def case13n36q5051 : Source41 := .link 46 [48,27] true
private def case13n36q5053 : Source41 := .link 46 [71,24] true
private def case13n36q5059 : Source41 := .link 50 [72,18] true
private def case13n36q5063 : Source41 := .link 50 [75,21,18] true
private def case13n36q5066 : Source41 := .link 51 [72,17] false
private def case13n36q5071 : Source41 := .link 51 [75,21,17] true
private def case13n36q5073 : Source41 := .link 52 [74,18] true
private def case13n36q5079 : Source41 := .link 54 [75,18] true
private def case13n36q5092 : Source41 := .link 57 [52,26,13,12] false
private def case13n36q5107 : Source41 := .link 59 [54,25,13] true
private def case13n36q5126 : Source41 := .link 62 [48,17,9] false
private def case13n36q5130 : Source41 := .link 63 [75,24] false

private def case13n36data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x10400000000000001042000000000000110000000000000014000000000000001000200000000001004000000000000000410000000000000442000000000000004200000000000101000000000000000440000000000000058000000000000006000000000000000140000000000000078000000000000180000000000000001140004000000001104000000000000010420100000000001041040000000000144200000000000010422000000000011100100000000000158000000000000110202000000000001600200000000001014100000000000025c2000000000001004280000000000046430000000000018780000000000000014800000000000005c00000000000000070000000000000064000000000000007a000000000000007c00000000000003000000000000001100000000000000050000000000000019000000000000001e000000000000001114914500000000035c20160000000011072a18000000000564326000000000197a0380000000001e7c3c0000000000207fc000000000003f8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,87,475,0x4c000000000f5400000000001000000000000000000000002b0011000000000000000000000000470019000000000000000000000000120000254600000000003f000000000000000000000000000000002100001a0000000000004d000040003500000000000000000000000000130000000000003e0000003900000000300000000000003a00000000003d000042000000000000000000000000000000004128000000220000002d001b0000000000000c0000440045000000002400000000000000005500000000000053000000000000001d0000000000080000520014000000000000000000005000000000000e000000000000002900000000004800000018000000003b000000002c0000000000000000002049004b33000000370000000000000000380000002e00310000000000000000320000005600000000002700000000000b3c0000002300000000003626000000001c2f0007000000000000000000000d004f00000000000017000000000000002a001f000000000000000000000000000000004a0000000000510a0000000000000000000600004e00000000000016000000001e00000043000000000000000900000000050000000015003400000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x304030603060206020605060502070605080505080509080908080908090d0307030608080307030808101010101010101000000000000000010501010102160401010101010101150101011501011601160115011615⟩,
  .showLower 29 1 case13n36q17 (
  .showUpper 37 9 case13n36q18 (
  .showUpper 38 9 case13n36q18 (
  .showUpper 44 11 case13n36q58 (
  .showLower 52 4 case13n36q81 (
  .showLower 53 1 case13n36q85 (
  .showLower 54 5 case13n36q93 (
  .split 24 1 (
  .showUpper 46 7 case13n36q31 (
  .showUpper 48 6 case13n36q46 (
  .showUpper 49 2 case13n36q52 (
  .showUpper 69 7 case13n36q208 (
  .showUpper 40 15 case13n36q33 (
  .showUpper 44 10 case13n36q58 (
  .showLower 53 2 case13n36q224 (
  .showLower 55 2 case13n36q226 (
  .showUpper 43 10 case13n36q54 (
  .showLower 54 6 case13n36q225 (
  .showUpper 40 14 case13n36q320 (
  .showUpper 72 6 case13n36q4888 (
  .showLower 50 6 case13n36q1772 (
  .showLower 75 5 case13n36q5079 (
  .showUpper 40 13 case13n36q319 (
  .showUpper 50 7 case13n36q5059 (
  .showLower 72 5 case13n36q5059 (
  .showUpper 39 15 case13n36q62 (
  .showUpper 39 14 case13n36q313 (
  .showUpper 64 7 case13n36q176 (
  .showUpper 45 7 case13n36q25 (
  .showUpper 39 13 case13n36q312 (
  .showUpper 59 7 case13n36q131 (
  .split 15 0 (
  .showLower 20 1 case13n36q96 (
  .showLower 18 1 case13n36q96 (
  .showUpper 55 2 case13n36q96 (
  .showUpper 44 9 case13n36q226 (
  .showLower 48 6 case13n36q226 (
  .showLower 46 7 case13n36q2402 (
  .showLower 28 5 case13n36q46 (
  .showLower 27 1 case13n36q5051 (
  .showLower 60 7 case13n36q136 (
  .showLower 77 6 case13n36q272 (
  .showUpper 57 6 case13n36q4926 (
  .showLower 39 13 case13n36q140 (
  .split 26 0 (
  .showUpper 47 1 case13n36q40 (
  .showUpper 41 9 case13n36q230 (
  .showLower 52 6 case13n36q223 (
  .clash case13n36q1064)))) (
  .showLower 45 7 case13n36q21 (
  .showUpper 52 5 case13n36q5092 (
  .clash case13n36q402)))))))))))))))) (
  .showUpper 53 2 case13n36q4888 (
  .showUpper 21 0 case13n36q4898 (
  .showLower 48 6 case13n36q224 (
  .showUpper 52 5 case13n36q78 (
  .showLower 28 5 case13n36q46 (
  .showLower 46 7 case13n36q2402 (
  .showLower 27 1 case13n36q5051 (
  .showLower 47 2 case13n36q223 (
  .showUpper 45 6 case13n36q402 (
  .showUpper 26 0 case13n36q21 (
  .clash case13n36q40))))))))))))))))))))))))))))))))))) (
  .showLower 47 2 case13n36q39 (
  .showLower 49 2 case13n36q51 (
  .showUpper 45 6 case13n36q4872 (
  .showUpper 39 13 case13n36q310 (
  .showUpper 50 7 case13n36q63 (
  .split 18 0 (
  .showUpper 53 2 case13n36q84 (
  .showUpper 54 6 case13n36q90 (
  .showUpper 55 2 case13n36q96 (
  .showUpper 69 7 case13n36q208 (
  .showLower 74 4 case13n36q5073 (
  .showLower 75 5 case13n36q5079 (
  .showUpper 42 10 case13n36q86 (
  .showLower 48 6 case13n36q224 (
  .showUpper 43 10 case13n36q94 (
  .split 16 0 (
  .showLower 17 1 case13n36q84 (
  .showUpper 53 1 case13n36q84 (
  .showUpper 42 9 case13n36q86 (
  .showLower 48 7 case13n36q224 (
  .showUpper 62 8 case13n36q158 (
  .showLower 46 8 case13n36q2504 (
  .showUpper 9 0 case13n36q5126 (
  .showLower 40 15 case13n36q34 (
  .showLower 40 16 case13n36q320 (
  .showUpper 61 7 case13n36q146 (
  .clash case13n36q148))))))))))) (
  .showUpper 51 7 case13n36q4884 (
  .showUpper 40 15 case13n36q71 (
  .showUpper 40 14 case13n36q320 (
  .showUpper 46 7 case13n36q34 (
  .showUpper 40 13 case13n36q319 (
  .showUpper 62 7 case13n36q158 (
  .showUpper 63 7 case13n36q167 (
  .showLower 46 7 case13n36q2504 (
  .showUpper 48 6 case13n36q2504 (
  .showUpper 75 5 case13n36q5130 (
  .showLower 40 13 case13n36q34 (
  .showLower 51 6 case13n36q222 (
  .showUpper 7 0 case13n36q4934 (
  .showUpper 8 0 case13n36q4934 (
  .showLower 27 1 case13n36q5051 (
  .showLower 71 5 case13n36q5053 (
  .showUpper 42 9 case13n36q224 (
  .showLower 53 2 case13n36q224 (
  .showUpper 44 9 case13n36q226 (
  .showLower 55 2 case13n36q226 (
  .showLower 62 7 case13n36q566 (
  .showLower 64 7 case13n36q594 (
  .showUpper 21 0 case13n36q4952 (
  .showUpper 50 5 case13n36q5063 (
  .showLower 17 1 case13n36q5071 (
  .showUpper 54 5 case13n36q5079 (
  .showUpper 19 0 case13n36q4946 (
  .showUpper 74 4 case13n36q4946 (
  .showLower 20 1 case13n36q4951 (
  .showLower 15 1 case13n36q96 (
  .showUpper 52 4 case13n36q4886 (
  .showUpper 39 11 case13n36q221 (
  .showLower 49 3 case13n36q225 (
  .showUpper 41 9 case13n36q82 (
  .showLower 47 3 case13n36q223 (
  .showLower 57 5 case13n36q1058 (
  .showUpper 25 0 case13n36q4910 (
  .clash case13n36q52)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 51 7 case13n36q4884 (
  .showUpper 40 15 case13n36q71 (
  .showUpper 40 14 case13n36q320 (
  .showUpper 46 7 case13n36q34 (
  .showUpper 64 8 case13n36q176 (
  .showUpper 40 13 case13n36q319 (
  .split 28 4 (
  .showUpper 48 6 case13n36q46 (
  .showUpper 69 7 case13n36q208 (
  .showUpper 44 10 case13n36q58 (
  .showLower 53 2 case13n36q224 (
  .showLower 55 2 case13n36q226 (
  .showUpper 64 7 case13n36q176 (
  .split 28 3 (
  .showUpper 48 5 case13n36q46 (
  .showLower 53 3 case13n36q224 (
  .showLower 55 3 case13n36q226 (
  .showLower 16 1 case13n36q84 (
  .showLower 17 1 case13n36q84 (
  .showLower 15 1 case13n36q96 (
  .showLower 20 1 case13n36q96 (
  .showUpper 50 5 case13n36q4882 (
  .showUpper 52 4 case13n36q4886 (
  .showUpper 54 5 case13n36q4890 (
  .showUpper 39 11 case13n36q221 (
  .showUpper 45 5 case13n36q402 (
  .showUpper 43 9 case13n36q94 (
  .showLower 49 3 case13n36q225 (
  .showLower 59 6 case13n36q1080 (
  .showLower 39 11 case13n36q131 (
  .clash case13n36q221))))))))))))))))) (
  .showLower 48 6 case13n36q45 (
  .showLower 46 7 case13n36q2402 (
  .showUpper 51 6 case13n36q4934 (
  .showLower 27 1 case13n36q5051 (
  .showLower 71 5 case13n36q5053 (
  .showLower 40 13 case13n36q34 (
  .showLower 51 6 case13n36q222 (
  .showUpper 9 0 case13n36q4934 (
  .showUpper 8 0 case13n36q4934 (
  .split 25 0 (
  .showUpper 49 2 case13n36q52 (
  .showUpper 43 10 case13n36q54 (
  .showLower 54 6 case13n36q225 (
  .showUpper 63 7 case13n36q167 (
  .showUpper 75 5 case13n36q5130 (
  .showUpper 54 6 case13n36q5079 (
  .showUpper 43 9 case13n36q225 (
  .showLower 59 7 case13n36q1080 (
  .showLower 13 1 case13n36q5107 (
  .showLower 39 13 case13n36q131 (
  .showLower 45 6 case13n36q221 (
  .showLower 50 7 case13n36q221 (
  .clash case13n36q4902))))))))))))) (
  .showLower 45 6 case13n36q21 (
  .showUpper 47 2 case13n36q4876 (
  .showLower 52 5 case13n36q223 (
  .split 17 0 (
  .showUpper 53 2 case13n36q84 (
  .showUpper 62 6 case13n36q155 (
  .showUpper 42 9 case13n36q256 (
  .clash case13n36q566)))) (
  .showUpper 72 5 case13n36q5066 (
  .showUpper 50 6 case13n36q5059 (
  .showUpper 39 12 case13n36q221 (
  .split 20 0 (
  .showUpper 55 2 case13n36q96 (
  .showUpper 64 6 case13n36q173 (
  .showUpper 44 9 case13n36q260 (
  .clash case13n36q588)))) (
  .showUpper 52 5 case13n36q4904 (
  .showUpper 57 5 case13n36q4910 (
  .showUpper 41 9 case13n36q223 (
  .clash case13n36q1058))))))))))))))))))))))))))))) (
  .showLower 48 7 case13n36q45 (
  .clash case13n36q2402)))))))))))))))))))))),
  []⟩

private theorem case13n36ok :
    case13n36data.check [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,1,2,1,1] [93702099269,63407136790,100143671832,66662445664,34787165056,69230935040,136910454784,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n36part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,1,2,1,1] [93702099269,63407136790,100143671832,66662445664,34787165056,69230935040,136910454784,137430564864] []) :
    ¬Node41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,5,1,1,1,1,1,2,1,1] [93702099269,63407136790,100143671832,66662445664,34787165056,69230935040,136910454784,137430564864] :=
  Step41.reject s h o case13n36ok kids

private def case13n37q1 : Source41 := .link 38 [23,31,27,29,34,26,24,28,37,30,33,32,35,25] false
private def case13n37q6 : Source41 := .link 40 [10,27,11,29,26,19,13,28,12,37,30,18] true
private def case13n37q10 : Source41 := .link 42 [5,27,34,13,24,6,12,9,33,35,18,25] true
private def case13n37q13 : Source41 := .link 44 [1,26,19,4,13,24,2,33,32,35,18,25] false
private def case13n37q15 : Source41 := .link 45 [0,15,8,28,6,12,37,30,9,2,33,32,35,18,25] false
private def case13n37q17 : Source41 := .link 46 [31,34,37,33,32,35] false
private def case13n37q18 : Source41 := .link 46 [31,34,37,33,32,35] true
private def case13n37q20 : Source41 := .rule (.triangle (.old 274869518336) (.old 272738795520) .latest)
private def case13n37q35 : Source41 := .link 48 [29,24,28,30,25] false
private def case13n37q39 : Source41 := .rule (.outside (.old 274869518336) (.old 70656852864) .latest)
private def case13n37q44 : Source41 := .link 49 [27,34,24,33,35,25] false
private def case13n37q45 : Source41 := .link 49 [27,34,24,33,35,25] true
private def case13n37q48 : Source41 := .rule (.outside (.old 274869518336) (.old 129040134752) .latest)
private def case13n37q54 : Source41 := .link 50 [29,34,24,37,30,32,35,25] true
private def case13n37q61 : Source41 := .link 51 [26,24,33,32,35,25] false
private def case13n37q62 : Source41 := .link 51 [26,24,33,32,35,25] true
private def case13n37q65 : Source41 := .rule (.outside (.old 274869518336) (.old 116087595030) .latest)
private def case13n37q70 : Source41 := .link 52 [28,37,30,33,32,35,25] false
private def case13n37q71 : Source41 := .link 52 [28,37,30,33,32,35,25] true
private def case13n37q79 : Source41 := .link 53 [19,37,18] true
private def case13n37q84 : Source41 := .rule (.three (.old 272738795520) (.old 70656852864) .latest)
private def case13n37q85 : Source41 := .rule (.triangle (.old 272738795520) (.old 70656852864) .latest)
private def case13n37q89 : Source41 := .link 54 [34,33,35,18] true
private def case13n37q92 : Source41 := .rule (.triangle (.old 129040134752) .latest (.old 272738795520))
private def case13n37q93 : Source41 := .rule (.triangle (.old 272738795520) .latest (.old 129040134752))
private def case13n37q94 : Source41 := .link 55 [16,34,37,32,35,18] false
private def case13n37q95 : Source41 := .link 55 [16,34,37,32,35,18] true
private def case13n37q97 : Source41 := .rule (.triangle (.old 272738795520) (.old 194934942232) .latest)
private def case13n37q98 : Source41 := .rule (.outside (.old 272738795520) (.old 194934942232) .latest)
private def case13n37q104 : Source41 := .link 56 [19,33,32,35,18] true
private def case13n37q107 : Source41 := .rule (.triangle (.old 116087595030) .latest (.old 272738795520))
private def case13n37q109 : Source41 := .link 57 [15,37,33,32,35,18] false
private def case13n37q110 : Source41 := .link 57 [15,37,33,32,35,18] true
private def case13n37q112 : Source41 := .rule (.triangle (.old 272738795520) (.old 186060673861) .latest)
private def case13n37q113 : Source41 := .rule (.outside (.old 272738795520) (.old 186060673861) .latest)
private def case13n37q119 : Source41 := .link 58 [29,19,28,30] true
private def case13n37q122 : Source41 := .rule (.triangle (.old 70656852864) .latest (.old 139527470080))
private def case13n37q125 : Source41 := .link 59 [27,13,12,18] true
private def case13n37q127 : Source41 := .rule (.triangle (.old 139527470080) (.old 129040134752) .latest)
private def case13n37q131 : Source41 := .link 60 [11,29,13,37,30,18] true
private def case13n37q140 : Source41 := .link 61 [26,19,13,18] true
private def case13n37q149 : Source41 := .rule (.outside (.old 139527470080) (.old 186060673861) .latest)
private def case13n37q154 : Source41 := .link 63 [24,9,25] false
private def case13n37q155 : Source41 := .link 63 [24,9,25] true
private def case13n37q156 : Source41 := .rule (.three (.old 70656852864) (.old 129040134752) .latest)
private def case13n37q157 : Source41 := .rule (.triangle (.old 70656852864) (.old 129040134752) .latest)
private def case13n37q161 : Source41 := .link 64 [29,24,30,9,25] true
private def case13n37q163 : Source41 := .rule (.triangle (.old 70656852864) (.old 194934942232) .latest)
private def case13n37q164 : Source41 := .rule (.outside (.old 70656852864) (.old 194934942232) .latest)
private def case13n37q170 : Source41 := .link 65 [19,24,25] true
private def case13n37q176 : Source41 := .link 66 [8,28,30,9,25] true
private def case13n37q178 : Source41 := .rule (.triangle (.old 70656852864) (.old 186060673861) .latest)
private def case13n37q179 : Source41 := .rule (.outside (.old 70656852864) (.old 186060673861) .latest)
private def case13n37q184 : Source41 := .link 67 [34,13,24,9,35,18,25] false
private def case13n37q188 : Source41 := .rule (.outside (.old 129040134752) (.old 194934942232) .latest)
private def case13n37q193 : Source41 := .link 68 [13,24,33,35,18,25] false
private def case13n37q194 : Source41 := .link 68 [13,24,33,35,18,25] true
private def case13n37q197 : Source41 := .rule (.triangle (.old 116087595030) .latest (.old 129040134752))
private def case13n37q198 : Source41 := .rule (.outside (.old 116087595030) .latest (.old 129040134752))
private def case13n37q201 : Source41 := .link 69 [6,12,9,33,35,18,25] false
private def case13n37q202 : Source41 := .link 69 [6,12,9,33,35,18,25] true
private def case13n37q205 : Source41 := .rule (.outside (.old 129040134752) (.old 186060673861) .latest)
private def case13n37q210 : Source41 := .link 70 [4,13,24,32,35,18,25] false
private def case13n37q211 : Source41 := .link 70 [4,13,24,32,35,18,25] true
private def case13n37q214 : Source41 := .rule (.outside (.old 194934942232) (.old 116087595030) .latest)
private def case13n37q220 : Source41 := .link 71 [37,30,9,32,35,18,25] true
private def case13n37q227 : Source41 := .link 72 [2,33,32,35,18,25] false
private def case13n37q228 : Source41 := .link 72 [2,33,32,35,18,25] true
private def case13n37q231 : Source41 := .rule (.outside (.old 116087595030) (.old 186060673861) .latest)
private def case13n37q237 : Source41 := .rule (.four (.old 274869518336) (.old 272738795520) (.old 70656852864) .latest)
private def case13n37q238 : Source41 := .link 73 [34,33,35] false
private def case13n37q241 : Source41 := .link 74 [34,37,32,35] false
private def case13n37q242 : Source41 := .link 74 [34,37,32,35] true
private def case13n37q244 : Source41 := .link 75 [33,32,35] false
private def case13n37q247 : Source41 := .link 76 [37,33,32,35] false
private def case13n37q248 : Source41 := .link 76 [37,33,32,35] true
private def case13n37q253 : Source41 := .rule (.four (.old 274869518336) (.old 139527470080) (.old 129040134752) .latest)
private def case13n37q254 : Source41 := .link 78 [29,37,30] false
private def case13n37q257 : Source41 := .rule (.four (.old 274869518336) (.old 139527470080) (.old 116087595030) .latest)
private def case13n37q261 : Source41 := .link 80 [24,25] false
private def case13n37q262 : Source41 := .link 80 [24,25] true
private def case13n37q271 : Source41 := .link 83 [34,24,35,25] false
private def case13n37q272 : Source41 := .link 83 [34,24,35,25] true
private def case13n37q274 : Source41 := .link 84 [24,33,35,25] false
private def case13n37q277 : Source41 := .link 85 [33,35,25] false
private def case13n37q280 : Source41 := .link 86 [24,32,35,25] false
private def case13n37q286 : Source41 := .link 88 [33,32,35,25] false
private def case13n37q290 : Source41 := .rule (.four (.old 272738795520) (.old 139527470080) (.old 129040134752) .latest)
private def case13n37q291 : Source41 := .link 89 [37,18] false
private def case13n37q292 : Source41 := .link 89 [37,18] true
private def case13n37q294 : Source41 := .link 90 [19,18] false
private def case13n37q295 : Source41 := .link 90 [19,18] true
private def case13n37q298 : Source41 := .rule (.four (.old 272738795520) (.old 70656852864) (.old 129040134752) .latest)
private def case13n37q299 : Source41 := .rule (.four (.old 272738795520) (.old 70656852864) (.old 194934942232) .latest)
private def case13n37q301 : Source41 := .rule (.four (.old 272738795520) (.old 70656852864) (.old 186060673861) .latest)
private def case13n37q302 : Source41 := .link 91 [34,35,18] false
private def case13n37q303 : Source41 := .link 91 [34,35,18] true
private def case13n37q305 : Source41 := .link 92 [33,35,18] false
private def case13n37q306 : Source41 := .link 92 [33,35,18] true
private def case13n37q309 : Source41 := .link 93 [32,35,18] false
private def case13n37q313 : Source41 := .link 94 [37,32,35,18] true
private def case13n37q315 : Source41 := .link 95 [33,32,35,18] false
private def case13n37q318 : Source41 := .rule (.four (.old 139527470080) (.old 70656852864) (.old 129040134752) .latest)
private def case13n37q320 : Source41 := .link 96 [29,30] true
private def case13n37q326 : Source41 := .link 98 [13,18] false
private def case13n37q327 : Source41 := .link 98 [13,18] true
private def case13n37q330 : Source41 := .link 99 [12,18] false
private def case13n37q339 : Source41 := .rule (.four (.old 70656852864) (.old 129040134752) (.old 116087595030) .latest)
private def case13n37q340 : Source41 := .link 101 [9,25] false
private def case13n37q341 : Source41 := .link 101 [9,25] true
private def case13n37q348 : Source41 := .link 103 [13,24,35,18,25] false
private def case13n37q349 : Source41 := .link 103 [13,24,35,18,25] true
private def case13n37q351 : Source41 := .link 104 [9,35,18,25] false
private def case13n37q354 : Source41 := .link 105 [33,35,18,25] false
private def case13n37q357 : Source41 := .link 106 [32,35,18,25] false
private def case13n37q362 : Source41 := .rule (.transfer (.old 274869518336) (.old 272738795520) (.old 139527470080) (.old 70656852864) .latest .high)
private def case13n37q398 : Source41 := .link 107 [34,35] false
private def case13n37q399 : Source41 := .link 107 [34,35] true
private def case13n37q400 : Source41 := .link 108 [33,35] false
private def case13n37q418 : Source41 := .link 109 [32,35] false
private def case13n37q471 : Source41 := .rule (.transfer (.old 274869518336) (.old 139527470080) (.old 272738795520) (.old 129040134752) .latest .high)
private def case13n37q472 : Source41 := .rule (.transfer (.old 274869518336) (.old 139527470080) (.old 272738795520) (.old 116087595030) .latest .high)
private def case13n37q715 : Source41 := .link 113 [24,35,25] false
private def case13n37q1419 : Source41 := .rule (.one (.old 272738795520) (.old 70656852864) .latest (.old 139527470080))
private def case13n37q1420 : Source41 := .rule (.one (.old 272738795520) (.old 70656852864) .latest (.old 116087595030))
private def case13n37q1422 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest .high)
private def case13n37q1423 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.excludeSize 9))
private def case13n37q1424 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.excludeSize 14))
private def case13n37q1425 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.excludeSize 15))
private def case13n37q1426 : Source41 := .rule (.sumLower (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest)
private def case13n37q1427 : Source41 := .rule (.sumUpper (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest)
private def case13n37q1429 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.old 139527470080) .high)
private def case13n37q1431 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 274869518336) .latest (.old 116087595030) .high)
private def case13n37q1433 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 194934942232) .latest .high)
private def case13n37q1434 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 194934942232) .latest (.excludeSize 9))
private def case13n37q1435 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 194934942232) .latest (.excludeSize 14))
private def case13n37q1436 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 194934942232) .latest (.excludeSize 15))
private def case13n37q1437 : Source41 := .rule (.sumLower (.old 272738795520) (.old 70656852864) (.old 194934942232) .latest)
private def case13n37q1440 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 194934942232) .latest (.old 139527470080) .high)
private def case13n37q1442 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 194934942232) .latest (.old 116087595030) .high)
private def case13n37q1444 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 186060673861) .latest .high)
private def case13n37q1445 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 186060673861) .latest (.excludeSize 9))
private def case13n37q1446 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 186060673861) .latest (.excludeSize 14))
private def case13n37q1447 : Source41 := .rule (.fixed (.old 272738795520) (.old 70656852864) (.old 186060673861) .latest (.excludeSize 15))
private def case13n37q1449 : Source41 := .rule (.sumUpper (.old 272738795520) (.old 70656852864) (.old 186060673861) .latest)
private def case13n37q1450 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 186060673861) .latest (.old 139527470080) .low)
private def case13n37q1451 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 186060673861) .latest (.old 139527470080) .high)
private def case13n37q1452 : Source41 := .rule (.transfer (.old 272738795520) (.old 70656852864) (.old 186060673861) .latest (.old 116087595030) .low)
private def case13n37q1592 : Source41 := .link 116 [35,18] false
private def case13n37q1636 : Source41 := .rule (.incidenceEq (.old 272738795520) (.old 186060673861) (.old 274869518336) .latest (.old 70656852864) 5)
private def case13n37q2914 : Source41 := .rule (.transfer (.old 70656852864) .latest (.old 272738795520) (.old 129040134752) (.old 186060673861) .high)
private def case13n37q2991 : Source41 := .rule (.fifth (.old 70656852864) .latest (.old 274869518336) (.old 139527470080) (.old 186060673861))
private def case13n37q3013 : Source41 := .rule (.incidenceEq (.old 70656852864) .latest (.old 274869518336) (.old 194934942232) (.old 272738795520) 2)
private def case13n37q3246 : Source41 := .link 117 [35,18,25] false
private def case13n37q3535 : Source41 := .rule (.fifth (.old 129040134752) .latest (.old 272738795520) (.old 194934942232) (.old 274869518336))
private def case13n37q3572 : Source41 := .rule (.fifth (.old 129040134752) .latest (.old 272738795520) (.old 186060673861) (.old 194934942232))
private def case13n37q3698 : Source41 := .rule (.incidenceEq (.old 129040134752) .latest (.old 116087595030) (.old 186060673861) (.old 139527470080) 2)
private def case13n37q3701 : Source41 := .rule (.incidenceEq (.old 129040134752) .latest (.old 116087595030) (.old 186060673861) (.old 70656852864) 2)
private def case13n37q3707 : Source41 := .rule (.fifth (.old 129040134752) .latest (.old 116087595030) (.old 186060673861) (.old 274869518336))
private def case13n37q3708 : Source41 := .rule (.fifth (.old 129040134752) .latest (.old 116087595030) (.old 186060673861) (.old 272738795520))
private def case13n37q3711 : Source41 := .rule (.fifth (.old 129040134752) .latest (.old 116087595030) (.old 186060673861) (.old 194934942232))
private def case13n37q4285 : Source41 := .rule (.fifth (.old 116087595030) (.old 186060673861) (.old 129040134752) .latest (.old 272738795520))
private def case13n37q4567 : Source41 := .rule (.fifth (.old 116087595030) .latest (.old 272738795520) (.old 194934942232) (.old 129040134752))
private def case13n37q4720 : Source41 := .rule (.fifth (.old 116087595030) .latest (.old 129040134752) (.old 186060673861) (.old 194934942232))
private def case13n37q5247 : Source41 := .link 38 [46,48,23,27,26] false
private def case13n37q5249 : Source41 := .link 38 [47,83,23,31,33,32] false
private def case13n37q5251 : Source41 := .link 38 [49,77,23,31,26,37,32] false
private def case13n37q5253 : Source41 := .link 38 [50,23,31,27,26,28,33] false
private def case13n37q5255 : Source41 := .link 38 [51,77,23,31,27,34,37] false
private def case13n37q5261 : Source41 := .link 38 [74,48,23,31,27,26,33] false
private def case13n37q5263 : Source41 := .link 38 [75,47,80,23,31,34] false
private def case13n37q5267 : Source41 := .link 38 [77,46,80,23,27,26] false
private def case13n37q5268 : Source41 := .link 38 [77,46,80,23,27,26] true
private def case13n37q5269 : Source41 := .link 38 [78,49,23,31,26,28,32] false
private def case13n37q5274 : Source41 := .link 38 [81,46,23,27,26,28] true
private def case13n37q5275 : Source41 := .link 38 [82,46,23,27,29,26,24] false
private def case13n37q5279 : Source41 := .link 38 [85,47,23,31,34,24,32] false
private def case13n37q5287 : Source41 := .link 38 [96,46,80,23,27,26,28] false
private def case13n37q5290 : Source41 := .link 38 [97,46,80,23,27,29,26] true
private def case13n37q5291 : Source41 := .link 38 [107,47,80,23,31,33,32] false
private def case13n37q5297 : Source41 := .link 38 [110,48,23,31,27,34,26,33] false
private def case13n37q5309 : Source41 := .link 39 [46,90,14,16,15] false
private def case13n37q5315 : Source41 := .link 39 [55,14,31,19,15,33] false
private def case13n37q5319 : Source41 := .link 39 [57,14,31,16,34,19] false
private def case13n37q5349 : Source41 := .link 40 [47,90,10,11,13,12] false
private def case13n37q5350 : Source41 := .link 40 [47,90,10,11,13,12] true
private def case13n37q5353 : Source41 := .link 40 [58,59,10,11,26,37] false
private def case13n37q5355 : Source41 := .link 40 [60,10,27,26,19,28,12] false
private def case13n37q5360 : Source41 := .link 40 [62,10,27,11,29,26,19,13] true
private def case13n37q5361 : Source41 := .link 40 [77,59,10,11,26,19,37] false
private def case13n37q5363 : Source41 := .link 40 [78,59,10,11,26,19,28] false
private def case13n37q5366 : Source41 := .link 40 [79,59,10,11,29,26,19] true
private def case13n37q5368 : Source41 := .link 40 [89,58,10,27,11,26,13,12] true
private def case13n37q5381 : Source41 := .link 41 [48,7,19,8,9] false
private def case13n37q5382 : Source41 := .link 41 [48,7,19,8,9] true
private def case13n37q5383 : Source41 := .link 41 [58,63,7,8] false
private def case13n37q5389 : Source41 := .link 41 [66,7,29,19,24] false
private def case13n37q5398 : Source41 := .link 41 [82,7,29,19,24,8,9] true
private def case13n37q5413 : Source41 := .link 42 [59,83,5,6,9,33] false
private def case13n37q5414 : Source41 := .link 42 [59,83,5,6,9,33] true
private def case13n37q5416 : Source41 := .link 42 [67,5,27,6,12,33] true
private def case13n37q5420 : Source41 := .link 42 [69,5,27,34,13,24] true
private def case13n37q5421 : Source41 := .link 42 [73,59,63,5,6] false
private def case13n37q5425 : Source41 := .link 42 [84,59,5,34,6,9] false
private def case13n37q5428 : Source41 := .link 42 [85,59,5,34,24,6,9] true
private def case13n37q5438 : Source41 := .link 42 [103,5,27,34,6,12,9,33] true
private def case13n37q5445 : Source41 := .link 42 [108,59,63,5,34,6] false
private def case13n37q5455 : Source41 := .link 43 [50,98,3,16,11,4,9] false
private def case13n37q5456 : Source41 := .link 43 [50,98,3,16,11,4,9] true
private def case13n37q5457 : Source41 := .link 43 [55,64,3,11,4,13] false
private def case13n37q5459 : Source41 := .link 43 [60,83,3,16,4,9,32] false
private def case13n37q5461 : Source41 := .link 43 [63,55,96,3,11,4,13] false
private def case13n37q5463 : Source41 := .link 43 [67,78,3,16,11,4,32] false
private def case13n37q5464 : Source41 := .link 43 [67,78,3,16,11,4,32] true
private def case13n37q5468 : Source41 := .link 43 [71,3,16,11,29,34,4,13,24] true
private def case13n37q5469 : Source41 := .link 43 [74,64,98,3,16,11,4] false
private def case13n37q5473 : Source41 := .link 43 [81,55,3,11,4,13,9] false
private def case13n37q5475 : Source41 := .link 43 [86,60,3,16,34,4,9] false
private def case13n37q5481 : Source41 := .link 43 [91,64,3,16,11,4,13,37,32] false
private def case13n37q5482 : Source41 := .link 43 [91,64,3,16,11,4,13,37,32] true
private def case13n37q5487 : Source41 := .link 43 [96,67,3,16,11,4,37,32] false
private def case13n37q5494 : Source41 := .link 43 [102,55,3,11,29,4,13,24] true
private def case13n37q5501 : Source41 := .link 43 [107,60,63,3,16,4,32] false
private def case13n37q5503 : Source41 := .link 43 [109,60,63,3,16,34,4] false
private def case13n37q5508 : Source41 := .link 43 [111,67,3,16,11,29,4,32] true
private def case13n37q5531 : Source41 := .link 44 [70,1,26,19,2,33] false
private def case13n37q5569 : Source41 := .link 45 [52,99,0,15,8,6,9,2] false
private def case13n37q5571 : Source41 := .link 45 [57,66,0,6,12,2] false
private def case13n37q5573 : Source41 := .link 45 [62,88,0,15,8,6,9,2] false
private def case13n37q5576 : Source41 := .link 45 [69,79,0,15,8,2,32] true
private def case13n37q5577 : Source41 := .link 45 [71,0,15,8,28,6,12,2,33] false
private def case13n37q5578 : Source41 := .link 45 [71,0,15,8,28,6,12,2,33] true
private def case13n37q5579 : Source41 := .link 45 [72,79,0,15,8,6,12,9] false
private def case13n37q5583 : Source41 := .link 45 [76,66,99,0,15,6,2] false
private def case13n37q5594 : Source41 := .link 45 [92,66,0,15,6,12,37,2,32] true
private def case13n37q5636 : Source41 := .link 46 [74,31,33] true
private def case13n37q5640 : Source41 := .link 46 [76,31,34] true
private def case13n37q5648 : Source41 := .link 46 [110,31,34,33] true
private def case13n37q5649 : Source41 := .link 47 [77,27,26,37] false
private def case13n37q5650 : Source41 := .link 47 [77,27,26,37] true
private def case13n37q5651 : Source41 := .link 47 [78,27,26,28] false
private def case13n37q5652 : Source41 := .link 47 [78,27,26,28] true
private def case13n37q5653 : Source41 := .link 47 [79,27,29,26] false
private def case13n37q5654 : Source41 := .link 47 [79,27,29,26] true
private def case13n37q5655 : Source41 := .link 47 [96,27,26,28,37] false
private def case13n37q5661 : Source41 := .link 48 [77,80] false
private def case13n37q5662 : Source41 := .link 48 [77,80] true
private def case13n37q5668 : Source41 := .link 48 [96,80,28] true
private def case13n37q5676 : Source41 := .link 49 [83,27,33] true
private def case13n37q5690 : Source41 := .link 50 [74,81] true
private def case13n37q5691 : Source41 := .link 50 [78,83,32] false
private def case13n37q5692 : Source41 := .link 50 [78,83,32] true
private def case13n37q5699 : Source41 := .link 50 [107,81,37,32] false
private def case13n37q5707 : Source41 := .link 50 [112,74,29,24] false
private def case13n37q5722 : Source41 := .link 51 [86,26,33] true
private def case13n37q5737 : Source41 := .link 52 [76,82] false
private def case13n37q5738 : Source41 := .link 52 [76,82] true
private def case13n37q5752 : Source41 := .link 52 [110,82,33] true
private def case13n37q5756 : Source41 := .link 52 [112,76,28] true
private def case13n37q5766 : Source41 := .link 54 [73,18] true
private def case13n37q5768 : Source41 := .link 54 [91,33] true
private def case13n37q5772 : Source41 := .link 54 [107,33,18] true
private def case13n37q5778 : Source41 := .link 55 [74,16,18] true
private def case13n37q5782 : Source41 := .link 55 [91,16,37,32] true
private def case13n37q5798 : Source41 := .link 56 [93,19,33] true
private def case13n37q5804 : Source41 := .link 56 [109,90,33] true
private def case13n37q5816 : Source41 := .link 57 [94,15,33] true
private def case13n37q5828 : Source41 := .link 58 [77,19] true
private def case13n37q5830 : Source41 := .link 58 [96,19,28] true
private def case13n37q5832 : Source41 := .link 58 [97,29,19] true
private def case13n37q5834 : Source41 := .link 59 [98,27,12] true
private def case13n37q5836 : Source41 := .link 59 [99,27,13] true
private def case13n37q5838 : Source41 := .link 60 [78,98,11] true
private def case13n37q5843 : Source41 := .link 60 [111,98,11,29] false
private def case13n37q5849 : Source41 := .link 62 [79,99] false
private def case13n37q5850 : Source41 := .link 62 [79,99] true
private def case13n37q5851 : Source41 := .link 62 [89,97,12] false
private def case13n37q5852 : Source41 := .link 62 [89,97,12] true
private def case13n37q5858 : Source41 := .link 63 [80,9] true
private def case13n37q5861 : Source41 := .link 64 [63,96] false
private def case13n37q5862 : Source41 := .link 64 [63,96] true
private def case13n37q5866 : Source41 := .link 64 [81,9] true
private def case13n37q5877 : Source41 := .link 66 [97,101,8] false
private def case13n37q5883 : Source41 := .link 67 [63,91,13] false
private def case13n37q5886 : Source41 := .link 67 [80,91,13,9] true
private def case13n37q5891 : Source41 := .link 67 [103,34,9] false
private def case13n37q5895 : Source41 := .link 67 [107,63,98] false
private def case13n37q5897 : Source41 := .link 67 [113,98,34,9] false
private def case13n37q5901 : Source41 := .link 67 [116,63,34,13] false
private def case13n37q5903 : Source41 := .link 67 [117,34,13,24,9] false
private def case13n37q5906 : Source41 := .link 68 [80,92,13] true
private def case13n37q5911 : Source41 := .link 68 [103,33] false
private def case13n37q5912 : Source41 := .link 68 [103,33] true
private def case13n37q5925 : Source41 := .link 69 [85,99,6,9] false
private def case13n37q5946 : Source41 := .link 70 [103,4,32] true
private def case13n37q5963 : Source41 := .link 71 [89,102,109] false
private def case13n37q5972 : Source41 := .link 71 [101,94,30] true
private def case13n37q6039 : Source41 := .link 77 [96,28] false
private def case13n37q6040 : Source41 := .link 77 [96,28] true
private def case13n37q6055 : Source41 := .link 82 [97,25] false
private def case13n37q6059 : Source41 := .link 83 [80,107] false
private def case13n37q6060 : Source41 := .link 83 [80,107] true
private def case13n37q6061 : Source41 := .link 83 [113,34] false
private def case13n37q6114 : Source41 := .link 93 [109,18] true
private def case13n37q6187 : Source41 := .link 113 [80,35] false

private def case13n37data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x802040000000000080004000000000009020000000000000802000000000000080300000000000000420000000000002040000000000000290000000000000009000000000000000a000000000000000c0000000000000009020400000000000a020400000000000802040200000000080304200000000000420002000000000002000200000000204004000000000000000410000000000000042000000000005000000000000000600000000000000b00040000000000290004000000000009000400000000000a000400000000000c0004000000000000000c000000000020000400000000000b02000000000000294200000000000009030000000000000a020000000000000a030000000000000c030000000000000052000000000000006300000000000000030000000000002050000000000000206000000000000000700000000000002b000000000000000b000000000000002d000000000000000e000000000000000b02040004000000294204020000000009030420100000000a020412400000000a030420000000000c030422000000000052000300000000000308000000000000630002000000000003000200000000205004100000000000040c20000000002060042800000000000804300000000000700800000000002b000480000000000b000c00000000002d000500000000000e0004000000000020000c00000000002b520000000000000b070000000000002d630000000000000e0b0000000000000073000000000000207c0000000000002f800000000000002b520493450000000b070c20160000002d63052a180000000e0b0432600000000073080380000000207c0c3c000000002f800dc0000000002fff80000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,118,1347,0x710000000000000000000000000000001a000000004b00000000000000000000000000000000001b0000410000000000000000000000000000000000003900000000000000000000000000000000000000000000001c0000000000000000000000260000000000000000000000000000000000000000200015003d00005600000000000000000000000000000000000000006b0000000000000000000000000000000000000065743500000000000000001d000000000000000000000000000000000000000000000000000000000000005a000000003c0000000000000000000000000000004a00000000000038000000000021000000160000545e000000000000000000000000000000000000000000000000000000000000000000000000000000005d0000000000000000000000000000000000000000002d000a0000006f00000000000000000000723a000000000028006800000000000050000000000000000000000000001e0000000000000000420000000000000000000000000000000040000000000000003b490033430000000062000000000000674f000000005c000000000000000000000000000000000000000000000000000000000000000000000061000073000063100000000000000000000045005900000000000000002c0000000000000000000022000000000000531700004e000000000000000000120000000000460000000000000000000000000066000000000000005f002a60000000000000000000000000000000000000000000000000000000000000000000000055000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004d000b000000000000240000000000000000000000000000440000002f005b000000000000000000001900000000000000000000000000000000000000000000000000000058000000000000000000000000000000000000000000001f14000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002b000000000057000000000000000047000000310000000000000000000000000000000000000000000000000000000000000009000000000000000000000000640000000000000000000075000000000000000000000000000000000000000000000000003e0000000000000000000000000000000000000000510f000000000000000000000000000000003600000000000000000011000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006a0000000000000000000000000030002300000000000000000000000000000018000000000000000000000000000000000000000000000000001300000000000000000000700000000000000000000000000000000000000000000000000000000000006e000000000000080000000000000000000000000000000000690000000000000000000000000000006d000e000000003400000000000000000000322952000000000000000000000000000000000000000000000000000000000000000000000000000000000000003f0000000000000000000000000000000000000000000000000000000000070000002e003700000000480000000000000d0000000000000000270000006c00000000000000000000000000000000000000000000000000000000000000000600000000000000000c00000000000000000000000000250000000000000000050000000000000000000000000000000400004c00000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x504050405050505040404060606070602060202050506060505050202060a0605060606070206060606050605080c0909080908030803080409040708070806030c080d0808090810101010101010100100030101010104010101010101160000000101000101150101011501011601160115011615⟩,
  .showLower 19 1 case13n37q84 (
  .showUpper 39 9 case13n37q85 (
  .showUpper 41 9 case13n37q85 (
  .showLower 54 4 case13n37q92 (
  .showLower 56 5 case13n37q107 (
  .showLower 58 5 case13n37q122 (
  .showLower 63 1 case13n37q156 (
  .showLower 68 5 case13n37q197 (
  .showUpper 40 9 case13n37q1419 (
  .showUpper 44 9 case13n37q1420 (
  .showLower 38 10 case13n37q1423 (
  .showLower 47 5 case13n37q1429 (
  .showLower 51 5 case13n37q1431 (
  .showLower 43 10 case13n37q1434 (
  .showLower 60 5 case13n37q1440 (
  .showLower 70 5 case13n37q1442 (
  .showLower 45 10 case13n37q1445 (
  .showLower 91 3 case13n37q5768 (
  .showLower 107 2 case13n37q5772 (
  .showLower 93 3 case13n37q5798 (
  .showLower 77 4 case13n37q5828 (
  .showLower 96 3 case13n37q5830 (
  .showLower 35 1 case13n37q89 (
  .showLower 30 2 case13n37q119 (
  .showLower 46 5 case13n37q1422 (
  .showLower 55 5 case13n37q1433 (
  .showLower 57 5 case13n37q1444 (
  .split 18 0 (
  .showUpper 53 2 case13n37q79 (
  .showUpper 54 5 case13n37q89 (
  .showUpper 55 7 case13n37q95 (
  .showUpper 90 1 case13n37q295 (
  .showUpper 92 4 case13n37q306 (
  .showLower 73 4 case13n37q5766 (
  .showLower 107 3 case13n37q5772 (
  .showLower 109 3 case13n37q6114 (
  .showLower 63 2 case13n37q298 (
  .showUpper 43 15 case13n37q97 (
  .showUpper 43 14 case13n37q1436 (
  .showUpper 64 7 case13n37q164 (
  .showUpper 43 13 case13n37q1435 (
  .split 35 2 (
  .showLower 34 1 case13n37q89 (
  .showUpper 54 4 case13n37q89 (
  .showLower 32 1 case13n37q104 (
  .showLower 63 3 case13n37q298 (
  .showLower 43 12 case13n37q5501 (
  .showLower 60 6 case13n37q1440 (
  .showUpper 16 0 case13n37q5503 (
  .showLower 43 13 case13n37q5503 (
  .showLower 55 6 case13n37q299 (
  .clash case13n37q95)))))))))) (
  .showLower 116 3 case13n37q1592 (
  .split 33 0 (
  .showUpper 54 4 case13n37q89 (
  .showLower 32 1 case13n37q104 (
  .showLower 107 4 case13n37q5772 (
  .showLower 63 3 case13n37q298 (
  .showLower 43 13 case13n37q5501 (
  .showUpper 60 5 case13n37q5501 (
  .clash case13n37q1440))))))) (
  .split 34 0 (
  .showUpper 46 7 case13n37q18 (
  .showUpper 54 4 case13n37q89 (
  .showUpper 55 6 case13n37q95 (
  .showUpper 83 5 case13n37q272 (
  .showUpper 107 3 case13n37q399 (
  .showUpper 38 15 case13n37q20 (
  .showUpper 42 9 case13n37q93 (
  .showLower 59 2 case13n37q290 (
  .showLower 63 3 case13n37q298 (
  .showUpper 5 0 case13n37q5421 (
  .showUpper 6 0 case13n37q5421 (
  .showUpper 59 2 case13n37q5421 (
  .showLower 9 1 case13n37q5414 (
  .showLower 83 5 case13n37q5414 (
  .showLower 80 2 case13n37q6060 (
  .showUpper 38 14 case13n37q1425 (
  .showLower 24 1 case13n37q5428 (
  .showLower 25 1 case13n37q155 (
  .showUpper 48 7 case13n37q5381 (
  .showLower 48 6 case13n37q5661 (
  .showUpper 38 13 case13n37q1424 (
  .split 27 0 (
  .showLower 13 1 case13n37q10 (
  .showLower 67 7 case13n37q5416 (
  .showLower 43 13 case13n37q188 (
  .showLower 55 6 case13n37q299 (
  .showLower 64 7 case13n37q299 (
  .clash case13n37q5457)))))) (
  .showLower 49 7 case13n37q44 (
  .showUpper 46 6 case13n37q5247 (
  .showLower 38 13 case13n37q48 (
  .showLower 46 6 case13n37q237 (
  .showLower 48 7 case13n37q237 (
  .clash case13n37q5247)))))))))))))))))))))))))))) (
  .showLower 91 4 case13n37q302 (
  .showLower 107 4 case13n37q398 (
  .showLower 43 11 case13n37q5503 (
  .showLower 67 6 case13n37q5901 (
  .split 32 0 (
  .showUpper 46 7 case13n37q18 (
  .showUpper 55 6 case13n37q95 (
  .showUpper 38 15 case13n37q20 (
  .showUpper 38 14 case13n37q1425 (
  .showUpper 38 13 case13n37q1424 (
  .showUpper 47 6 case13n37q471 (
  .split 16 0 (
  .showLower 37 1 case13n37q95 (
  .showUpper 55 5 case13n37q95 (
  .showLower 74 5 case13n37q5778 (
  .showUpper 77 5 case13n37q5649 (
  .showLower 64 6 case13n37q299 (
  .showUpper 43 11 case13n37q1433 (
  .showUpper 11 0 case13n37q5457 (
  .showUpper 13 0 case13n37q5457 (
  .showUpper 98 0 case13n37q5469 (
  .showLower 10 1 case13n37q5350 (
  .showUpper 59 2 case13n37q5361 (
  .showUpper 58 6 case13n37q5828 (
  .showUpper 78 5 case13n37q5463 (
  .showLower 78 5 case13n37q5838 (
  .showUpper 63 2 case13n37q5501 (
  .showLower 58 6 case13n37q318 (
  .showLower 59 2 case13n37q318 (
  .showUpper 28 0 case13n37q5363 (
  .showLower 29 1 case13n37q119 (
  .showLower 30 4 case13n37q119 (
  .clash case13n37q254))))))))))))))))))))) (
  .showLower 43 12 case13n37q5501 (
  .showLower 55 6 case13n37q1433 (
  .showLower 60 6 case13n37q1440 (
  .showLower 70 6 case13n37q1442 (
  .showLower 37 1 case13n37q95 (
  .showUpper 4 0 case13n37q5501 (
  .showLower 43 13 case13n37q5501 (
  .showLower 13 1 case13n37q211 (
  .showUpper 64 6 case13n37q5481 (
  .clash case13n37q299))))))))))))))))) (
  .showLower 43 12 case13n37q5501 (
  .showLower 55 6 case13n37q1433 (
  .showLower 60 6 case13n37q1440 (
  .showLower 70 6 case13n37q1442 (
  .showUpper 16 0 case13n37q5501 (
  .showUpper 4 0 case13n37q5501 (
  .showLower 43 13 case13n37q5501 (
  .showUpper 63 2 case13n37q5501 (
  .showLower 103 5 case13n37q5946 (
  .showLower 37 1 case13n37q95 (
  .showUpper 55 6 case13n37q95 (
  .showLower 64 7 case13n37q299 (
  .showLower 96 5 case13n37q5862 (
  .showLower 68 6 case13n37q5911 (
  .showLower 46 7 case13n37q17 (
  .showLower 76 6 case13n37q247 (
  .showUpper 13 0 case13n37q5481 (
  .showLower 29 1 case13n37q320 (
  .showLower 30 4 case13n37q320 (
  .showLower 77 5 case13n37q6039 (
  .showLower 24 1 case13n37q194 (
  .showLower 25 1 case13n37q194 (
  .showLower 80 2 case13n37q5906 (
  .showLower 38 14 case13n37q5267 (
  .showLower 52 11 case13n37q70 (
  .showLower 38 15 case13n37q1424 (
  .showLower 38 16 case13n37q1425 (
  .showLower 46 8 case13n37q1426 (
  .showLower 51 8 case13n37q1431 (
  .showLower 52 12 case13n37q1636 (
  .showLower 82 6 case13n37q5752 (
  .showUpper 26 0 case13n37q5275 (
  .clash case13n37q5722))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 89 1 case13n37q291 (
  .showLower 90 2 case13n37q294 (
  .showLower 98 1 case13n37q326 (
  .showLower 99 1 case13n37q330 (
  .showUpper 46 7 case13n37q5309 (
  .showUpper 38 15 case13n37q20 (
  .showUpper 38 14 case13n37q1425 (
  .showUpper 48 7 case13n37q39 (
  .showUpper 38 13 case13n37q1424 (
  .split 35 2 (
  .showUpper 54 5 case13n37q89 (
  .showUpper 55 7 case13n37q95 (
  .showUpper 57 7 case13n37q110 (
  .showUpper 91 4 case13n37q303 (
  .showUpper 42 10 case13n37q93 (
  .showLower 63 2 case13n37q298 (
  .showUpper 47 6 case13n37q471 (
  .showUpper 43 15 case13n37q97 (
  .showUpper 45 15 case13n37q112 (
  .showLower 80 1 case13n37q5858 (
  .showLower 64 5 case13n37q5861 (
  .showUpper 43 14 case13n37q1436 (
  .showUpper 45 14 case13n37q1447 (
  .showUpper 64 7 case13n37q164 (
  .showUpper 43 13 case13n37q1435 (
  .showUpper 66 7 case13n37q179 (
  .showUpper 45 13 case13n37q1446 (
  .showUpper 67 7 case13n37q188 (
  .showUpper 69 7 case13n37q205 (
  .split 35 1 (
  .showUpper 46 6 case13n37q18 (
  .showLower 34 1 case13n37q89 (
  .showLower 33 1 case13n37q89 (
  .showUpper 54 4 case13n37q89 (
  .showUpper 55 6 case13n37q95 (
  .showLower 32 1 case13n37q104 (
  .showUpper 57 6 case13n37q110 (
  .showLower 63 3 case13n37q298 (
  .showLower 24 1 case13n37q155 (
  .showLower 9 1 case13n37q155 (
  .showLower 25 1 case13n37q155 (
  .showLower 80 2 case13n37q5858 (
  .showLower 64 6 case13n37q5861 (
  .showLower 83 4 case13n37q271 (
  .showLower 48 6 case13n37q5661 (
  .split 16 0 (
  .showLower 37 1 case13n37q95 (
  .showUpper 55 5 case13n37q95 (
  .showLower 76 4 case13n37q247 (
  .showUpper 43 11 case13n37q1433 (
  .showUpper 13 0 case13n37q5457 (
  .showUpper 96 3 case13n37q5461 (
  .showLower 28 1 case13n37q5668 (
  .showUpper 48 6 case13n37q5668 (
  .showUpper 58 5 case13n37q5830 (
  .showUpper 38 12 case13n37q237 (
  .showLower 59 2 case13n37q318 (
  .split 31 0 (
  .showUpper 46 5 case13n37q18 (
  .showUpper 38 11 case13n37q237 (
  .showUpper 27 0 case13n37q5247 (
  .showLower 12 1 case13n37q125 (
  .showLower 99 2 case13n37q5836 (
  .showLower 45 11 case13n37q15 (
  .split 15 0 (
  .showUpper 57 5 case13n37q110 (
  .showLower 66 6 case13n37q301 (
  .showUpper 45 11 case13n37q1444 (
  .clash case13n37q5571)))) (
  .showLower 45 12 case13n37q15 (
  .showLower 57 6 case13n37q109 (
  .showUpper 66 6 case13n37q5583 (
  .showUpper 45 12 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .clash case13n37q5571))))))))))))) (
  .showLower 38 12 case13n37q5249 (
  .showUpper 47 5 case13n37q5249 (
  .clash case13n37q1429))))))))))))))) (
  .showLower 43 12 case13n37q5459 (
  .showLower 55 6 case13n37q1433 (
  .showLower 60 6 case13n37q1440 (
  .showLower 70 6 case13n37q1442 (
  .showLower 37 1 case13n37q95 (
  .showUpper 4 0 case13n37q5459 (
  .showLower 43 13 case13n37q5459 (
  .showLower 13 1 case13n37q211 (
  .showUpper 64 6 case13n37q5481 (
  .clash case13n37q299)))))))))))))))))))))))))) (
  .showLower 116 3 case13n37q1592 (
  .showLower 113 3 case13n37q6187 (
  .split 33 0 (
  .showUpper 46 6 case13n37q18 (
  .showLower 34 1 case13n37q89 (
  .showUpper 54 4 case13n37q89 (
  .showLower 32 1 case13n37q104 (
  .showUpper 57 6 case13n37q110 (
  .showLower 91 4 case13n37q5768 (
  .showLower 107 3 case13n37q5772 (
  .showLower 109 3 case13n37q5804 (
  .showLower 103 5 case13n37q5912 (
  .showUpper 42 9 case13n37q93 (
  .showLower 63 3 case13n37q298 (
  .showUpper 13 0 case13n37q5883 (
  .showLower 67 7 case13n37q5883 (
  .showLower 9 1 case13n37q5886 (
  .showLower 80 2 case13n37q5886 (
  .showLower 38 11 case13n37q5291 (
  .showLower 83 5 case13n37q6059 (
  .showLower 25 1 case13n37q349 (
  .showLower 43 13 case13n37q188 (
  .showLower 55 6 case13n37q299 (
  .showLower 60 6 case13n37q1440 (
  .showUpper 16 0 case13n37q5503 (
  .showLower 48 6 case13n37q5661 (
  .showLower 37 1 case13n37q95 (
  .showUpper 55 6 case13n37q95 (
  .showLower 76 4 case13n37q247 (
  .showLower 64 7 case13n37q299 (
  .showUpper 11 0 case13n37q5457 (
  .showLower 30 3 case13n37q161 (
  .split 31 0 (
  .showUpper 46 5 case13n37q18 (
  .showUpper 38 11 case13n37q1422 (
  .showUpper 27 0 case13n37q5247 (
  .showUpper 26 0 case13n37q5247 (
  .showUpper 77 4 case13n37q5267 (
  .showUpper 47 5 case13n37q471 (
  .showUpper 49 5 case13n37q5251 (
  .showUpper 58 5 case13n37q5828 (
  .showLower 59 2 case13n37q253 (
  .showUpper 10 1 case13n37q5353 (
  .showLower 12 1 case13n37q5368 (
  .showLower 99 2 case13n37q5836 (
  .showLower 45 11 case13n37q15 (
  .split 15 0 (
  .showUpper 57 5 case13n37q110 (
  .showLower 66 6 case13n37q301 (
  .showUpper 45 11 case13n37q1444 (
  .clash case13n37q5571)))) (
  .showLower 45 12 case13n37q15 (
  .showLower 57 6 case13n37q109 (
  .showUpper 66 6 case13n37q5583 (
  .showUpper 45 12 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .clash case13n37q5571)))))))))))))))))))) (
  .showLower 46 6 case13n37q17 (
  .showLower 38 12 case13n37q5249 (
  .showLower 47 6 case13n37q1429 (
  .showLower 51 6 case13n37q1431 (
  .showLower 38 13 case13n37q5249 (
  .showLower 26 1 case13n37q62 (
  .showUpper 48 6 case13n37q5247 (
  .clash case13n37q237)))))))))))))))))))))))))))))))))))))) (
  .split 34 0 (
  .showUpper 46 6 case13n37q18 (
  .showUpper 54 4 case13n37q89 (
  .showUpper 55 6 case13n37q95 (
  .showUpper 42 9 case13n37q93 (
  .showLower 63 3 case13n37q298 (
  .showLower 24 1 case13n37q155 (
  .showLower 9 1 case13n37q155 (
  .showLower 25 1 case13n37q155 (
  .showLower 80 2 case13n37q5858 (
  .showLower 64 6 case13n37q5861 (
  .showLower 83 4 case13n37q271 (
  .showLower 81 5 case13n37q5866 (
  .showLower 38 11 case13n37q5267 (
  .showLower 48 6 case13n37q5661 (
  .split 32 0 (
  .showLower 31 1 case13n37q18 (
  .showLower 37 1 case13n37q18 (
  .showUpper 46 5 case13n37q18 (
  .showUpper 55 5 case13n37q95 (
  .showUpper 56 5 case13n37q104 (
  .showUpper 57 6 case13n37q110 (
  .showUpper 38 11 case13n37q1422 (
  .showUpper 27 0 case13n37q5247 (
  .showUpper 43 11 case13n37q1433 (
  .showUpper 13 0 case13n37q5457 (
  .showUpper 47 5 case13n37q472 (
  .showUpper 49 5 case13n37q5251 (
  .showLower 5 1 case13n37q5420 (
  .showLower 59 2 case13n37q253 (
  .showUpper 5 1 case13n37q5413 (
  .showUpper 6 0 case13n37q5413 (
  .showLower 12 1 case13n37q10 (
  .showLower 69 7 case13n37q5420 (
  .showLower 45 13 case13n37q205 (
  .showLower 57 6 case13n37q301 (
  .showLower 66 7 case13n37q301 (
  .clash case13n37q5571)))))))))))))))))))))) (
  .split 31 0 (
  .showLower 37 1 case13n37q18 (
  .showUpper 46 5 case13n37q18 (
  .showLower 57 6 case13n37q109 (
  .showLower 50 9 case13n37q5699 (
  .showUpper 38 11 case13n37q1422 (
  .showUpper 27 0 case13n37q5247 (
  .showUpper 47 5 case13n37q471 (
  .showUpper 49 5 case13n37q5251 (
  .showLower 59 2 case13n37q253 (
  .showUpper 10 1 case13n37q5353 (
  .showUpper 5 1 case13n37q5413 (
  .split 16 0 (
  .showUpper 55 5 case13n37q95 (
  .showUpper 43 11 case13n37q1433 (
  .showUpper 11 0 case13n37q5457 (
  .showUpper 13 0 case13n37q5457 (
  .showLower 12 1 case13n37q5350 (
  .showLower 69 7 case13n37q5420 (
  .showUpper 66 6 case13n37q5571 (
  .showLower 45 13 case13n37q205 (
  .showLower 57 7 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .clash case13n37q5571))))))))))) (
  .showLower 55 6 case13n37q94 (
  .showLower 43 12 case13n37q5455 (
  .showLower 60 6 case13n37q1440 (
  .showLower 43 13 case13n37q5459 (
  .showLower 64 7 case13n37q299 (
  .showUpper 11 0 case13n37q5457 (
  .showUpper 13 0 case13n37q5457 (
  .showLower 12 1 case13n37q5350 (
  .showLower 69 7 case13n37q5420 (
  .showUpper 66 6 case13n37q5571 (
  .showLower 45 13 case13n37q205 (
  .showLower 57 7 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .clash case13n37q5571)))))))))))))))))))))))))) (
  .showLower 38 12 case13n37q5249 (
  .showLower 46 6 case13n37q1422 (
  .showLower 47 6 case13n37q1429 (
  .showLower 37 1 case13n37q18 (
  .showLower 38 13 case13n37q5249 (
  .showLower 48 7 case13n37q237 (
  .showUpper 27 0 case13n37q5247 (
  .showLower 77 5 case13n37q5662 (
  .showUpper 49 5 case13n37q45 (
  .showLower 59 3 case13n37q253 (
  .clash case13n37q5361))))))))))))))))))))))))))) (
  .showLower 73 4 case13n37q238 (
  .showLower 91 4 case13n37q302 (
  .showLower 67 6 case13n37q5901 (
  .showLower 83 4 case13n37q6061 (
  .split 13 0 (
  .showUpper 98 1 case13n37q327 (
  .split 25 0 (
  .showLower 9 1 case13n37q155 (
  .showUpper 63 2 case13n37q155 (
  .showUpper 80 1 case13n37q262 (
  .showUpper 101 1 case13n37q341 (
  .showUpper 42 9 case13n37q298 (
  .showLower 43 11 case13n37q188 (
  .split 32 0 (
  .showLower 26 1 case13n37q62 (
  .showUpper 51 5 case13n37q62 (
  .showUpper 56 5 case13n37q104 (
  .showLower 4 1 case13n37q211 (
  .showUpper 70 5 case13n37q211 (
  .showUpper 38 11 case13n37q1431 (
  .showUpper 47 5 case13n37q472 (
  .showUpper 43 11 case13n37q1442 (
  .showUpper 37 0 case13n37q5649 (
  .showUpper 3 0 case13n37q5457 (
  .showUpper 11 0 case13n37q5457 (
  .showUpper 64 5 case13n37q5457 (
  .showUpper 16 0 case13n37q5459 (
  .clash case13n37q5482)))))))))))))) (
  .showLower 76 4 case13n37q247 (
  .showLower 109 3 case13n37q418 (
  .showLower 38 11 case13n37q5249 (
  .split 4 0 (
  .showUpper 70 5 case13n37q211 (
  .showUpper 43 11 case13n37q1442 (
  .showUpper 3 0 case13n37q5459 (
  .showUpper 16 0 case13n37q5459 (
  .showUpper 96 4 case13n37q5461 (
  .showUpper 81 5 case13n37q5473 (
  .showUpper 48 6 case13n37q5668 (
  .showUpper 58 6 case13n37q5830 (
  .showLower 59 2 case13n37q318 (
  .split 37 0 (
  .showUpper 46 6 case13n37q18 (
  .showUpper 55 5 case13n37q95 (
  .showUpper 57 6 case13n37q110 (
  .showUpper 94 4 case13n37q313 (
  .showUpper 38 12 case13n37q237 (
  .showLower 64 6 case13n37q299 (
  .showUpper 11 0 case13n37q5457 (
  .showLower 102 4 case13n37q5494 (
  .showLower 71 8 case13n37q5963 (
  .showLower 30 3 case13n37q5972 (
  .split 31 0 (
  .showUpper 46 5 case13n37q18 (
  .showUpper 38 11 case13n37q237 (
  .showLower 48 6 case13n37q237 (
  .showUpper 23 0 case13n37q5247 (
  .showUpper 27 0 case13n37q5247 (
  .showUpper 26 0 case13n37q5247 (
  .showLower 28 1 case13n37q5274 (
  .showLower 12 1 case13n37q125 (
  .showLower 99 2 case13n37q5836 (
  .showLower 45 11 case13n37q15 (
  .split 15 0 (
  .showUpper 57 5 case13n37q110 (
  .showLower 66 6 case13n37q301 (
  .showUpper 45 11 case13n37q1444 (
  .clash case13n37q5571)))) (
  .showLower 45 12 case13n37q15 (
  .showLower 57 6 case13n37q109 (
  .showUpper 66 6 case13n37q5583 (
  .showUpper 45 12 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .clash case13n37q5571))))))))))))))))) (
  .showLower 38 12 case13n37q5249 (
  .showUpper 47 5 case13n37q5249 (
  .clash case13n37q1429)))))))))))))) (
  .showLower 46 6 case13n37q17 (
  .showUpper 11 0 case13n37q5481 (
  .showUpper 96 3 case13n37q5487 (
  .showUpper 48 5 case13n37q5668 (
  .showUpper 58 5 case13n37q5830 (
  .showUpper 38 12 case13n37q237 (
  .showLower 59 3 case13n37q318 (
  .showLower 38 12 case13n37q362 (
  .showUpper 10 0 case13n37q5353 (
  .showUpper 26 0 case13n37q5353 (
  .showLower 27 1 case13n37q5368 (
  .showUpper 51 5 case13n37q5255 (
  .clash case13n37q1431))))))))))))))))))))))) (
  .showLower 43 12 case13n37q5459 (
  .showLower 55 6 case13n37q1433 (
  .showLower 60 6 case13n37q1440 (
  .showUpper 64 6 case13n37q5457 (
  .showLower 43 13 case13n37q5459 (
  .showLower 55 7 case13n37q299 (
  .showLower 64 6 case13n37q299 (
  .clash case13n37q5457))))))))))))))))))) (
  .split 24 0 (
  .showLower 9 1 case13n37q155 (
  .showUpper 63 2 case13n37q155 (
  .showUpper 42 9 case13n37q298 (
  .showLower 43 11 case13n37q188 (
  .split 32 0 (
  .showLower 26 1 case13n37q62 (
  .showUpper 51 5 case13n37q62 (
  .showUpper 56 5 case13n37q104 (
  .showLower 4 1 case13n37q211 (
  .showUpper 70 5 case13n37q211 (
  .showUpper 38 11 case13n37q1431 (
  .showUpper 47 5 case13n37q472 (
  .showUpper 43 11 case13n37q1442 (
  .showUpper 37 0 case13n37q5649 (
  .showUpper 3 0 case13n37q5457 (
  .showUpper 11 0 case13n37q5457 (
  .showUpper 64 5 case13n37q5457 (
  .showUpper 16 0 case13n37q5459 (
  .clash case13n37q5482)))))))))))))) (
  .split 4 0 (
  .showUpper 70 5 case13n37q211 (
  .showUpper 43 11 case13n37q1442 (
  .showUpper 96 4 case13n37q5461 (
  .showUpper 58 6 case13n37q5830 (
  .showLower 59 2 case13n37q318 (
  .split 12 0 (
  .showLower 27 1 case13n37q125 (
  .showUpper 59 2 case13n37q125 (
  .showLower 49 6 case13n37q44 (
  .showLower 58 6 case13n37q318 (
  .showLower 77 5 case13n37q5828 (
  .showLower 38 12 case13n37q5251 (
  .showUpper 26 0 case13n37q5649 (
  .showLower 51 6 case13n37q1431 (
  .clash case13n37q62))))))))) (
  .showLower 69 7 case13n37q201 (
  .showLower 45 13 case13n37q205 (
  .showLower 57 6 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .showUpper 57 6 case13n37q5571 (
  .showUpper 66 6 case13n37q5571 (
  .clash case13n37q301))))))))))))) (
  .showLower 43 12 case13n37q5459 (
  .showLower 55 6 case13n37q1433 (
  .showLower 60 6 case13n37q1440 (
  .showUpper 64 6 case13n37q5457 (
  .showLower 43 13 case13n37q5459 (
  .showLower 55 7 case13n37q299 (
  .showLower 64 6 case13n37q299 (
  .clash case13n37q5457)))))))))))))) (
  .showLower 80 2 case13n37q261 (
  .showLower 83 5 case13n37q271 (
  .showLower 48 6 case13n37q5661 (
  .split 32 0 (
  .showUpper 46 6 case13n37q18 (
  .showUpper 57 6 case13n37q110 (
  .split 31 0 (
  .showUpper 46 5 case13n37q18 (
  .showUpper 38 11 case13n37q1422 (
  .showUpper 27 0 case13n37q5247 (
  .showUpper 77 4 case13n37q5267 (
  .showUpper 59 2 case13n37q125 (
  .showUpper 58 5 case13n37q5828 (
  .showUpper 42 9 case13n37q318 (
  .showLower 59 2 case13n37q318 (
  .showLower 63 3 case13n37q318 (
  .showUpper 5 0 case13n37q5421 (
  .showUpper 6 0 case13n37q5421 (
  .showLower 12 1 case13n37q10 (
  .showLower 69 7 case13n37q5420 (
  .showLower 45 13 case13n37q205 (
  .showLower 57 6 case13n37q301 (
  .showLower 66 7 case13n37q301 (
  .clash case13n37q5571))))))))))))))))) (
  .showLower 38 12 case13n37q5249 (
  .showLower 46 6 case13n37q1422 (
  .showLower 47 6 case13n37q1429 (
  .showLower 51 6 case13n37q1431 (
  .showLower 74 4 case13n37q5636 (
  .showLower 38 13 case13n37q5249 (
  .showLower 26 1 case13n37q62 (
  .showUpper 48 6 case13n37q5261 (
  .clash case13n37q237)))))))))))) (
  .showLower 38 12 case13n37q5249 (
  .showLower 46 6 case13n37q1422 (
  .showLower 47 6 case13n37q1429 (
  .showUpper 23 0 case13n37q5249 (
  .showUpper 31 0 case13n37q5249 (
  .showLower 38 13 case13n37q5249 (
  .showLower 37 1 case13n37q18 (
  .showUpper 46 6 case13n37q18 (
  .showLower 76 5 case13n37q5640 (
  .showLower 48 7 case13n37q237 (
  .showLower 89 2 case13n37q291 (
  .showUpper 27 0 case13n37q5247 (
  .showUpper 26 0 case13n37q5247 (
  .showLower 97 4 case13n37q5290 (
  .showUpper 49 6 case13n37q45 (
  .showLower 59 2 case13n37q253 (
  .showLower 12 1 case13n37q5834 (
  .showLower 99 2 case13n37q5836 (
  .showUpper 66 6 case13n37q5583 (
  .showLower 62 7 case13n37q5851 (
  .showLower 45 13 case13n37q149 (
  .showLower 57 7 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .clash case13n37q5571))))))))))))))))))))))))))))))) (
  .showUpper 63 2 case13n37q5883 (
  .showLower 67 7 case13n37q5883 (
  .showLower 43 12 case13n37q188 (
  .showLower 55 6 case13n37q1433 (
  .showUpper 42 9 case13n37q298 (
  .showUpper 96 4 case13n37q5461 (
  .showUpper 64 6 case13n37q5862 (
  .showLower 43 13 case13n37q188 (
  .showLower 55 7 case13n37q1437 (
  .showLower 64 6 case13n37q1437 (
  .clash case13n37q5457)))))))))))))))))))))))))))))))))))))))) (
  .showLower 91 4 case13n37q302 (
  .split 25 0 (
  .showUpper 63 2 case13n37q155 (
  .showUpper 64 7 case13n37q161 (
  .showUpper 66 7 case13n37q176 (
  .showUpper 80 1 case13n37q262 (
  .showUpper 42 10 case13n37q157 (
  .showLower 54 5 case13n37q298 (
  .showUpper 43 15 case13n37q163 (
  .showUpper 45 15 case13n37q178 (
  .showUpper 43 14 case13n37q1436 (
  .showUpper 45 14 case13n37q1447 (
  .showUpper 55 7 case13n37q98 (
  .showUpper 43 13 case13n37q1435 (
  .showUpper 57 7 case13n37q113 (
  .showUpper 45 13 case13n37q1446 (
  .showUpper 67 7 case13n37q188 (
  .split 24 0 (
  .showLower 9 1 case13n37q155 (
  .showUpper 63 1 case13n37q155 (
  .showUpper 64 6 case13n37q161 (
  .showUpper 65 1 case13n37q170 (
  .showUpper 80 0 case13n37q262 (
  .showUpper 42 9 case13n37q157 (
  .showLower 54 6 case13n37q298 (
  .showLower 68 6 case13n37q339 (
  .showLower 13 1 case13n37q5906 (
  .showLower 34 1 case13n37q89 (
  .showLower 67 7 case13n37q184 (
  .showLower 43 13 case13n37q188 (
  .showLower 55 7 case13n37q299 (
  .showLower 64 6 case13n37q299 (
  .clash case13n37q5457))))))))))))))) (
  .showLower 80 1 case13n37q261 (
  .showLower 83 4 case13n37q271 (
  .showLower 86 4 case13n37q280 (
  .split 33 0 (
  .showLower 34 1 case13n37q89 (
  .showUpper 54 5 case13n37q89 (
  .showLower 91 5 case13n37q5768 (
  .showLower 107 4 case13n37q5772 (
  .showLower 83 5 case13n37q271 (
  .showUpper 42 9 case13n37q298 (
  .showLower 63 2 case13n37q298 (
  .showUpper 47 6 case13n37q471 (
  .showUpper 13 0 case13n37q5883 (
  .showLower 67 7 case13n37q5883 (
  .showLower 9 1 case13n37q5886 (
  .showUpper 98 1 case13n37q5895 (
  .showLower 43 13 case13n37q188 (
  .showLower 55 6 case13n37q299 (
  .showLower 64 6 case13n37q299 (
  .showLower 60 6 case13n37q1440 (
  .showLower 70 6 case13n37q1442 (
  .split 4 0 (
  .showLower 32 1 case13n37q211 (
  .showUpper 3 0 case13n37q5459 (
  .showUpper 16 0 case13n37q5459 (
  .showLower 76 4 case13n37q247 (
  .showLower 38 11 case13n37q5249 (
  .split 11 0 (
  .showLower 50 11 case13n37q5456 (
  .showLower 78 5 case13n37q5464 (
  .showLower 71 10 case13n37q5468 (
  .split 26 0 (
  .showUpper 51 5 case13n37q62 (
  .showUpper 38 11 case13n37q1431 (
  .showUpper 47 5 case13n37q471 (
  .showUpper 27 0 case13n37q5253 (
  .showUpper 28 0 case13n37q5253 (
  .showUpper 49 5 case13n37q5269 (
  .showLower 59 2 case13n37q253 (
  .showLower 10 1 case13n37q5350 (
  .showLower 12 1 case13n37q125 (
  .showUpper 59 2 case13n37q125 (
  .showUpper 10 1 case13n37q5355 (
  .showLower 99 2 case13n37q5836 (
  .showUpper 66 6 case13n37q176 (
  .showLower 45 11 case13n37q5577 (
  .showLower 58 6 case13n37q318 (
  .showUpper 37 0 case13n37q5353 (
  .showLower 30 4 case13n37q6 (
  .showUpper 57 6 case13n37q110 (
  .showUpper 45 12 case13n37q301 (
  .split 15 0 (
  .showUpper 57 5 case13n37q110 (
  .showUpper 45 11 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .clash case13n37q5571)))) (
  .showLower 45 12 case13n37q15 (
  .showUpper 66 5 case13n37q5583 (
  .clash case13n37q301))))))))))))))))))))))) (
  .showLower 38 12 case13n37q5253 (
  .showUpper 59 2 case13n37q5363 (
  .showUpper 77 5 case13n37q5649 (
  .showUpper 28 0 case13n37q5651 (
  .showLower 46 6 case13n37q1422 (
  .showLower 58 6 case13n37q318 (
  .showUpper 48 6 case13n37q5662 (
  .showLower 77 5 case13n37q5828 (
  .showLower 96 5 case13n37q6040 (
  .showLower 38 13 case13n37q5287 (
  .showUpper 46 6 case13n37q5287 (
  .clash case13n37q237)))))))))))))))) (
  .showUpper 55 6 case13n37q5457 (
  .showUpper 64 6 case13n37q5457 (
  .clash case13n37q299))))))))) (
  .showUpper 55 6 case13n37q5457 (
  .showUpper 64 6 case13n37q5457 (
  .clash case13n37q299))))))))))))))))))))) (
  .showLower 84 5 case13n37q274 (
  .showLower 92 5 case13n37q305 (
  .split 32 0 (
  .split 9 0 (
  .showUpper 63 1 case13n37q155 (
  .showUpper 64 6 case13n37q161 (
  .showUpper 66 6 case13n37q176 (
  .showUpper 42 9 case13n37q157 (
  .showLower 54 6 case13n37q298 (
  .showLower 59 2 case13n37q318 (
  .showLower 34 1 case13n37q89 (
  .showLower 73 5 case13n37q5766 (
  .showLower 91 5 case13n37q5768 (
  .showLower 83 5 case13n37q271 (
  .showUpper 59 3 case13n37q5425 (
  .showLower 58 6 case13n37q318 (
  .showLower 77 5 case13n37q5828 (
  .showLower 96 4 case13n37q5830 (
  .showLower 48 6 case13n37q5661 (
  .showLower 64 5 case13n37q5861 (
  .split 26 0 (
  .showUpper 51 5 case13n37q62 (
  .showUpper 38 11 case13n37q1431 (
  .showUpper 27 0 case13n37q5255 (
  .showUpper 37 0 case13n37q5255 (
  .showUpper 77 5 case13n37q5255 (
  .showUpper 46 5 case13n37q1427 (
  .showUpper 50 10 case13n37q5253 (
  .showUpper 74 4 case13n37q5261 (
  .showUpper 55 6 case13n37q95 (
  .showUpper 57 6 case13n37q110 (
  .showUpper 58 6 case13n37q5828 (
  .showLower 55 6 case13n37q3535 (
  .showLower 16 1 case13n37q5778 (
  .showUpper 43 12 case13n37q299 (
  .showUpper 45 12 case13n37q301 (
  .showLower 59 3 case13n37q318 (
  .showUpper 10 0 case13n37q5353 (
  .showUpper 11 0 case13n37q5353 (
  .showUpper 60 6 case13n37q5459 (
  .showUpper 67 6 case13n37q188 (
  .showUpper 62 6 case13n37q149 (
  .showLower 13 1 case13n37q125 (
  .showLower 98 2 case13n37q5834 (
  .showLower 29 1 case13n37q5360 (
  .showUpper 3 0 case13n37q5457 (
  .showUpper 4 0 case13n37q5457 (
  .showLower 43 12 case13n37q5457 (
  .showLower 111 4 case13n37q5508 (
  .clash case13n37q5843))))))))))))))))))))))))))))) (
  .showUpper 58 6 case13n37q5353 (
  .showUpper 59 2 case13n37q5353 (
  .clash case13n37q318)))))))))))))))))))) (
  .showLower 67 6 case13n37q184 (
  .showLower 104 5 case13n37q351 (
  .split 34 0 (
  .showUpper 54 5 case13n37q89 (
  .showUpper 55 6 case13n37q95 (
  .showUpper 83 4 case13n37q272 (
  .showUpper 42 9 case13n37q298 (
  .showUpper 47 6 case13n37q471 (
  .showLower 43 11 case13n37q188 (
  .split 37 0 (
  .showLower 31 1 case13n37q18 (
  .showUpper 46 5 case13n37q18 (
  .showUpper 50 9 case13n37q54 (
  .showUpper 55 5 case13n37q95 (
  .showUpper 57 6 case13n37q110 (
  .showUpper 71 9 case13n37q220 (
  .showUpper 74 3 case13n37q242 (
  .showUpper 89 1 case13n37q292 (
  .showLower 38 11 case13n37q5249 (
  .showLower 48 6 case13n37q237 (
  .showUpper 38 11 case13n37q1422 (
  .showUpper 23 0 case13n37q5247 (
  .showUpper 27 0 case13n37q5247 (
  .showUpper 26 0 case13n37q5247 (
  .showUpper 77 5 case13n37q5267 (
  .showLower 77 5 case13n37q5268 (
  .showLower 81 5 case13n37q5274 (
  .showLower 50 8 case13n37q3013 (
  .showUpper 81 5 case13n37q3013 (
  .showUpper 50 8 case13n37q5690 (
  .showUpper 78 4 case13n37q5691 (
  .showLower 78 4 case13n37q5692 (
  .showLower 64 6 case13n37q299 (
  .showUpper 43 11 case13n37q1433 (
  .showLower 57 6 case13n37q3572 (
  .showUpper 11 0 case13n37q5457 (
  .showUpper 13 0 case13n37q5457 (
  .showUpper 47 5 case13n37q471 (
  .showLower 28 1 case13n37q5652 (
  .showUpper 49 5 case13n37q5251 (
  .showUpper 58 6 case13n37q5828 (
  .showLower 59 2 case13n37q253 (
  .showUpper 10 1 case13n37q5363 (
  .showUpper 5 1 case13n37q5413 (
  .showLower 12 1 case13n37q5368 (
  .showLower 69 7 case13n37q5420 (
  .showUpper 66 6 case13n37q5571 (
  .showLower 45 13 case13n37q205 (
  .clash case13n37q301))))))))))))))))))))))))))))))))))))))) (
  .showUpper 77 5 case13n37q5649 (
  .showUpper 58 6 case13n37q5828 (
  .showLower 59 2 case13n37q318 (
  .split 26 0 (
  .showUpper 51 5 case13n37q62 (
  .showUpper 38 11 case13n37q1431 (
  .showUpper 47 5 case13n37q471 (
  .showUpper 27 0 case13n37q5649 (
  .showUpper 77 4 case13n37q5649 (
  .showUpper 96 4 case13n37q5655 (
  .showUpper 58 5 case13n37q5828 (
  .showUpper 64 6 case13n37q5862 (
  .showLower 59 3 case13n37q318 (
  .showUpper 10 0 case13n37q5353 (
  .showUpper 11 0 case13n37q5353 (
  .showLower 13 1 case13n37q5368 (
  .showUpper 43 12 case13n37q299 (
  .showLower 67 7 case13n37q184 (
  .clash case13n37q188))))))))))))))) (
  .showUpper 58 5 case13n37q5353 (
  .showUpper 59 2 case13n37q5353 (
  .clash case13n37q318)))))))))))))) (
  .showLower 67 7 case13n37q184 (
  .showUpper 103 5 case13n37q5891 (
  .showLower 43 12 case13n37q188 (
  .showLower 55 6 case13n37q1433 (
  .showLower 60 6 case13n37q1440 (
  .showLower 70 6 case13n37q1442 (
  .showLower 4 1 case13n37q5946 (
  .showUpper 64 6 case13n37q5457 (
  .showUpper 16 0 case13n37q5475 (
  .showLower 43 13 case13n37q5475 (
  .showUpper 55 6 case13n37q95 (
  .clash case13n37q299)))))))))))))))) (
  .showLower 51 6 case13n37q61 (
  .showLower 57 6 case13n37q109 (
  .showLower 75 5 case13n37q244 (
  .showLower 38 11 case13n37q5249 (
  .split 13 0 (
  .showUpper 98 1 case13n37q327 (
  .split 26 0 (
  .split 34 0 (
  .showUpper 54 5 case13n37q89 (
  .showUpper 91 4 case13n37q303 (
  .showUpper 42 9 case13n37q298 (
  .showLower 63 2 case13n37q298 (
  .showUpper 47 6 case13n37q471 (
  .showLower 67 6 case13n37q5883 (
  .showLower 9 1 case13n37q5886 (
  .split 12 0 (
  .showUpper 59 2 case13n37q125 (
  .showLower 58 6 case13n37q318 (
  .showLower 77 5 case13n37q5828 (
  .showLower 48 6 case13n37q5661 (
  .split 27 0 (
  .showUpper 49 5 case13n37q45 (
  .showUpper 59 1 case13n37q125 (
  .showUpper 38 11 case13n37q253 (
  .showLower 47 6 case13n37q253 (
  .showUpper 37 0 case13n37q5255 (
  .showUpper 77 5 case13n37q5255 (
  .clash case13n37q5650))))))) (
  .showLower 38 12 case13n37q5247 (
  .showUpper 46 6 case13n37q5247 (
  .showUpper 37 0 case13n37q5649 (
  .showUpper 77 5 case13n37q5649 (
  .showLower 46 6 case13n37q1422 (
  .showLower 31 1 case13n37q18 (
  .showLower 38 13 case13n37q5255 (
  .showUpper 48 6 case13n37q5662 (
  .clash case13n37q237)))))))))))))) (
  .showLower 69 7 case13n37q201 (
  .showUpper 66 6 case13n37q5571 (
  .showLower 45 13 case13n37q205 (
  .showLower 57 7 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .clash case13n37q5571)))))))))))))) (
  .showLower 46 6 case13n37q17 (
  .showLower 83 5 case13n37q271 (
  .showLower 38 12 case13n37q5263 (
  .showUpper 47 6 case13n37q5263 (
  .showLower 47 6 case13n37q1429 (
  .showLower 38 13 case13n37q5249 (
  .showLower 48 6 case13n37q237 (
  .split 27 0 (
  .showUpper 49 6 case13n37q45 (
  .showLower 59 2 case13n37q253 (
  .showLower 79 5 case13n37q5654 (
  .showLower 12 1 case13n37q5834 (
  .showLower 99 2 case13n37q5836 (
  .showLower 62 7 case13n37q5849 (
  .showUpper 66 6 case13n37q5571 (
  .showLower 45 13 case13n37q149 (
  .showLower 57 7 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .clash case13n37q5571))))))))))) (
  .showUpper 46 6 case13n37q5247 (
  .showUpper 48 6 case13n37q5247 (
  .clash case13n37q237)))))))))))) (
  .showLower 51 7 case13n37q61 (
  .showLower 38 13 case13n37q65 (
  .showLower 46 6 case13n37q237 (
  .showLower 48 6 case13n37q237 (
  .showUpper 46 6 case13n37q5247 (
  .showUpper 48 6 case13n37q5247 (
  .clash case13n37q237))))))))) (
  .showLower 70 7 case13n37q210 (
  .showLower 43 13 case13n37q214 (
  .showLower 55 6 case13n37q299 (
  .showLower 64 6 case13n37q299 (
  .showUpper 55 6 case13n37q5457 (
  .showUpper 64 6 case13n37q5457 (
  .clash case13n37q299))))))))))))))))))))))))))))))))))) (
  .showLower 80 1 case13n37q261 (
  .showLower 86 4 case13n37q280 (
  .showLower 117 5 case13n37q3246 (
  .split 33 0 (
  .showUpper 54 5 case13n37q89 (
  .showUpper 57 7 case13n37q110 (
  .showUpper 76 5 case13n37q248 (
  .showUpper 42 10 case13n37q93 (
  .showLower 63 2 case13n37q298 (
  .showUpper 47 6 case13n37q471 (
  .showUpper 45 15 case13n37q112 (
  .showUpper 45 14 case13n37q1447 (
  .showUpper 62 7 case13n37q1450 (
  .showUpper 66 7 case13n37q179 (
  .showUpper 45 13 case13n37q1446 (
  .split 24 0 (
  .showLower 9 1 case13n37q155 (
  .showUpper 63 2 case13n37q155 (
  .showUpper 64 7 case13n37q161 (
  .showUpper 42 9 case13n37q298 (
  .showLower 54 5 case13n37q298 (
  .showUpper 43 15 case13n37q163 (
  .showLower 34 1 case13n37q89 (
  .showUpper 43 14 case13n37q1436 (
  .showLower 67 7 case13n37q184 (
  .showLower 83 5 case13n37q271 (
  .showUpper 55 7 case13n37q98 (
  .showLower 43 13 case13n37q188 (
  .showUpper 67 7 case13n37q188 (
  .showLower 55 6 case13n37q1433 (
  .showUpper 43 13 case13n37q1435 (
  .showLower 64 6 case13n37q299 (
  .showLower 70 6 case13n37q1442 (
  .showUpper 13 0 case13n37q184 (
  .split 4 0 (
  .showLower 32 1 case13n37q211 (
  .showLower 38 11 case13n37q5249 (
  .split 12 0 (
  .showUpper 59 2 case13n37q125 (
  .showLower 58 6 case13n37q318 (
  .showLower 77 5 case13n37q5828 (
  .showLower 48 6 case13n37q5661 (
  .split 27 0 (
  .showUpper 49 5 case13n37q45 (
  .showUpper 59 1 case13n37q125 (
  .showUpper 38 11 case13n37q253 (
  .showLower 47 6 case13n37q253 (
  .showUpper 26 0 case13n37q5247 (
  .showUpper 37 0 case13n37q5255 (
  .showUpper 77 5 case13n37q5255 (
  .clash case13n37q5650)))))))) (
  .showLower 38 12 case13n37q5247 (
  .showUpper 26 0 case13n37q5649 (
  .showLower 51 6 case13n37q1431 (
  .clash case13n37q62))))))))) (
  .showLower 69 7 case13n37q201 (
  .showLower 45 13 case13n37q205 (
  .showLower 57 6 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .showUpper 57 6 case13n37q5571 (
  .showUpper 66 6 case13n37q5571 (
  .clash case13n37q301)))))))))) (
  .showUpper 55 6 case13n37q5457 (
  .showUpper 64 6 case13n37q5457 (
  .clash case13n37q299)))))))))))))))))))))) (
  .showLower 80 2 case13n37q261 (
  .showLower 113 5 case13n37q715 (
  .showLower 38 11 case13n37q5267 (
  .showLower 48 6 case13n37q5661 (
  .showUpper 77 5 case13n37q5661 (
  .showUpper 58 6 case13n37q5828 (
  .split 26 0 (
  .split 27 0 (
  .showUpper 49 6 case13n37q45 (
  .split 34 0 (
  .showUpper 49 5 case13n37q45 (
  .showUpper 54 4 case13n37q89 (
  .showUpper 55 7 case13n37q95 (
  .showUpper 42 9 case13n37q93 (
  .showLower 63 3 case13n37q298 (
  .showUpper 43 15 case13n37q97 (
  .showLower 9 1 case13n37q155 (
  .showUpper 43 14 case13n37q1436 (
  .showUpper 67 7 case13n37q188 (
  .showUpper 98 1 case13n37q5897 (
  .showUpper 13 0 case13n37q5903 (
  .showUpper 59 2 case13n37q5834 (
  .showUpper 38 12 case13n37q253 (
  .showUpper 48 6 case13n37q39 (
  .showUpper 77 4 case13n37q5661 (
  .showUpper 47 5 case13n37q5650 (
  .showLower 59 2 case13n37q253 (
  .showLower 12 1 case13n37q125 (
  .showLower 69 7 case13n37q201 (
  .showLower 45 13 case13n37q205 (
  .showLower 57 6 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .showUpper 57 6 case13n37q5571 (
  .showUpper 66 6 case13n37q5571 (
  .clash case13n37q301))))))))))))))))))))))))) (
  .split 9 0 (
  .showUpper 63 2 case13n37q155 (
  .showUpper 64 7 case13n37q161 (
  .showUpper 42 9 case13n37q298 (
  .showLower 59 2 case13n37q318 (
  .showUpper 43 15 case13n37q163 (
  .showUpper 43 14 case13n37q1436 (
  .showUpper 67 7 case13n37q188 (
  .showUpper 43 13 case13n37q1435 (
  .showUpper 50 12 case13n37q5455 (
  .showUpper 13 0 case13n37q184 (
  .showLower 12 1 case13n37q125 (
  .showUpper 59 2 case13n37q125 (
  .showUpper 61 2 case13n37q140 (
  .showLower 99 2 case13n37q5836 (
  .showLower 58 6 case13n37q318 (
  .showUpper 79 5 case13n37q5849 (
  .showLower 77 5 case13n37q5828 (
  .showLower 97 4 case13n37q5832 (
  .showLower 48 7 case13n37q5661 (
  .showLower 82 5 case13n37q6055 (
  .showLower 38 13 case13n37q39 (
  .showLower 47 6 case13n37q253 (
  .showLower 51 6 case13n37q257 (
  .showUpper 10 0 case13n37q5349 (
  .showUpper 11 0 case13n37q5349 (
  .showLower 37 1 case13n37q5650 (
  .showLower 29 1 case13n37q5654 (
  .showLower 79 5 case13n37q5654 (
  .showLower 32 1 case13n37q62 (
  .showLower 74 6 case13n37q241 (
  .showUpper 112 4 case13n37q5707 (
  .showLower 76 5 case13n37q247 (
  .showUpper 66 6 case13n37q5583 (
  .showLower 52 10 case13n37q5737 (
  .showLower 28 1 case13n37q5756 (
  .showUpper 30 3 case13n37q1 (
  .showLower 62 7 case13n37q5360 (
  .showLower 72 6 case13n37q227 (
  .showLower 45 13 case13n37q149 (
  .showLower 57 7 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .showLower 8 1 case13n37q176 (
  .showLower 15 1 case13n37q5816 (
  .clash case13n37q5579)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 67 8 case13n37q184 (
  .showLower 43 14 case13n37q188 (
  .showLower 43 15 case13n37q1435 (
  .showLower 43 16 case13n37q1436 (
  .showLower 55 8 case13n37q1437 (
  .showLower 64 8 case13n37q1437 (
  .showLower 60 8 case13n37q1440 (
  .showUpper 11 0 case13n37q5457 (
  .showUpper 13 0 case13n37q5457 (
  .clash case13n37q131))))))))))))) (
  .showLower 38 12 case13n37q5247 (
  .showUpper 46 6 case13n37q5247 (
  .showLower 46 6 case13n37q1422 (
  .showLower 38 13 case13n37q5247 (
  .showUpper 48 6 case13n37q5247 (
  .clash case13n37q237))))))) (
  .showLower 38 12 case13n37q5247 (
  .showUpper 46 6 case13n37q5247 (
  .showLower 46 6 case13n37q1422 (
  .showLower 38 13 case13n37q5247 (
  .showUpper 48 6 case13n37q5247 (
  .clash case13n37q237))))))))))))))))))))))))) (
  .showLower 75 4 case13n37q244 (
  .showLower 84 5 case13n37q274 (
  .showLower 85 5 case13n37q277 (
  .showLower 92 5 case13n37q305 (
  .showLower 105 6 case13n37q354 (
  .showLower 108 4 case13n37q400 (
  .showUpper 55 7 case13n37q5315 (
  .showUpper 70 7 case13n37q5531 (
  .showUpper 43 15 case13n37q97 (
  .showUpper 43 14 case13n37q1436 (
  .showUpper 43 13 case13n37q1435 (
  .split 32 0 (
  .showUpper 52 11 case13n37q71 (
  .showUpper 56 6 case13n37q104 (
  .showUpper 57 7 case13n37q110 (
  .showUpper 71 11 case13n37q220 (
  .showUpper 76 5 case13n37q248 (
  .showUpper 45 15 case13n37q112 (
  .showUpper 45 14 case13n37q1447 (
  .showUpper 66 7 case13n37q179 (
  .showUpper 45 13 case13n37q1446 (
  .split 2 0 (
  .showUpper 72 6 case13n37q228 (
  .split 24 0 (
  .showUpper 63 2 case13n37q155 (
  .showUpper 42 10 case13n37q157 (
  .showUpper 67 7 case13n37q188 (
  .showUpper 69 7 case13n37q205 (
  .split 9 0 (
  .showUpper 63 1 case13n37q155 (
  .showUpper 42 9 case13n37q157 (
  .clash case13n37q3701))) (
  .showLower 63 2 case13n37q154 (
  .showUpper 6 0 case13n37q201 (
  .showUpper 12 0 case13n37q201 (
  .showLower 69 7 case13n37q201 (
  .showLower 101 2 case13n37q340 (
  .showLower 104 6 case13n37q351 (
  .showUpper 99 1 case13n37q5925 (
  .showLower 45 12 case13n37q205 (
  .showLower 62 6 case13n37q1451 (
  .showLower 79 5 case13n37q5850 (
  .showLower 97 4 case13n37q5852 (
  .showLower 66 6 case13n37q5877 (
  .split 34 0 (
  .showUpper 54 5 case13n37q89 (
  .showUpper 42 9 case13n37q298 (
  .showUpper 47 6 case13n37q471 (
  .showLower 45 13 case13n37q205 (
  .showLower 59 2 case13n37q3698 (
  .showLower 57 7 case13n37q3708 (
  .showUpper 103 5 case13n37q3711 (
  .showUpper 5 1 case13n37q5425 (
  .showLower 5 1 case13n37q5438 (
  .showLower 27 1 case13n37q5438 (
  .showUpper 59 2 case13n37q5445 (
  .showUpper 29 0 case13n37q5653 (
  .showUpper 26 0 case13n37q5653 (
  .showUpper 79 5 case13n37q5653 (
  .showUpper 66 6 case13n37q1449 (
  .showUpper 0 0 case13n37q5571 (
  .showLower 37 1 case13n37q5594 (
  .showLower 58 6 case13n37q318 (
  .showUpper 10 0 case13n37q5353 (
  .showUpper 11 0 case13n37q5353 (
  .clash case13n37q5366))))))))))))))))))))) (
  .showLower 67 7 case13n37q184 (
  .showUpper 103 5 case13n37q5891 (
  .showLower 43 12 case13n37q188 (
  .showLower 55 6 case13n37q1433 (
  .showLower 60 6 case13n37q1440 (
  .showLower 70 6 case13n37q1442 (
  .showLower 4 1 case13n37q5946 (
  .showUpper 64 6 case13n37q5457 (
  .showUpper 16 0 case13n37q5475 (
  .showLower 43 13 case13n37q5475 (
  .showUpper 55 6 case13n37q95 (
  .clash case13n37q299)))))))))))))))))))))))))))))) (
  .showLower 80 2 case13n37q261 (
  .showLower 83 5 case13n37q271 (
  .showLower 84 6 case13n37q274 (
  .showLower 48 6 case13n37q5661 (
  .showUpper 77 5 case13n37q5661 (
  .showUpper 58 6 case13n37q5828 (
  .split 34 0 (
  .showUpper 46 6 case13n37q18 (
  .showUpper 54 5 case13n37q89 (
  .showUpper 42 10 case13n37q93 (
  .showUpper 47 6 case13n37q471 (
  .showUpper 68 7 case13n37q198 (
  .showUpper 13 0 case13n37q193 (
  .split 31 0 (
  .showUpper 46 5 case13n37q18 (
  .showUpper 38 11 case13n37q1422 (
  .showUpper 27 0 case13n37q5247 (
  .showUpper 77 4 case13n37q5267 (
  .showUpper 82 5 case13n37q5275 (
  .showUpper 52 10 case13n37q5738 (
  .showUpper 51 6 case13n37q65 (
  .showUpper 59 2 case13n37q125 (
  .showUpper 58 5 case13n37q5828 (
  .showLower 42 10 case13n37q3707 (
  .clash case13n37q318))))))))))) (
  .showLower 38 12 case13n37q5249 (
  .showLower 46 6 case13n37q1422 (
  .showLower 47 6 case13n37q1429 (
  .showLower 37 1 case13n37q18 (
  .showLower 38 13 case13n37q5249 (
  .showLower 48 7 case13n37q237 (
  .showUpper 27 0 case13n37q5247 (
  .showLower 77 5 case13n37q5662 (
  .showUpper 49 6 case13n37q45 (
  .showUpper 59 2 case13n37q125 (
  .showUpper 42 9 case13n37q253 (
  .showUpper 51 6 case13n37q5255 (
  .clash case13n37q3707)))))))))))))))))))) (
  .showLower 73 5 case13n37q238 (
  .showLower 83 6 case13n37q271 (
  .showLower 38 12 case13n37q5263 (
  .showUpper 47 6 case13n37q5263 (
  .showLower 46 6 case13n37q1422 (
  .showLower 47 6 case13n37q1429 (
  .showUpper 23 0 case13n37q5249 (
  .showUpper 31 0 case13n37q5249 (
  .showLower 38 13 case13n37q5249 (
  .showLower 37 1 case13n37q18 (
  .showUpper 46 6 case13n37q18 (
  .showLower 48 7 case13n37q237 (
  .showUpper 27 0 case13n37q5247 (
  .showUpper 26 0 case13n37q5247 (
  .showLower 77 5 case13n37q5268 (
  .showUpper 49 7 case13n37q45 (
  .showUpper 51 6 case13n37q5255 (
  .showUpper 59 2 case13n37q5361 (
  .showUpper 42 10 case13n37q253 (
  .showLower 42 10 case13n37q3707 (
  .showLower 59 2 case13n37q127 (
  .showLower 63 3 case13n37q318 (
  .showUpper 5 0 case13n37q5421 (
  .showUpper 6 0 case13n37q5421 (
  .showUpper 67 7 case13n37q188 (
  .clash case13n37q5416))))))))))))))))))))))))))))))))))) (
  .showLower 72 7 case13n37q227 (
  .showLower 45 13 case13n37q231 (
  .showLower 57 6 case13n37q301 (
  .showLower 66 6 case13n37q301 (
  .showUpper 57 6 case13n37q5571 (
  .showUpper 66 6 case13n37q5571 (
  .clash case13n37q301))))))))))))))))) (
  .showLower 72 7 case13n37q227 (
  .showLower 88 6 case13n37q286 (
  .showLower 93 5 case13n37q309 (
  .showLower 95 6 case13n37q315 (
  .showLower 106 6 case13n37q357 (
  .showLower 45 13 case13n37q231 (
  .showLower 62 6 case13n37q1451 (
  .split 24 0 (
  .showUpper 63 2 case13n37q155 (
  .showUpper 42 10 case13n37q157 (
  .showUpper 67 7 case13n37q188 (
  .split 9 0 (
  .showUpper 63 1 case13n37q155 (
  .showUpper 66 7 case13n37q176 (
  .showUpper 71 11 case13n37q220 (
  .showUpper 42 9 case13n37q157 (
  .showLower 54 6 case13n37q298 (
  .showUpper 45 15 case13n37q178 (
  .showLower 34 1 case13n37q89 (
  .showUpper 45 14 case13n37q1447 (
  .showUpper 57 7 case13n37q5319 (
  .showLower 66 6 case13n37q301 (
  .showUpper 45 13 case13n37q1446 (
  .showUpper 66 6 case13n37q2914 (
  .showLower 57 7 case13n37q301 (
  .showUpper 6 0 case13n37q5571 (
  .showUpper 12 0 case13n37q5571 (
  .showUpper 69 6 case13n37q202 (
  .showLower 68 7 case13n37q4285 (
  .showUpper 103 5 case13n37q4720 (
  .clash case13n37q5912))))))))))))))))))) (
  .showLower 63 2 case13n37q154 (
  .split 15 0 (
  .showUpper 57 7 case13n37q110 (
  .showUpper 45 15 case13n37q112 (
  .showUpper 45 14 case13n37q1447 (
  .showUpper 72 7 case13n37q1452 (
  .showUpper 45 13 case13n37q1446 (
  .showUpper 2 0 case13n37q227 (
  .showUpper 52 11 case13n37q5569 (
  .showUpper 69 7 case13n37q205 (
  .showUpper 0 0 case13n37q5573 (
  .showUpper 8 0 case13n37q5573 (
  .showUpper 62 6 case13n37q5573 (
  .showLower 79 5 case13n37q5576 (
  .showUpper 12 0 case13n37q5579 (
  .split 13 0 (
  .showUpper 59 2 case13n37q125 (
  .showLower 58 6 case13n37q318 (
  .showUpper 7 1 case13n37q5383 (
  .showLower 48 6 case13n37q5382 (
  .split 27 0 (
  .showUpper 59 1 case13n37q125 (
  .showLower 58 7 case13n37q318 (
  .showLower 29 1 case13n37q119 (
  .showLower 28 1 case13n37q119 (
  .showLower 30 4 case13n37q119 (
  .showUpper 7 0 case13n37q5383 (
  .showLower 77 6 case13n37q5828 (
  .showLower 97 5 case13n37q5832 (
  .showLower 48 7 case13n37q35 (
  .showLower 82 6 case13n37q5398 (
  .showUpper 37 0 case13n37q15 (
  .showLower 47 7 case13n37q2991 (
  .showLower 26 1 case13n37q5650 (
  .showLower 38 13 case13n37q5247 (
  .showUpper 46 5 case13n37q5247 (
  .clash case13n37q237)))))))))))))))) (
  .showLower 38 12 case13n37q5247 (
  .showUpper 46 6 case13n37q5247 (
  .showLower 46 6 case13n37q1422 (
  .showLower 38 13 case13n37q5247 (
  .showUpper 48 6 case13n37q5247 (
  .clash case13n37q237))))))))))) (
  .showUpper 34 0 case13n37q184 (
  .showLower 70 7 case13n37q210 (
  .showLower 98 2 case13n37q326 (
  .showLower 103 6 case13n37q348 (
  .showUpper 91 4 case13n37q5883 (
  .showUpper 54 5 case13n37q89 (
  .showLower 55 6 case13n37q4567 (
  .showLower 43 13 case13n37q214 (
  .showUpper 64 6 case13n37q5457 (
  .showLower 55 7 case13n37q299 (
  .showLower 64 6 case13n37q299 (
  .showLower 16 1 case13n37q5782 (
  .showLower 37 1 case13n37q5782 (
  .showLower 74 5 case13n37q241 (
  .clash case13n37q5469))))))))))))))))))))))))))))) (
  .showLower 45 14 case13n37q5573 (
  .showLower 45 15 case13n37q1446 (
  .showLower 45 16 case13n37q1447 (
  .showLower 62 8 case13n37q1451 (
  .showLower 57 8 case13n37q112 (
  .showLower 66 8 case13n37q178 (
  .showUpper 0 0 case13n37q5571 (
  .showUpper 6 0 case13n37q5571 (
  .showUpper 12 0 case13n37q5571 (
  .showUpper 2 0 case13n37q5571 (
  .showUpper 8 0 case13n37q5573 (
  .clash case13n37q5578)))))))))))))))))) (
  .showUpper 13 0 case13n37q13 (
  .showLower 51 7 case13n37q61 (
  .showUpper 47 6 case13n37q5279 (
  .showUpper 66 7 case13n37q5389 (
  .showLower 38 13 case13n37q65 (
  .showLower 46 6 case13n37q237 (
  .showLower 47 6 case13n37q1429 (
  .showUpper 45 15 case13n37q178 (
  .showUpper 31 0 case13n37q5279 (
  .showUpper 34 0 case13n37q5279 (
  .showLower 37 1 case13n37q18 (
  .showUpper 46 6 case13n37q18 (
  .showLower 110 5 case13n37q5648 (
  .showUpper 83 5 case13n37q5249 (
  .showUpper 45 14 case13n37q1447 (
  .showLower 57 7 case13n37q109 (
  .showLower 48 7 case13n37q237 (
  .showUpper 27 0 case13n37q5297 (
  .showUpper 49 6 case13n37q5676 (
  .showUpper 57 7 case13n37q113 (
  .showLower 66 6 case13n37q301 (
  .showUpper 45 13 case13n37q1446 (
  .showUpper 12 0 case13n37q5571 (
  .showLower 59 2 case13n37q253 (
  .clash case13n37q125)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n37ok :
    case13n37data.check [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [186060673861,116087595030,194934942232,129040134752,70656852864,139527470080,272738795520,274869518336] [9,14,15]=true := by decide +kernel

public theorem case13n37part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [186060673861,116087595030,194934942232,129040134752,70656852864,139527470080,272738795520,274869518336] []) :
    ¬Node41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [186060673861,116087595030,194934942232,129040134752,70656852864,139527470080,272738795520,274869518336] :=
  Step41.reject s h o case13n37ok kids

private def case13n38q1 : Source41 := .link 37 [23,30,26,28,25,32,27,36,29,33,31,34,24] false
private def case13n38q6 : Source41 := .link 39 [10,26,11,28,25,19,13,27,12,36,29,18] true
private def case13n38q9 : Source41 := .link 41 [5,26,9,32,13,6,12,33,34,18,24] false
private def case13n38q10 : Source41 := .link 41 [5,26,9,32,13,6,12,33,34,18,24] true
private def case13n38q13 : Source41 := .link 43 [1,25,19,32,4,13,2,31,34,18,24] false
private def case13n38q15 : Source41 := .link 44 [0,15,8,27,6,12,36,29,33,2,31,34,18,24] false
private def case13n38q17 : Source41 := .link 45 [30,32,36,33,31,34] false
private def case13n38q18 : Source41 := .link 45 [30,32,36,33,31,34] true
private def case13n38q20 : Source41 := .rule (.triangle (.old 137430564864) (.old 136373583872) .latest)
private def case13n38q38 : Source41 := .rule (.triangle (.old 137430564864) (.old 35324035968) .latest)
private def case13n38q39 : Source41 := .rule (.outside (.old 137430564864) (.old 35324035968) .latest)
private def case13n38q44 : Source41 := .link 48 [26,32,33,34,24] false
private def case13n38q45 : Source41 := .link 48 [26,32,33,34,24] true
private def case13n38q48 : Source41 := .rule (.outside (.old 137430564864) (.old 64514962016) .latest)
private def case13n38q54 : Source41 := .link 49 [28,36,29,33,31,34,24] true
private def case13n38q61 : Source41 := .link 50 [25,32,31,34,24] false
private def case13n38q62 : Source41 := .link 50 [25,32,31,34,24] true
private def case13n38q65 : Source41 := .rule (.outside (.old 137430564864) (.old 58038427670) .latest)
private def case13n38q71 : Source41 := .link 51 [27,36,29,33,31,34,24] true
private def case13n38q79 : Source41 := .link 52 [19,36,18] true
private def case13n38q84 : Source41 := .rule (.three (.old 136373583872) (.old 35324035968) .latest)
private def case13n38q85 : Source41 := .rule (.triangle (.old 136373583872) (.old 35324035968) .latest)
private def case13n38q89 : Source41 := .link 53 [32,33,34,18] true
private def case13n38q92 : Source41 := .rule (.triangle (.old 64514962016) .latest (.old 136373583872))
private def case13n38q93 : Source41 := .rule (.triangle (.old 136373583872) .latest (.old 64514962016))
private def case13n38q94 : Source41 := .link 54 [16,36,33,31,34,18] false
private def case13n38q95 : Source41 := .link 54 [16,36,33,31,34,18] true
private def case13n38q97 : Source41 := .rule (.triangle (.old 136373583872) (.old 97459317272) .latest)
private def case13n38q98 : Source41 := .rule (.outside (.old 136373583872) (.old 97459317272) .latest)
private def case13n38q104 : Source41 := .link 55 [19,32,31,34,18] true
private def case13n38q107 : Source41 := .rule (.triangle (.old 58038427670) .latest (.old 136373583872))
private def case13n38q109 : Source41 := .link 56 [15,36,33,31,34,18] false
private def case13n38q110 : Source41 := .link 56 [15,36,33,31,34,18] true
private def case13n38q112 : Source41 := .rule (.triangle (.old 136373583872) (.old 97325977925) .latest)
private def case13n38q113 : Source41 := .rule (.outside (.old 136373583872) (.old 97325977925) .latest)
private def case13n38q119 : Source41 := .link 57 [28,19,27,29] true
private def case13n38q122 : Source41 := .rule (.triangle (.old 35324035968) .latest (.old 69767805952))
private def case13n38q124 : Source41 := .link 58 [26,13,12,18] false
private def case13n38q125 : Source41 := .link 58 [26,13,12,18] true
private def case13n38q127 : Source41 := .rule (.triangle (.old 69767805952) (.old 64514962016) .latest)
private def case13n38q131 : Source41 := .link 59 [11,28,13,36,29,18] true
private def case13n38q139 : Source41 := .link 60 [25,19,13,18] false
private def case13n38q149 : Source41 := .rule (.outside (.old 69767805952) (.old 97325977925) .latest)
private def case13n38q154 : Source41 := .link 62 [9,24] false
private def case13n38q155 : Source41 := .link 62 [9,24] true
private def case13n38q156 : Source41 := .rule (.three (.old 35324035968) (.old 64514962016) .latest)
private def case13n38q157 : Source41 := .rule (.triangle (.old 35324035968) (.old 64514962016) .latest)
private def case13n38q161 : Source41 := .link 63 [28,9,29,24] true
private def case13n38q163 : Source41 := .rule (.triangle (.old 35324035968) (.old 97459317272) .latest)
private def case13n38q164 : Source41 := .rule (.outside (.old 35324035968) (.old 97459317272) .latest)
private def case13n38q170 : Source41 := .link 64 [19,24] true
private def case13n38q176 : Source41 := .link 65 [8,27,29,24] true
private def case13n38q178 : Source41 := .rule (.triangle (.old 35324035968) (.old 97325977925) .latest)
private def case13n38q184 : Source41 := .link 66 [9,13,33,34,18,24] false
private def case13n38q188 : Source41 := .rule (.outside (.old 64514962016) (.old 97459317272) .latest)
private def case13n38q194 : Source41 := .link 67 [32,13,34,18,24] true
private def case13n38q201 : Source41 := .link 68 [6,12,33,34,18,24] false
private def case13n38q205 : Source41 := .rule (.outside (.old 64514962016) (.old 97325977925) .latest)
private def case13n38q210 : Source41 := .link 69 [4,13,31,34,18,24] false
private def case13n38q211 : Source41 := .link 69 [4,13,31,34,18,24] true
private def case13n38q214 : Source41 := .rule (.outside (.old 97459317272) (.old 58038427670) .latest)
private def case13n38q220 : Source41 := .link 70 [36,29,33,31,34,18,24] true
private def case13n38q227 : Source41 := .link 71 [2,31,34,18,24] false
private def case13n38q231 : Source41 := .rule (.outside (.old 58038427670) (.old 97325977925) .latest)
private def case13n38q237 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 35324035968) .latest)
private def case13n38q238 : Source41 := .link 72 [32,33,34] false
private def case13n38q241 : Source41 := .link 73 [36,33,31,34] false
private def case13n38q242 : Source41 := .link 73 [36,33,31,34] true
private def case13n38q245 : Source41 := .link 74 [32,31,34] true
private def case13n38q248 : Source41 := .link 75 [28,27,29] false
private def case13n38q251 : Source41 := .rule (.four (.old 137430564864) (.old 69767805952) (.old 64514962016) .latest)
private def case13n38q252 : Source41 := .link 76 [28,36,29] false
private def case13n38q260 : Source41 := .link 78 [28,29,24] false
private def case13n38q264 : Source41 := .link 79 [27,29,24] false
private def case13n38q265 : Source41 := .link 79 [27,29,24] true
private def case13n38q267 : Source41 := .link 80 [33,34,24] false
private def case13n38q268 : Source41 := .link 80 [33,34,24] true
private def case13n38q274 : Source41 := .link 82 [31,34,24] false
private def case13n38q275 : Source41 := .link 82 [31,34,24] true
private def case13n38q282 : Source41 := .rule (.four (.old 136373583872) (.old 69767805952) (.old 64514962016) .latest)
private def case13n38q283 : Source41 := .link 84 [36,18] false
private def case13n38q284 : Source41 := .link 84 [36,18] true
private def case13n38q286 : Source41 := .link 85 [19,18] false
private def case13n38q287 : Source41 := .link 85 [19,18] true
private def case13n38q290 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 64514962016) .latest)
private def case13n38q291 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest)
private def case13n38q293 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 97325977925) .latest)
private def case13n38q294 : Source41 := .link 86 [33,34,18] false
private def case13n38q295 : Source41 := .link 86 [33,34,18] true
private def case13n38q298 : Source41 := .link 87 [32,34,18] true
private def case13n38q301 : Source41 := .link 88 [31,34,18] false
private def case13n38q304 : Source41 := .link 89 [36,33,31,34,18] false
private def case13n38q308 : Source41 := .rule (.four (.old 69767805952) (.old 35324035968) (.old 64514962016) .latest)
private def case13n38q310 : Source41 := .link 90 [28,29] true
private def case13n38q316 : Source41 := .link 92 [13,18] false
private def case13n38q317 : Source41 := .link 92 [13,18] true
private def case13n38q320 : Source41 := .link 93 [12,18] false
private def case13n38q329 : Source41 := .rule (.four (.old 35324035968) (.old 64514962016) (.old 58038427670) .latest)
private def case13n38q332 : Source41 := .link 95 [29,24] false
private def case13n38q336 : Source41 := .link 96 [13,34,18,24] false
private def case13n38q337 : Source41 := .link 96 [13,34,18,24] true
private def case13n38q339 : Source41 := .link 97 [33,34,18,24] false
private def case13n38q340 : Source41 := .link 97 [33,34,18,24] true
private def case13n38q342 : Source41 := .link 98 [34,18,24] false
private def case13n38q345 : Source41 := .link 99 [31,34,18,24] false
private def case13n38q350 : Source41 := .rule (.transfer (.old 137430564864) (.old 136373583872) (.old 69767805952) (.old 35324035968) .latest .high)
private def case13n38q386 : Source41 := .link 100 [33,34] false
private def case13n38q387 : Source41 := .link 100 [33,34] true
private def case13n38q456 : Source41 := .rule (.transfer (.old 137430564864) (.old 69767805952) (.old 136373583872) (.old 64514962016) .latest .high)
private def case13n38q457 : Source41 := .rule (.transfer (.old 137430564864) (.old 69767805952) (.old 136373583872) (.old 58038427670) .latest .high)
private def case13n38q1401 : Source41 := .rule (.one (.old 136373583872) (.old 35324035968) .latest (.old 69767805952))
private def case13n38q1402 : Source41 := .rule (.one (.old 136373583872) (.old 35324035968) .latest (.old 58038427670))
private def case13n38q1404 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest .high)
private def case13n38q1405 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 9))
private def case13n38q1406 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 14))
private def case13n38q1407 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 15))
private def case13n38q1409 : Source41 := .rule (.sumUpper (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest)
private def case13n38q1411 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.old 69767805952) .high)
private def case13n38q1413 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.old 58038427670) .high)
private def case13n38q1415 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest .high)
private def case13n38q1416 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.excludeSize 9))
private def case13n38q1417 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.excludeSize 14))
private def case13n38q1418 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.excludeSize 15))
private def case13n38q1422 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.old 69767805952) .high)
private def case13n38q1424 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.old 58038427670) .high)
private def case13n38q1426 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97325977925) .latest .high)
private def case13n38q1427 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97325977925) .latest (.excludeSize 9))
private def case13n38q1428 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97325977925) .latest (.excludeSize 14))
private def case13n38q1429 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97325977925) .latest (.excludeSize 15))
private def case13n38q1430 : Source41 := .rule (.sumLower (.old 136373583872) (.old 35324035968) (.old 97325977925) .latest)
private def case13n38q1432 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97325977925) .latest (.old 69767805952) .low)
private def case13n38q1575 : Source41 := .link 105 [34,18] false
private def case13n38q1597 : Source41 := .rule (.incidence (.old 136373583872) (.old 97459317272) (.old 97325977925) .latest)
private def case13n38q1601 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 97459317272) (.old 97325977925) .latest (.old 35324035968) 5)
private def case13n38q1657 : Source41 := .rule (.incidenceEq (.old 136373583872) (.old 97325977925) (.old 97459317272) .latest (.old 35324035968) 2)
private def case13n38q2000 : Source41 := .rule (.incidenceEq (.old 136373583872) .latest (.old 97459317272) (.old 97325977925) (.old 35324035968) 2)
private def case13n38q2702 : Source41 := .rule (.incidenceEq (.old 35324035968) (.old 97459317272) (.old 137430564864) .latest (.old 136373583872) 2)
private def case13n38q2703 : Source41 := .rule (.incidenceEq (.old 35324035968) (.old 97459317272) (.old 137430564864) .latest (.old 136373583872) 5)
private def case13n38q2902 : Source41 := .rule (.transfer (.old 35324035968) .latest (.old 136373583872) (.old 64514962016) (.old 97325977925) .high)
private def case13n38q2977 : Source41 := .rule (.fifth (.old 35324035968) .latest (.old 137430564864) (.old 69767805952) (.old 97459317272))
private def case13n38q3001 : Source41 := .rule (.incidenceEq (.old 35324035968) .latest (.old 137430564864) (.old 97459317272) (.old 136373583872) 2)
private def case13n38q3037 : Source41 := .rule (.incidenceEq (.old 35324035968) .latest (.old 137430564864) (.old 97325977925) (.old 136373583872) 2)
private def case13n38q3241 : Source41 := .rule (.fifth (.old 64514962016) (.old 97459317272) (.old 58038427670) .latest (.old 97325977925))
private def case13n38q3527 : Source41 := .rule (.fifth (.old 64514962016) .latest (.old 136373583872) (.old 97459317272) (.old 97325977925))
private def case13n38q3560 : Source41 := .rule (.fifth (.old 64514962016) .latest (.old 136373583872) (.old 97325977925) (.old 97459317272))
private def case13n38q3695 : Source41 := .rule (.fifth (.old 64514962016) .latest (.old 58038427670) (.old 97325977925) (.old 137430564864))
private def case13n38q4557 : Source41 := .rule (.fifth (.old 58038427670) .latest (.old 136373583872) (.old 97459317272) (.old 97325977925))
private def case13n38q4706 : Source41 := .rule (.fifth (.old 58038427670) .latest (.old 64514962016) (.old 97325977925) (.old 137430564864))
private def case13n38q5237 : Source41 := .link 37 [45,47,23,26,25] false
private def case13n38q5239 : Source41 := .link 37 [46,72,23,30,31,24] false
private def case13n38q5240 : Source41 := .link 37 [46,72,23,30,31,24] true
private def case13n38q5241 : Source41 := .link 37 [48,75,23,30,25,36,31] false
private def case13n38q5243 : Source41 := .link 37 [49,23,30,26,25,32,27] false
private def case13n38q5245 : Source41 := .link 37 [50,75,23,30,26,36,33] false
private def case13n38q5247 : Source41 := .link 37 [51,23,30,26,28,25,32] false
private def case13n38q5249 : Source41 := .link 37 [73,47,23,30,26,25,32] false
private def case13n38q5253 : Source41 := .link 37 [75,45,23,26,25,24] false
private def case13n38q5254 : Source41 := .link 37 [75,45,23,26,25,24] true
private def case13n38q5259 : Source41 := .link 37 [78,45,23,26,25,27] false
private def case13n38q5260 : Source41 := .link 37 [78,45,23,26,25,27] true
private def case13n38q5262 : Source41 := .link 37 [79,45,23,26,28,25] true
private def case13n38q5263 : Source41 := .link 37 [80,46,23,30,32,31] false
private def case13n38q5264 : Source41 := .link 37 [80,46,23,30,32,31] true
private def case13n38q5269 : Source41 := .link 37 [83,23,30,26,28,25,32,27] false
private def case13n38q5272 : Source41 := .link 37 [90,45,23,26,25,27,24] true
private def case13n38q5275 : Source41 := .link 37 [95,45,23,26,28,25,27] false
private def case13n38q5276 : Source41 := .link 37 [95,45,23,26,28,25,27] true
private def case13n38q5287 : Source41 := .link 38 [45,85,14,16,15] false
private def case13n38q5297 : Source41 := .link 38 [56,14,30,16,19,32] false
private def case13n38q5322 : Source41 := .link 39 [46,85,10,11,13,12] true
private def case13n38q5325 : Source41 := .link 39 [57,58,10,11,25,36] false
private def case13n38q5329 : Source41 := .link 39 [60,75,10,26,11,12,36] false
private def case13n38q5332 : Source41 := .link 39 [61,10,26,11,28,25,19,13] true
private def case13n38q5333 : Source41 := .link 39 [75,58,10,11,25,19,36] false
private def case13n38q5334 : Source41 := .link 39 [75,58,10,11,25,19,36] true
private def case13n38q5335 : Source41 := .link 39 [76,58,10,11,25,19,27] false
private def case13n38q5336 : Source41 := .link 39 [76,58,10,11,25,19,27] true
private def case13n38q5338 : Source41 := .link 39 [77,58,10,11,28,25,19] true
private def case13n38q5340 : Source41 := .link 39 [84,57,10,26,11,25,13,12] true
private def case13n38q5348 : Source41 := .link 39 [93,46,10,11,19,13] true
private def case13n38q5350 : Source41 := .link 39 [94,10,26,11,28,25,19,13,27,12] true
private def case13n38q5353 : Source41 := .link 40 [47,7,9,19,8] false
private def case13n38q5355 : Source41 := .link 40 [57,62,7,8] false
private def case13n38q5361 : Source41 := .link 40 [65,7,28,9,19] false
private def case13n38q5362 : Source41 := .link 40 [65,7,28,9,19] true
private def case13n38q5376 : Source41 := .link 41 [48,92,5,9,6,12] true
private def case13n38q5377 : Source41 := .link 41 [53,62,5,26,13,6,12] false
private def case13n38q5379 : Source41 := .link 41 [58,72,62,5,6] false
private def case13n38q5382 : Source41 := .link 41 [66,5,26,32,6,12] true
private def case13n38q5386 : Source41 := .link 41 [68,5,26,9,32,13] true
private def case13n38q5388 : Source41 := .link 41 [80,58,5,9,32,6] true
private def case13n38q5389 : Source41 := .link 41 [81,58,5,9,6,33] false
private def case13n38q5392 : Source41 := .link 41 [86,62,5,26,32,13,6,12] true
private def case13n38q5394 : Source41 := .link 41 [87,62,5,26,13,6,12,33] true
private def case13n38q5398 : Source41 := .link 41 [96,5,26,9,32,6,12,33] true
private def case13n38q5403 : Source41 := .link 41 [100,58,62,5,32,6] false
private def case13n38q5411 : Source41 := .link 42 [49,92,3,16,11,9,4] false
private def case13n38q5413 : Source41 := .link 42 [54,63,3,11,4,13] false
private def case13n38q5415 : Source41 := .link 42 [59,80,3,16,9,4,31] false
private def case13n38q5417 : Source41 := .link 42 [62,54,90,3,11,4,13] false
private def case13n38q5418 : Source41 := .link 42 [62,54,90,3,11,4,13] true
private def case13n38q5419 : Source41 := .link 42 [66,76,3,16,11,4,31] false
private def case13n38q5421 : Source41 := .link 42 [69,76,3,16,11,9,33] false
private def case13n38q5423 : Source41 := .link 42 [70,3,16,11,28,9,4,13] false
private def case13n38q5424 : Source41 := .link 42 [70,3,16,11,28,9,4,13] true
private def case13n38q5425 : Source41 := .link 42 [73,63,92,3,16,11,4] false
private def case13n38q5426 : Source41 := .link 42 [73,63,92,3,16,11,4] true
private def case13n38q5427 : Source41 := .link 42 [78,54,3,11,9,4,13] false
private def case13n38q5428 : Source41 := .link 42 [78,54,3,11,9,4,13] true
private def case13n38q5429 : Source41 := .link 42 [82,59,3,16,9,4,33] false
private def case13n38q5433 : Source41 := .link 42 [84,63,100,3,16,11,4,13,31] false
private def case13n38q5434 : Source41 := .link 42 [84,63,100,3,16,11,4,13,31] true
private def case13n38q5435 : Source41 := .link 42 [86,63,3,16,11,4,13,36,31] false
private def case13n38q5436 : Source41 := .link 42 [86,63,3,16,11,4,13,36,31] true
private def case13n38q5443 : Source41 := .link 42 [95,54,3,11,28,9,4,13] false
private def case13n38q5444 : Source41 := .link 42 [95,54,3,11,28,9,4,13] true
private def case13n38q5448 : Source41 := .link 42 [97,76,3,16,11,9,4,13,31] true
private def case13n38q5453 : Source41 := .link 42 [100,59,62,3,16,4,31] false
private def case13n38q5455 : Source41 := .link 42 [102,59,62,3,16,4,33] false
private def case13n38q5461 : Source41 := .link 42 [105,63,3,16,11,4,13,36,33,31] false
private def case13n38q5501 : Source41 := .link 44 [51,93,0,15,8,6,2] false
private def case13n38q5503 : Source41 := .link 44 [56,65,0,6,12,2] false
private def case13n38q5511 : Source41 := .link 44 [71,77,0,15,8,6,12,33] false
private def case13n38q5513 : Source41 := .link 44 [73,65,93,0,15,6,2] false
private def case13n38q5521 : Source41 := .link 44 [84,65,100,0,15,6,12,2,31] false
private def case13n38q5523 : Source41 := .link 44 [86,65,0,15,6,12,36,2,31] false
private def case13n38q5529 : Source41 := .link 44 [91,56,0,8,6,12,2,24] false
private def case13n38q5531 : Source41 := .link 44 [94,80,0,15,8,27,6,12,2,31] false
private def case13n38q5533 : Source41 := .link 44 [95,56,0,8,27,6,12,2] false
private def case13n38q5552 : Source41 := .link 45 [72,30,36,31] true
private def case13n38q5554 : Source41 := .link 45 [73,30,32] true
private def case13n38q5556 : Source41 := .link 45 [74,30,36,33] true
private def case13n38q5563 : Source41 := .link 46 [75,26,25,36] false
private def case13n38q5564 : Source41 := .link 46 [75,26,25,36] true
private def case13n38q5566 : Source41 := .link 46 [76,26,25,27] true
private def case13n38q5568 : Source41 := .link 46 [77,26,28,25] true
private def case13n38q5570 : Source41 := .link 46 [90,26,25,27,36] true
private def case13n38q5572 : Source41 := .link 46 [91,26,28,25,36] true
private def case13n38q5574 : Source41 := .link 46 [103,26,28,25,27] true
private def case13n38q5575 : Source41 := .link 47 [75,24] false
private def case13n38q5576 : Source41 := .link 47 [75,24] true
private def case13n38q5581 : Source41 := .link 47 [90,27,24] false
private def case13n38q5582 : Source41 := .link 47 [90,27,24] true
private def case13n38q5586 : Source41 := .link 47 [95,28,27] true
private def case13n38q5587 : Source41 := .link 48 [72,26,24] false
private def case13n38q5592 : Source41 := .link 48 [81,26,33] true
private def case13n38q5594 : Source41 := .link 48 [100,26,32,24] true
private def case13n38q5599 : Source41 := .link 49 [73,78] false
private def case13n38q5603 : Source41 := .link 49 [82,76,33] false
private def case13n38q5604 : Source41 := .link 49 [82,76,33] true
private def case13n38q5632 : Source41 := .link 51 [73,79] true
private def case13n38q5633 : Source41 := .link 51 [77,80,31] false
private def case13n38q5634 : Source41 := .link 51 [77,80,31] true
private def case13n38q5636 : Source41 := .link 51 [82,77,33] true
private def case13n38q5656 : Source41 := .link 53 [72,18] true
private def case13n38q5658 : Source41 := .link 53 [86,32] true
private def case13n38q5660 : Source41 := .link 53 [87,33] true
private def case13n38q5662 : Source41 := .link 53 [100,32,18] true
private def case13n38q5664 : Source41 := .link 53 [101,33,18] true
private def case13n38q5666 : Source41 := .link 53 [105,32,33] true
private def case13n38q5668 : Source41 := .link 54 [73,16,18] true
private def case13n38q5676 : Source41 := .link 54 [89,16] true
private def case13n38q5686 : Source41 := .link 55 [88,19,32] true
private def case13n38q5690 : Source41 := .link 55 [102,85,32] true
private def case13n38q5693 : Source41 := .link 56 [73,15,18] false
private def case13n38q5694 : Source41 := .link 56 [73,15,18] true
private def case13n38q5696 : Source41 := .link 56 [84,100,15,31] true
private def case13n38q5707 : Source41 := .link 57 [75,19] false
private def case13n38q5708 : Source41 := .link 57 [75,19] true
private def case13n38q5709 : Source41 := .link 57 [90,19,27] false
private def case13n38q5710 : Source41 := .link 57 [90,19,27] true
private def case13n38q5712 : Source41 := .link 57 [91,28,19] true
private def case13n38q5716 : Source41 := .link 58 [93,26,13] true
private def case13n38q5718 : Source41 := .link 59 [76,92,11] true
private def case13n38q5719 : Source41 := .link 59 [84,90,11,13] false
private def case13n38q5729 : Source41 := .link 61 [77,93] false
private def case13n38q5731 : Source41 := .link 61 [84,91,12] false
private def case13n38q5737 : Source41 := .link 63 [62,90] false
private def case13n38q5738 : Source41 := .link 63 [62,90] true
private def case13n38q5739 : Source41 := .link 63 [78,9] false
private def case13n38q5740 : Source41 := .link 63 [78,9] true
private def case13n38q5742 : Source41 := .link 63 [95,28,9] true
private def case13n38q5744 : Source41 := .link 65 [79,8] true
private def case13n38q5746 : Source41 := .link 65 [91,8,24] true
private def case13n38q5749 : Source41 := .link 66 [62,86,13] false
private def case13n38q5751 : Source41 := .link 66 [80,92,9] false
private def case13n38q5755 : Source41 := .link 66 [97,9,13] false
private def case13n38q5756 : Source41 := .link 66 [97,9,13] true
private def case13n38q5757 : Source41 := .link 66 [98,9,13,33] false
private def case13n38q5759 : Source41 := .link 66 [100,62,92] false
private def case13n38q5761 : Source41 := .link 66 [104,92,9,33] false
private def case13n38q5763 : Source41 := .link 66 [105,62,13,33] false
private def case13n38q5766 : Source41 := .link 67 [81,92] true
private def case13n38q5768 : Source41 := .link 67 [87,13,24] true
private def case13n38q5769 : Source41 := .link 67 [96,32] false
private def case13n38q5774 : Source41 := .link 67 [101,92,24] true
private def case13n38q5776 : Source41 := .link 67 [104,92,32] true
private def case13n38q5794 : Source41 := .link 69 [82,92,4] true
private def case13n38q5798 : Source41 := .link 69 [96,4,31] true
private def case13n38q5809 : Source41 := .link 70 [73,95,18] false
private def case13n38q5818 : Source41 := .link 70 [84,80,29,31] true
private def case13n38q5819 : Source41 := .link 70 [86,95,36,31] false
private def case13n38q5865 : Source41 := .link 75 [90,27] false
private def case13n38q5869 : Source41 := .link 76 [90,36] false
private def case13n38q5873 : Source41 := .link 77 [91,36] false
private def case13n38q5874 : Source41 := .link 77 [91,36] true
private def case13n38q5875 : Source41 := .link 77 [103,27] false
private def case13n38q5877 : Source41 := .link 78 [90,24] false
private def case13n38q5885 : Source41 := .link 80 [100,24] false
private def case13n38q5886 : Source41 := .link 80 [100,24] true
private def case13n38q5889 : Source41 := .link 81 [101,24] false
private def case13n38q5893 : Source41 := .link 82 [102,24] false
private def case13n38q5897 : Source41 := .link 83 [73,95] false
private def case13n38q5918 : Source41 := .link 88 [102,18] true
private def case13n38q5923 : Source41 := .link 89 [84,100,31] false
private def case13n38q5935 : Source41 := .link 94 [103,18] false
private def case13n38q5936 : Source41 := .link 94 [103,18] true

private def case13n38data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x400040000000000040100000000000010200000000000000480000000000000050000000000000006000000000000000481040000000000040104000000000006010400000000000401042000000000002100000000000010200400000000000000041000000000000004200000000000280000000000000030000000000000168004000000000004800400000000000500040000000000060004000000000000000c0000000000100004000000000016a100000000000004810000000000000501000000000000060100000000000000290000000000000031000000000000102800000000000010300000000000000038000000000000058000000000000016800000000000000700000000000000048104000400000016a104000000000004810420100000000601041040000000050104200000000006010422000000000029000100000000000108000000000000310002000000000001000200000000102804100000000000020c2000000000103004280000000000040430000000000038080000000000168004800000000005800c00000000001680050000000000070004000000000010000c000000000016a9000000000000058300000000000016b100000000000007050000000000000039000000000000103e00000000000017c000000000000016a904914500000005830c201600000016b1052a1800000007050432600000000039080380000000103e0c3c0000000017c00dc00000000017ff8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,699,0x3d0000000000000000003f000000000000000000001a000000000000000000000000002d00000000000b00000000000000001b00000000000000000000000000000000000000005d00000000000f0000000000170000600000000c00000000000000000000000000000000611c00000000000047000000630000002c0000500000000000000000004000520000440000000000000000000000000000000000000023100000005700005c0000000018000000000900000000006500000d000000000000000000000000002a00003b0046412100000000000000000000001f00001d0053000000000000000000000000000000000000000000000000000000000000000000003200000000000000000000003400000000000029005b003300000000000000000000003a000045000000000000000000000054000000000000000000000000000000000000240011000000000000005a00310000280000000000000000000019370000393e000000000a51000000000000000000002b00000000350e000016000000270000000000004b000000480000005f692500000000004a0000000000000000000000220000002e000000000800000000000000000000000000002000000000001e000000000000004f0000000000000000000000000000000000000000000000000042005900003c00000000000000000000000000000049000000000000000000004e00000000000000000000000000000000150000005e4300000000000000000000000000000000006707000000000000000000000000003800002f0000000000000000620000000000000000000000000000000000006800000000300014000000004d0000005626000600000000000055005800000000000064000000000000000000130066000000050000360000000000000000001200000400004c00000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x40505040404070607070606020205050705050502020c0606060707060606050605080d0909080908030803080409040708070806030d080d08080908101010101010101001000301010101040101010102160000000101000101150101011501011601160115011615⟩,
  .showLower 19 1 case13n38q84 (
  .showUpper 38 9 case13n38q85 (
  .showUpper 40 9 case13n38q85 (
  .showLower 53 4 case13n38q92 (
  .showLower 55 5 case13n38q107 (
  .showLower 57 5 case13n38q122 (
  .showLower 62 1 case13n38q156 (
  .showUpper 39 9 case13n38q1401 (
  .showUpper 43 9 case13n38q1402 (
  .showLower 37 10 case13n38q1405 (
  .showLower 46 5 case13n38q1411 (
  .showLower 50 5 case13n38q1413 (
  .showLower 42 10 case13n38q1416 (
  .showLower 59 5 case13n38q1422 (
  .showLower 69 5 case13n38q1424 (
  .showLower 44 10 case13n38q1427 (
  .showLower 72 3 case13n38q5656 (
  .showLower 86 3 case13n38q5658 (
  .showLower 100 2 case13n38q5662 (
  .showLower 101 2 case13n38q5664 (
  .showLower 105 2 case13n38q5666 (
  .showLower 88 3 case13n38q5686 (
  .showLower 102 2 case13n38q5690 (
  .showLower 75 4 case13n38q5708 (
  .showLower 90 3 case13n38q5710 (
  .showLower 34 1 case13n38q89 (
  .showLower 29 2 case13n38q119 (
  .showLower 45 5 case13n38q1404 (
  .showLower 54 5 case13n38q1415 (
  .showLower 56 5 case13n38q1426 (
  .showLower 73 3 case13n38q5554 (
  .split 18 0 (
  .showUpper 52 2 case13n38q79 (
  .showUpper 53 5 case13n38q89 (
  .showUpper 54 7 case13n38q95 (
  .showUpper 85 1 case13n38q287 (
  .showLower 72 4 case13n38q5656 (
  .showLower 100 3 case13n38q5662 (
  .showLower 102 3 case13n38q5918 (
  .showLower 62 2 case13n38q290 (
  .showUpper 42 15 case13n38q97 (
  .showUpper 42 14 case13n38q1418 (
  .showUpper 63 7 case13n38q164 (
  .showUpper 42 13 case13n38q1417 (
  .split 34 2 (
  .showLower 33 1 case13n38q89 (
  .showUpper 53 4 case13n38q89 (
  .showLower 31 1 case13n38q104 (
  .showLower 62 3 case13n38q290 (
  .showLower 42 12 case13n38q5453 (
  .showLower 59 6 case13n38q1422 (
  .showUpper 16 0 case13n38q5455 (
  .showLower 42 13 case13n38q5455 (
  .showLower 54 6 case13n38q291 (
  .clash case13n38q95)))))))))) (
  .showLower 105 3 case13n38q1575 (
  .split 32 0 (
  .showUpper 53 4 case13n38q89 (
  .showLower 31 1 case13n38q104 (
  .showLower 100 4 case13n38q5662 (
  .showLower 62 3 case13n38q290 (
  .showLower 42 13 case13n38q5453 (
  .showUpper 59 5 case13n38q5453 (
  .clash case13n38q1422))))))) (
  .split 33 0 (
  .showUpper 45 7 case13n38q18 (
  .showUpper 53 4 case13n38q89 (
  .showUpper 54 6 case13n38q95 (
  .showUpper 80 5 case13n38q268 (
  .showUpper 100 3 case13n38q387 (
  .showUpper 37 15 case13n38q20 (
  .showUpper 41 9 case13n38q93 (
  .showLower 58 2 case13n38q282 (
  .showLower 62 3 case13n38q290 (
  .showUpper 5 0 case13n38q5379 (
  .showUpper 6 0 case13n38q5379 (
  .showUpper 58 2 case13n38q5379 (
  .showLower 9 1 case13n38q5388 (
  .showLower 80 5 case13n38q5388 (
  .showLower 24 2 case13n38q5886 (
  .showUpper 37 14 case13n38q1407 (
  .showUpper 47 7 case13n38q5353 (
  .showLower 47 6 case13n38q5575 (
  .showUpper 37 13 case13n38q1406 (
  .split 26 0 (
  .showLower 13 1 case13n38q10 (
  .showLower 66 7 case13n38q5382 (
  .showLower 42 13 case13n38q188 (
  .showLower 54 6 case13n38q291 (
  .showLower 63 7 case13n38q291 (
  .clash case13n38q5413)))))) (
  .showLower 48 7 case13n38q44 (
  .showUpper 45 6 case13n38q5237 (
  .showLower 37 13 case13n38q48 (
  .showLower 45 6 case13n38q237 (
  .showLower 47 7 case13n38q237 (
  .clash case13n38q5237)))))))))))))))))))))))))) (
  .showLower 86 4 case13n38q294 (
  .showLower 100 4 case13n38q386 (
  .showLower 42 11 case13n38q5455 (
  .showLower 66 6 case13n38q5763 (
  .split 31 0 (
  .showUpper 45 7 case13n38q18 (
  .showUpper 54 6 case13n38q95 (
  .showUpper 37 15 case13n38q20 (
  .showUpper 37 14 case13n38q1407 (
  .showUpper 37 13 case13n38q1406 (
  .showUpper 46 6 case13n38q456 (
  .split 16 0 (
  .showLower 36 1 case13n38q95 (
  .showUpper 54 5 case13n38q95 (
  .showLower 73 5 case13n38q5668 (
  .showUpper 75 5 case13n38q5563 (
  .showLower 63 6 case13n38q291 (
  .showUpper 42 11 case13n38q1415 (
  .showUpper 11 0 case13n38q5413 (
  .showUpper 13 0 case13n38q5413 (
  .showUpper 92 0 case13n38q5425 (
  .showLower 10 1 case13n38q5322 (
  .showUpper 58 2 case13n38q5333 (
  .showUpper 57 6 case13n38q5708 (
  .showUpper 76 5 case13n38q5419 (
  .showLower 76 5 case13n38q5718 (
  .showUpper 62 2 case13n38q5453 (
  .showLower 57 6 case13n38q308 (
  .showLower 58 2 case13n38q308 (
  .showUpper 27 0 case13n38q5335 (
  .showLower 28 1 case13n38q119 (
  .showLower 29 4 case13n38q119 (
  .clash case13n38q252))))))))))))))))))))) (
  .showLower 42 12 case13n38q5453 (
  .showLower 54 6 case13n38q1415 (
  .showLower 59 6 case13n38q1422 (
  .showLower 69 6 case13n38q1424 (
  .showLower 36 1 case13n38q95 (
  .showUpper 4 0 case13n38q5453 (
  .showLower 42 13 case13n38q5453 (
  .showLower 13 1 case13n38q211 (
  .showUpper 63 6 case13n38q5435 (
  .clash case13n38q291))))))))))))))))) (
  .showLower 42 12 case13n38q5453 (
  .showLower 54 6 case13n38q1415 (
  .showLower 59 6 case13n38q1422 (
  .showLower 69 6 case13n38q1424 (
  .showUpper 16 0 case13n38q5453 (
  .showUpper 4 0 case13n38q5453 (
  .showLower 42 13 case13n38q5453 (
  .showUpper 62 2 case13n38q5453 (
  .showLower 96 5 case13n38q5798 (
  .showLower 36 1 case13n38q95 (
  .showUpper 54 6 case13n38q95 (
  .showLower 73 6 case13n38q5668 (
  .showLower 63 7 case13n38q291 (
  .showLower 90 5 case13n38q5738 (
  .showLower 67 6 case13n38q5769 (
  .showLower 45 7 case13n38q17 (
  .showUpper 13 0 case13n38q5435 (
  .showLower 28 1 case13n38q310 (
  .showLower 29 4 case13n38q310 (
  .showLower 24 2 case13n38q194 (
  .showLower 78 7 case13n38q260 (
  .showLower 37 14 case13n38q5259 (
  .showLower 49 13 case13n38q5599 (
  .showLower 37 15 case13n38q1406 (
  .showLower 37 16 case13n38q1407 (
  .showLower 47 8 case13n38q38 (
  .clash case13n38q2703)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 60 2 case13n38q139 (
  .showLower 85 2 case13n38q286 (
  .showLower 92 1 case13n38q316 (
  .showLower 93 1 case13n38q320 (
  .showUpper 45 7 case13n38q5287 (
  .showUpper 37 15 case13n38q20 (
  .showUpper 37 14 case13n38q1407 (
  .showUpper 47 7 case13n38q39 (
  .showUpper 37 13 case13n38q1406 (
  .split 24 1 (
  .showUpper 62 2 case13n38q155 (
  .showUpper 63 7 case13n38q161 (
  .showUpper 65 7 case13n38q176 (
  .showUpper 79 6 case13n38q265 (
  .showUpper 80 5 case13n38q268 (
  .showUpper 41 10 case13n38q157 (
  .showLower 53 5 case13n38q290 (
  .showUpper 42 15 case13n38q163 (
  .showUpper 44 15 case13n38q178 (
  .showLower 34 2 case13n38q89 (
  .showLower 72 4 case13n38q5656 (
  .showLower 86 4 case13n38q5658 (
  .showLower 100 3 case13n38q5662 (
  .showUpper 42 14 case13n38q1418 (
  .showUpper 44 14 case13n38q1429 (
  .showUpper 61 7 case13n38q1432 (
  .showUpper 54 7 case13n38q98 (
  .showUpper 42 13 case13n38q1417 (
  .showUpper 56 7 case13n38q113 (
  .showUpper 44 13 case13n38q1428 (
  .showUpper 66 7 case13n38q188 (
  .split 24 0 (
  .showLower 9 1 case13n38q155 (
  .showUpper 62 1 case13n38q155 (
  .showUpper 63 6 case13n38q161 (
  .showUpper 64 1 case13n38q170 (
  .showUpper 67 6 case13n38q194 (
  .showUpper 41 9 case13n38q329 (
  .showLower 67 6 case13n38q329 (
  .showLower 13 1 case13n38q5768 (
  .showLower 92 2 case13n38q5774 (
  .showLower 53 6 case13n38q290 (
  .showLower 104 3 case13n38q5776 (
  .showLower 33 1 case13n38q5660 (
  .showLower 66 7 case13n38q5761 (
  .showLower 42 13 case13n38q188 (
  .showLower 54 7 case13n38q291 (
  .showLower 63 6 case13n38q291 (
  .clash case13n38q5413))))))))))))))))) (
  .showLower 47 5 case13n38q5575 (
  .showLower 78 4 case13n38q5877 (
  .showLower 80 4 case13n38q5885 (
  .split 9 0 (
  .showUpper 62 1 case13n38q155 (
  .showUpper 63 6 case13n38q161 (
  .showUpper 41 9 case13n38q157 (
  .showLower 53 6 case13n38q290 (
  .showLower 58 2 case13n38q308 (
  .showUpper 65 6 case13n38q2902 (
  .showLower 32 1 case13n38q89 (
  .showLower 33 1 case13n38q89 (
  .showLower 34 3 case13n38q89 (
  .showLower 72 5 case13n38q5656 (
  .showLower 86 5 case13n38q5658 (
  .showLower 100 4 case13n38q5662 (
  .showUpper 5 1 case13n38q5403 (
  .showUpper 58 3 case13n38q5403 (
  .showLower 97 6 case13n38q339 (
  .showLower 57 6 case13n38q308 (
  .showLower 75 5 case13n38q5708 (
  .showLower 47 6 case13n38q5575 (
  .split 36 0 (
  .showUpper 49 11 case13n38q54 (
  .split 31 0 (
  .showUpper 54 6 case13n38q95 (
  .showUpper 56 6 case13n38q110 (
  .showUpper 70 10 case13n38q220 (
  .showUpper 73 4 case13n38q242 (
  .showUpper 42 12 case13n38q291 (
  .showLower 54 6 case13n38q3527 (
  .showLower 56 6 case13n38q3560 (
  .showLower 16 1 case13n38q5668 (
  .showUpper 44 12 case13n38q293 (
  .showLower 15 1 case13n38q5694 (
  .showUpper 66 6 case13n38q188 (
  .showUpper 45 5 case13n38q5287 (
  .showUpper 68 6 case13n38q205 (
  .showUpper 13 0 case13n38q184 (
  .showUpper 37 11 case13n38q1404 (
  .showUpper 26 0 case13n38q5237 (
  .clash case13n38q5386))))))))))))))))) (
  .showLower 45 6 case13n38q17 (
  .showLower 54 6 case13n38q94 (
  .showLower 37 12 case13n38q5239 (
  .showUpper 46 6 case13n38q5239 (
  .showLower 46 6 case13n38q1411 (
  .showUpper 23 0 case13n38q5239 (
  .showUpper 30 0 case13n38q5239 (
  .showLower 37 13 case13n38q5239 (
  .showUpper 45 6 case13n38q18 (
  .showLower 47 7 case13n38q237 (
  .showUpper 26 0 case13n38q5237 (
  .showUpper 25 0 case13n38q5237 (
  .showLower 75 6 case13n38q5254 (
  .showLower 78 6 case13n38q5260 (
  .showLower 28 1 case13n38q5262 (
  .showLower 90 5 case13n38q5272 (
  .showLower 95 5 case13n38q5276 (
  .showUpper 11 0 case13n38q5333 (
  .showLower 59 7 case13n38q2977 (
  .showLower 13 1 case13n38q131 (
  .showLower 42 13 case13n38q5443 (
  .showUpper 54 6 case13n38q5443 (
  .clash case13n38q291))))))))))))))))))))))))) (
  .showUpper 57 6 case13n38q5325 (
  .showUpper 58 2 case13n38q5325 (
  .clash case13n38q308)))))))))))))))))))))) (
  .showLower 62 2 case13n38q154 (
  .showUpper 49 11 case13n38q5411 (
  .showLower 63 5 case13n38q5739 (
  .showLower 66 6 case13n38q5751 (
  .split 13 0 (
  .showUpper 92 1 case13n38q317 (
  .split 34 2 (
  .showLower 32 1 case13n38q89 (
  .showLower 33 1 case13n38q89 (
  .showUpper 53 5 case13n38q89 (
  .showUpper 80 4 case13n38q268 (
  .showUpper 86 4 case13n38q295 (
  .showUpper 41 9 case13n38q290 (
  .showLower 42 11 case13n38q188 (
  .split 31 0 (
  .showLower 25 1 case13n38q62 (
  .showUpper 50 5 case13n38q62 (
  .showUpper 55 5 case13n38q104 (
  .showLower 4 1 case13n38q211 (
  .showUpper 69 5 case13n38q211 (
  .showUpper 37 11 case13n38q1413 (
  .showUpper 46 5 case13n38q457 (
  .showUpper 42 11 case13n38q1424 (
  .showUpper 36 0 case13n38q5563 (
  .showUpper 3 0 case13n38q5413 (
  .showUpper 11 0 case13n38q5413 (
  .showUpper 63 5 case13n38q5413 (
  .showUpper 16 0 case13n38q5415 (
  .clash case13n38q5436)))))))))))))) (
  .showLower 73 4 case13n38q241 (
  .showLower 37 11 case13n38q5239 (
  .split 4 0 (
  .showUpper 69 5 case13n38q211 (
  .showUpper 42 11 case13n38q1424 (
  .showUpper 76 4 case13n38q5421 (
  .showUpper 3 0 case13n38q5415 (
  .showUpper 16 0 case13n38q5415 (
  .showUpper 90 4 case13n38q5417 (
  .showUpper 70 10 case13n38q5423 (
  .showUpper 78 5 case13n38q5427 (
  .showUpper 47 6 case13n38q5582 (
  .showUpper 57 6 case13n38q5710 (
  .showLower 58 2 case13n38q308 (
  .split 36 0 (
  .showUpper 45 6 case13n38q18 (
  .showUpper 54 5 case13n38q95 (
  .showUpper 56 6 case13n38q110 (
  .showUpper 84 1 case13n38q284 (
  .showUpper 37 12 case13n38q237 (
  .showLower 63 6 case13n38q291 (
  .showUpper 11 0 case13n38q5413 (
  .showLower 95 4 case13n38q5444 (
  .showLower 70 9 case13n38q5809 (
  .showLower 29 3 case13n38q5818 (
  .split 30 0 (
  .showUpper 45 5 case13n38q18 (
  .showUpper 37 11 case13n38q237 (
  .showLower 47 6 case13n38q237 (
  .showUpper 23 0 case13n38q5237 (
  .showUpper 26 0 case13n38q5237 (
  .showUpper 25 0 case13n38q5237 (
  .showLower 27 1 case13n38q5260 (
  .showLower 12 1 case13n38q125 (
  .showLower 93 2 case13n38q5716 (
  .showLower 44 11 case13n38q15 (
  .split 15 0 (
  .showUpper 56 5 case13n38q110 (
  .showLower 65 6 case13n38q293 (
  .showUpper 44 11 case13n38q1426 (
  .clash case13n38q5503)))) (
  .showLower 44 12 case13n38q15 (
  .showLower 56 6 case13n38q109 (
  .showUpper 65 6 case13n38q5513 (
  .showUpper 44 12 case13n38q293 (
  .showLower 65 6 case13n38q293 (
  .clash case13n38q5503))))))))))))))))) (
  .showLower 37 12 case13n38q5239 (
  .showUpper 46 5 case13n38q5239 (
  .clash case13n38q1411)))))))))))))) (
  .showLower 45 6 case13n38q17 (
  .showLower 89 6 case13n38q304 (
  .showUpper 11 0 case13n38q5435 (
  .showUpper 95 4 case13n38q5819 (
  .showUpper 90 3 case13n38q5869 (
  .showLower 70 10 case13n38q2000 (
  .showUpper 28 0 case13n38q5423 (
  .showUpper 47 5 case13n38q5586 (
  .showUpper 57 5 case13n38q5710 (
  .showUpper 37 12 case13n38q237 (
  .showLower 58 3 case13n38q308 (
  .showLower 37 12 case13n38q350 (
  .showUpper 10 0 case13n38q5325 (
  .showUpper 25 0 case13n38q5325 (
  .showLower 26 1 case13n38q5340 (
  .showUpper 50 5 case13n38q5245 (
  .clash case13n38q1413))))))))))))))))))))))))))))) (
  .showLower 42 12 case13n38q5415 (
  .showLower 54 6 case13n38q1415 (
  .showLower 59 6 case13n38q1422 (
  .showUpper 63 6 case13n38q5413 (
  .showLower 42 13 case13n38q5415 (
  .showLower 54 7 case13n38q291 (
  .showLower 63 6 case13n38q291 (
  .clash case13n38q5413))))))))))))))))))) (
  .split 33 0 (
  .showLower 32 1 case13n38q89 (
  .showUpper 53 5 case13n38q89 (
  .showUpper 80 4 case13n38q268 (
  .showUpper 100 3 case13n38q387 (
  .showUpper 46 6 case13n38q456 (
  .split 26 0 (
  .showUpper 48 5 case13n38q45 (
  .showUpper 58 2 case13n38q125 (
  .showUpper 37 12 case13n38q251 (
  .showLower 57 6 case13n38q308 (
  .showUpper 47 6 case13n38q39 (
  .showUpper 7 1 case13n38q5355 (
  .showLower 90 4 case13n38q5710 (
  .showLower 91 4 case13n38q5712 (
  .showUpper 75 5 case13n38q5575 (
  .showLower 65 5 case13n38q5362 (
  .showLower 63 6 case13n38q5737 (
  .showUpper 57 6 case13n38q5708 (
  .showLower 58 2 case13n38q308 (
  .showLower 12 1 case13n38q125 (
  .showLower 93 2 case13n38q5716 (
  .showLower 44 11 case13n38q5503 (
  .showUpper 77 5 case13n38q5729 (
  .split 31 0 (
  .showUpper 56 6 case13n38q110 (
  .showUpper 51 9 case13n38q5634 (
  .showUpper 79 5 case13n38q3037 (
  .showUpper 65 6 case13n38q5744 (
  .showUpper 44 12 case13n38q293 (
  .showUpper 61 6 case13n38q149 (
  .showUpper 84 1 case13n38q5731 (
  .showLower 15 1 case13n38q5696 (
  .showUpper 56 5 case13n38q5696 (
  .showUpper 44 11 case13n38q293 (
  .showLower 65 6 case13n38q293 (
  .clash case13n38q5513)))))))))))) (
  .showLower 73 4 case13n38q241 (
  .showLower 88 5 case13n38q301 (
  .showLower 99 6 case13n38q345 (
  .split 36 0 (
  .showUpper 54 6 case13n38q95 (
  .showUpper 56 6 case13n38q110 (
  .showUpper 70 10 case13n38q220 (
  .showUpper 73 4 case13n38q242 (
  .showLower 54 6 case13n38q4557 (
  .showLower 42 12 case13n38q5413 (
  .showLower 16 1 case13n38q5668 (
  .showLower 59 6 case13n38q1422 (
  .showLower 42 13 case13n38q5415 (
  .showLower 63 7 case13n38q291 (
  .showLower 28 1 case13n38q161 (
  .showLower 29 4 case13n38q161 (
  .showUpper 65 6 case13n38q5361 (
  .showUpper 44 12 case13n38q293 (
  .split 15 0 (
  .showUpper 56 5 case13n38q110 (
  .showUpper 44 11 case13n38q293 (
  .showLower 65 6 case13n38q293 (
  .clash case13n38q5503)))) (
  .showLower 44 12 case13n38q15 (
  .showUpper 65 5 case13n38q5513 (
  .clash case13n38q293)))))))))))))))))) (
  .showLower 84 2 case13n38q283 (
  .showUpper 65 6 case13n38q5523 (
  .showLower 61 7 case13n38q5731 (
  .showLower 44 13 case13n38q149 (
  .showLower 56 7 case13n38q293 (
  .showLower 65 6 case13n38q293 (
  .clash case13n38q5503))))))))))))))))))))))))))))) (
  .showLower 37 11 case13n38q5237 (
  .showUpper 75 5 case13n38q5563 (
  .showUpper 47 6 case13n38q5576 (
  .split 12 0 (
  .showUpper 58 2 case13n38q125 (
  .showLower 57 6 case13n38q308 (
  .showLower 75 5 case13n38q5708 (
  .showLower 37 12 case13n38q5253 (
  .showUpper 45 6 case13n38q5253 (
  .showUpper 37 12 case13n38q237 (
  .showLower 45 6 case13n38q237 (
  .clash case13n38q5253)))))))) (
  .showLower 58 3 case13n38q124 (
  .split 36 0 (
  .showUpper 45 6 case13n38q18 (
  .showUpper 54 6 case13n38q95 (
  .showUpper 56 6 case13n38q110 (
  .showUpper 70 10 case13n38q220 (
  .showUpper 73 4 case13n38q242 (
  .showUpper 37 12 case13n38q237 (
  .split 31 0 (
  .showUpper 45 5 case13n38q18 (
  .showUpper 37 11 case13n38q237 (
  .showLower 47 6 case13n38q237 (
  .clash case13n38q5237)))) (
  .showLower 82 5 case13n38q274 (
  .showLower 88 5 case13n38q301 (
  .showLower 99 6 case13n38q345 (
  .showLower 54 6 case13n38q4557 (
  .showLower 16 1 case13n38q5668 (
  .showLower 42 12 case13n38q5429 (
  .showLower 59 6 case13n38q1422 (
  .showLower 42 13 case13n38q5415 (
  .showLower 63 7 case13n38q291 (
  .showLower 28 1 case13n38q161 (
  .showLower 29 4 case13n38q161 (
  .showLower 95 5 case13n38q5742 (
  .showLower 37 12 case13n38q1 (
  .showUpper 45 5 case13n38q5275 (
  .clash case13n38q237)))))))))))))))))))))) (
  .showUpper 57 5 case13n38q5325 (
  .showUpper 75 4 case13n38q5329 (
  .showLower 46 6 case13n38q5563 (
  .showUpper 45 6 case13n38q350 (
  .showUpper 47 5 case13n38q5576 (
  .showLower 37 12 case13n38q456 (
  .clash case13n38q237))))))))))))))))))) (
  .showLower 66 7 case13n38q184 (
  .showLower 80 5 case13n38q267 (
  .showLower 100 4 case13n38q386 (
  .showLower 42 12 case13n38q188 (
  .showLower 54 6 case13n38q1415 (
  .showLower 59 6 case13n38q1422 (
  .showLower 69 6 case13n38q1424 (
  .split 4 0 (
  .showLower 31 1 case13n38q211 (
  .showUpper 3 0 case13n38q5415 (
  .showUpper 16 0 case13n38q5415 (
  .showLower 42 13 case13n38q5415 (
  .showUpper 59 6 case13n38q5415 (
  .showLower 89 6 case13n38q304 (
  .showLower 63 6 case13n38q291 (
  .split 28 0 (
  .showUpper 57 6 case13n38q119 (
  .showUpper 63 6 case13n38q161 (
  .showLower 58 2 case13n38q308 (
  .showLower 54 7 case13n38q291 (
  .showUpper 11 0 case13n38q5413 (
  .showLower 73 6 case13n38q5426 (
  .showLower 84 2 case13n38q5434 (
  .showLower 36 1 case13n38q5436 (
  .showLower 56 7 case13n38q5693 (
  .showLower 44 13 case13n38q113 (
  .showLower 65 6 case13n38q293 (
  .showUpper 6 0 case13n38q5513 (
  .showUpper 93 1 case13n38q5513 (
  .showUpper 12 0 case13n38q5521 (
  .showLower 26 1 case13n38q5716 (
  .showUpper 58 2 case13n38q5716 (
  .showLower 48 6 case13n38q44 (
  .showUpper 41 9 case13n38q308 (
  .showLower 57 6 case13n38q308 (
  .showUpper 10 0 case13n38q5325 (
  .showUpper 25 0 case13n38q5325 (
  .showLower 75 5 case13n38q5334 (
  .showLower 37 13 case13n38q5241 (
  .showUpper 48 6 case13n38q5241 (
  .showLower 50 6 case13n38q1413 (
  .showLower 5 1 case13n38q5376 (
  .showLower 32 1 case13n38q62 (
  .clash case13n38q9)))))))))))))))))))))))))))) (
  .showUpper 65 6 case13n38q5361 (
  .showUpper 70 11 case13n38q5423 (
  .showUpper 89 6 case13n38q1657 (
  .showUpper 36 0 case13n38q304 (
  .showUpper 54 6 case13n38q5676 (
  .showUpper 84 1 case13n38q5923 (
  .showLower 63 7 case13n38q291 (
  .showLower 70 11 case13n38q1657 (
  .showUpper 11 0 case13n38q5413 (
  .showLower 90 5 case13n38q5418 (
  .showLower 78 6 case13n38q5428 (
  .showLower 29 4 case13n38q5818 (
  .showLower 47 6 case13n38q5581 (
  .showLower 57 6 case13n38q5709 (
  .showLower 75 5 case13n38q5865 (
  .split 32 0 (
  .showUpper 45 6 case13n38q18 (
  .showUpper 53 5 case13n38q89 (
  .showUpper 41 9 case13n38q290 (
  .showUpper 46 6 case13n38q456 (
  .showUpper 75 5 case13n38q2977 (
  .showUpper 27 0 case13n38q248 (
  .showUpper 47 6 case13n38q5576 (
  .showUpper 57 6 case13n38q5708 (
  .showUpper 37 12 case13n38q237 (
  .showLower 58 2 case13n38q308 (
  .showUpper 10 1 case13n38q5325 (
  .showUpper 5 1 case13n38q5379 (
  .split 30 0 (
  .showUpper 45 5 case13n38q18 (
  .showUpper 37 11 case13n38q237 (
  .showUpper 26 0 case13n38q5237 (
  .showUpper 25 0 case13n38q5237 (
  .showLower 12 1 case13n38q6 (
  .showLower 68 7 case13n38q5386 (
  .showLower 44 13 case13n38q205 (
  .showLower 56 7 case13n38q293 (
  .showLower 65 6 case13n38q293 (
  .clash case13n38q5503)))))))))) (
  .showUpper 26 0 case13n38q1 (
  .showLower 37 12 case13n38q1 (
  .showUpper 46 5 case13n38q5239 (
  .showUpper 48 5 case13n38q5241 (
  .showUpper 58 2 case13n38q125 (
  .clash case13n38q251))))))))))))))))))) (
  .showLower 37 12 case13n38q1 (
  .showLower 72 5 case13n38q238 (
  .showUpper 46 6 case13n38q5263 (
  .showLower 46 6 case13n38q1411 (
  .showUpper 75 5 case13n38q2977 (
  .showUpper 30 0 case13n38q5239 (
  .showLower 37 13 case13n38q5239 (
  .showUpper 47 6 case13n38q5576 (
  .showUpper 45 6 case13n38q18 (
  .clash case13n38q237)))))))))))))))))))))))))))))))))) (
  .showUpper 63 6 case13n38q5413 (
  .showLower 42 13 case13n38q5415 (
  .showLower 54 7 case13n38q291 (
  .showLower 63 6 case13n38q291 (
  .clash case13n38q5413)))))))))))))))) (
  .showLower 66 7 case13n38q5749 (
  .showUpper 86 4 case13n38q5749 (
  .showLower 42 12 case13n38q188 (
  .showLower 54 6 case13n38q1415 (
  .showUpper 53 5 case13n38q5658 (
  .showUpper 63 6 case13n38q5413 (
  .showUpper 41 9 case13n38q290 (
  .showLower 42 13 case13n38q188 (
  .showLower 54 7 case13n38q291 (
  .showLower 63 6 case13n38q291 (
  .clash case13n38q5413)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 2 case13n38q154 (
  .showLower 95 4 case13n38q332 (
  .showLower 37 11 case13n38q5253 (
  .showLower 47 6 case13n38q5575 (
  .showUpper 75 5 case13n38q5575 (
  .showLower 48 5 case13n38q5587 (
  .showLower 78 5 case13n38q5877 (
  .showLower 80 4 case13n38q5885 (
  .showLower 81 4 case13n38q5889 (
  .showLower 82 4 case13n38q5893 (
  .showUpper 57 6 case13n38q5708 (
  .split 26 0 (
  .split 25 0 (
  .showUpper 46 6 case13n38q5564 (
  .showLower 76 4 case13n38q5566 (
  .showLower 77 4 case13n38q5568 (
  .showLower 103 3 case13n38q5574 (
  .showLower 94 4 case13n38q5935 (
  .split 36 0 (
  .showUpper 46 5 case13n38q5564 (
  .showLower 75 5 case13n38q5564 (
  .showUpper 37 11 case13n38q1411 (
  .clash case13n38q5253)))) (
  .showLower 84 2 case13n38q283 (
  .split 34 2 (
  .showUpper 48 6 case13n38q45 (
  .showUpper 53 5 case13n38q89 (
  .showUpper 54 7 case13n38q95 (
  .showUpper 56 7 case13n38q110 (
  .showUpper 86 4 case13n38q295 (
  .showUpper 97 6 case13n38q340 (
  .showUpper 100 3 case13n38q387 (
  .showUpper 41 10 case13n38q93 (
  .showUpper 42 15 case13n38q97 (
  .showUpper 44 15 case13n38q112 (
  .showUpper 42 14 case13n38q1418 (
  .showUpper 44 14 case13n38q1429 (
  .showUpper 63 7 case13n38q164 (
  .showUpper 42 13 case13n38q1417 (
  .showUpper 44 13 case13n38q1428 (
  .showUpper 66 7 case13n38q188 (
  .showUpper 68 7 case13n38q205 (
  .split 32 0 (
  .showLower 33 1 case13n38q45 (
  .showLower 34 2 case13n38q45 (
  .showUpper 48 5 case13n38q45 (
  .showLower 31 1 case13n38q62 (
  .showUpper 50 5 case13n38q62 (
  .showUpper 53 4 case13n38q89 (
  .showUpper 87 3 case13n38q298 (
  .showLower 100 3 case13n38q5594 (
  .showLower 86 4 case13n38q5658 (
  .showLower 56 6 case13n38q109 (
  .showUpper 37 11 case13n38q1413 (
  .showUpper 41 9 case13n38q93 (
  .showLower 62 3 case13n38q290 (
  .showUpper 46 5 case13n38q456 (
  .showLower 66 7 case13n38q5759 (
  .showUpper 13 0 case13n38q5749 (
  .showLower 9 1 case13n38q5756 (
  .showLower 5 1 case13n38q5386 (
  .showLower 58 2 case13n38q251 (
  .showUpper 5 1 case13n38q5389 (
  .showUpper 6 0 case13n38q5389 (
  .showLower 12 1 case13n38q5394 (
  .showLower 68 7 case13n38q5386 (
  .showUpper 65 6 case13n38q5503 (
  .showLower 44 13 case13n38q205 (
  .showLower 56 7 case13n38q293 (
  .showLower 65 6 case13n38q293 (
  .clash case13n38q5503)))))))))))))))))))))))))))) (
  .split 34 1 (
  .showLower 33 1 case13n38q45 (
  .showUpper 48 5 case13n38q45 (
  .showLower 31 1 case13n38q62 (
  .showUpper 50 5 case13n38q62 (
  .showUpper 53 4 case13n38q89 (
  .showUpper 54 6 case13n38q95 (
  .showUpper 56 6 case13n38q110 (
  .showLower 73 4 case13n38q241 (
  .showUpper 97 5 case13n38q340 (
  .showLower 49 9 case13n38q5603 (
  .showUpper 37 11 case13n38q1413 (
  .showLower 62 3 case13n38q290 (
  .showUpper 46 5 case13n38q456 (
  .showLower 66 6 case13n38q5749 (
  .showLower 63 6 case13n38q5737 (
  .showLower 58 2 case13n38q251 (
  .showLower 9 1 case13n38q155 (
  .showUpper 10 1 case13n38q5325 (
  .split 16 0 (
  .showUpper 54 5 case13n38q95 (
  .showUpper 42 11 case13n38q1415 (
  .showUpper 11 0 case13n38q5413 (
  .showUpper 13 0 case13n38q5413 (
  .showUpper 76 4 case13n38q5419 (
  .showLower 10 1 case13n38q5322 (
  .showLower 12 1 case13n38q5322 (
  .showUpper 58 2 case13n38q5325 (
  .showLower 27 1 case13n38q5336 (
  .showLower 93 2 case13n38q5348 (
  .showLower 44 11 case13n38q5533 (
  .split 15 0 (
  .showUpper 56 5 case13n38q110 (
  .showLower 65 6 case13n38q293 (
  .showUpper 44 11 case13n38q1426 (
  .clash case13n38q5503)))) (
  .showLower 44 12 case13n38q15 (
  .showLower 56 6 case13n38q109 (
  .showUpper 65 6 case13n38q5513 (
  .showUpper 44 12 case13n38q293 (
  .showLower 65 6 case13n38q293 (
  .clash case13n38q5503)))))))))))))))))) (
  .showLower 42 12 case13n38q5411 (
  .showLower 59 6 case13n38q1422 (
  .showLower 69 6 case13n38q1424 (
  .showUpper 3 0 case13n38q5415 (
  .showUpper 4 0 case13n38q5415 (
  .showLower 42 13 case13n38q5415 (
  .showUpper 11 0 case13n38q5421 (
  .showUpper 76 4 case13n38q5421 (
  .showLower 13 1 case13n38q5448 (
  .showUpper 63 6 case13n38q5461 (
  .clash case13n38q291)))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showUpper 49 11 case13n38q54 (
  .showUpper 50 5 case13n38q62 (
  .showUpper 54 6 case13n38q95 (
  .showUpper 55 5 case13n38q104 (
  .showUpper 82 4 case13n38q275 (
  .showUpper 78 6 case13n38q3001 (
  .showUpper 37 11 case13n38q1413 (
  .showUpper 46 5 case13n38q457 (
  .showUpper 45 5 case13n38q1409 (
  .showUpper 23 0 case13n38q5237 (
  .showUpper 75 4 case13n38q5253 (
  .showUpper 57 5 case13n38q5708 (
  .showLower 58 2 case13n38q308 (
  .showUpper 10 1 case13n38q5325 (
  .split 30 0 (
  .showLower 33 1 case13n38q18 (
  .showLower 72 4 case13n38q5240 (
  .showLower 80 5 case13n38q5264 (
  .showLower 86 4 case13n38q294 (
  .split 9 0 (
  .showUpper 62 2 case13n38q155 (
  .showUpper 63 6 case13n38q5740 (
  .showUpper 41 9 case13n38q290 (
  .showLower 58 3 case13n38q308 (
  .showUpper 5 0 case13n38q5379 (
  .showUpper 6 0 case13n38q5379 (
  .showLower 13 1 case13n38q5392 (
  .showLower 66 7 case13n38q5749 (
  .showUpper 42 12 case13n38q291 (
  .clash case13n38q188)))))))))) (
  .showUpper 13 0 case13n38q184 (
  .showLower 66 7 case13n38q184 (
  .showLower 63 6 case13n38q5739 (
  .showUpper 92 1 case13n38q5751 (
  .showLower 42 12 case13n38q188 (
  .showLower 54 6 case13n38q1415 (
  .showLower 59 6 case13n38q1422 (
  .showLower 69 6 case13n38q1424 (
  .showLower 4 1 case13n38q5794 (
  .showUpper 3 0 case13n38q5413 (
  .showUpper 11 0 case13n38q5413 (
  .showLower 42 13 case13n38q5413 (
  .showUpper 63 6 case13n38q5413 (
  .showUpper 16 0 case13n38q5415 (
  .clash case13n38q5434)))))))))))))))))))) (
  .showUpper 33 0 case13n38q17 (
  .showUpper 49 9 case13n38q5243 (
  .showUpper 51 9 case13n38q5247 (
  .showUpper 73 3 case13n38q5249 (
  .showUpper 53 4 case13n38q89 (
  .showUpper 54 5 case13n38q95 (
  .showLower 15 1 case13n38q110 (
  .showUpper 56 5 case13n38q110 (
  .showUpper 78 5 case13n38q3001 (
  .showUpper 79 5 case13n38q3037 (
  .showUpper 51 8 case13n38q5632 (
  .showUpper 77 4 case13n38q5633 (
  .showLower 62 3 case13n38q290 (
  .showUpper 42 11 case13n38q1415 (
  .showUpper 11 0 case13n38q5417 (
  .showUpper 13 0 case13n38q5417 (
  .showUpper 44 11 case13n38q1426 (
  .showLower 27 1 case13n38q5260 (
  .showUpper 103 3 case13n38q5875 (
  .showUpper 94 4 case13n38q5936 (
  .showUpper 29 2 case13n38q264 (
  .showLower 12 1 case13n38q5350 (
  .showUpper 8 0 case13n38q5531 (
  .showLower 44 11 case13n38q5531 (
  .showUpper 65 5 case13n38q176 (
  .clash case13n38q293))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case13n38q61 (
  .showLower 71 6 case13n38q227 (
  .showLower 73 4 case13n38q241 (
  .showLower 51 9 case13n38q5633 (
  .showLower 44 11 case13n38q231 (
  .split 13 0 (
  .showUpper 58 2 case13n38q125 (
  .split 33 0 (
  .showUpper 48 5 case13n38q45 (
  .showUpper 56 6 case13n38q110 (
  .showUpper 37 12 case13n38q251 (
  .showUpper 47 6 case13n38q39 (
  .showUpper 75 4 case13n38q5575 (
  .showUpper 46 5 case13n38q5564 (
  .showLower 58 2 case13n38q251 (
  .showLower 12 1 case13n38q125 (
  .showLower 93 2 case13n38q5716 (
  .split 15 0 (
  .showUpper 56 5 case13n38q110 (
  .showLower 65 6 case13n38q293 (
  .showUpper 44 11 case13n38q1426 (
  .clash case13n38q5503)))) (
  .showLower 56 6 case13n38q109 (
  .showLower 44 12 case13n38q5501 (
  .showUpper 65 6 case13n38q5513 (
  .showUpper 44 12 case13n38q293 (
  .showLower 65 6 case13n38q293 (
  .clash case13n38q5503)))))))))))))))) (
  .showLower 72 4 case13n38q238 (
  .showLower 37 12 case13n38q5245 (
  .showLower 46 6 case13n38q1411 (
  .showLower 37 13 case13n38q5239 (
  .showLower 75 5 case13n38q5564 (
  .showLower 77 5 case13n38q5568 (
  .showLower 91 4 case13n38q5572 (
  .showLower 58 2 case13n38q251 (
  .showUpper 10 0 case13n38q5333 (
  .showUpper 11 0 case13n38q5333 (
  .showLower 12 1 case13n38q5340 (
  .showUpper 8 0 case13n38q5511 (
  .showLower 44 13 case13n38q5511 (
  .showUpper 77 5 case13n38q5511 (
  .showUpper 91 4 case13n38q5873 (
  .showUpper 56 6 case13n38q5529 (
  .showUpper 65 6 case13n38q5746 (
  .clash case13n38q293)))))))))))))))))))) (
  .showLower 69 7 case13n38q210 (
  .showLower 42 13 case13n38q214 (
  .showLower 54 6 case13n38q291 (
  .showLower 63 6 case13n38q291 (
  .showUpper 54 6 case13n38q5413 (
  .showUpper 63 6 case13n38q5413 (
  .clash case13n38q291))))))))))))))))))))))))))))))))) (
  .showLower 80 5 case13n38q267 (
  .showLower 82 5 case13n38q274 (
  .showLower 96 6 case13n38q336 (
  .showLower 97 6 case13n38q339 (
  .showLower 98 6 case13n38q342 (
  .showLower 100 3 case13n38q386 (
  .split 31 0 (
  .showUpper 50 6 case13n38q62 (
  .showUpper 54 7 case13n38q95 (
  .showUpper 56 7 case13n38q110 (
  .showUpper 74 4 case13n38q245 (
  .showUpper 82 5 case13n38q275 (
  .showUpper 42 15 case13n38q97 (
  .showUpper 44 15 case13n38q112 (
  .showUpper 42 14 case13n38q1418 (
  .showUpper 44 14 case13n38q1429 (
  .showUpper 61 7 case13n38q1432 (
  .showUpper 63 7 case13n38q164 (
  .showUpper 42 13 case13n38q1417 (
  .showUpper 44 13 case13n38q1428 (
  .split 13 0 (
  .showUpper 58 2 case13n38q125 (
  .showUpper 92 1 case13n38q317 (
  .showUpper 96 6 case13n38q337 (
  .showUpper 41 10 case13n38q127 (
  .showUpper 66 7 case13n38q188 (
  .showUpper 68 7 case13n38q205 (
  .split 9 0 (
  .showUpper 62 2 case13n38q155 (
  .showLower 5 1 case13n38q5386 (
  .showLower 53 5 case13n38q290 (
  .showUpper 41 9 case13n38q308 (
  .showLower 57 6 case13n38q308 (
  .showLower 58 2 case13n38q308 (
  .showUpper 72 4 case13n38q5379 (
  .showLower 72 4 case13n38q5656 (
  .showLower 29 3 case13n38q119 (
  .showUpper 10 0 case13n38q5325 (
  .showUpper 11 0 case13n38q5325 (
  .showLower 12 1 case13n38q5340 (
  .showLower 75 5 case13n38q5708 (
  .showLower 77 5 case13n38q5338 (
  .showUpper 45 6 case13n38q5552 (
  .showLower 48 6 case13n38q5587 (
  .showUpper 5 1 case13n38q5377 (
  .showUpper 6 0 case13n38q5377 (
  .showLower 95 5 case13n38q332 (
  .showLower 28 1 case13n38q5332 (
  .showLower 61 7 case13n38q5332 (
  .showUpper 33 0 case13n38q201 (
  .showLower 32 1 case13n38q5398 (
  .showUpper 91 4 case13n38q5731 (
  .showLower 37 12 case13n38q5241 (
  .showLower 47 7 case13n38q5575 (
  .showUpper 77 5 case13n38q5874 (
  .showUpper 49 11 case13n38q5604 (
  .showUpper 51 10 case13n38q5636 (
  .showLower 45 6 case13n38q1404 (
  .showLower 37 13 case13n38q1409 (
  .showUpper 78 6 case13n38q2702 (
  .showUpper 23 0 case13n38q5237 (
  .showLower 27 1 case13n38q5260 (
  .showLower 30 1 case13n38q5556 (
  .showLower 81 6 case13n38q5592 (
  .showLower 44 13 case13n38q149 (
  .showUpper 83 9 case13n38q5269 (
  .showUpper 73 4 case13n38q5897 (
  .showLower 56 6 case13n38q1426 (
  .showLower 15 1 case13n38q5694 (
  .showLower 71 7 case13n38q3695 (
  .clash case13n38q5511))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 3 case13n38q154 (
  .showUpper 33 0 case13n38q184 (
  .showLower 66 7 case13n38q184 (
  .showUpper 97 6 case13n38q5755 (
  .showUpper 48 6 case13n38q45 (
  .showUpper 51 11 case13n38q71 (
  .showUpper 54 6 case13n38q95 (
  .showUpper 56 6 case13n38q110 (
  .showUpper 70 11 case13n38q220 (
  .showUpper 73 4 case13n38q242 (
  .showLower 42 12 case13n38q188 (
  .showUpper 79 6 case13n38q3037 (
  .showUpper 51 10 case13n38q5632 (
  .showLower 54 6 case13n38q1415 (
  .showLower 16 1 case13n38q5668 (
  .showLower 59 6 case13n38q1422 (
  .showUpper 3 0 case13n38q5429 (
  .showUpper 4 0 case13n38q5429 (
  .showLower 42 13 case13n38q5429 (
  .showLower 63 7 case13n38q291 (
  .showUpper 11 0 case13n38q5413 (
  .showLower 76 5 case13n38q5448 (
  .showUpper 69 6 case13n38q5421 (
  .showLower 67 7 case13n38q3241 (
  .showLower 32 1 case13n38q194 (
  .showLower 81 6 case13n38q5766 (
  .showLower 72 4 case13n38q238 (
  .showLower 68 7 case13n38q4706 (
  .showLower 44 12 case13n38q205 (
  .showLower 56 6 case13n38q1426 (
  .showLower 15 1 case13n38q110 (
  .showUpper 45 5 case13n38q5287 (
  .showUpper 37 11 case13n38q1404 (
  .showUpper 75 4 case13n38q5253 (
  .showUpper 57 5 case13n38q5708 (
  .showUpper 41 9 case13n38q308 (
  .showLower 58 2 case13n38q308 (
  .showLower 44 13 case13n38q205 (
  .showUpper 5 0 case13n38q5379 (
  .showUpper 6 0 case13n38q5379 (
  .showLower 12 1 case13n38q5382 (
  .showLower 65 7 case13n38q293 (
  .clash case13n38q5503)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 69 7 case13n38q210 (
  .showLower 42 13 case13n38q214 (
  .showLower 54 6 case13n38q291 (
  .showLower 63 6 case13n38q291 (
  .showUpper 54 6 case13n38q5413 (
  .showUpper 63 6 case13n38q5413 (
  .clash case13n38q291))))))))))))))))))))) (
  .showLower 50 6 case13n38q61 (
  .showLower 54 6 case13n38q94 (
  .showLower 56 6 case13n38q109 (
  .showLower 69 7 case13n38q210 (
  .showLower 71 7 case13n38q227 (
  .showLower 42 13 case13n38q214 (
  .showLower 44 13 case13n38q231 (
  .showLower 59 6 case13n38q1422 (
  .split 32 0 (
  .showUpper 48 6 case13n38q45 (
  .split 33 0 (
  .showUpper 48 5 case13n38q45 (
  .showUpper 53 4 case13n38q89 (
  .showUpper 54 7 case13n38q95 (
  .showUpper 56 7 case13n38q110 (
  .showUpper 41 9 case13n38q93 (
  .showLower 62 3 case13n38q290 (
  .showUpper 42 15 case13n38q97 (
  .showUpper 44 15 case13n38q112 (
  .showLower 65 6 case13n38q293 (
  .showLower 9 1 case13n38q155 (
  .showUpper 42 14 case13n38q1418 (
  .showUpper 44 14 case13n38q1429 (
  .showUpper 66 7 case13n38q188 (
  .showUpper 13 0 case13n38q5757 (
  .showUpper 42 13 case13n38q1417 (
  .showUpper 3 0 case13n38q5453 (
  .showUpper 16 0 case13n38q5453 (
  .showUpper 4 0 case13n38q5453 (
  .showUpper 59 6 case13n38q5453 (
  .showUpper 90 4 case13n38q5719 (
  .showUpper 44 13 case13n38q1428 (
  .showUpper 58 2 case13n38q125 (
  .showUpper 54 6 case13n38q95 (
  .showUpper 37 12 case13n38q251 (
  .showLower 63 7 case13n38q291 (
  .showUpper 11 0 case13n38q5413 (
  .showLower 90 4 case13n38q5418 (
  .showUpper 47 6 case13n38q39 (
  .showUpper 27 0 case13n38q5581 (
  .showUpper 57 5 case13n38q5710 (
  .showLower 58 2 case13n38q308 (
  .showUpper 10 1 case13n38q5325 (
  .showLower 12 1 case13n38q5340 (
  .showUpper 56 6 case13n38q5503 (
  .showUpper 65 6 case13n38q5503 (
  .clash case13n38q293)))))))))))))))))))))))))))))))))))) (
  .showLower 54 7 case13n38q94 (
  .showLower 72 4 case13n38q238 (
  .showLower 80 6 case13n38q267 (
  .showLower 89 7 case13n38q304 (
  .showLower 100 4 case13n38q386 (
  .showLower 37 12 case13n38q5245 (
  .showLower 46 6 case13n38q1411 (
  .showUpper 23 0 case13n38q5239 (
  .showLower 37 13 case13n38q5239 (
  .showLower 75 5 case13n38q5564 (
  .showLower 90 4 case13n38q5570 (
  .showUpper 45 6 case13n38q5253 (
  .showLower 78 6 case13n38q5260 (
  .showLower 58 2 case13n38q251 (
  .showUpper 11 0 case13n38q5333 (
  .showUpper 58 2 case13n38q5333 (
  .showLower 63 6 case13n38q5737 (
  .showUpper 41 9 case13n38q251 (
  .showUpper 5 1 case13n38q5379 (
  .split 16 0 (
  .showUpper 54 7 case13n38q95 (
  .showUpper 42 15 case13n38q97 (
  .showUpper 42 14 case13n38q1418 (
  .showUpper 42 13 case13n38q1417 (
  .showUpper 13 0 case13n38q5413 (
  .showUpper 9 0 case13n38q5427 (
  .showLower 68 8 case13n38q5386 (
  .showLower 44 15 case13n38q205 (
  .showLower 44 16 case13n38q1429 (
  .showLower 56 8 case13n38q1430 (
  .showLower 70 13 case13n38q1597 (
  .clash case13n38q1601)))))))))))) (
  .showLower 54 8 case13n38q94 (
  .showLower 42 15 case13n38q98 (
  .showLower 42 16 case13n38q1418 (
  .showLower 59 8 case13n38q1422 (
  .showUpper 3 0 case13n38q5415 (
  .showUpper 9 0 case13n38q5415 (
  .showUpper 4 0 case13n38q5415 (
  .showLower 13 1 case13n38q5424 (
  .showUpper 63 7 case13n38q5433 (
  .clash case13n38q163)))))))))))))))))))))))))))))))) (
  .showUpper 13 0 case13n38q13 (
  .showLower 50 7 case13n38q61 (
  .showUpper 56 7 case13n38q5297 (
  .showLower 37 13 case13n38q65 (
  .showLower 46 6 case13n38q1411 (
  .showUpper 44 15 case13n38q112 (
  .showLower 65 6 case13n38q293 (
  .showLower 75 5 case13n38q5564 (
  .showUpper 44 14 case13n38q1429 (
  .showUpper 48 6 case13n38q5241 (
  .showLower 57 6 case13n38q5707 (
  .showUpper 44 13 case13n38q1428 (
  .showLower 58 2 case13n38q251 (
  .showUpper 10 0 case13n38q5325 (
  .showUpper 11 0 case13n38q5325 (
  .showLower 12 1 case13n38q5340 (
  .showUpper 56 6 case13n38q5503 (
  .showUpper 65 6 case13n38q5503 (
  .clash case13n38q293))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 12 case13n38q5237 (
  .showUpper 45 6 case13n38q5237 (
  .showLower 45 6 case13n38q1404 (
  .showLower 37 13 case13n38q5237 (
  .showUpper 47 6 case13n38q5237 (
  .clash case13n38q237))))))) (
  .showLower 37 12 case13n38q5237 (
  .showUpper 45 6 case13n38q5237 (
  .showLower 45 6 case13n38q1404 (
  .showLower 37 13 case13n38q5237 (
  .showUpper 47 6 case13n38q5237 (
  .clash case13n38q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n38ok :
    case13n38data.check [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [97325977925,58038427670,97459317272,64514962016,35324035968,69767805952,136373583872,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n38part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [97325977925,58038427670,97459317272,64514962016,35324035968,69767805952,136373583872,137430564864] []) :
    ¬Node41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [97325977925,58038427670,97459317272,64514962016,35324035968,69767805952,136373583872,137430564864] :=
  Step41.reject s h o case13n38ok kids

private def case13n39q2 : Source41 := .link 38 [23,30,26,28,25,27,29,24] true
private def case13n39q17 : Source41 := .rule (.three (.old 274869518336) (.old 273812537344) .latest)
private def case13n39q18 : Source41 := .rule (.triangle (.old 274869518336) (.old 273812537344) .latest)
private def case13n39q21 : Source41 := .link 46 [26,28,25,27,29] false
private def case13n39q31 : Source41 := .link 47 [28,27,29,24] true
private def case13n39q33 : Source41 := .rule (.triangle (.old 274869518336) (.old 69683774336) .latest)
private def case13n39q39 : Source41 := .link 48 [26,24] false
private def case13n39q40 : Source41 := .link 48 [26,24] true
private def case13n39q46 : Source41 := .link 49 [28,29,24] true
private def case13n39q50 : Source41 := .rule (.triangle (.old 274869518336) .latest (.old 200538532376))
private def case13n39q51 : Source41 := .link 50 [25,24] false
private def case13n39q52 : Source41 := .link 50 [25,24] true
private def case13n39q54 : Source41 := .rule (.triangle (.old 274869518336) (.old 126757904406) .latest)
private def case13n39q58 : Source41 := .link 51 [27,29,24] true
private def case13n39q62 : Source41 := .rule (.triangle (.old 274869518336) .latest (.old 187520291141))
private def case13n39q63 : Source41 := .link 52 [21,19,22,20,18] false
private def case13n39q64 : Source41 := .link 52 [21,19,22,20,18] true
private def case13n39q66 : Source41 := .rule (.triangle (.old 273812537344) (.old 138487282688) .latest)
private def case13n39q67 : Source41 := .rule (.outside (.old 273812537344) (.old 138487282688) .latest)
private def case13n39q75 : Source41 := .rule (.triangle (.old 273812537344) (.old 69683774336) .latest)
private def case13n39q76 : Source41 := .rule (.outside (.old 273812537344) (.old 69683774336) .latest)
private def case13n39q81 : Source41 := .link 54 [21,22,18] false
private def case13n39q82 : Source41 := .link 54 [21,22,18] true
private def case13n39q88 : Source41 := .link 55 [16,17,18] true
private def case13n39q89 : Source41 := .rule (.three (.old 273812537344) (.old 200538532376) .latest)
private def case13n39q90 : Source41 := .rule (.triangle (.old 273812537344) (.old 200538532376) .latest)
private def case13n39q94 : Source41 := .link 56 [19,22,20,18] true
private def case13n39q97 : Source41 := .rule (.triangle (.old 126757904406) .latest (.old 273812537344))
private def case13n39q98 : Source41 := .rule (.triangle (.old 273812537344) .latest (.old 126757904406))
private def case13n39q100 : Source41 := .link 57 [15,20,18] true
private def case13n39q101 : Source41 := .rule (.three (.old 273812537344) (.old 187520291141) .latest)
private def case13n39q113 : Source41 := .link 59 [26,21,22,13,12,18] false
private def case13n39q114 : Source41 := .link 59 [26,21,22,13,12,18] true
private def case13n39q117 : Source41 := .rule (.outside (.old 138487282688) (.old 133234438752) .latest)
private def case13n39q135 : Source41 := .rule (.outside (.old 138487282688) (.old 126757904406) .latest)
private def case13n39q140 : Source41 := .link 62 [27,12,29,20,18] false
private def case13n39q144 : Source41 := .rule (.outside (.old 138487282688) (.old 187520291141) .latest)
private def case13n39q150 : Source41 := .link 63 [21,9,22,24] true
private def case13n39q152 : Source41 := .rule (.triangle (.old 69683774336) (.old 133234438752) .latest)
private def case13n39q162 : Source41 := .rule (.outside (.old 69683774336) (.old 200538532376) .latest)
private def case13n39q171 : Source41 := .rule (.outside (.old 69683774336) (.old 126757904406) .latest)
private def case13n39q180 : Source41 := .rule (.outside (.old 69683774336) (.old 187520291141) .latest)
private def case13n39q211 : Source41 := .link 71 [29,18,24] false
private def case13n39q225 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest)
private def case13n39q226 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 69683774336) .latest)
private def case13n39q227 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 133234438752) .latest)
private def case13n39q228 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 200538532376) .latest)
private def case13n39q229 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 126757904406) .latest)
private def case13n39q230 : Source41 := .rule (.four (.old 274869518336) (.old 273812537344) (.old 187520291141) .latest)
private def case13n39q231 : Source41 := .link 73 [28,27,29] false
private def case13n39q271 : Source41 := .rule (.four (.old 273812537344) (.old 133234438752) (.old 200538532376) .latest)
private def case13n39q276 : Source41 := .rule (.four (.old 273812537344) (.old 200538532376) (.old 126757904406) .latest)
private def case13n39q285 : Source41 := .link 83 [13,18] false
private def case13n39q299 : Source41 := .link 87 [9,24] false
private def case13n39q315 : Source41 := .link 91 [18,24] true
private def case13n39q320 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest .high)
private def case13n39q321 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest (.excludeSize 9))
private def case13n39q322 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest (.excludeSize 14))
private def case13n39q323 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 138487282688) .latest (.excludeSize 15))
private def case13n39q329 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 69683774336) .latest (.excludeSize 14))
private def case13n39q330 : Source41 := .rule (.fixed (.old 274869518336) (.old 273812537344) (.old 69683774336) .latest (.excludeSize 15))
private def case13n39q414 : Source41 := .rule (.transfer (.old 274869518336) (.old 138487282688) (.old 273812537344) (.old 133234438752) .latest .high)
private def case13n39q415 : Source41 := .rule (.transfer (.old 274869518336) (.old 138487282688) (.old 273812537344) (.old 126757904406) .latest .high)
private def case13n39q578 : Source41 := .rule (.incidenceEq (.old 274869518336) (.old 69683774336) (.old 200538532376) .latest (.old 273812537344) 2)
private def case13n39q600 : Source41 := .rule (.incidenceEq (.old 274869518336) (.old 69683774336) (.old 187520291141) .latest (.old 273812537344) 2)
private def case13n39q1085 : Source41 := .rule (.incidence (.old 273812537344) (.old 138487282688) (.old 133234438752) .latest)
private def case13n39q1088 : Source41 := .rule (.incidenceEq (.old 273812537344) (.old 138487282688) (.old 133234438752) .latest (.old 274869518336) 2)
private def case13n39q1089 : Source41 := .rule (.incidenceEq (.old 273812537344) (.old 138487282688) (.old 133234438752) .latest (.old 274869518336) 5)
private def case13n39q1110 : Source41 := .rule (.incidenceEq (.old 273812537344) (.old 138487282688) (.old 126757904406) .latest (.old 274869518336) 2)
private def case13n39q1134 : Source41 := .rule (.transfer (.old 273812537344) (.old 69683774336) (.old 274869518336) (.old 200538532376) .latest .high)
private def case13n39q1143 : Source41 := .rule (.transfer (.old 273812537344) (.old 69683774336) (.old 200538532376) (.old 187520291141) .latest .low)
private def case13n39q1798 : Source41 := .rule (.incidence (.old 138487282688) (.old 126757904406) (.old 273812537344) .latest)
private def case13n39q2433 : Source41 := .rule (.incidence (.old 69683774336) (.old 200538532376) (.old 274869518336) .latest)
private def case13n39q2546 : Source41 := .rule (.fifth (.old 69683774336) (.old 187520291141) (.old 274869518336) .latest (.old 138487282688))
private def case13n39q4325 : Source41 := .rule (.fifth (.old 126757904406) .latest (.old 273812537344) (.old 138487282688) (.old 69683774336))
private def case13n39q4992 : Source41 := .link 38 [46,23,30,24] false
private def case13n39q4993 : Source41 := .link 38 [46,23,30,24] true
private def case13n39q4994 : Source41 := .link 38 [47,23,30,26,25] false
private def case13n39q4998 : Source41 := .link 38 [49,23,30,26,25,27] false
private def case13n39q5000 : Source41 := .link 38 [50,73,23,30,26] false
private def case13n39q5002 : Source41 := .link 38 [51,23,30,26,28,25] false
private def case13n39q5010 : Source41 := .link 39 [52,14,30,16,17,15] false
private def case13n39q5012 : Source41 := .link 39 [53,14,30,16,15,18] false
private def case13n39q5016 : Source41 := .link 39 [55,77,14,30,15] false
private def case13n39q5018 : Source41 := .link 39 [56,14,30,21,16,17,15] false
private def case13n39q5020 : Source41 := .link 39 [57,79,14,30,16,17,19] false
private def case13n39q5025 : Source41 := .link 39 [79,55,14,30,19,15,20] true
private def case13n39q5026 : Source41 := .link 39 [80,55,14,30,21,15] false
private def case13n39q5030 : Source41 := .link 40 [46,52,10,11,13,12] false
private def case13n39q5032 : Source41 := .link 40 [54,46,10,11,19,13,12,20] false
private def case13n39q5034 : Source41 := .link 40 [56,46,10,21,11,13,12] false
private def case13n39q5035 : Source41 := .link 40 [56,46,10,21,11,13,12] true
private def case13n39q5036 : Source41 := .link 40 [58,83,10,26,11,25,12] false
private def case13n39q5037 : Source41 := .link 40 [58,83,10,26,11,25,12] true
private def case13n39q5038 : Source41 := .link 40 [59,73,10,11,25,19,20] false
private def case13n39q5043 : Source41 := .link 40 [61,73,10,26,21,11,12] true
private def case13n39q5044 : Source41 := .link 40 [62,79,10,26,11,28,25,19,13] false
private def case13n39q5066 : Source41 := .link 41 [47,53,7,9,8] false
private def case13n39q5068 : Source41 := .link 41 [49,53,7,9,8,27] false
private def case13n39q5072 : Source41 := .link 41 [58,87,7,17,8] false
private def case13n39q5078 : Source41 := .link 41 [65,73,7,21,17,9,8] false
private def case13n39q5092 : Source41 := .link 41 [80,64,7,21,8,27] false
private def case13n39q5124 : Source41 := .link 43 [49,55,3,11,9,4,13] false
private def case13n39q5130 : Source41 := .link 43 [67,74,3,16,11,17,4] false
private def case13n39q5152 : Source41 := .link 44 [70,80,1,25,2] false
private def case13n39q5169 : Source41 := .link 44 [91,80,1,25,4,13,2] true
private def case13n39q5194 : Source41 := .link 46 [73,26,25] false
private def case13n39q5205 : Source41 := .link 47 [73,24] true
private def case13n39q5213 : Source41 := .link 49 [74,24] true
private def case13n39q5222 : Source41 := .link 52 [56,21] false
private def case13n39q5225 : Source41 := .link 52 [77,18] true
private def case13n39q5229 : Source41 := .link 52 [80,21,18] true
private def case13n39q5233 : Source41 := .link 53 [77,17] true
private def case13n39q5236 : Source41 := .link 53 [80,21,17] false
private def case13n39q5239 : Source41 := .link 54 [79,18] true
private def case13n39q5245 : Source41 := .link 56 [80,18] true
private def case13n39q5263 : Source41 := .link 59 [54,26,13,12] true
private def case13n39q5264 : Source41 := .link 59 [79,83,26,12] false
private def case13n39q5276 : Source41 := .link 61 [56,25,13] false
private def case13n39q5277 : Source41 := .link 61 [56,25,13] true
private def case13n39q5280 : Source41 := .link 61 [80,83,25] false
private def case13n39q5281 : Source41 := .link 61 [80,83,25] true
private def case13n39q5296 : Source41 := .link 64 [49,17,9] false
private def case13n39q5302 : Source41 := .link 65 [80,24] false
private def case13n39q5308 : Source41 := .link 66 [51,8,20] false
private def case13n39q5315 : Source41 := .link 66 [82,8,24] true

private def case13n39data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,1,1],⟨0x10400000000000001042000000000000110000000000000014000000000000001000200000000002004000000000000000410000000000000442000000000000004200000000000281000000000000000440000000000000058000000000000006000000000000000140000000000000078000000000000210000000000000028000000000000003000000000000000380000000000000001140004000000002104000000000000010420100000000001041040000000000144200000000000010422000000000029100100000000000158000000000000310202000000000001600200000000002814100000000000025c2000000000003004280000000000046430000000000038780000000000000014800000000000005c00000000000000070000000000000064000000000000007a000000000000007c000000000000290000000000000003000000000000003100000000000000050000000000000039000000000000003e000000000000002914914500000000035c20160000000031072a18000000000564326000000000397a0380000000003e7c3c0000000000407fc000000000007f80000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,92,781,0x3800000000000000000e000048000000000000000000001f00000f0000000000000000000000000000000000000000283e0000000000200000000000100000000000000000003d00005500000000000000000000000000000000003c46003b000000000000000000001700005a0000000000001a210000000000000000000000110000003100000000000000000000000000000000000000490000000000000000000000000000000000000000000000000000000000000000000000000000000000001d0000000000000024000000000000000000000000000018000000000000000000000000000000004500001b0022000000000000000000000000000000000000000009000012000000000000004f002c0000000000000000000000000b0000000000000000000000140000000000000000000000000000000000000000000000000000000000540000000000000000000000304d00000000000000000000000000000000000000000000000000000000000000000000432f0000000000000000000000000d0000000000001e000000000000000000000000000000250000000000004c000000000000000000000000000000000016004b0000190000000000000000000000000000000000000000000056370000000000000000003500000000001c00005723005b00002a27000000000000003a0000000000005000000000000000080000000000000059000000000a000000000013400000000000003600000000000000000000440000000000000000000000000000004e000000000000000000000c00000000000000000000000000000000000000000000391500000000000000340000000000000000000000000000000000000000000000000000000000000700000000000000000000000000000000005300580033000032000000000000000000000000000000004a0000002600470000000000000000000000000000000600510000000000004200000000000000002e0000000000000041000000000005000000000000522900000000000000040000000000002d032b3f000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x304030603050206020605060502070605050605070505080509080908080908090d03070306080807030703080810101010101010100000000000000001040101010102160401010101010101150101011501011601160115011615⟩,
  .showLower 30 1 case13n39q17 (
  .showUpper 38 9 case13n39q18 (
  .showUpper 39 9 case13n39q18 (
  .showUpper 44 11 case13n39q54 (
  .showLower 55 1 case13n39q89 (
  .showLower 56 5 case13n39q97 (
  .showLower 57 1 case13n39q101 (
  .showLower 40 10 case13n39q321 (
  .showLower 52 5 case13n39q1798 (
  .showLower 80 4 case13n39q5245 (
  .showLower 46 5 case13n39q320 (
  .split 24 1 (
  .showUpper 47 7 case13n39q31 (
  .showUpper 48 2 case13n39q40 (
  .showUpper 49 6 case13n39q46 (
  .showUpper 50 2 case13n39q52 (
  .showUpper 51 6 case13n39q58 (
  .showUpper 41 15 case13n39q33 (
  .showLower 54 5 case13n39q227 (
  .showLower 55 2 case13n39q228 (
  .showLower 56 6 case13n39q229 (
  .showUpper 45 10 case13n39q62 (
  .showLower 57 2 case13n39q230 (
  .showUpper 41 14 case13n39q330 (
  .showLower 79 4 case13n39q5239 (
  .showUpper 77 6 case13n39q5016 (
  .showLower 52 6 case13n39q1798 (
  .showLower 80 5 case13n39q5245 (
  .showUpper 53 7 case13n39q76 (
  .showUpper 41 13 case13n39q329 (
  .showUpper 52 7 case13n39q5225 (
  .showLower 77 5 case13n39q5225 (
  .showUpper 40 15 case13n39q66 (
  .showUpper 40 14 case13n39q323 (
  .showUpper 40 13 case13n39q322 (
  .showUpper 62 7 case13n39q144 (
  .split 15 0 (
  .showLower 20 1 case13n39q100 (
  .showLower 18 1 case13n39q100 (
  .showUpper 57 2 case13n39q100 (
  .showLower 83 1 case13n39q285 (
  .showUpper 45 9 case13n39q230 (
  .showLower 51 6 case13n39q230 (
  .showLower 27 1 case13n39q58 (
  .showLower 29 4 case13n39q58 (
  .showUpper 12 0 case13n39q140 (
  .showLower 62 7 case13n39q140 (
  .showLower 73 5 case13n39q231 (
  .showLower 40 13 case13n39q144 (
  .showLower 46 6 case13n39q225 (
  .split 21 0 (
  .showUpper 54 5 case13n39q82 (
  .showLower 48 2 case13n39q227 (
  .showUpper 46 6 case13n39q414 (
  .showLower 26 1 case13n39q40 (
  .showUpper 25 0 case13n39q21 (
  .showLower 52 7 case13n39q225 (
  .showLower 23 1 case13n39q4993 (
  .showUpper 10 0 case13n39q5030 (
  .showUpper 11 0 case13n39q5030 (
  .showUpper 13 0 case13n39q5030 (
  .showLower 56 7 case13n39q5035 (
  .showUpper 73 5 case13n39q5194 (
  .showUpper 59 6 case13n39q114 (
  .showUpper 50 1 case13n39q5000 (
  .showUpper 58 11 case13n39q5036 (
  .showLower 61 7 case13n39q5043 (
  .showUpper 83 1 case13n39q5264 (
  .showLower 80 6 case13n39q5281 (
  .showLower 44 10 case13n39q4325 (
  .clash case13n39q229)))))))))))))))))))) (
  .showUpper 55 2 case13n39q5026 (
  .showUpper 64 6 case13n39q5092 (
  .showUpper 43 9 case13n39q228 (
  .showLower 49 6 case13n39q228 (
  .clash case13n39q578))))))))))))))))))) (
  .showUpper 55 2 case13n39q5016 (
  .showUpper 77 5 case13n39q5016 (
  .showUpper 21 0 case13n39q5026 (
  .showUpper 43 9 case13n39q228 (
  .showLower 49 6 case13n39q228 (
  .showLower 64 7 case13n39q578 (
  .showUpper 52 6 case13n39q5225 (
  .showUpper 53 6 case13n39q5233 (
  .showUpper 54 5 case13n39q82 (
  .showUpper 56 6 case13n39q5222 (
  .showLower 41 13 case13n39q162 (
  .showLower 47 7 case13n39q226 (
  .showLower 48 2 case13n39q227 (
  .showUpper 46 6 case13n39q414 (
  .showLower 50 2 case13n39q229 (
  .showLower 26 1 case13n39q40 (
  .showLower 25 1 case13n39q52 (
  .showLower 23 1 case13n39q4993 (
  .clash case13n39q4994)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 2 case13n39q39 (
  .showLower 50 2 case13n39q51 (
  .showLower 87 2 case13n39q299 (
  .showUpper 46 6 case13n39q4992 (
  .showLower 65 6 case13n39q5302 (
  .showUpper 40 13 case13n39q320 (
  .showUpper 52 7 case13n39q67 (
  .showUpper 61 8 case13n39q135 (
  .split 18 0 (
  .showUpper 54 5 case13n39q82 (
  .showUpper 55 2 case13n39q88 (
  .showUpper 56 6 case13n39q94 (
  .showUpper 57 2 case13n39q100 (
  .showUpper 91 2 case13n39q315 (
  .showLower 80 5 case13n39q5245 (
  .showLower 49 6 case13n39q228 (
  .showUpper 44 10 case13n39q98 (
  .showLower 51 6 case13n39q230 (
  .showLower 65 7 case13n39q5302 (
  .showLower 47 6 case13n39q2433 (
  .showLower 74 4 case13n39q5213 (
  .showLower 73 4 case13n39q5205 (
  .split 16 0 (
  .showLower 17 1 case13n39q88 (
  .showUpper 55 1 case13n39q88 (
  .showUpper 43 9 case13n39q90 (
  .showLower 49 7 case13n39q228 (
  .showUpper 64 8 case13n39q162 (
  .showUpper 9 0 case13n39q5296 (
  .showLower 64 8 case13n39q5296 (
  .showUpper 63 7 case13n39q150 (
  .showLower 41 15 case13n39q162 (
  .showUpper 41 15 case13n39q152 (
  .clash case13n39q330))))))))))) (
  .showUpper 53 7 case13n39q5012 (
  .showUpper 41 15 case13n39q75 (
  .showUpper 41 14 case13n39q330 (
  .showUpper 41 13 case13n39q329 (
  .showUpper 65 7 case13n39q171 (
  .showUpper 80 5 case13n39q5302 (
  .showUpper 52 6 case13n39q5229 (
  .showUpper 56 5 case13n39q5245 (
  .showUpper 40 12 case13n39q225 (
  .showUpper 44 9 case13n39q98 (
  .showLower 50 3 case13n39q229 (
  .showLower 70 3 case13n39q276 (
  .showUpper 61 6 case13n39q135 (
  .showLower 25 1 case13n39q52 (
  .showUpper 83 0 case13n39q5280 (
  .showUpper 13 0 case13n39q5276 (
  .showUpper 1 0 case13n39q5152 (
  .showUpper 2 0 case13n39q5152 (
  .showUpper 70 3 case13n39q5152 (
  .showLower 4 1 case13n39q5169 (
  .showUpper 43 9 case13n39q276 (
  .showLower 55 2 case13n39q276 (
  .showUpper 11 0 case13n39q5124 (
  .showLower 17 1 case13n39q88 (
  .showUpper 67 2 case13n39q5130 (
  .showUpper 58 10 case13n39q5072 (
  .showUpper 42 9 case13n39q271 (
  .showLower 54 5 case13n39q271 (
  .showLower 59 6 case13n39q1088 (
  .showLower 21 1 case13n39q82 (
  .showLower 79 5 case13n39q5239 (
  .showUpper 14 0 case13n39q5018 (
  .showUpper 15 0 case13n39q5018 (
  .showUpper 8 0 case13n39q5078 (
  .showLower 52 6 case13n39q5222 (
  .showLower 53 7 case13n39q5236 (
  .showUpper 19 0 case13n39q5020 (
  .showLower 20 1 case13n39q5025 (
  .showUpper 47 6 case13n39q5066 (
  .showLower 66 7 case13n39q5308 (
  .showLower 82 5 case13n39q5315 (
  .showUpper 10 0 case13n39q5038 (
  .showLower 40 12 case13n39q5038 (
  .showLower 46 6 case13n39q225 (
  .showUpper 12 0 case13n39q5030 (
  .showLower 62 6 case13n39q2546 (
  .showLower 26 1 case13n39q5037 (
  .clash case13n39q5044)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 53 7 case13n39q5012 (
  .showUpper 41 15 case13n39q75 (
  .showUpper 41 14 case13n39q330 (
  .showUpper 41 13 case13n39q329 (
  .split 25 0 (
  .showUpper 50 2 case13n39q52 (
  .showUpper 44 10 case13n39q54 (
  .showLower 56 6 case13n39q229 (
  .showUpper 65 7 case13n39q171 (
  .showUpper 80 5 case13n39q5302 (
  .showUpper 56 6 case13n39q5245 (
  .showUpper 44 9 case13n39q229 (
  .showLower 61 7 case13n39q1110 (
  .showLower 13 1 case13n39q5277 (
  .showLower 40 13 case13n39q135 (
  .showLower 46 6 case13n39q225 (
  .showLower 52 7 case13n39q225 (
  .clash case13n39q5030))))))))))))) (
  .split 13 0 (
  .split 26 0 (
  .showUpper 48 2 case13n39q40 (
  .showUpper 59 7 case13n39q114 (
  .showLower 54 5 case13n39q227 (
  .split 22 3 (
  .showLower 21 1 case13n39q82 (
  .showUpper 54 5 case13n39q82 (
  .showLower 52 6 case13n39q5222 (
  .showUpper 42 9 case13n39q227 (
  .showLower 59 6 case13n39q1088 (
  .showLower 12 1 case13n39q5263 (
  .showLower 40 12 case13n39q5030 (
  .showLower 46 6 case13n39q320 (
  .showLower 40 13 case13n39q5034 (
  .showLower 52 7 case13n39q225 (
  .clash case13n39q5030))))))))))) (
  .split 21 0 (
  .showUpper 54 5 case13n39q82 (
  .showUpper 42 9 case13n39q227 (
  .showLower 59 6 case13n39q1088 (
  .showLower 12 1 case13n39q5263 (
  .showLower 40 11 case13n39q117 (
  .split 20 0 (
  .showUpper 52 6 case13n39q64 (
  .showUpper 40 12 case13n39q225 (
  .split 19 0 (
  .showUpper 52 5 case13n39q64 (
  .showUpper 40 11 case13n39q225 (
  .showLower 46 6 case13n39q225 (
  .clash case13n39q5030)))) (
  .showLower 40 12 case13n39q5032 (
  .showUpper 46 5 case13n39q5032 (
  .clash case13n39q225)))))) (
  .showLower 52 6 case13n39q63 (
  .showLower 40 12 case13n39q5032 (
  .showLower 46 6 case13n39q320 (
  .showLower 40 13 case13n39q5030 (
  .showUpper 52 6 case13n39q5030 (
  .clash case13n39q225)))))))))))) (
  .showLower 52 6 case13n39q63 (
  .showLower 54 6 case13n39q81 (
  .split 12 0 (
  .showUpper 59 6 case13n39q114 (
  .showUpper 42 9 case13n39q1085 (
  .clash case13n39q1088))) (
  .showLower 59 7 case13n39q113 (
  .showLower 40 12 case13n39q5030 (
  .showUpper 42 9 case13n39q1089 (
  .showLower 46 6 case13n39q320 (
  .showLower 40 13 case13n39q117 (
  .showLower 52 7 case13n39q225 (
  .clash case13n39q5030))))))))))))))) (
  .showUpper 47 6 case13n39q4994 (
  .showUpper 49 6 case13n39q4998 (
  .showUpper 51 6 case13n39q5002 (
  .showUpper 43 10 case13n39q50 (
  .showLower 55 2 case13n39q228 (
  .showLower 57 2 case13n39q230 (
  .split 15 0 (
  .showUpper 57 2 case13n39q100 (
  .showUpper 45 9 case13n39q230 (
  .showLower 51 6 case13n39q230 (
  .showLower 66 7 case13n39q600 (
  .showLower 41 13 case13n39q180 (
  .showUpper 23 0 case13n39q5002 (
  .showUpper 28 0 case13n39q5002 (
  .showLower 53 7 case13n39q226 (
  .showLower 49 6 case13n39q1134 (
  .showUpper 71 6 case13n39q1143 (
  .showUpper 27 0 case13n39q5068 (
  .showLower 29 4 case13n39q2 (
  .clash case13n39q211))))))))))))) (
  .showUpper 53 6 case13n39q5012 (
  .showUpper 80 5 case13n39q5026 (
  .showUpper 41 12 case13n39q226 (
  .showUpper 56 6 case13n39q5245 (
  .showUpper 44 10 case13n39q98 (
  .split 16 0 (
  .showUpper 55 2 case13n39q88 (
  .showUpper 43 9 case13n39q228 (
  .showLower 49 6 case13n39q228 (
  .showLower 64 7 case13n39q578 (
  .clash case13n39q162))))) (
  .showUpper 53 5 case13n39q5012 (
  .showUpper 41 11 case13n39q226 (
  .showUpper 64 6 case13n39q162 (
  .showUpper 65 6 case13n39q171 (
  .showUpper 80 4 case13n39q5302 (
  .showUpper 56 5 case13n39q5245 (
  .showUpper 44 9 case13n39q98 (
  .showLower 41 11 case13n39q171 (
  .showLower 47 6 case13n39q226 (
  .showUpper 23 0 case13n39q4994 (
  .showLower 46 6 case13n39q4993 (
  .showLower 40 12 case13n39q415 (
  .showLower 52 6 case13n39q225 (
  .showUpper 17 0 case13n39q5010 (
  .showUpper 55 2 case13n39q88 (
  .showUpper 43 9 case13n39q228 (
  .showLower 49 6 case13n39q228 (
  .clash case13n39q578)))))))))))))))))))))))))))))))) (
  .showUpper 56 6 case13n39q5276 (
  .showLower 61 7 case13n39q5276 (
  .showUpper 44 10 case13n39q98 (
  .showLower 40 12 case13n39q135 (
  .showLower 52 6 case13n39q225 (
  .showLower 46 6 case13n39q320 (
  .showLower 40 13 case13n39q5030 (
  .showUpper 52 6 case13n39q5030 (
  .clash case13n39q225))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n39ok :
    case13n39data.check [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [187520291141,126757904406,200538532376,133234438752,69683774336,138487282688,273812537344,274869518336] [9,14,15]=true := by decide +kernel

public theorem case13n39part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [187520291141,126757904406,200538532376,133234438752,69683774336,138487282688,273812537344,274869518336] []) :
    ¬Node41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [187520291141,126757904406,200538532376,133234438752,69683774336,138487282688,273812537344,274869518336] :=
  Step41.reject s h o case13n39ok kids

private def case13n40q2 : Source41 := .link 37 [23,30,27,26,28,33,25,31,36,29,32,34,24] true
private def case13n40q9 : Source41 := .link 41 [5,26,33,13,12,8,32,34,18,24] false
private def case13n40q10 : Source41 := .link 41 [5,26,33,13,12,8,32,34,18,24] true
private def case13n40q17 : Source41 := .link 45 [30,33,31,36,32,34] false
private def case13n40q18 : Source41 := .link 45 [30,33,31,36,32,34] true
private def case13n40q20 : Source41 := .rule (.triangle (.old 137430564864) (.old 136373583872) .latest)
private def case13n40q27 : Source41 := .link 46 [27,26,28,25,36,29] true
private def case13n40q35 : Source41 := .link 47 [27,28,29,24] false
private def case13n40q36 : Source41 := .link 47 [27,28,29,24] true
private def case13n40q39 : Source41 := .rule (.outside (.old 137430564864) (.old 35324035520) .latest)
private def case13n40q45 : Source41 := .link 48 [26,33,32,34,24] true
private def case13n40q48 : Source41 := .rule (.outside (.old 137430564864) (.old 64514961696) .latest)
private def case13n40q61 : Source41 := .link 50 [25,31,32,34,24] false
private def case13n40q62 : Source41 := .link 50 [25,31,32,34,24] true
private def case13n40q71 : Source41 := .link 51 [36,29,32,34,24] true
private def case13n40q79 : Source41 := .link 52 [19,36,18] true
private def case13n40q84 : Source41 := .rule (.three (.old 136373583872) (.old 35324035520) .latest)
private def case13n40q85 : Source41 := .rule (.triangle (.old 136373583872) (.old 35324035520) .latest)
private def case13n40q89 : Source41 := .link 53 [33,32,34,18] true
private def case13n40q92 : Source41 := .rule (.triangle (.old 64514961696) .latest (.old 136373583872))
private def case13n40q93 : Source41 := .rule (.triangle (.old 136373583872) .latest (.old 64514961696))
private def case13n40q95 : Source41 := .link 54 [33,31,16,36,34,18] true
private def case13n40q97 : Source41 := .rule (.triangle (.old 136373583872) (.old 97459317016) .latest)
private def case13n40q98 : Source41 := .rule (.outside (.old 136373583872) (.old 97459317016) .latest)
private def case13n40q104 : Source41 := .link 55 [19,31,32,34,18] true
private def case13n40q107 : Source41 := .rule (.triangle (.old 58038427670) .latest (.old 136373583872))
private def case13n40q110 : Source41 := .link 56 [15,16,36,32,34,18] true
private def case13n40q112 : Source41 := .rule (.triangle (.old 136373583872) (.old 90749375877) .latest)
private def case13n40q113 : Source41 := .rule (.outside (.old 136373583872) (.old 90749375877) .latest)
private def case13n40q119 : Source41 := .link 57 [27,28,19,29] true
private def case13n40q122 : Source41 := .rule (.triangle (.old 35324035520) .latest (.old 69767806464))
private def case13n40q125 : Source41 := .link 58 [26,13,12,18] true
private def case13n40q127 : Source41 := .rule (.triangle (.old 69767806464) (.old 64514961696) .latest)
private def case13n40q154 : Source41 := .link 62 [8,24] false
private def case13n40q155 : Source41 := .link 62 [8,24] true
private def case13n40q156 : Source41 := .rule (.three (.old 35324035520) (.old 64514961696) .latest)
private def case13n40q157 : Source41 := .rule (.triangle (.old 35324035520) (.old 64514961696) .latest)
private def case13n40q160 : Source41 := .link 63 [28,29,8,24] false
private def case13n40q161 : Source41 := .link 63 [28,29,8,24] true
private def case13n40q163 : Source41 := .rule (.triangle (.old 35324035520) (.old 97459317016) .latest)
private def case13n40q164 : Source41 := .rule (.outside (.old 35324035520) (.old 97459317016) .latest)
private def case13n40q170 : Source41 := .link 64 [19,24] true
private def case13n40q176 : Source41 := .link 65 [7,29,8,24] true
private def case13n40q178 : Source41 := .rule (.triangle (.old 35324035520) (.old 90749375877) .latest)
private def case13n40q179 : Source41 := .rule (.outside (.old 35324035520) (.old 90749375877) .latest)
private def case13n40q184 : Source41 := .link 66 [33,13,8,34,18,24] false
private def case13n40q188 : Source41 := .rule (.outside (.old 64514961696) (.old 97459317016) .latest)
private def case13n40q194 : Source41 := .link 67 [13,32,34,18,24] true
private def case13n40q198 : Source41 := .rule (.outside (.old 58038427670) .latest (.old 64514961696))
private def case13n40q201 : Source41 := .link 68 [12,8,32,34,18,24] false
private def case13n40q202 : Source41 := .link 68 [12,8,32,34,18,24] true
private def case13n40q205 : Source41 := .rule (.outside (.old 64514961696) (.old 90749375877) .latest)
private def case13n40q211 : Source41 := .link 69 [4,31,13,34,18,24] true
private def case13n40q220 : Source41 := .link 70 [16,36,29,8,34,18,24] true
private def case13n40q228 : Source41 := .link 71 [2,32,34,18,24] true
private def case13n40q231 : Source41 := .rule (.outside (.old 58038427670) (.old 90749375877) .latest)
private def case13n40q237 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 35324035520) .latest)
private def case13n40q238 : Source41 := .link 72 [33,32,34] false
private def case13n40q244 : Source41 := .link 74 [31,32,34] false
private def case13n40q247 : Source41 := .link 75 [36,32,34] false
private def case13n40q253 : Source41 := .rule (.four (.old 137430564864) (.old 69767806464) (.old 64514961696) .latest)
private def case13n40q262 : Source41 := .link 79 [28,29,24] false
private def case13n40q269 : Source41 := .link 81 [33,34,24] false
private def case13n40q270 : Source41 := .link 81 [33,34,24] true
private def case13n40q272 : Source41 := .link 82 [32,34,24] false
private def case13n40q284 : Source41 := .rule (.four (.old 136373583872) (.old 69767806464) (.old 64514961696) .latest)
private def case13n40q285 : Source41 := .link 85 [36,18] false
private def case13n40q286 : Source41 := .link 85 [36,18] true
private def case13n40q288 : Source41 := .link 86 [19,18] false
private def case13n40q292 : Source41 := .rule (.four (.old 136373583872) (.old 35324035520) (.old 64514961696) .latest)
private def case13n40q293 : Source41 := .rule (.four (.old 136373583872) (.old 35324035520) (.old 97459317016) .latest)
private def case13n40q295 : Source41 := .rule (.four (.old 136373583872) (.old 35324035520) (.old 90749375877) .latest)
private def case13n40q296 : Source41 := .link 87 [33,34,18] false
private def case13n40q307 : Source41 := .link 90 [16,36,34,18] true
private def case13n40q310 : Source41 := .rule (.four (.old 69767806464) (.old 35324035520) (.old 64514961696) .latest)
private def case13n40q312 : Source41 := .link 91 [28,29] true
private def case13n40q319 : Source41 := .rule (.four (.old 69767806464) (.old 64514961696) (.old 58038427670) .latest)
private def case13n40q320 : Source41 := .link 93 [12,18] false
private def case13n40q321 : Source41 := .link 93 [12,18] true
private def case13n40q329 : Source41 := .rule (.four (.old 35324035520) (.old 64514961696) (.old 58038427670) .latest)
private def case13n40q342 : Source41 := .link 98 [32,34,18,24] false
private def case13n40q343 : Source41 := .link 98 [32,34,18,24] true
private def case13n40q346 : Source41 := .link 99 [34,18,24] true
private def case13n40q386 : Source41 := .link 100 [33,34] false
private def case13n40q387 : Source41 := .link 100 [33,34] true
private def case13n40q388 : Source41 := .link 101 [32,34] false
private def case13n40q459 : Source41 := .rule (.transfer (.old 137430564864) (.old 69767806464) (.old 136373583872) (.old 64514961696) .latest .high)
private def case13n40q706 : Source41 := .link 104 [34,24] true
private def case13n40q1407 : Source41 := .rule (.one (.old 136373583872) (.old 35324035520) .latest (.old 69767806464))
private def case13n40q1408 : Source41 := .rule (.one (.old 136373583872) (.old 35324035520) .latest (.old 58038427670))
private def case13n40q1410 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest .high)
private def case13n40q1411 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.excludeSize 9))
private def case13n40q1412 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.excludeSize 14))
private def case13n40q1413 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.excludeSize 15))
private def case13n40q1417 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.old 69767806464) .high)
private def case13n40q1419 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 137430564864) .latest (.old 58038427670) .high)
private def case13n40q1421 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 97459317016) .latest .high)
private def case13n40q1422 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 97459317016) .latest (.excludeSize 9))
private def case13n40q1423 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 97459317016) .latest (.excludeSize 14))
private def case13n40q1424 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 97459317016) .latest (.excludeSize 15))
private def case13n40q1425 : Source41 := .rule (.sumLower (.old 136373583872) (.old 35324035520) (.old 97459317016) .latest)
private def case13n40q1427 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 97459317016) .latest (.old 69767806464) .low)
private def case13n40q1428 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 97459317016) .latest (.old 69767806464) .high)
private def case13n40q1430 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 97459317016) .latest (.old 58038427670) .high)
private def case13n40q1432 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 90749375877) .latest .high)
private def case13n40q1434 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 90749375877) .latest (.excludeSize 14))
private def case13n40q1435 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035520) (.old 90749375877) .latest (.excludeSize 15))
private def case13n40q1436 : Source41 := .rule (.sumLower (.old 136373583872) (.old 35324035520) (.old 90749375877) .latest)
private def case13n40q1439 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 90749375877) .latest (.old 69767806464) .high)
private def case13n40q1440 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 90749375877) .latest (.old 58038427670) .low)
private def case13n40q1441 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035520) (.old 90749375877) .latest (.old 58038427670) .high)
private def case13n40q1578 : Source41 := .link 105 [34,18] false
private def case13n40q1579 : Source41 := .link 105 [34,18] true
private def case13n40q2812 : Source41 := .rule (.incidence (.old 35324035520) (.old 90749375877) (.old 137430564864) .latest)
private def case13n40q2816 : Source41 := .rule (.incidenceEq (.old 35324035520) (.old 90749375877) (.old 137430564864) .latest (.old 136373583872) 5)
private def case13n40q2988 : Source41 := .rule (.fifth (.old 35324035520) .latest (.old 137430564864) (.old 69767806464) (.old 90749375877))
private def case13n40q3186 : Source41 := .rule (.incidenceEq (.old 35324035520) .latest (.old 97459317016) (.old 90749375877) (.old 136373583872) 2)
private def case13n40q3291 : Source41 := .rule (.fifth (.old 64514961696) (.old 90749375877) (.old 58038427670) .latest (.old 137430564864))
private def case13n40q3295 : Source41 := .rule (.fifth (.old 64514961696) (.old 90749375877) (.old 58038427670) .latest (.old 97459317016))
private def case13n40q3568 : Source41 := .rule (.fifth (.old 64514961696) .latest (.old 136373583872) (.old 90749375877) (.old 137430564864))
private def case13n40q4283 : Source41 := .rule (.fifth (.old 58038427670) (.old 90749375877) (.old 64514961696) .latest (.old 137430564864))
private def case13n40q5243 : Source41 := .link 37 [45,47,23,26,25] false
private def case13n40q5245 : Source41 := .link 37 [46,72,23,30,31,24] false
private def case13n40q5249 : Source41 := .link 37 [49,23,30,27,26,25,32] false
private def case13n40q5251 : Source41 := .link 37 [50,76,23,30,26,33,36] false
private def case13n40q5261 : Source41 := .link 37 [76,45,23,26,25,24] false
private def case13n40q5262 : Source41 := .link 37 [76,45,23,26,25,24] true
private def case13n40q5267 : Source41 := .link 37 [79,45,23,27,26,25] false
private def case13n40q5270 : Source41 := .link 37 [80,45,23,27,26,28,25] true
private def case13n40q5291 : Source41 := .link 38 [45,86,14,15,16] false
private def case13n40q5295 : Source41 := .link 38 [53,14,30,19,31,15,16,36] false
private def case13n40q5300 : Source41 := .link 38 [55,14,30,33,15,16,36] true
private def case13n40q5301 : Source41 := .link 38 [56,14,30,33,19,31] false
private def case13n40q5318 : Source41 := .link 38 [90,14,30,33,19,31,15,32] true
private def case13n40q5329 : Source41 := .link 39 [46,86,9,11,13,10,12] false
private def case13n40q5333 : Source41 := .link 39 [57,58,9,11,25,10,36] false
private def case13n40q5341 : Source41 := .link 39 [76,58,9,11,25,19,10,36] false
private def case13n40q5359 : Source41 := .link 40 [57,62,6,7] false
private def case13n40q5362 : Source41 := .link 40 [63,6,27,19,7] true
private def case13n40q5381 : Source41 := .link 41 [58,72,62,5] false
private def case13n40q5384 : Source41 := .link 41 [66,5,26,12,32] true
private def case13n40q5385 : Source41 := .link 41 [67,5,26,33,12,8] false
private def case13n40q5388 : Source41 := .link 41 [68,5,26,33,13] true
private def case13n40q5389 : Source41 := .link 41 [81,58,5,8,32] false
private def case13n40q5390 : Source41 := .link 41 [81,58,5,8,32] true
private def case13n40q5391 : Source41 := .link 41 [82,58,5,33,8] false
private def case13n40q5398 : Source41 := .link 41 [93,48,5,13,8] true
private def case13n40q5404 : Source41 := .link 41 [98,5,26,33,13,12,8] true
private def case13n40q5407 : Source41 := .link 41 [100,58,62,5,32] false
private def case13n40q5409 : Source41 := .link 41 [101,58,62,5,33] false
private def case13n40q5412 : Source41 := .link 41 [104,58,5,33,8,32] true
private def case13n40q5417 : Source41 := .link 42 [54,63,3,11,4,13] false
private def case13n40q5419 : Source41 := .link 42 [59,81,3,4,31,16,8] false
private def case13n40q5421 : Source41 := .link 42 [62,54,91,3,11,4,13] false
private def case13n40q5427 : Source41 := .link 42 [70,3,11,28,33,4,31,13] false
private def case13n40q5429 : Source41 := .link 42 [73,63,92,3,11,4,16] false
private def case13n40q5433 : Source41 := .link 42 [79,54,3,11,4,13,8] false
private def case13n40q5443 : Source41 := .link 42 [87,63,3,11,4,31,13,16,36] false
private def case13n40q5447 : Source41 := .link 42 [90,63,3,11,33,4,31,13] false
private def case13n40q5451 : Source41 := .link 42 [95,54,3,11,28,4,13] false
private def case13n40q5452 : Source41 := .link 42 [95,54,3,11,28,4,13] true
private def case13n40q5459 : Source41 := .link 42 [100,59,62,3,4,31,16] false
private def case13n40q5461 : Source41 := .link 42 [102,59,62,3,33,4,16] false
private def case13n40q5473 : Source41 := .link 43 [60,74,1,4,2,24] false
private def case13n40q5509 : Source41 := .link 44 [56,65,0,10,12,2] false
private def case13n40q5514 : Source41 := .link 44 [62,56,0,10,7,12,29,2] true
private def case13n40q5518 : Source41 := .link 44 [70,0,15,10,7,12,2,32] true
private def case13n40q5528 : Source41 := .link 44 [85,65,101,0,15,10,12,16,2] true
private def case13n40q5543 : Source41 := .link 44 [101,61,62,0,15,7,16,2] false
private def case13n40q5567 : Source41 := .link 46 [76,26,25,36] false
private def case13n40q5568 : Source41 := .link 46 [76,26,25,36] true
private def case13n40q5575 : Source41 := .link 47 [76,24] false
private def case13n40q5583 : Source41 := .link 48 [72,26,24] false
private def case13n40q5592 : Source41 := .link 48 [101,26,33,24] true
private def case13n40q5595 : Source41 := .link 49 [73,79] false
private def case13n40q5626 : Source41 := .link 50 [102,25,32,24] true
private def case13n40q5629 : Source41 := .link 51 [75,80] false
private def case13n40q5646 : Source41 := .link 53 [72,18] true
private def case13n40q5648 : Source41 := .link 53 [87,32] true
private def case13n40q5650 : Source41 := .link 53 [88,33] true
private def case13n40q5652 : Source41 := .link 53 [100,32,18] true
private def case13n40q5654 : Source41 := .link 53 [101,33,18] true
private def case13n40q5656 : Source41 := .link 53 [105,33,32] true
private def case13n40q5658 : Source41 := .link 54 [73,16,18] true
private def case13n40q5666 : Source41 := .link 54 [90,33,31] true
private def case13n40q5678 : Source41 := .link 55 [89,19,32] true
private def case13n40q5698 : Source41 := .link 57 [76,19] true
private def case13n40q5700 : Source41 := .link 57 [91,27,19] true
private def case13n40q5709 : Source41 := .link 59 [85,91,11,13] false
private def case13n40q5710 : Source41 := .link 59 [85,91,11,13] true
private def case13n40q5720 : Source41 := .link 61 [85,10,12,29] true
private def case13n40q5723 : Source41 := .link 63 [62,91] false
private def case13n40q5724 : Source41 := .link 63 [62,91] true
private def case13n40q5726 : Source41 := .link 63 [79,8] true
private def case13n40q5730 : Source41 := .link 63 [95,28] true
private def case13n40q5737 : Source41 := .link 66 [62,87,13] false
private def case13n40q5744 : Source41 := .link 66 [97,33,13] true
private def case13n40q5749 : Source41 := .link 66 [104,92,33,8] false
private def case13n40q5754 : Source41 := .link 67 [82,92] true
private def case13n40q5756 : Source41 := .link 67 [88,13,24] true
private def case13n40q5757 : Source41 := .link 67 [96,32] false
private def case13n40q5760 : Source41 := .link 67 [98,13] true
private def case13n40q5764 : Source41 := .link 67 [101,92,24] true
private def case13n40q5768 : Source41 := .link 67 [105,13,32,24] true
private def case13n40q5769 : Source41 := .link 68 [62,88,12] false
private def case13n40q5771 : Source41 := .link 68 [82,93,8] false
private def case13n40q5776 : Source41 := .link 68 [98,12,8] true
private def case13n40q5779 : Source41 := .link 68 [101,62,93] false
private def case13n40q5790 : Source41 := .link 69 [96,4,31] true
private def case13n40q5800 : Source41 := .link 70 [62,90,29] true
private def case13n40q5803 : Source41 := .link 70 [80,90,8] false
private def case13n40q5808 : Source41 := .link 70 [85,95,16,34] true
private def case13n40q5822 : Source41 := .link 71 [82,2,18] true
private def case13n40q5860 : Source41 := .link 79 [80,28] true
private def case13n40q5861 : Source41 := .link 79 [91,24] false
private def case13n40q5863 : Source41 := .link 81 [100,24] false
private def case13n40q5864 : Source41 := .link 81 [100,24] true
private def case13n40q5867 : Source41 := .link 82 [101,24] false
private def case13n40q5888 : Source41 := .link 89 [102,18] true
private def case13n40q5892 : Source41 := .link 90 [85,16,34] true
private def case13n40q5901 : Source41 := .link 95 [62,29] false
private def case13n40q5911 : Source41 := .link 97 [62,105] false
private def case13n40q5912 : Source41 := .link 97 [62,105] true
private def case13n40q5913 : Source41 := .link 97 [99,8] false
private def case13n40q5914 : Source41 := .link 97 [99,8] true
private def case13n40q5916 : Source41 := .link 97 [104,8,18] true
private def case13n40q5919 : Source41 := .link 98 [88,24] false
private def case13n40q5931 : Source41 := .link 99 [105,24] false

private def case13n40data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x40004000000000004010000000000001400000000000000048000000000000005000000000000000600000000000000040104000000000005010400000000000401040100000000040104200000000000210001000000001020040000000000000004100000000000000420000000000030000000000000140005000000000004800400000000000500040000000000060004000000000000000c0000000000100004000000000014210000000000000481000000000000050100000000000006010000000000000021000000000000003100000000000010200000000000001030000000000000003800000000000015000000000000000580000000000000168000000000000007000000000000000501040004000000142105010000000004810420100000000501041100000000050104200000000006010421000000000021000180000000000108000000000000310001000000000001000100000000102004140000000000020c2000000000103004280000000000040430000000000038080000000000150005800000000005800c00000000001680050000000000070004000000000010000c00000000001521000000000000058300000000000016b100000000000007050000000000000039000000000000103e00000000000017c0000000000000152105958500000005830c201600000016b1052918000000070504312000000000390801c0000000103e0c3e0000000017c00dc00000000017ff8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,106,699,0x1a410000000000000000000000002d00000000000b00000000004200001b00000000000000000038000000006700000000005d00000000000f0000000000170000600000000c00000028000000000000000000000000001c00000000000000000000000000000000005100000000000000000040005300000000000000000000005f0000000000000000000023100000005800005c0000000018000000000900000000006500000d004400000000000000000000000000003b000000210000000000005a000000001f00001d00000000000000000000000000330000000000000000000000000000000000000000000032000000003f00000000000034000000000000000000000000000000000000000000003a000045000000000000000000000055000000003d00000000000000000000000000240011610000000000005b003100470000006200000000000000193700003900000000000a52000000000000460000002b00000000350e000016000000000000000000004c0000004800000050692500000000004a0000000000000000000000220000002e000000000800000000000000000000000000002000000000001e002a0000000000000000000000000000000000000000540000000000000000000000000000003c00000000000000000000000000000049000000000000000000004f4b000000000000000000000000000000150000005e430000000000000000000000002c000000004e07000000000000000000000000000027002f0000000000000000630000000000000000000029000000000000006800000000300014003e0000000000005726000600000000000056005900000000000064000000000000000000130066000000050000360000000000000000001200000400004d00000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x405040404040607070707060202050605050502020a060606060705060605050605080d0909080908030803080409040708070806030b080d08080908101010101010101001000301010101040101010102160000000101000101150101010114010116170115011615⟩,
  .showLower 19 1 case13n40q84 (
  .showUpper 38 9 case13n40q85 (
  .showUpper 40 9 case13n40q85 (
  .showLower 53 4 case13n40q92 (
  .showLower 55 5 case13n40q107 (
  .showLower 57 5 case13n40q122 (
  .showLower 62 1 case13n40q156 (
  .showUpper 39 9 case13n40q1407 (
  .showUpper 43 9 case13n40q1408 (
  .showLower 37 10 case13n40q1411 (
  .showLower 46 5 case13n40q1417 (
  .showLower 50 5 case13n40q1419 (
  .showLower 42 10 case13n40q1422 (
  .showLower 59 5 case13n40q1428 (
  .showLower 69 5 case13n40q1430 (
  .showLower 72 3 case13n40q5646 (
  .showLower 88 3 case13n40q5650 (
  .showLower 100 2 case13n40q5652 (
  .showLower 101 2 case13n40q5654 (
  .showLower 105 2 case13n40q5656 (
  .showLower 89 3 case13n40q5678 (
  .showLower 76 4 case13n40q5698 (
  .showLower 91 3 case13n40q5700 (
  .showLower 34 1 case13n40q89 (
  .showLower 45 5 case13n40q1410 (
  .showLower 54 5 case13n40q1421 (
  .split 18 0 (
  .showUpper 52 2 case13n40q79 (
  .showUpper 53 5 case13n40q89 (
  .showUpper 54 7 case13n40q95 (
  .showUpper 56 7 case13n40q110 (
  .showUpper 85 1 case13n40q286 (
  .showUpper 93 1 case13n40q321 (
  .showUpper 98 6 case13n40q343 (
  .showUpper 105 3 case13n40q1579 (
  .showLower 72 4 case13n40q5646 (
  .showLower 100 3 case13n40q5652 (
  .showLower 102 3 case13n40q5888 (
  .showUpper 41 10 case13n40q93 (
  .showLower 62 2 case13n40q292 (
  .showUpper 42 15 case13n40q97 (
  .showUpper 44 15 case13n40q112 (
  .showUpper 42 14 case13n40q1424 (
  .showUpper 44 14 case13n40q1435 (
  .showUpper 42 13 case13n40q1423 (
  .showUpper 44 13 case13n40q1434 (
  .showUpper 68 7 case13n40q205 (
  .split 34 2 (
  .showLower 33 1 case13n40q89 (
  .showUpper 53 4 case13n40q89 (
  .showUpper 54 6 case13n40q95 (
  .showLower 31 1 case13n40q104 (
  .showUpper 70 11 case13n40q220 (
  .showLower 62 3 case13n40q292 (
  .showLower 42 12 case13n40q5459 (
  .showUpper 95 6 case13n40q3186 (
  .showLower 59 6 case13n40q1428 (
  .showUpper 16 0 case13n40q5461 (
  .showLower 42 13 case13n40q5461 (
  .showLower 63 7 case13n40q293 (
  .showLower 95 6 case13n40q5730 (
  .showUpper 70 9 case13n40q5808 (
  .clash case13n40q3186))))))))))))))) (
  .showLower 105 3 case13n40q1578 (
  .showLower 97 5 case13n40q5911 (
  .split 32 0 (
  .showUpper 53 4 case13n40q89 (
  .showLower 31 1 case13n40q104 (
  .showLower 100 4 case13n40q5652 (
  .showLower 62 3 case13n40q292 (
  .showLower 42 13 case13n40q5459 (
  .showUpper 59 5 case13n40q5459 (
  .clash case13n40q1428))))))) (
  .split 33 0 (
  .showUpper 53 4 case13n40q89 (
  .showUpper 81 5 case13n40q270 (
  .showUpper 100 3 case13n40q387 (
  .showUpper 41 9 case13n40q93 (
  .showLower 58 2 case13n40q284 (
  .showLower 62 3 case13n40q292 (
  .showUpper 5 0 case13n40q5381 (
  .showUpper 58 2 case13n40q5381 (
  .showLower 8 1 case13n40q5390 (
  .showLower 81 5 case13n40q5390 (
  .showLower 24 2 case13n40q5864 (
  .showLower 13 1 case13n40q5388 (
  .showLower 63 6 case13n40q5723 (
  .showLower 42 12 case13n40q5417 (
  .showLower 54 6 case13n40q1421 (
  .showLower 59 6 case13n40q1428 (
  .showUpper 79 5 case13n40q5433 (
  .showUpper 91 3 case13n40q5861 (
  .showUpper 11 0 case13n40q5421 (
  .clash case13n40q5710)))))))))))))))))))) (
  .showLower 72 5 case13n40q238 (
  .showLower 87 4 case13n40q296 (
  .showLower 100 4 case13n40q386 (
  .showLower 42 11 case13n40q5461 (
  .split 31 0 (
  .showUpper 45 7 case13n40q18 (
  .showUpper 54 6 case13n40q95 (
  .showUpper 37 15 case13n40q20 (
  .showUpper 37 14 case13n40q1413 (
  .showUpper 37 13 case13n40q1412 (
  .showUpper 48 7 case13n40q48 (
  .showUpper 46 6 case13n40q459 (
  .split 16 0 (
  .showLower 36 1 case13n40q95 (
  .showUpper 54 5 case13n40q95 (
  .showUpper 76 5 case13n40q5567 (
  .showLower 63 6 case13n40q293 (
  .showUpper 42 11 case13n40q1421 (
  .showUpper 4 0 case13n40q5417 (
  .showUpper 13 0 case13n40q5417 (
  .showUpper 57 6 case13n40q5698 (
  .showUpper 66 6 case13n40q188 (
  .showUpper 62 2 case13n40q5459 (
  .showLower 24 2 case13n40q211 (
  .showUpper 58 2 case13n40q125 (
  .showUpper 8 0 case13n40q184 (
  .showLower 5 1 case13n40q5398 (
  .showUpper 41 9 case13n40q310 (
  .showLower 58 2 case13n40q310 (
  .clash case13n40q5381))))))))))))))))) (
  .showLower 42 12 case13n40q5459 (
  .showLower 54 6 case13n40q1421 (
  .showLower 59 6 case13n40q1428 (
  .showLower 69 6 case13n40q1430 (
  .showLower 36 1 case13n40q95 (
  .showUpper 4 0 case13n40q5459 (
  .showLower 42 13 case13n40q5459 (
  .showLower 13 1 case13n40q211 (
  .showUpper 63 6 case13n40q5443 (
  .clash case13n40q293)))))))))))))))))) (
  .showLower 74 5 case13n40q244 (
  .showUpper 70 11 case13n40q5427 (
  .showLower 42 12 case13n40q5459 (
  .showUpper 59 6 case13n40q5459 (
  .showUpper 95 6 case13n40q3186 (
  .showLower 54 6 case13n40q1421 (
  .showLower 59 6 case13n40q1428 (
  .showLower 69 6 case13n40q1430 (
  .showLower 90 4 case13n40q5666 (
  .showUpper 3 0 case13n40q5459 (
  .showUpper 4 0 case13n40q5459 (
  .showUpper 16 0 case13n40q5459 (
  .showLower 42 13 case13n40q5459 (
  .showUpper 62 2 case13n40q5459 (
  .showLower 96 5 case13n40q5790 (
  .showLower 36 1 case13n40q307 (
  .showUpper 90 4 case13n40q307 (
  .showUpper 70 10 case13n40q5800 (
  .showLower 85 1 case13n40q5892 (
  .showUpper 54 6 case13n40q95 (
  .showLower 73 6 case13n40q5658 (
  .showLower 63 7 case13n40q293 (
  .showUpper 41 9 case13n40q292 (
  .showLower 91 5 case13n40q5724 (
  .showUpper 97 5 case13n40q5912 (
  .showLower 67 6 case13n40q5757 (
  .showLower 75 5 case13n40q247 (
  .showUpper 11 0 case13n40q5709 (
  .showUpper 13 0 case13n40q5709 (
  .showLower 28 1 case13n40q5452 (
  .showUpper 92 0 case13n40q5429 (
  .showLower 29 4 case13n40q312 (
  .showUpper 66 6 case13n40q5744 (
  .showLower 24 2 case13n40q194 (
  .showUpper 67 6 case13n40q194 (
  .showLower 82 6 case13n40q5754 (
  .showLower 98 6 case13n40q5760 (
  .showLower 79 7 case13n40q262 (
  .showLower 49 13 case13n40q5595 (
  .showLower 80 6 case13n40q5860 (
  .showLower 51 11 case13n40q5629 (
  .showUpper 8 0 case13n40q5803 (
  .showLower 71 7 case13n40q3295 (
  .showLower 2 1 case13n40q228 (
  .showUpper 60 1 case13n40q5473 (
  .showLower 58 2 case13n40q319 (
  .showUpper 5 0 case13n40q5391 (
  .showLower 26 1 case13n40q5404 (
  .showLower 37 15 case13n40q5249 (
  .showLower 37 16 case13n40q1413 (
  .showLower 47 8 case13n40q2812 (
  .clash case13n40q2816)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 86 2 case13n40q288 (
  .showLower 93 1 case13n40q320 (
  .showUpper 45 7 case13n40q5291 (
  .showUpper 37 15 case13n40q20 (
  .showUpper 37 14 case13n40q1413 (
  .showUpper 47 7 case13n40q39 (
  .showUpper 37 13 case13n40q1412 (
  .split 24 1 (
  .showUpper 48 7 case13n40q45 (
  .showUpper 62 2 case13n40q155 (
  .showUpper 63 7 case13n40q161 (
  .showUpper 65 7 case13n40q176 (
  .showUpper 41 10 case13n40q157 (
  .showLower 53 5 case13n40q292 (
  .showUpper 42 15 case13n40q163 (
  .showUpper 44 15 case13n40q178 (
  .showLower 87 4 case13n40q5648 (
  .showLower 88 4 case13n40q5650 (
  .showUpper 42 14 case13n40q1424 (
  .showUpper 44 14 case13n40q1435 (
  .showUpper 54 7 case13n40q98 (
  .showUpper 42 13 case13n40q1423 (
  .showUpper 56 7 case13n40q113 (
  .showUpper 44 13 case13n40q1434 (
  .showUpper 66 7 case13n40q188 (
  .showUpper 68 7 case13n40q205 (
  .split 24 0 (
  .showLower 8 1 case13n40q155 (
  .showUpper 62 1 case13n40q155 (
  .showUpper 63 6 case13n40q161 (
  .showUpper 64 1 case13n40q170 (
  .showUpper 67 6 case13n40q194 (
  .showUpper 41 9 case13n40q329 (
  .showLower 67 6 case13n40q329 (
  .showLower 13 1 case13n40q5756 (
  .showLower 92 2 case13n40q5764 (
  .showLower 105 4 case13n40q5768 (
  .showLower 99 4 case13n40q5931 (
  .showLower 97 5 case13n40q5913 (
  .showLower 104 3 case13n40q5916 (
  .showLower 53 6 case13n40q292 (
  .showLower 33 1 case13n40q5650 (
  .showLower 66 7 case13n40q5749 (
  .showLower 42 13 case13n40q188 (
  .showLower 54 7 case13n40q293 (
  .showLower 63 6 case13n40q293 (
  .clash case13n40q5417)))))))))))))))))))) (
  .split 8 0 (
  .showUpper 62 1 case13n40q155 (
  .showUpper 63 6 case13n40q161 (
  .showUpper 65 6 case13n40q176 (
  .showUpper 41 9 case13n40q157 (
  .showLower 53 6 case13n40q292 (
  .showLower 58 2 case13n40q310 (
  .showLower 33 1 case13n40q89 (
  .showLower 32 1 case13n40q89 (
  .showLower 34 3 case13n40q89 (
  .showLower 72 5 case13n40q5646 (
  .showLower 88 5 case13n40q5650 (
  .showLower 101 4 case13n40q5654 (
  .showUpper 5 1 case13n40q5409 (
  .showUpper 58 3 case13n40q5409 (
  .showLower 82 5 case13n40q272 (
  .showLower 98 6 case13n40q342 (
  .showLower 57 6 case13n40q310 (
  .split 36 0 (
  .showUpper 51 9 case13n40q71 (
  .showUpper 85 1 case13n40q286 (
  .split 31 0 (
  .showUpper 45 6 case13n40q18 (
  .showUpper 50 6 case13n40q62 (
  .showUpper 54 6 case13n40q95 (
  .showLower 56 6 case13n40q3568 (
  .showUpper 42 12 case13n40q293 (
  .showUpper 66 6 case13n40q188 (
  .showUpper 13 0 case13n40q184 (
  .showUpper 67 6 case13n40q194 (
  .showLower 71 7 case13n40q3291 (
  .showLower 68 7 case13n40q4283 (
  .showLower 2 1 case13n40q228 (
  .showLower 44 13 case13n40q231 (
  .showLower 12 1 case13n40q202 (
  .showUpper 65 5 case13n40q5509 (
  .clash case13n40q295))))))))))))))) (
  .showLower 45 6 case13n40q17 (
  .showLower 37 12 case13n40q5245 (
  .showUpper 46 6 case13n40q5245 (
  .showUpper 56 6 case13n40q5301 (
  .showLower 46 6 case13n40q1417 (
  .showUpper 44 12 case13n40q295 (
  .showUpper 23 0 case13n40q5245 (
  .showUpper 30 0 case13n40q5245 (
  .showLower 37 13 case13n40q5245 (
  .showUpper 68 6 case13n40q205 (
  .showUpper 45 6 case13n40q18 (
  .showLower 47 7 case13n40q237 (
  .showUpper 12 0 case13n40q201 (
  .showUpper 26 0 case13n40q5243 (
  .showUpper 25 0 case13n40q5243 (
  .showLower 76 6 case13n40q5262 (
  .showLower 80 5 case13n40q5270 (
  .showLower 29 4 case13n40q36 (
  .showLower 13 1 case13n40q10 (
  .showUpper 10 0 case13n40q5329 (
  .showUpper 61 5 case13n40q5720 (
  .clash case13n40q2988))))))))))))))))))))))))) (
  .showUpper 57 6 case13n40q5333 (
  .showUpper 58 2 case13n40q5333 (
  .clash case13n40q310))))))))))))))))))))) (
  .showLower 62 2 case13n40q154 (
  .split 13 0 (
  .split 12 0 (
  .showUpper 58 2 case13n40q125 (
  .showLower 57 6 case13n40q310 (
  .showLower 76 5 case13n40q5698 (
  .showLower 47 6 case13n40q5575 (
  .split 26 0 (
  .showUpper 48 6 case13n40q45 (
  .showUpper 58 1 case13n40q125 (
  .showLower 57 7 case13n40q310 (
  .showLower 27 1 case13n40q119 (
  .showLower 28 1 case13n40q119 (
  .showLower 29 4 case13n40q119 (
  .showUpper 6 0 case13n40q5359 (
  .showUpper 7 0 case13n40q5359 (
  .showLower 47 7 case13n40q35 (
  .showLower 63 7 case13n40q5362 (
  .showLower 37 13 case13n40q39 (
  .showLower 45 6 case13n40q237 (
  .showUpper 25 0 case13n40q5243 (
  .showLower 50 6 case13n40q1419 (
  .showLower 46 7 case13n40q253 (
  .showLower 53 6 case13n40q459 (
  .showLower 36 1 case13n40q27 (
  .showLower 31 1 case13n40q62 (
  .showUpper 14 0 case13n40q5295 (
  .showUpper 30 0 case13n40q5295 (
  .showUpper 15 0 case13n40q5295 (
  .showUpper 16 0 case13n40q5295 (
  .showLower 33 1 case13n40q5300 (
  .showLower 90 5 case13n40q5318 (
  .clash case13n40q5447))))))))))))))))))))))))) (
  .showLower 37 12 case13n40q5243 (
  .showUpper 45 6 case13n40q5243 (
  .showLower 45 6 case13n40q1410 (
  .showLower 37 13 case13n40q5243 (
  .showUpper 47 6 case13n40q5243 (
  .clash case13n40q237))))))))))) (
  .showLower 93 2 case13n40q320 (
  .showLower 68 7 case13n40q5769 (
  .showUpper 88 4 case13n40q5769 (
  .showUpper 82 4 case13n40q5771 (
  .showLower 44 12 case13n40q205 (
  .showUpper 53 5 case13n40q5650 (
  .showLower 65 5 case13n40q295 (
  .showLower 56 6 case13n40q1432 (
  .showLower 71 6 case13n40q1441 (
  .showUpper 41 9 case13n40q292 (
  .showLower 2 1 case13n40q5822 (
  .showLower 44 13 case13n40q205 (
  .showUpper 56 6 case13n40q5509 (
  .showUpper 65 5 case13n40q5509 (
  .clash case13n40q295)))))))))))))))) (
  .showLower 66 7 case13n40q5737 (
  .showUpper 87 4 case13n40q5737 (
  .showLower 42 12 case13n40q188 (
  .showLower 54 6 case13n40q1421 (
  .showUpper 53 5 case13n40q5648 (
  .showUpper 63 6 case13n40q5417 (
  .showUpper 41 9 case13n40q292 (
  .showLower 42 13 case13n40q188 (
  .showLower 54 7 case13n40q293 (
  .showLower 63 6 case13n40q293 (
  .clash case13n40q5417))))))))))))))))))))))))))))))))) (
  .showLower 37 11 case13n40q5261 (
  .showLower 47 6 case13n40q5575 (
  .showUpper 76 5 case13n40q5575 (
  .showLower 48 5 case13n40q5583 (
  .showLower 81 4 case13n40q5863 (
  .showLower 82 4 case13n40q5867 (
  .showLower 98 5 case13n40q5919 (
  .showUpper 57 6 case13n40q5698 (
  .split 26 0 (
  .showUpper 48 7 case13n40q45 (
  .split 25 0 (
  .showUpper 46 6 case13n40q5568 (
  .split 36 0 (
  .showUpper 46 5 case13n40q5568 (
  .showLower 76 5 case13n40q5568 (
  .showUpper 37 11 case13n40q1417 (
  .clash case13n40q5261)))) (
  .showLower 85 2 case13n40q285 (
  .split 34 2 (
  .showUpper 48 6 case13n40q45 (
  .showUpper 51 10 case13n40q71 (
  .showUpper 53 5 case13n40q89 (
  .showUpper 54 7 case13n40q95 (
  .showUpper 56 7 case13n40q110 (
  .showUpper 98 6 case13n40q343 (
  .showUpper 104 4 case13n40q706 (
  .showUpper 41 10 case13n40q93 (
  .showUpper 42 15 case13n40q97 (
  .showUpper 44 15 case13n40q112 (
  .showUpper 42 14 case13n40q1424 (
  .showUpper 59 7 case13n40q1427 (
  .showUpper 44 14 case13n40q1435 (
  .showUpper 63 7 case13n40q164 (
  .showUpper 42 13 case13n40q1423 (
  .showUpper 65 7 case13n40q179 (
  .showUpper 44 13 case13n40q1434 (
  .showUpper 66 7 case13n40q188 (
  .showUpper 68 7 case13n40q205 (
  .split 33 0 (
  .showLower 34 2 case13n40q45 (
  .showUpper 48 5 case13n40q45 (
  .showUpper 53 4 case13n40q89 (
  .showUpper 54 6 case13n40q95 (
  .showLower 5 1 case13n40q5388 (
  .showLower 101 3 case13n40q5592 (
  .showLower 88 4 case13n40q5650 (
  .showUpper 41 9 case13n40q93 (
  .showLower 62 3 case13n40q292 (
  .showUpper 58 2 case13n40q5381 (
  .showLower 68 7 case13n40q5779 (
  .showUpper 12 0 case13n40q5769 (
  .showLower 8 1 case13n40q5776 (
  .showUpper 37 12 case13n40q253 (
  .showUpper 47 6 case13n40q39 (
  .showUpper 76 4 case13n40q5575 (
  .showUpper 46 5 case13n40q5568 (
  .showLower 58 2 case13n40q253 (
  .showLower 13 1 case13n40q125 (
  .showLower 66 7 case13n40q184 (
  .showLower 42 13 case13n40q188 (
  .showLower 54 6 case13n40q293 (
  .showLower 63 7 case13n40q293 (
  .clash case13n40q5417)))))))))))))))))))))))) (
  .split 34 1 (
  .showLower 32 1 case13n40q45 (
  .showUpper 48 5 case13n40q45 (
  .showUpper 50 5 case13n40q62 (
  .showUpper 53 4 case13n40q89 (
  .showUpper 54 6 case13n40q95 (
  .showUpper 56 6 case13n40q110 (
  .showUpper 70 11 case13n40q220 (
  .showUpper 99 4 case13n40q346 (
  .showUpper 37 11 case13n40q1419 (
  .showUpper 23 0 case13n40q5251 (
  .showUpper 30 0 case13n40q5251 (
  .showUpper 41 9 case13n40q93 (
  .showLower 62 3 case13n40q292 (
  .showUpper 46 5 case13n40q459 (
  .showUpper 95 6 case13n40q3186 (
  .showLower 97 5 case13n40q5911 (
  .showLower 8 1 case13n40q5914 (
  .showLower 58 2 case13n40q253 (
  .showUpper 5 1 case13n40q5389 (
  .showUpper 29 3 case13n40q5901 (
  .showUpper 51 8 case13n40q71 (
  .split 27 0 (
  .showLower 28 1 case13n40q2 (
  .showLower 29 3 case13n40q2 (
  .showLower 63 7 case13n40q160 (
  .showLower 95 6 case13n40q5730 (
  .showLower 42 13 case13n40q164 (
  .showLower 54 6 case13n40q293 (
  .showLower 69 6 case13n40q1430 (
  .showUpper 4 0 case13n40q5451 (
  .showUpper 13 0 case13n40q5451 (
  .clash case13n40q211)))))))))) (
  .showUpper 79 5 case13n40q5267 (
  .showUpper 63 6 case13n40q5726 (
  .showUpper 42 12 case13n40q293 (
  .showUpper 66 6 case13n40q188 (
  .showUpper 13 0 case13n40q184 (
  .showLower 12 1 case13n40q5384 (
  .showUpper 67 5 case13n40q194 (
  .showLower 68 7 case13n40q5388 (
  .showLower 71 6 case13n40q3291 (
  .showLower 44 13 case13n40q205 (
  .showLower 2 1 case13n40q228 (
  .showLower 56 6 case13n40q295 (
  .showLower 65 7 case13n40q295 (
  .clash case13n40q5509)))))))))))))))))))))))))))))))))))) (
  .showLower 87 4 case13n40q296 (
  .showLower 100 3 case13n40q386 (
  .split 32 0 (
  .showUpper 48 5 case13n40q45 (
  .showLower 31 1 case13n40q62 (
  .showUpper 50 5 case13n40q62 (
  .showUpper 53 4 case13n40q89 (
  .showLower 5 1 case13n40q5384 (
  .showLower 102 3 case13n40q5626 (
  .showUpper 37 11 case13n40q1419 (
  .showUpper 41 9 case13n40q93 (
  .showLower 62 3 case13n40q292 (
  .showUpper 46 5 case13n40q459 (
  .showUpper 58 2 case13n40q5381 (
  .showLower 42 12 case13n40q5461 (
  .showLower 59 6 case13n40q1428 (
  .showLower 58 2 case13n40q253 (
  .showUpper 5 1 case13n40q5407 (
  .showLower 8 1 case13n40q5412 (
  .showUpper 16 0 case13n40q5459 (
  .showUpper 13 0 case13n40q5737 (
  .showLower 12 1 case13n40q125 (
  .showLower 68 7 case13n40q201 (
  .showUpper 56 5 case13n40q110 (
  .showLower 44 13 case13n40q205 (
  .clash case13n40q295))))))))))))))))))))))) (
  .showLower 82 5 case13n40q272 (
  .showLower 98 6 case13n40q342 (
  .split 13 0 (
  .showUpper 67 6 case13n40q194 (
  .showLower 71 7 case13n40q3291 (
  .showLower 2 1 case13n40q228 (
  .showLower 44 13 case13n40q231 (
  .showLower 56 6 case13n40q295 (
  .showLower 65 6 case13n40q295 (
  .showUpper 56 6 case13n40q5509 (
  .showUpper 65 6 case13n40q5509 (
  .clash case13n40q295))))))))) (
  .showLower 66 7 case13n40q184 (
  .showUpper 91 4 case13n40q5709 (
  .showUpper 62 2 case13n40q5737 (
  .showUpper 63 6 case13n40q5724 (
  .showUpper 41 9 case13n40q292 (
  .showLower 42 13 case13n40q188 (
  .showLower 54 7 case13n40q293 (
  .showLower 63 6 case13n40q293 (
  .clash case13n40q5417)))))))))))))))))))))))))))))))))))) (
  .showLower 82 5 case13n40q272 (
  .showLower 98 6 case13n40q342 (
  .split 32 0 (
  .showUpper 48 6 case13n40q45 (
  .showUpper 51 10 case13n40q71 (
  .showUpper 53 5 case13n40q89 (
  .showUpper 56 7 case13n40q110 (
  .showUpper 41 10 case13n40q93 (
  .showUpper 44 15 case13n40q112 (
  .showUpper 44 14 case13n40q1435 (
  .showUpper 65 7 case13n40q179 (
  .showUpper 44 13 case13n40q1434 (
  .showUpper 68 7 case13n40q205 (
  .split 8 0 (
  .showUpper 62 2 case13n40q155 (
  .showUpper 63 7 case13n40q161 (
  .showUpper 41 9 case13n40q292 (
  .showLower 53 5 case13n40q292 (
  .showLower 58 2 case13n40q310 (
  .showUpper 42 15 case13n40q163 (
  .showLower 33 1 case13n40q89 (
  .showUpper 42 14 case13n40q1424 (
  .showUpper 5 1 case13n40q5391 (
  .showUpper 66 7 case13n40q188 (
  .showLower 5 1 case13n40q5384 (
  .showLower 12 1 case13n40q5384 (
  .showUpper 13 0 case13n40q9 (
  .showUpper 67 6 case13n40q5385 (
  .showLower 68 7 case13n40q5388 (
  .showLower 71 7 case13n40q3291 (
  .showLower 44 13 case13n40q205 (
  .showLower 2 1 case13n40q228 (
  .showLower 56 6 case13n40q295 (
  .showLower 65 6 case13n40q295 (
  .clash case13n40q5509))))))))))))))))))))) (
  .showUpper 12 0 case13n40q201 (
  .showUpper 58 2 case13n40q125 (
  .split 33 0 (
  .showUpper 48 5 case13n40q45 (
  .showUpper 53 4 case13n40q89 (
  .showUpper 54 7 case13n40q95 (
  .showUpper 37 12 case13n40q253 (
  .showUpper 41 9 case13n40q93 (
  .showUpper 42 15 case13n40q97 (
  .showUpper 47 6 case13n40q39 (
  .showUpper 42 14 case13n40q1424 (
  .showUpper 76 4 case13n40q5575 (
  .showUpper 66 7 case13n40q188 (
  .showUpper 46 5 case13n40q5568 (
  .showUpper 13 0 case13n40q184 (
  .showLower 58 2 case13n40q253 (
  .clash case13n40q125)))))))))))))) (
  .showLower 66 8 case13n40q184 (
  .showLower 81 6 case13n40q269 (
  .showLower 42 14 case13n40q188 (
  .showLower 42 15 case13n40q1423 (
  .showLower 42 16 case13n40q1424 (
  .showLower 54 8 case13n40q1425 (
  .showLower 59 8 case13n40q1428 (
  .showLower 31 1 case13n40q95 (
  .showLower 16 1 case13n40q95 (
  .clash case13n40q5419)))))))))))))))))))))))) (
  .showLower 50 6 case13n40q61 (
  .showLower 82 6 case13n40q272 (
  .showLower 98 7 case13n40q342 (
  .showLower 101 4 case13n40q388 (
  .split 33 0 (
  .showUpper 48 6 case13n40q45 (
  .showUpper 53 5 case13n40q89 (
  .showUpper 41 10 case13n40q93 (
  .showUpper 67 7 case13n40q198 (
  .showLower 71 8 case13n40q3291 (
  .showLower 44 15 case13n40q231 (
  .showLower 44 16 case13n40q1435 (
  .showLower 56 8 case13n40q1436 (
  .showLower 65 8 case13n40q1436 (
  .showLower 61 8 case13n40q1439 (
  .showUpper 0 0 case13n40q5509 (
  .showUpper 10 0 case13n40q5509 (
  .showUpper 12 0 case13n40q5509 (
  .showUpper 2 0 case13n40q5509 (
  .showLower 7 1 case13n40q5514 (
  .showLower 62 3 case13n40q5514 (
  .showLower 15 1 case13n40q5518 (
  .showLower 16 1 case13n40q5528 (
  .clash case13n40q5543))))))))))))))))))) (
  .showLower 37 12 case13n40q5251 (
  .showUpper 56 7 case13n40q5301 (
  .showLower 46 6 case13n40q1417 (
  .showUpper 44 15 case13n40q112 (
  .showLower 76 5 case13n40q5568 (
  .showUpper 44 14 case13n40q1435 (
  .showUpper 71 7 case13n40q1440 (
  .showUpper 58 2 case13n40q5341 (
  .showLower 67 8 case13n40q3291 (
  .showUpper 41 10 case13n40q127 (
  .clash case13n40q198))))))))))))))))))))))) (
  .showLower 37 12 case13n40q5243 (
  .showUpper 45 6 case13n40q5243 (
  .showLower 45 6 case13n40q1410 (
  .showLower 37 13 case13n40q5243 (
  .showUpper 47 6 case13n40q5243 (
  .clash case13n40q237)))))))) (
  .showLower 37 12 case13n40q5243 (
  .showUpper 45 6 case13n40q5243 (
  .showLower 45 6 case13n40q1410 (
  .showLower 37 13 case13n40q5243 (
  .showUpper 47 6 case13n40q5243 (
  .clash case13n40q237))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n40ok :
    case13n40data.check [21,22,1,21,1,23,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [90749375877,58038427670,97459317016,64514961696,35324035520,69767806464,136373583872,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n40part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,23,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [90749375877,58038427670,97459317016,64514961696,35324035520,69767806464,136373583872,137430564864] []) :
    ¬Node41 F [21,22,1,21,1,23,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [90749375877,58038427670,97459317016,64514961696,35324035520,69767806464,136373583872,137430564864] :=
  Step41.reject s h o case13n40ok kids

private def case13n41q4 : Source41 := .link 38 [14,16,33,19,31,15,30,36,32,34,18] true
private def case13n41q6 : Source41 := .link 39 [10,26,11,28,25,19,13,27,12,36,29,18] true
private def case13n41q11 : Source41 := .link 42 [3,16,11,28,33,9,4,31,13,36,29,34,18,24] false
private def case13n41q15 : Source41 := .link 44 [0,15,30,8,27,6,12,36,29,2,32,34,18,24] false
private def case13n41q20 : Source41 := .rule (.triangle (.old 137430564864) (.old 136373583872) .latest)
private def case13n41q21 : Source41 := .rule (.outside (.old 137430564864) (.old 136373583872) .latest)
private def case13n41q29 : Source41 := .rule (.triangle (.old 137430564864) (.old 69767805952) .latest)
private def case13n41q35 : Source41 := .link 47 [28,27,29,24] false
private def case13n41q36 : Source41 := .link 47 [28,27,29,24] true
private def case13n41q38 : Source41 := .rule (.triangle (.old 137430564864) (.old 35324035968) .latest)
private def case13n41q39 : Source41 := .rule (.outside (.old 137430564864) (.old 35324035968) .latest)
private def case13n41q45 : Source41 := .link 48 [26,33,32,34,24] true
private def case13n41q61 : Source41 := .link 50 [25,31,32,34,24] false
private def case13n41q62 : Source41 := .link 50 [25,31,32,34,24] true
private def case13n41q71 : Source41 := .link 51 [30,27,36,29,32,34,24] true
private def case13n41q79 : Source41 := .link 52 [19,36,18] true
private def case13n41q84 : Source41 := .rule (.three (.old 136373583872) (.old 35324035968) .latest)
private def case13n41q85 : Source41 := .rule (.triangle (.old 136373583872) (.old 35324035968) .latest)
private def case13n41q89 : Source41 := .link 53 [33,32,34,18] true
private def case13n41q92 : Source41 := .rule (.triangle (.old 64514962016) .latest (.old 136373583872))
private def case13n41q93 : Source41 := .rule (.triangle (.old 136373583872) .latest (.old 64514962016))
private def case13n41q95 : Source41 := .link 54 [16,33,31,36,34,18] true
private def case13n41q97 : Source41 := .rule (.triangle (.old 136373583872) (.old 97459317272) .latest)
private def case13n41q98 : Source41 := .rule (.outside (.old 136373583872) (.old 97459317272) .latest)
private def case13n41q104 : Source41 := .link 55 [19,31,32,34,18] true
private def case13n41q107 : Source41 := .rule (.triangle (.old 58038427670) .latest (.old 136373583872))
private def case13n41q110 : Source41 := .link 56 [15,30,36,32,34,18] true
private def case13n41q112 : Source41 := .rule (.triangle (.old 136373583872) (.old 91957268805) .latest)
private def case13n41q113 : Source41 := .rule (.outside (.old 136373583872) (.old 91957268805) .latest)
private def case13n41q119 : Source41 := .link 57 [28,19,27,29] true
private def case13n41q122 : Source41 := .rule (.triangle (.old 35324035968) .latest (.old 69767805952))
private def case13n41q125 : Source41 := .link 58 [26,13,12,18] true
private def case13n41q126 : Source41 := .rule (.three (.old 69767805952) (.old 64514962016) .latest)
private def case13n41q127 : Source41 := .rule (.triangle (.old 69767805952) (.old 64514962016) .latest)
private def case13n41q130 : Source41 := .link 59 [11,28,13,36,29,18] false
private def case13n41q140 : Source41 := .link 60 [25,19,13,18] true
private def case13n41q155 : Source41 := .link 62 [9,24] true
private def case13n41q156 : Source41 := .rule (.three (.old 35324035968) (.old 64514962016) .latest)
private def case13n41q157 : Source41 := .rule (.triangle (.old 35324035968) (.old 64514962016) .latest)
private def case13n41q160 : Source41 := .link 63 [28,9,29,24] false
private def case13n41q161 : Source41 := .link 63 [28,9,29,24] true
private def case13n41q163 : Source41 := .rule (.triangle (.old 35324035968) (.old 97459317272) .latest)
private def case13n41q164 : Source41 := .rule (.outside (.old 35324035968) (.old 97459317272) .latest)
private def case13n41q170 : Source41 := .link 64 [19,24] true
private def case13n41q175 : Source41 := .link 65 [8,27,29,24] false
private def case13n41q176 : Source41 := .link 65 [8,27,29,24] true
private def case13n41q178 : Source41 := .rule (.triangle (.old 35324035968) (.old 91957268805) .latest)
private def case13n41q179 : Source41 := .rule (.outside (.old 35324035968) (.old 91957268805) .latest)
private def case13n41q184 : Source41 := .link 66 [33,9,13,34,18,24] false
private def case13n41q185 : Source41 := .link 66 [33,9,13,34,18,24] true
private def case13n41q188 : Source41 := .rule (.outside (.old 64514962016) (.old 97459317272) .latest)
private def case13n41q194 : Source41 := .link 67 [13,32,34,18,24] true
private def case13n41q198 : Source41 := .rule (.outside (.old 58038427670) .latest (.old 64514962016))
private def case13n41q201 : Source41 := .link 68 [6,12,32,34,18,24] false
private def case13n41q202 : Source41 := .link 68 [6,12,32,34,18,24] true
private def case13n41q205 : Source41 := .rule (.outside (.old 64514962016) (.old 91957268805) .latest)
private def case13n41q211 : Source41 := .link 69 [4,31,13,34,18,24] true
private def case13n41q219 : Source41 := .link 70 [36,29,34,18,24] false
private def case13n41q220 : Source41 := .link 70 [36,29,34,18,24] true
private def case13n41q227 : Source41 := .link 71 [2,32,34,18,24] false
private def case13n41q228 : Source41 := .link 71 [2,32,34,18,24] true
private def case13n41q231 : Source41 := .rule (.outside (.old 58038427670) (.old 91957268805) .latest)
private def case13n41q237 : Source41 := .rule (.four (.old 137430564864) (.old 136373583872) (.old 35324035968) .latest)
private def case13n41q238 : Source41 := .link 72 [33,32,34] false
private def case13n41q241 : Source41 := .link 73 [33,31,36,34] false
private def case13n41q247 : Source41 := .link 75 [30,36,32,34] false
private def case13n41q253 : Source41 := .rule (.four (.old 137430564864) (.old 69767805952) (.old 64514962016) .latest)
private def case13n41q254 : Source41 := .link 77 [28,36,29] false
private def case13n41q258 : Source41 := .link 78 [27,36,29] false
private def case13n41q266 : Source41 := .link 80 [27,29,24] false
private def case13n41q269 : Source41 := .link 81 [33,34,24] false
private def case13n41q270 : Source41 := .link 81 [33,34,24] true
private def case13n41q272 : Source41 := .link 82 [32,34,24] false
private def case13n41q284 : Source41 := .rule (.four (.old 136373583872) (.old 69767805952) (.old 64514962016) .latest)
private def case13n41q285 : Source41 := .link 85 [36,18] false
private def case13n41q286 : Source41 := .link 85 [36,18] true
private def case13n41q288 : Source41 := .link 86 [19,18] false
private def case13n41q292 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 64514962016) .latest)
private def case13n41q293 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest)
private def case13n41q295 : Source41 := .rule (.four (.old 136373583872) (.old 35324035968) (.old 91957268805) .latest)
private def case13n41q310 : Source41 := .rule (.four (.old 69767805952) (.old 35324035968) (.old 64514962016) .latest)
private def case13n41q319 : Source41 := .link 93 [13,18] true
private def case13n41q321 : Source41 := .rule (.four (.old 69767805952) (.old 64514962016) (.old 58038427670) .latest)
private def case13n41q323 : Source41 := .link 94 [12,18] true
private def case13n41q331 : Source41 := .rule (.four (.old 35324035968) (.old 64514962016) (.old 58038427670) .latest)
private def case13n41q334 : Source41 := .link 96 [29,24] false
private def case13n41q341 : Source41 := .link 98 [34,18,24] false
private def case13n41q342 : Source41 := .link 98 [34,18,24] true
private def case13n41q344 : Source41 := .link 99 [32,34,18,24] false
private def case13n41q350 : Source41 := .rule (.transfer (.old 137430564864) (.old 136373583872) (.old 69767805952) (.old 35324035968) .latest .high)
private def case13n41q386 : Source41 := .link 100 [33,34] false
private def case13n41q387 : Source41 := .link 100 [33,34] true
private def case13n41q458 : Source41 := .rule (.transfer (.old 137430564864) (.old 69767805952) (.old 136373583872) (.old 64514962016) .latest .high)
private def case13n41q657 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 35324035968) (.old 91957268805) .latest (.old 136373583872) 2)
private def case13n41q704 : Source41 := .link 105 [34,24] true
private def case13n41q719 : Source41 := .rule (.incidenceEq (.old 137430564864) (.old 64514962016) (.old 58038427670) .latest (.old 69767805952) 2)
private def case13n41q1403 : Source41 := .rule (.one (.old 136373583872) (.old 35324035968) .latest (.old 69767805952))
private def case13n41q1404 : Source41 := .rule (.one (.old 136373583872) (.old 35324035968) .latest (.old 58038427670))
private def case13n41q1406 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest .high)
private def case13n41q1407 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 9))
private def case13n41q1408 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 14))
private def case13n41q1409 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.excludeSize 15))
private def case13n41q1413 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.old 69767805952) .high)
private def case13n41q1415 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 137430564864) .latest (.old 58038427670) .high)
private def case13n41q1417 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest .high)
private def case13n41q1418 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.excludeSize 9))
private def case13n41q1419 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.excludeSize 14))
private def case13n41q1420 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.excludeSize 15))
private def case13n41q1423 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.old 69767805952) .low)
private def case13n41q1424 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.old 69767805952) .high)
private def case13n41q1425 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.old 58038427670) .low)
private def case13n41q1426 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 97459317272) .latest (.old 58038427670) .high)
private def case13n41q1428 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 91957268805) .latest .high)
private def case13n41q1429 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 91957268805) .latest (.excludeSize 9))
private def case13n41q1430 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 91957268805) .latest (.excludeSize 14))
private def case13n41q1431 : Source41 := .rule (.fixed (.old 136373583872) (.old 35324035968) (.old 91957268805) .latest (.excludeSize 15))
private def case13n41q1432 : Source41 := .rule (.sumLower (.old 136373583872) (.old 35324035968) (.old 91957268805) .latest)
private def case13n41q1434 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 91957268805) .latest (.old 69767805952) .low)
private def case13n41q1435 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 91957268805) .latest (.old 69767805952) .high)
private def case13n41q1436 : Source41 := .rule (.transfer (.old 136373583872) (.old 35324035968) (.old 91957268805) .latest (.old 58038427670) .low)
private def case13n41q1576 : Source41 := .link 106 [34,18] false
private def case13n41q2852 : Source41 := .rule (.incidenceEq (.old 35324035968) (.old 91957268805) (.old 97459317272) .latest (.old 136373583872) 5)
private def case13n41q3045 : Source41 := .rule (.incidenceEq (.old 35324035968) .latest (.old 137430564864) (.old 91957268805) (.old 136373583872) 2)
private def case13n41q3249 : Source41 := .rule (.fifth (.old 64514962016) (.old 97459317272) (.old 58038427670) .latest (.old 91957268805))
private def case13n41q3289 : Source41 := .rule (.fifth (.old 64514962016) (.old 91957268805) (.old 58038427670) .latest (.old 137430564864))
private def case13n41q3293 : Source41 := .rule (.fifth (.old 64514962016) (.old 91957268805) (.old 58038427670) .latest (.old 97459317272))
private def case13n41q3703 : Source41 := .rule (.fifth (.old 64514962016) .latest (.old 58038427670) (.old 91957268805) (.old 137430564864))
private def case13n41q4286 : Source41 := .rule (.fifth (.old 58038427670) (.old 91957268805) (.old 64514962016) .latest (.old 97459317272))
private def case13n41q5245 : Source41 := .link 37 [45,47,23,26,25] false
private def case13n41q5247 : Source41 := .link 37 [46,72,23,31,30,24] false
private def case13n41q5251 : Source41 := .link 37 [49,23,26,25,30,27,32] false
private def case13n41q5253 : Source41 := .link 37 [50,76,23,26,33,30,36] false
private def case13n41q5255 : Source41 := .link 37 [51,23,26,28,33,25,31] false
private def case13n41q5257 : Source41 := .link 37 [73,47,23,26,25,30,32] false
private def case13n41q5261 : Source41 := .link 37 [75,47,23,26,33,25,31] false
private def case13n41q5263 : Source41 := .link 37 [76,45,23,26,25,24] false
private def case13n41q5265 : Source41 := .link 37 [77,48,23,25,31,30,27] false
private def case13n41q5271 : Source41 := .link 37 [80,45,23,26,28,25] false
private def case13n41q5281 : Source41 := .link 37 [91,45,23,26,25,27,24] false
private def case13n41q5299 : Source41 := .link 38 [45,86,14,16,15] false
private def case13n41q5305 : Source41 := .link 38 [54,14,19,15,30,32] false
private def case13n41q5309 : Source41 := .link 38 [56,14,16,33,19,31] false
private def case13n41q5337 : Source41 := .link 39 [46,86,10,11,13,12] false
private def case13n41q5338 : Source41 := .link 39 [46,86,10,11,13,12] true
private def case13n41q5339 : Source41 := .link 39 [52,76,10,26,11,25,13,12] false
private def case13n41q5341 : Source41 := .link 39 [57,58,10,11,25,36] false
private def case13n41q5343 : Source41 := .link 39 [59,10,26,25,19,27,12] false
private def case13n41q5344 : Source41 := .link 39 [59,10,26,25,19,27,12] true
private def case13n41q5348 : Source41 := .link 39 [61,10,26,11,28,25,19,13] true
private def case13n41q5349 : Source41 := .link 39 [76,58,10,11,25,19,36] false
private def case13n41q5351 : Source41 := .link 39 [77,58,10,11,25,19,27] false
private def case13n41q5353 : Source41 := .link 39 [78,58,10,11,28,25,19] false
private def case13n41q5371 : Source41 := .link 40 [57,62,7,8] false
private def case13n41q5374 : Source41 := .link 40 [63,7,19,8,27] true
private def case13n41q5393 : Source41 := .link 41 [53,62,5,26,13,6,12] false
private def case13n41q5395 : Source41 := .link 41 [58,72,62,5,6] false
private def case13n41q5398 : Source41 := .link 41 [66,5,26,6,12,32] true
private def case13n41q5402 : Source41 := .link 41 [68,5,26,33,9,13] true
private def case13n41q5405 : Source41 := .link 41 [82,58,5,33,9,6] false
private def case13n41q5428 : Source41 := .link 42 [49,93,3,16,11,9,4] true
private def case13n41q5429 : Source41 := .link 42 [54,63,3,11,4,13] false
private def case13n41q5431 : Source41 := .link 42 [59,81,3,16,9,4,31] false
private def case13n41q5436 : Source41 := .link 42 [66,77,3,16,11,4,31] true
private def case13n41q5437 : Source41 := .link 42 [69,77,3,16,11,33,9] false
private def case13n41q5439 : Source41 := .link 42 [70,3,16,11,28,33,9,4,31,13] false
private def case13n41q5442 : Source41 := .link 42 [73,63,93,3,16,11,4] true
private def case13n41q5443 : Source41 := .link 42 [79,54,3,11,9,4,13] false
private def case13n41q5449 : Source41 := .link 42 [85,63,100,3,16,11,4,31,13] false
private def case13n41q5450 : Source41 := .link 42 [85,63,100,3,16,11,4,31,13] true
private def case13n41q5464 : Source41 := .link 42 [98,77,3,16,11,33,9,4,31,13] true
private def case13n41q5465 : Source41 := .link 42 [100,59,62,3,16,4,31] false
private def case13n41q5467 : Source41 := .link 42 [102,59,62,3,16,33,4] false
private def case13n41q5475 : Source41 := .link 42 [106,63,3,16,11,33,4,31,13,36] false
private def case13n41q5517 : Source41 := .link 44 [56,65,0,6,12,2] false
private def case13n41q5525 : Source41 := .link 44 [71,78,0,15,30,8,6,12] false
private def case13n41q5527 : Source41 := .link 44 [75,65,94,0,15,6,2] false
private def case13n41q5539 : Source41 := .link 44 [92,56,0,8,6,12,2,24] false
private def case13n41q5561 : Source41 := .link 45 [73,30,32] false
private def case13n41q5566 : Source41 := .link 45 [75,33,31] true
private def case13n41q5575 : Source41 := .link 46 [76,26,25,36] false
private def case13n41q5576 : Source41 := .link 46 [76,26,25,36] true
private def case13n41q5577 : Source41 := .link 46 [77,26,25,27] false
private def case13n41q5578 : Source41 := .link 46 [77,26,25,27] true
private def case13n41q5579 : Source41 := .link 46 [78,26,28,25] false
private def case13n41q5580 : Source41 := .link 46 [78,26,28,25] true
private def case13n41q5587 : Source41 := .link 47 [76,24] false
private def case13n41q5588 : Source41 := .link 47 [76,24] true
private def case13n41q5592 : Source41 := .link 47 [80,28] true
private def case13n41q5595 : Source41 := .link 47 [92,28,24] false
private def case13n41q5599 : Source41 := .link 48 [72,26,24] false
private def case13n41q5606 : Source41 := .link 48 [100,26,32,24] true
private def case13n41q5646 : Source41 := .link 51 [75,80] true
private def case13n41q5651 : Source41 := .link 51 [92,75,24] false
private def case13n41q5668 : Source41 := .link 53 [72,18] true
private def case13n41q5670 : Source41 := .link 53 [87,32] true
private def case13n41q5672 : Source41 := .link 53 [88,33] true
private def case13n41q5674 : Source41 := .link 53 [100,32,18] true
private def case13n41q5676 : Source41 := .link 53 [101,33,18] true
private def case13n41q5678 : Source41 := .link 53 [106,33,32] true
private def case13n41q5700 : Source41 := .link 55 [89,19,32] true
private def case13n41q5719 : Source41 := .link 57 [76,19] false
private def case13n41q5720 : Source41 := .link 57 [76,19] true
private def case13n41q5722 : Source41 := .link 57 [91,19,27] true
private def case13n41q5724 : Source41 := .link 57 [92,28,19] true
private def case13n41q5726 : Source41 := .link 58 [93,26,12] true
private def case13n41q5728 : Source41 := .link 58 [94,26,13] true
private def case13n41q5730 : Source41 := .link 59 [77,93,11] true
private def case13n41q5731 : Source41 := .link 59 [85,91,11,13] false
private def case13n41q5732 : Source41 := .link 59 [85,91,11,13] true
private def case13n41q5740 : Source41 := .link 60 [93,25,19] true
private def case13n41q5742 : Source41 := .link 61 [78,94] true
private def case13n41q5743 : Source41 := .link 61 [85,92,12] false
private def case13n41q5744 : Source41 := .link 61 [85,92,12] true
private def case13n41q5749 : Source41 := .link 63 [62,91] false
private def case13n41q5752 : Source41 := .link 63 [79,9] true
private def case13n41q5757 : Source41 := .link 65 [92,8,24] false
private def case13n41q5758 : Source41 := .link 65 [92,8,24] true
private def case13n41q5761 : Source41 := .link 66 [62,87,13] false
private def case13n41q5764 : Source41 := .link 66 [81,93,9] true
private def case13n41q5769 : Source41 := .link 66 [100,62,93] false
private def case13n41q5770 : Source41 := .link 66 [100,62,93] true
private def case13n41q5771 : Source41 := .link 66 [105,93,33,9] false
private def case13n41q5772 : Source41 := .link 66 [105,93,33,9] true
private def case13n41q5773 : Source41 := .link 66 [106,62,33,13] false
private def case13n41q5778 : Source41 := .link 67 [88,13,24] true
private def case13n41q5780 : Source41 := .link 67 [97,32] true
private def case13n41q5786 : Source41 := .link 67 [101,93,24] true
private def case13n41q5788 : Source41 := .link 67 [105,93,32] true
private def case13n41q5828 : Source41 := .link 70 [98,104] true
private def case13n41q5866 : Source41 := .link 76 [91,27] true
private def case13n41q5871 : Source41 := .link 77 [104,28] false
private def case13n41q5874 : Source41 := .link 78 [92,36] true
private def case13n41q5876 : Source41 := .link 78 [104,27] true
private def case13n41q5878 : Source41 := .link 79 [91,24] true
private def case13n41q5881 : Source41 := .link 80 [92,24] false
private def case13n41q5885 : Source41 := .link 81 [100,24] false
private def case13n41q5889 : Source41 := .link 82 [101,24] false
private def case13n41q5910 : Source41 := .link 89 [102,18] true
private def case13n41q5935 : Source41 := .link 99 [88,24] false

private def case13n41data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x400040000000000040100000000000010200000000000001400000000000000048000000000000005000000000000000600000000000000050104000000000004010400000000000401042000000000002100000000000010200400000000000000041000000000000004200000000000280000000000000030000000000000140004000000000004800400000000000500040000000000060004000000000000000c0000000000100004000000000014210000000000000481000000000000050100000000000006010000000000000029000000000000003100000000000010280000000000001030000000000000003800000000000015400000000000000580000000000000168000000000000007000000000000000501040004000000142104000000000004810420100000000501041040000000050104200000000006010422000000000029000100000000000108000000000000310002000000000001000200000000102804100000000000020c2000000000103004280000000000040430000000000038080000000000154004800000000005800c00000000001680050000000000070004000000000010000c00000000001569000000000000058300000000000016b100000000000007050000000000000039000000000000103e00000000000017c0000000000000156904914500000005830c201600000016b1052a1800000007050432600000000039080380000000103e0c3c0000000017c00dc00000000017ff8000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,699,0x3d0000000000000000003f000000000000000000001a000000000000000000000000002d00000000000b000000005a0000001b00000000000000000000330000006700000000005e00000000000f0000000000170000610000000c00000000000000000000000000000000001c0000000000000000000000000000000000510000000000000000004000530000000000000000000000000000000000000000000023100000005800005d0000000018000000000900000000006500000d000000000000000000000000002a00003b0000412100000000000000000000001f00001d0000000000000000000000000000000000000000000000000000000000000000000000003200000000000000000000003400000000000029005c00000000004b000000000000003a000045000000000000000000000055000000000000000000000000000000000000240011000000000000005b00310047280000630000000000380019370000393e000000000a52000000000000000000002b00000044350e000016000000270000000000004c00000048000000606a2500000000004a0000000000000000000000220000002e000000000800000000000000000000000000002000000000001e00000046000000500000000000000000000000000000540000000000000000000042000000003c00000000000000000000000000000049000000000000000000004f00000000000000000000000000000000150000005f4300000000000000000000000000000000006807000000000000000000000000000000002f0000000000000000620000000000000000002c00000000000000006900000000300014000000004e0000005726000600000000000056005900000000000064000000000000000000130066000000050000360000000000000000001200000400004d00000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x40505040404040706070606020205050505050502020a060606070706060606050605080b0909080908030803080409040708070806030d080d08080908101010101010101001000301010101040101010102160000000101000101150101011501011601160115011615⟩,
  .showLower 19 1 case13n41q84 (
  .showUpper 38 9 case13n41q85 (
  .showUpper 40 9 case13n41q85 (
  .showLower 53 4 case13n41q92 (
  .showLower 55 5 case13n41q107 (
  .showLower 57 5 case13n41q122 (
  .showLower 58 1 case13n41q126 (
  .showLower 62 1 case13n41q156 (
  .showLower 86 1 case13n41q288 (
  .showUpper 39 9 case13n41q1403 (
  .showUpper 43 9 case13n41q1404 (
  .showLower 37 10 case13n41q1407 (
  .showLower 46 5 case13n41q1413 (
  .showLower 50 5 case13n41q1415 (
  .showLower 42 10 case13n41q1418 (
  .showLower 59 5 case13n41q1424 (
  .showLower 44 10 case13n41q1429 (
  .showLower 61 5 case13n41q1435 (
  .showLower 72 3 case13n41q5668 (
  .showLower 87 3 case13n41q5670 (
  .showLower 88 3 case13n41q5672 (
  .showLower 100 2 case13n41q5674 (
  .showLower 106 2 case13n41q5678 (
  .showLower 89 3 case13n41q5700 (
  .showLower 76 4 case13n41q5720 (
  .showLower 91 3 case13n41q5722 (
  .showLower 92 3 case13n41q5724 (
  .showLower 34 1 case13n41q89 (
  .showLower 29 2 case13n41q119 (
  .showLower 45 5 case13n41q1406 (
  .showLower 54 5 case13n41q1417 (
  .showLower 56 5 case13n41q1428 (
  .showLower 75 3 case13n41q5566 (
  .split 18 0 (
  .showUpper 52 2 case13n41q79 (
  .showUpper 53 5 case13n41q89 (
  .showUpper 54 7 case13n41q95 (
  .showUpper 56 7 case13n41q110 (
  .showUpper 85 1 case13n41q286 (
  .showLower 100 3 case13n41q5674 (
  .showLower 102 3 case13n41q5910 (
  .showUpper 41 10 case13n41q93 (
  .showLower 62 2 case13n41q292 (
  .showUpper 42 15 case13n41q97 (
  .showUpper 44 15 case13n41q112 (
  .showLower 24 1 case13n41q155 (
  .showUpper 42 14 case13n41q1420 (
  .showUpper 44 14 case13n41q1431 (
  .showUpper 63 7 case13n41q164 (
  .showUpper 42 13 case13n41q1419 (
  .showUpper 44 13 case13n41q1430 (
  .showUpper 66 7 case13n41q188 (
  .split 34 2 (
  .showLower 33 1 case13n41q89 (
  .showUpper 53 4 case13n41q89 (
  .showLower 31 1 case13n41q104 (
  .showLower 62 3 case13n41q292 (
  .showLower 42 12 case13n41q5465 (
  .showLower 59 6 case13n41q1424 (
  .showUpper 16 0 case13n41q5467 (
  .showLower 42 13 case13n41q5467 (
  .showLower 54 6 case13n41q293 (
  .clash case13n41q95)))))))))) (
  .split 32 0 (
  .showUpper 53 4 case13n41q89 (
  .showLower 31 1 case13n41q104 (
  .showLower 100 4 case13n41q5674 (
  .showLower 62 3 case13n41q292 (
  .showLower 42 13 case13n41q5465 (
  .showUpper 59 5 case13n41q5465 (
  .clash case13n41q1424))))))) (
  .showLower 82 5 case13n41q272 (
  .split 24 1 (
  .showUpper 47 7 case13n41q36 (
  .showLower 9 1 case13n41q155 (
  .showUpper 62 2 case13n41q155 (
  .showUpper 37 15 case13n41q38 (
  .showUpper 41 9 case13n41q292 (
  .showLower 53 5 case13n41q292 (
  .showUpper 37 14 case13n41q1409 (
  .showLower 33 1 case13n41q89 (
  .showUpper 37 13 case13n41q1408 (
  .showUpper 58 2 case13n41q5405 (
  .showUpper 46 6 case13n41q458 (
  .showLower 57 6 case13n41q310 (
  .showLower 76 5 case13n41q5720 (
  .showLower 91 4 case13n41q5722 (
  .showLower 63 6 case13n41q5749 (
  .split 13 0 (
  .showUpper 60 2 case13n41q140 (
  .showUpper 67 5 case13n41q194 (
  .showUpper 93 0 case13n41q319 (
  .showLower 58 2 case13n41q321 (
  .showLower 60 2 case13n41q321 (
  .showLower 25 1 case13n41q5740 (
  .showLower 26 1 case13n41q5726 (
  .clash case13n41q5575)))))))) (
  .showLower 66 7 case13n41q184 (
  .showUpper 54 6 case13n41q5429 (
  .showLower 42 13 case13n41q188 (
  .showLower 54 6 case13n41q293 (
  .showLower 63 7 case13n41q293 (
  .clash case13n41q5429)))))))))))))))))))))) (
  .showLower 82 6 case13n41q272 (
  .showLower 47 6 case13n41q5587 (
  .split 12 0 (
  .showUpper 94 0 case13n41q323 (
  .showLower 92 4 case13n41q5744 (
  .showLower 78 5 case13n41q5742 (
  .showLower 80 6 case13n41q5881 (
  .split 13 0 (
  .showLower 26 1 case13n41q125 (
  .showUpper 58 1 case13n41q125 (
  .showUpper 67 6 case13n41q194 (
  .showUpper 93 0 case13n41q319 (
  .showLower 52 2 case13n41q284 (
  .showLower 53 5 case13n41q284 (
  .showLower 57 6 case13n41q310 (
  .showLower 60 2 case13n41q321 (
  .showLower 50 7 case13n41q719 (
  .showLower 25 1 case13n41q5740 (
  .showLower 36 1 case13n41q79 (
  .showUpper 76 5 case13n41q5339 (
  .showLower 33 1 case13n41q89 (
  .showLower 76 5 case13n41q5720 (
  .showLower 37 15 case13n41q5253 (
  .showUpper 45 7 case13n41q5263 (
  .showLower 47 8 case13n41q237 (
  .clash case13n41q5588)))))))))))))))))) (
  .showUpper 46 7 case13n41q5337 (
  .showUpper 37 15 case13n41q29 (
  .showUpper 37 14 case13n41q1409 (
  .showUpper 47 7 case13n41q39 (
  .showUpper 37 13 case13n41q1408 (
  .showUpper 76 5 case13n41q5587 (
  .showUpper 46 6 case13n41q458 (
  .showUpper 57 6 case13n41q5720 (
  .split 26 0 (
  .showUpper 58 1 case13n41q125 (
  .showUpper 41 9 case13n41q127 (
  .showLower 53 5 case13n41q284 (
  .showLower 62 3 case13n41q310 (
  .showUpper 5 0 case13n41q5393 (
  .showUpper 6 0 case13n41q5393 (
  .clash case13n41q5398))))))) (
  .showLower 37 12 case13n41q5245 (
  .showUpper 45 6 case13n41q5245 (
  .showUpper 28 0 case13n41q5579 (
  .showLower 45 6 case13n41q1406 (
  .showLower 37 13 case13n41q5271 (
  .showUpper 80 6 case13n41q5271 (
  .showUpper 47 6 case13n41q5592 (
  .clash case13n41q237)))))))))))))))))))))) (
  .showLower 68 7 case13n41q201 (
  .showLower 44 12 case13n41q205 (
  .showLower 56 6 case13n41q1428 (
  .showLower 61 6 case13n41q1435 (
  .showUpper 65 6 case13n41q5517 (
  .showLower 92 4 case13n41q5744 (
  .showLower 44 13 case13n41q5539 (
  .showUpper 56 6 case13n41q5539 (
  .clash case13n41q295)))))))))))))))))))))))))))))))))) (
  .showLower 86 2 case13n41q288 (
  .showUpper 45 7 case13n41q5299 (
  .showUpper 37 15 case13n41q20 (
  .showUpper 37 14 case13n41q1409 (
  .showUpper 47 7 case13n41q39 (
  .showUpper 37 13 case13n41q1408 (
  .split 24 1 (
  .showUpper 62 2 case13n41q155 (
  .showUpper 63 7 case13n41q161 (
  .showUpper 65 7 case13n41q176 (
  .showUpper 70 10 case13n41q220 (
  .showUpper 81 5 case13n41q270 (
  .showUpper 98 5 case13n41q342 (
  .showUpper 105 4 case13n41q704 (
  .showUpper 41 10 case13n41q157 (
  .showLower 53 5 case13n41q292 (
  .showUpper 42 15 case13n41q163 (
  .showUpper 44 15 case13n41q178 (
  .showLower 34 2 case13n41q89 (
  .showLower 72 4 case13n41q5668 (
  .showLower 87 4 case13n41q5670 (
  .showLower 88 4 case13n41q5672 (
  .showLower 100 3 case13n41q5674 (
  .showLower 101 3 case13n41q5676 (
  .showUpper 42 14 case13n41q1420 (
  .showUpper 44 14 case13n41q1431 (
  .showUpper 61 7 case13n41q1434 (
  .showUpper 54 7 case13n41q98 (
  .showUpper 42 13 case13n41q1419 (
  .showUpper 56 7 case13n41q113 (
  .showUpper 44 13 case13n41q1430 (
  .showUpper 66 7 case13n41q188 (
  .split 24 0 (
  .showLower 9 1 case13n41q155 (
  .showUpper 62 1 case13n41q155 (
  .showUpper 63 6 case13n41q161 (
  .showUpper 64 1 case13n41q170 (
  .showUpper 67 6 case13n41q194 (
  .showUpper 41 9 case13n41q331 (
  .showLower 67 6 case13n41q331 (
  .showLower 13 1 case13n41q5778 (
  .showLower 93 2 case13n41q5786 (
  .showLower 53 6 case13n41q292 (
  .showLower 105 3 case13n41q5788 (
  .showLower 33 1 case13n41q5672 (
  .showLower 66 7 case13n41q5771 (
  .showLower 42 13 case13n41q188 (
  .showLower 54 7 case13n41q293 (
  .showLower 63 6 case13n41q293 (
  .clash case13n41q5429))))))))))))))))) (
  .showLower 98 4 case13n41q341 (
  .showLower 47 5 case13n41q5587 (
  .showLower 81 4 case13n41q5885 (
  .showLower 82 4 case13n41q5889 (
  .showLower 99 5 case13n41q5935 (
  .split 34 2 (
  .showLower 33 1 case13n41q89 (
  .showUpper 53 5 case13n41q89 (
  .showUpper 70 9 case13n41q220 (
  .showUpper 41 9 case13n41q292 (
  .showLower 62 2 case13n41q292 (
  .showLower 9 1 case13n41q155 (
  .split 31 0 (
  .showLower 25 1 case13n41q62 (
  .showUpper 50 5 case13n41q62 (
  .showLower 75 4 case13n41q5566 (
  .showLower 37 11 case13n41q5245 (
  .showUpper 37 11 case13n41q1415 (
  .showUpper 47 5 case13n41q5261 (
  .showLower 45 6 case13n41q237 (
  .clash case13n41q5263)))))))) (
  .showUpper 56 6 case13n41q5309 (
  .split 13 0 (
  .showUpper 66 6 case13n41q185 (
  .showUpper 67 5 case13n41q194 (
  .split 4 0 (
  .showUpper 69 5 case13n41q211 (
  .showUpper 42 11 case13n41q1426 (
  .showLower 68 6 case13n41q4286 (
  .showUpper 70 8 case13n41q5439 (
  .showLower 44 11 case13n41q205 (
  .showLower 71 6 case13n41q3293 (
  .showLower 65 5 case13n41q295 (
  .showLower 2 1 case13n41q228 (
  .split 6 0 (
  .showLower 12 1 case13n41q202 (
  .showLower 44 12 case13n41q5517 (
  .showUpper 65 6 case13n41q5517 (
  .showUpper 44 12 case13n41q295 (
  .showLower 56 6 case13n41q295 (
  .showLower 65 6 case13n41q295 (
  .clash case13n41q5517))))))) (
  .showLower 44 12 case13n41q5517 (
  .showUpper 65 6 case13n41q5517 (
  .showUpper 44 12 case13n41q295 (
  .showLower 56 6 case13n41q295 (
  .showLower 65 6 case13n41q295 (
  .clash case13n41q5517))))))))))))))) (
  .showLower 42 12 case13n41q5431 (
  .showLower 54 6 case13n41q1417 (
  .showLower 59 6 case13n41q1424 (
  .showUpper 63 6 case13n41q5429 (
  .showLower 42 13 case13n41q5431 (
  .showLower 54 7 case13n41q293 (
  .showLower 63 6 case13n41q293 (
  .clash case13n41q5429))))))))))) (
  .showLower 66 7 case13n41q184 (
  .showLower 42 13 case13n41q188 (
  .showLower 54 6 case13n41q293 (
  .showLower 63 6 case13n41q293 (
  .showUpper 54 6 case13n41q5429 (
  .showUpper 63 6 case13n41q5429 (
  .clash case13n41q293)))))))))))))))) (
  .showLower 98 5 case13n41q341 (
  .showLower 106 4 case13n41q1576 (
  .split 32 0 (
  .showLower 33 1 case13n41q89 (
  .showUpper 53 5 case13n41q89 (
  .showLower 87 5 case13n41q5670 (
  .showLower 100 4 case13n41q5674 (
  .showLower 81 5 case13n41q269 (
  .showUpper 41 9 case13n41q292 (
  .showLower 62 2 case13n41q292 (
  .showUpper 46 6 case13n41q458 (
  .showUpper 13 0 case13n41q5761 (
  .showLower 66 7 case13n41q5761 (
  .showUpper 93 1 case13n41q5769 (
  .showLower 42 13 case13n41q188 (
  .showLower 9 1 case13n41q5764 (
  .showUpper 67 5 case13n41q194 (
  .showLower 54 6 case13n41q293 (
  .showLower 63 6 case13n41q293 (
  .showLower 59 6 case13n41q1424 (
  .showLower 69 6 case13n41q1426 (
  .split 4 0 (
  .showLower 31 1 case13n41q211 (
  .showUpper 3 0 case13n41q5431 (
  .showUpper 16 0 case13n41q5431 (
  .showLower 37 11 case13n41q5247 (
  .showUpper 14 1 case13n41q5309 (
  .showUpper 56 6 case13n41q5309 (
  .split 11 0 (
  .showLower 49 11 case13n41q5428 (
  .showLower 77 5 case13n41q5436 (
  .split 25 0 (
  .showUpper 50 5 case13n41q62 (
  .showUpper 37 11 case13n41q1415 (
  .showUpper 46 5 case13n41q458 (
  .showUpper 30 0 case13n41q5247 (
  .showUpper 26 0 case13n41q5251 (
  .showUpper 27 0 case13n41q5251 (
  .showUpper 51 9 case13n41q5255 (
  .showUpper 48 5 case13n41q5265 (
  .showLower 58 2 case13n41q253 (
  .showLower 10 1 case13n41q5338 (
  .showLower 12 1 case13n41q125 (
  .showUpper 58 2 case13n41q125 (
  .showUpper 10 1 case13n41q5343 (
  .showLower 94 2 case13n41q5728 (
  .showUpper 65 6 case13n41q176 (
  .showLower 71 6 case13n41q3289 (
  .showLower 57 6 case13n41q310 (
  .showUpper 36 0 case13n41q5341 (
  .showLower 29 4 case13n41q6 (
  .showUpper 44 12 case13n41q295 (
  .showLower 80 5 case13n41q266 (
  .showLower 2 1 case13n41q228 (
  .showLower 15 1 case13n41q4 (
  .showUpper 51 8 case13n41q71 (
  .showLower 44 12 case13n41q15 (
  .showUpper 65 5 case13n41q5527 (
  .clash case13n41q657))))))))))))))))))))))))))) (
  .showLower 37 12 case13n41q5251 (
  .showUpper 58 2 case13n41q5351 (
  .showUpper 76 5 case13n41q5575 (
  .showUpper 27 0 case13n41q5577 (
  .showLower 45 6 case13n41q1406 (
  .showLower 57 6 case13n41q310 (
  .showUpper 47 6 case13n41q5588 (
  .showLower 76 5 case13n41q5720 (
  .showLower 91 5 case13n41q5866 (
  .showLower 37 13 case13n41q5281 (
  .showUpper 45 6 case13n41q5281 (
  .clash case13n41q237))))))))))))))) (
  .showUpper 54 6 case13n41q5429 (
  .showUpper 63 6 case13n41q5429 (
  .clash case13n41q293)))))))))) (
  .showUpper 54 6 case13n41q5429 (
  .showUpper 63 6 case13n41q5429 (
  .clash case13n41q293)))))))))))))))))))))) (
  .showLower 99 6 case13n41q344 (
  .split 2 0 (
  .showUpper 71 6 case13n41q228 (
  .split 13 0 (
  .showUpper 67 6 case13n41q194 (
  .showUpper 93 1 case13n41q319 (
  .showLower 66 7 case13n41q3293 (
  .showLower 70 10 case13n41q3293 (
  .showLower 9 1 case13n41q5764 (
  .showLower 33 1 case13n41q5772 (
  .showLower 42 12 case13n41q188 (
  .showLower 36 1 case13n41q220 (
  .showLower 29 4 case13n41q220 (
  .showLower 104 5 case13n41q5828 (
  .showLower 63 6 case13n41q160 (
  .showLower 77 5 case13n41q5871 (
  .showLower 69 6 case13n41q1426 (
  .showLower 75 5 case13n41q247 (
  .showUpper 3 0 case13n41q5437 (
  .showUpper 16 0 case13n41q5437 (
  .showUpper 11 0 case13n41q5437 (
  .showLower 42 13 case13n41q5437 (
  .showUpper 77 5 case13n41q5437 (
  .showUpper 59 6 case13n41q5730 (
  .showUpper 28 0 case13n41q130 (
  .showUpper 57 6 case13n41q119 (
  .showUpper 63 6 case13n41q161 (
  .showLower 58 2 case13n41q310 (
  .showLower 54 7 case13n41q293 (
  .showUpper 4 0 case13n41q5429 (
  .showLower 73 6 case13n41q5442 (
  .showLower 31 1 case13n41q5450 (
  .showLower 45 7 case13n41q5561 (
  .showLower 37 13 case13n41q21 (
  .showLower 47 6 case13n41q237 (
  .showLower 57 6 case13n41q350 (
  .showUpper 26 0 case13n41q5261 (
  .showUpper 25 0 case13n41q5261 (
  .showUpper 10 0 case13n41q5341 (
  .clash case13n41q5348)))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showUpper 53 5 case13n41q89 (
  .showUpper 41 9 case13n41q292 (
  .showLower 62 2 case13n41q292 (
  .showLower 66 7 case13n41q5761 (
  .showLower 42 13 case13n41q188 (
  .showLower 54 6 case13n41q293 (
  .showLower 63 6 case13n41q293 (
  .showUpper 54 6 case13n41q5429 (
  .showUpper 63 6 case13n41q5429 (
  .clash case13n41q293)))))))))) (
  .showUpper 9 0 case13n41q184 (
  .showLower 66 7 case13n41q184 (
  .showUpper 62 1 case13n41q5773 (
  .showUpper 41 9 case13n41q292 (
  .showUpper 63 6 case13n41q161 (
  .showLower 42 13 case13n41q188 (
  .showLower 54 7 case13n41q293 (
  .showLower 63 6 case13n41q293 (
  .clash case13n41q5429)))))))))))) (
  .showLower 71 7 case13n41q227 (
  .showLower 44 13 case13n41q231 (
  .showLower 56 6 case13n41q295 (
  .showLower 65 6 case13n41q295 (
  .showUpper 56 6 case13n41q5517 (
  .showUpper 65 6 case13n41q5517 (
  .clash case13n41q295)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 98 4 case13n41q341 (
  .showLower 37 11 case13n41q5263 (
  .showLower 47 6 case13n41q5587 (
  .showUpper 76 5 case13n41q5587 (
  .showLower 48 5 case13n41q5599 (
  .showLower 65 5 case13n41q5757 (
  .showLower 81 4 case13n41q5885 (
  .showLower 99 5 case13n41q5935 (
  .showUpper 57 6 case13n41q5720 (
  .split 26 0 (
  .split 25 0 (
  .showUpper 46 6 case13n41q5576 (
  .showLower 77 4 case13n41q5578 (
  .showLower 78 4 case13n41q5580 (
  .split 36 0 (
  .showUpper 46 5 case13n41q5576 (
  .showLower 76 5 case13n41q5576 (
  .showUpper 37 11 case13n41q1413 (
  .clash case13n41q5263)))) (
  .showLower 85 2 case13n41q285 (
  .split 34 2 (
  .showUpper 48 6 case13n41q45 (
  .showUpper 53 5 case13n41q89 (
  .showUpper 54 7 case13n41q95 (
  .showUpper 56 7 case13n41q110 (
  .showUpper 70 10 case13n41q220 (
  .showUpper 81 5 case13n41q270 (
  .showUpper 100 3 case13n41q387 (
  .showUpper 105 4 case13n41q704 (
  .showUpper 41 10 case13n41q93 (
  .showUpper 42 15 case13n41q97 (
  .showUpper 44 15 case13n41q112 (
  .showUpper 42 14 case13n41q1420 (
  .showUpper 59 7 case13n41q1423 (
  .showUpper 44 14 case13n41q1431 (
  .showUpper 61 7 case13n41q1434 (
  .showUpper 63 7 case13n41q164 (
  .showUpper 42 13 case13n41q1419 (
  .showUpper 65 7 case13n41q179 (
  .showUpper 44 13 case13n41q1430 (
  .showUpper 66 7 case13n41q188 (
  .split 34 1 (
  .showLower 33 1 case13n41q45 (
  .showUpper 48 5 case13n41q45 (
  .showLower 31 1 case13n41q62 (
  .showUpper 50 5 case13n41q62 (
  .showUpper 53 4 case13n41q89 (
  .showUpper 54 6 case13n41q95 (
  .showUpper 98 4 case13n41q342 (
  .showUpper 37 11 case13n41q1415 (
  .showUpper 41 9 case13n41q93 (
  .showLower 62 3 case13n41q292 (
  .showUpper 46 5 case13n41q458 (
  .showLower 63 6 case13n41q5749 (
  .showLower 58 2 case13n41q253 (
  .showUpper 30 0 case13n41q5247 (
  .showUpper 51 9 case13n41q5255 (
  .showUpper 75 3 case13n41q5261 (
  .showUpper 80 5 case13n41q3045 (
  .showLower 9 1 case13n41q155 (
  .showUpper 10 1 case13n41q5341 (
  .showLower 15 1 case13n41q110 (
  .showUpper 56 5 case13n41q110 (
  .showUpper 51 8 case13n41q5646 (
  .showUpper 92 3 case13n41q5651 (
  .showLower 28 1 case13n41q5724 (
  .showUpper 65 6 case13n41q5758 (
  .showUpper 44 11 case13n41q295 (
  .split 16 0 (
  .showUpper 54 5 case13n41q95 (
  .showUpper 42 11 case13n41q1417 (
  .showUpper 11 0 case13n41q5429 (
  .showUpper 13 0 case13n41q5429 (
  .showUpper 29 2 case13n41q11 (
  .showUpper 66 6 case13n41q188 (
  .showUpper 70 7 case13n41q5439 (
  .showLower 12 1 case13n41q6 (
  .showUpper 67 5 case13n41q194 (
  .showLower 71 6 case13n41q3293 (
  .clash case13n41q5525))))))))))) (
  .showLower 42 12 case13n41q11 (
  .showLower 59 6 case13n41q1424 (
  .showLower 69 6 case13n41q1426 (
  .showUpper 3 0 case13n41q5431 (
  .showUpper 4 0 case13n41q5431 (
  .showLower 42 13 case13n41q5431 (
  .showUpper 11 0 case13n41q5437 (
  .showUpper 77 4 case13n41q5437 (
  .showLower 13 1 case13n41q5464 (
  .showUpper 63 6 case13n41q5475 (
  .clash case13n41q293)))))))))))))))))))))))))))))))))))))) (
  .showLower 98 5 case13n41q341 (
  .showLower 106 3 case13n41q1576 (
  .split 32 0 (
  .showLower 33 1 case13n41q45 (
  .showUpper 48 5 case13n41q45 (
  .showLower 31 1 case13n41q62 (
  .showUpper 50 5 case13n41q62 (
  .showUpper 53 4 case13n41q89 (
  .showLower 100 3 case13n41q5606 (
  .showLower 87 4 case13n41q5670 (
  .showLower 73 5 case13n41q241 (
  .showUpper 37 11 case13n41q1415 (
  .showLower 62 3 case13n41q292 (
  .showUpper 46 5 case13n41q458 (
  .showUpper 30 0 case13n41q5257 (
  .showUpper 93 1 case13n41q5769 (
  .showUpper 13 0 case13n41q5761 (
  .showLower 58 2 case13n41q253 (
  .showUpper 51 9 case13n41q5255 (
  .showUpper 75 3 case13n41q5261 (
  .showUpper 80 5 case13n41q3045 (
  .showLower 15 1 case13n41q110 (
  .showUpper 56 5 case13n41q110 (
  .showLower 12 1 case13n41q5726 (
  .showLower 94 2 case13n41q5728 (
  .showUpper 51 8 case13n41q5646 (
  .showUpper 92 3 case13n41q5651 (
  .showLower 44 11 case13n41q5527 (
  .showUpper 65 6 case13n41q5758 (
  .showUpper 44 11 case13n41q295 (
  .showLower 65 6 case13n41q295 (
  .clash case13n41q5517))))))))))))))))))))))))))))) (
  .showLower 82 5 case13n41q272 (
  .showLower 99 6 case13n41q344 (
  .split 2 0 (
  .showUpper 71 6 case13n41q228 (
  .split 13 0 (
  .showUpper 67 6 case13n41q194 (
  .showUpper 93 1 case13n41q319 (
  .showLower 51 11 case13n41q3289 (
  .showLower 66 7 case13n41q3293 (
  .showLower 70 10 case13n41q3293 (
  .showLower 9 1 case13n41q5764 (
  .showLower 62 3 case13n41q5770 (
  .showLower 33 1 case13n41q5772 (
  .showLower 37 12 case13n41q5255 (
  .showLower 29 4 case13n41q220 (
  .showUpper 28 0 case13n41q160 (
  .showLower 63 7 case13n41q160 (
  .showLower 79 6 case13n41q5752 (
  .showUpper 91 4 case13n41q5749 (
  .showLower 42 13 case13n41q164 (
  .showLower 54 6 case13n41q293 (
  .showLower 77 5 case13n41q254 (
  .showLower 45 6 case13n41q1406 (
  .showLower 46 6 case13n41q1413 (
  .showLower 78 6 case13n41q5580 (
  .showLower 92 5 case13n41q5874 (
  .showLower 27 1 case13n41q5876 (
  .showLower 47 7 case13n41q5595 (
  .showUpper 12 0 case13n41q5743 (
  .showUpper 11 0 case13n41q5443 (
  .showUpper 59 6 case13n41q5732 (
  .showLower 10 1 case13n41q5344 (
  .showUpper 58 1 case13n41q5351 (
  .showLower 37 13 case13n41q5245 (
  .clash case13n41q253)))))))))))))))))))))))))))))) (
  .showUpper 91 4 case13n41q5731 (
  .showUpper 79 6 case13n41q5878 (
  .split 33 0 (
  .showUpper 53 4 case13n41q89 (
  .showUpper 54 6 case13n41q95 (
  .showUpper 41 9 case13n41q93 (
  .showLower 62 3 case13n41q292 (
  .showLower 66 7 case13n41q5761 (
  .showLower 42 13 case13n41q188 (
  .showLower 9 1 case13n41q155 (
  .showLower 54 6 case13n41q293 (
  .showLower 63 7 case13n41q293 (
  .showUpper 79 5 case13n41q5443 (
  .clash case13n41q5752))))))))))) (
  .showUpper 9 0 case13n41q184 (
  .showLower 66 7 case13n41q184 (
  .showUpper 62 2 case13n41q5773 (
  .showUpper 41 9 case13n41q292 (
  .showUpper 63 6 case13n41q5752 (
  .showLower 42 13 case13n41q188 (
  .showLower 54 7 case13n41q293 (
  .showLower 63 6 case13n41q293 (
  .clash case13n41q5429)))))))))))))) (
  .showLower 71 7 case13n41q227 (
  .showLower 44 13 case13n41q231 (
  .showLower 56 6 case13n41q295 (
  .showLower 65 6 case13n41q295 (
  .showUpper 56 6 case13n41q5517 (
  .showUpper 65 6 case13n41q5517 (
  .clash case13n41q295)))))))))))))))))))))))))))))))))) (
  .showLower 98 6 case13n41q341 (
  .showLower 99 6 case13n41q344 (
  .split 32 0 (
  .showUpper 53 5 case13n41q89 (
  .showUpper 56 7 case13n41q110 (
  .showUpper 67 7 case13n41q194 (
  .showUpper 41 10 case13n41q93 (
  .showUpper 44 15 case13n41q112 (
  .showUpper 44 14 case13n41q1431 (
  .showUpper 65 7 case13n41q179 (
  .showUpper 44 13 case13n41q1430 (
  .showUpper 68 7 case13n41q205 (
  .split 29 3 (
  .showUpper 63 7 case13n41q161 (
  .showUpper 70 10 case13n41q220 (
  .showUpper 42 15 case13n41q163 (
  .showUpper 42 14 case13n41q1420 (
  .showUpper 69 7 case13n41q1425 (
  .showUpper 42 13 case13n41q1419 (
  .showUpper 97 6 case13n41q3249 (
  .showUpper 66 7 case13n41q188 (
  .showUpper 67 6 case13n41q5780 (
  .showLower 71 7 case13n41q3293 (
  .showLower 2 1 case13n41q228 (
  .showLower 44 13 case13n41q231 (
  .showLower 56 6 case13n41q295 (
  .showLower 65 6 case13n41q295 (
  .showUpper 56 6 case13n41q5517 (
  .showUpper 65 6 case13n41q5517 (
  .clash case13n41q295))))))))))))))))) (
  .showLower 65 6 case13n41q175 (
  .showLower 70 11 case13n41q219 (
  .showLower 78 5 case13n41q258 (
  .showLower 96 6 case13n41q334 (
  .split 28 0 (
  .showUpper 63 7 case13n41q161 (
  .showUpper 42 15 case13n41q163 (
  .showUpper 42 14 case13n41q1420 (
  .showUpper 69 7 case13n41q1425 (
  .showUpper 42 13 case13n41q1419 (
  .showUpper 97 6 case13n41q3249 (
  .showUpper 66 7 case13n41q188 (
  .showUpper 67 6 case13n41q5780 (
  .showLower 71 7 case13n41q3293 (
  .showLower 2 1 case13n41q228 (
  .showLower 44 13 case13n41q231 (
  .showUpper 56 6 case13n41q5517 (
  .showLower 56 6 case13n41q295 (
  .showLower 65 7 case13n41q295 (
  .clash case13n41q5517))))))))))))))) (
  .showLower 47 7 case13n41q35 (
  .showLower 63 7 case13n41q160 (
  .showUpper 58 2 case13n41q5353 (
  .showUpper 42 15 case13n41q2852 (
  .showLower 37 13 case13n41q39 (
  .showLower 50 6 case13n41q1415 (
  .showUpper 42 14 case13n41q1420 (
  .showLower 48 6 case13n41q253 (
  .showLower 31 1 case13n41q62 (
  .showUpper 42 13 case13n41q1419 (
  .showUpper 33 0 case13n41q5439 (
  .clash case13n41q45))))))))))))))))))))))))))) (
  .showLower 50 6 case13n41q61 (
  .showLower 82 6 case13n41q272 (
  .showLower 99 7 case13n41q344 (
  .showUpper 54 7 case13n41q5305 (
  .showUpper 42 15 case13n41q97 (
  .showUpper 42 14 case13n41q1420 (
  .showUpper 42 13 case13n41q1419 (
  .split 33 0 (
  .showUpper 53 5 case13n41q89 (
  .showUpper 41 10 case13n41q93 (
  .showUpper 66 7 case13n41q188 (
  .showUpper 67 7 case13n41q198 (
  .showLower 71 8 case13n41q3293 (
  .showLower 2 1 case13n41q228 (
  .showLower 44 15 case13n41q231 (
  .showLower 44 16 case13n41q1431 (
  .showLower 56 8 case13n41q1432 (
  .showLower 65 8 case13n41q1432 (
  .clash case13n41q5517))))))))))) (
  .showLower 72 5 case13n41q238 (
  .showLower 100 4 case13n41q386 (
  .showLower 37 12 case13n41q5253 (
  .showUpper 51 12 case13n41q5255 (
  .showUpper 56 7 case13n41q5309 (
  .showLower 46 6 case13n41q1413 (
  .showUpper 44 15 case13n41q112 (
  .showLower 76 5 case13n41q5576 (
  .showUpper 44 14 case13n41q1431 (
  .showUpper 71 7 case13n41q1436 (
  .showUpper 50 6 case13n41q5253 (
  .showUpper 58 2 case13n41q5349 (
  .showLower 57 6 case13n41q5719 (
  .showUpper 44 13 case13n41q1430 (
  .showLower 41 10 case13n41q3703 (
  .showUpper 41 10 case13n41q127 (
  .showLower 58 2 case13n41q127 (
  .showLower 62 3 case13n41q310 (
  .showUpper 5 0 case13n41q5395 (
  .showUpper 7 0 case13n41q5371 (
  .showUpper 8 0 case13n41q5371 (
  .showLower 63 7 case13n41q5374 (
  .showUpper 13 0 case13n41q5449 (
  .showLower 68 8 case13n41q5402 (
  .clash case13n41q205)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 12 case13n41q5245 (
  .showUpper 45 6 case13n41q5245 (
  .showLower 45 6 case13n41q1406 (
  .showLower 37 13 case13n41q5245 (
  .showUpper 47 6 case13n41q5245 (
  .clash case13n41q237))))))) (
  .showLower 37 12 case13n41q5245 (
  .showUpper 45 6 case13n41q5245 (
  .showLower 45 6 case13n41q1406 (
  .showLower 37 13 case13n41q5245 (
  .showUpper 47 6 case13n41q5245 (
  .clash case13n41q237)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n41ok :
    case13n41data.check [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [91957268805,58038427670,97459317272,64514962016,35324035968,69767805952,136373583872,137430564864] [9,14,15]=true := by decide +kernel

public theorem case13n41part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [91957268805,58038427670,97459317272,64514962016,35324035968,69767805952,136373583872,137430564864] []) :
    ¬Node41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [91957268805,58038427670,97459317272,64514962016,35324035968,69767805952,136373583872,137430564864] :=
  Step41.reject s h o case13n41ok kids

private def case13n42q4 : Source41 := .link 37 [13,29,14,17,35,32,31,30,33,16] true
private def case13n42q10 : Source41 := .link 40 [5,25,12,22,11,32,8,31,33,16,23] true
private def case13n42q11 : Source41 := .link 41 [3,14,10,27,4,12,22,35,28,32,8,30,33,16,23] false
private def case13n42q16 : Source41 := .link 43 [0,7,26,11,35,28,32,8,2,31,30,33,16,23] true
private def case13n42q17 : Source41 := .link 44 [29,35,32,31,30,33] false
private def case13n42q18 : Source41 := .link 44 [29,35,32,31,30,33] true
private def case13n42q20 : Source41 := .rule (.triangle (.old 68717379584) (.old 68184694784) .latest)
private def case13n42q27 : Source41 := .link 45 [25,27,24,26,35,28] true
private def case13n42q35 : Source41 := .link 46 [27,22,26,28,23] false
private def case13n42q39 : Source41 := .rule (.outside (.old 68717379584) (.old 17664213440) .latest)
private def case13n42q44 : Source41 := .link 47 [25,22,32,31,33,23] false
private def case13n42q45 : Source41 := .link 47 [25,22,32,31,33,23] true
private def case13n42q48 : Source41 := .rule (.outside (.old 68717379584) (.old 32260036896) .latest)
private def case13n42q54 : Source41 := .link 48 [27,22,35,28,32,30,33,23] true
private def case13n42q61 : Source41 := .link 49 [24,22,31,30,33,23] false
private def case13n42q62 : Source41 := .link 49 [24,22,31,30,33,23] true
private def case13n42q65 : Source41 := .rule (.outside (.old 68717379584) (.old 29021900822) .latest)
private def case13n42q79 : Source41 := .link 51 [17,35,16] true
private def case13n42q84 : Source41 := .rule (.three (.old 68184694784) (.old 17664213440) .latest)
private def case13n42q85 : Source41 := .rule (.triangle (.old 68184694784) (.old 17664213440) .latest)
private def case13n42q88 : Source41 := .link 52 [32,31,33,16] false
private def case13n42q89 : Source41 := .link 52 [32,31,33,16] true
private def case13n42q92 : Source41 := .rule (.triangle (.old 32260036896) .latest (.old 68184694784))
private def case13n42q93 : Source41 := .rule (.triangle (.old 68184694784) .latest (.old 32260036896))
private def case13n42q94 : Source41 := .link 53 [14,35,32,30,33,16] false
private def case13n42q95 : Source41 := .link 53 [14,35,32,30,33,16] true
private def case13n42q97 : Source41 := .rule (.triangle (.old 68184694784) (.old 48733738264) .latest)
private def case13n42q98 : Source41 := .rule (.outside (.old 68184694784) (.old 48733738264) .latest)
private def case13n42q104 : Source41 := .link 54 [17,31,30,33,16] true
private def case13n42q107 : Source41 := .rule (.triangle (.old 29021900822) .latest (.old 68184694784))
private def case13n42q109 : Source41 := .link 55 [35,32,31,30,33,16] false
private def case13n42q110 : Source41 := .link 55 [35,32,31,30,33,16] true
private def case13n42q112 : Source41 := .rule (.triangle (.old 68184694784) (.old 50810128773) .latest)
private def case13n42q113 : Source41 := .rule (.outside (.old 68184694784) (.old 50810128773) .latest)
private def case13n42q119 : Source41 := .link 56 [27,17,26,28] true
private def case13n42q122 : Source41 := .rule (.triangle (.old 17664213440) .latest (.old 34881871360))
private def case13n42q125 : Source41 := .link 57 [25,12,11,16] true
private def case13n42q126 : Source41 := .rule (.three (.old 34881871360) (.old 32260036896) .latest)
private def case13n42q127 : Source41 := .rule (.triangle (.old 34881871360) (.old 32260036896) .latest)
private def case13n42q131 : Source41 := .link 58 [10,27,12,35,28,16] true
private def case13n42q139 : Source41 := .link 59 [24,17,12,16] false
private def case13n42q140 : Source41 := .link 59 [24,17,12,16] true
private def case13n42q146 : Source41 := .link 60 [26,11,35,28,16] true
private def case13n42q154 : Source41 := .link 61 [22,8,23] false
private def case13n42q155 : Source41 := .link 61 [22,8,23] true
private def case13n42q156 : Source41 := .rule (.three (.old 17664213440) (.old 32260036896) .latest)
private def case13n42q157 : Source41 := .rule (.triangle (.old 17664213440) (.old 32260036896) .latest)
private def case13n42q160 : Source41 := .link 62 [27,22,28,8,23] false
private def case13n42q161 : Source41 := .link 62 [27,22,28,8,23] true
private def case13n42q163 : Source41 := .rule (.triangle (.old 17664213440) (.old 48733738264) .latest)
private def case13n42q164 : Source41 := .rule (.outside (.old 17664213440) (.old 48733738264) .latest)
private def case13n42q170 : Source41 := .link 63 [17,22,23] true
private def case13n42q176 : Source41 := .link 64 [7,26,28,8,23] true
private def case13n42q178 : Source41 := .rule (.triangle (.old 17664213440) (.old 50810128773) .latest)
private def case13n42q179 : Source41 := .rule (.outside (.old 17664213440) (.old 50810128773) .latest)
private def case13n42q184 : Source41 := .link 65 [12,22,32,8,33,16,23] false
private def case13n42q188 : Source41 := .rule (.outside (.old 32260036896) (.old 48733738264) .latest)
private def case13n42q198 : Source41 := .rule (.outside (.old 29021900822) .latest (.old 32260036896))
private def case13n42q201 : Source41 := .link 67 [11,32,8,31,33,16,23] false
private def case13n42q202 : Source41 := .link 67 [11,32,8,31,33,16,23] true
private def case13n42q205 : Source41 := .rule (.outside (.old 32260036896) (.old 50810128773) .latest)
private def case13n42q211 : Source41 := .link 68 [4,12,22,30,33,16,23] true
private def case13n42q220 : Source41 := .link 69 [35,28,32,8,30,33,16,23] true
private def case13n42q227 : Source41 := .link 70 [2,31,30,33,16,23] false
private def case13n42q228 : Source41 := .link 70 [2,31,30,33,16,23] true
private def case13n42q230 : Source41 := .rule (.triangle (.old 29021900822) (.old 50810128773) .latest)
private def case13n42q231 : Source41 := .rule (.outside (.old 29021900822) (.old 50810128773) .latest)
private def case13n42q237 : Source41 := .rule (.four (.old 68717379584) (.old 68184694784) (.old 17664213440) .latest)
private def case13n42q238 : Source41 := .link 71 [32,31,33] false
private def case13n42q239 : Source41 := .link 71 [32,31,33] true
private def case13n42q241 : Source41 := .link 72 [35,32,30,33] false
private def case13n42q242 : Source41 := .link 72 [35,32,30,33] true
private def case13n42q244 : Source41 := .link 73 [31,30,33] false
private def case13n42q247 : Source41 := .link 74 [35,32,31,30,33] false
private def case13n42q253 : Source41 := .rule (.four (.old 68717379584) (.old 34881871360) (.old 32260036896) .latest)
private def case13n42q254 : Source41 := .link 76 [27,35,28] false
private def case13n42q261 : Source41 := .link 78 [22,23] false
private def case13n42q262 : Source41 := .link 78 [22,23] true
private def case13n42q271 : Source41 := .link 81 [22,32,33,23] false
private def case13n42q272 : Source41 := .link 81 [22,32,33,23] true
private def case13n42q277 : Source41 := .link 83 [32,31,33,23] false
private def case13n42q286 : Source41 := .link 86 [31,30,33,23] false
private def case13n42q290 : Source41 := .rule (.four (.old 68184694784) (.old 34881871360) (.old 32260036896) .latest)
private def case13n42q292 : Source41 := .link 87 [35,16] true
private def case13n42q294 : Source41 := .link 88 [17,16] false
private def case13n42q295 : Source41 := .link 88 [17,16] true
private def case13n42q298 : Source41 := .rule (.four (.old 68184694784) (.old 17664213440) (.old 32260036896) .latest)
private def case13n42q299 : Source41 := .rule (.four (.old 68184694784) (.old 17664213440) (.old 48733738264) .latest)
private def case13n42q301 : Source41 := .rule (.four (.old 68184694784) (.old 17664213440) (.old 50810128773) .latest)
private def case13n42q302 : Source41 := .link 89 [32,33,16] false
private def case13n42q305 : Source41 := .link 90 [31,33,16] false
private def case13n42q306 : Source41 := .link 90 [31,33,16] true
private def case13n42q309 : Source41 := .link 91 [30,33,16] false
private def case13n42q315 : Source41 := .link 93 [31,30,33,16] false
private def case13n42q318 : Source41 := .rule (.four (.old 34881871360) (.old 17664213440) (.old 32260036896) .latest)
private def case13n42q319 : Source41 := .link 94 [27,28] false
private def case13n42q326 : Source41 := .link 96 [12,16] false
private def case13n42q327 : Source41 := .link 96 [12,16] true
private def case13n42q331 : Source41 := .link 97 [11,16] true
private def case13n42q335 : Source41 := .link 98 [35,28,16] true
private def case13n42q339 : Source41 := .rule (.four (.old 17664213440) (.old 32260036896) (.old 29021900822) .latest)
private def case13n42q340 : Source41 := .link 99 [8,23] false
private def case13n42q341 : Source41 := .link 99 [8,23] true
private def case13n42q345 : Source41 := .link 100 [28,8,23] true
private def case13n42q348 : Source41 := .link 101 [12,22,33,16,23] false
private def case13n42q351 : Source41 := .link 102 [32,8,33,16,23] false
private def case13n42q354 : Source41 := .link 103 [31,33,16,23] false
private def case13n42q357 : Source41 := .link 104 [30,33,16,23] false
private def case13n42q363 : Source41 := .rule (.transfer (.old 68717379584) (.old 68184694784) (.old 34881871360) (.old 17664213440) .latest .high)
private def case13n42q403 : Source41 := .link 105 [32,33] false
private def case13n42q404 : Source41 := .link 105 [32,33] true
private def case13n42q405 : Source41 := .link 106 [31,33] false
private def case13n42q474 : Source41 := .rule (.transfer (.old 68717379584) (.old 34881871360) (.old 68184694784) (.old 32260036896) .latest .high)
private def case13n42q475 : Source41 := .rule (.transfer (.old 68717379584) (.old 34881871360) (.old 68184694784) (.old 29021900822) .latest .high)
private def case13n42q720 : Source41 := .link 111 [32,33,23] true
private def case13n42q1420 : Source41 := .rule (.one (.old 68184694784) (.old 17664213440) .latest (.old 34881871360))
private def case13n42q1421 : Source41 := .rule (.one (.old 68184694784) (.old 17664213440) .latest (.old 29021900822))
private def case13n42q1423 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest .high)
private def case13n42q1424 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.excludeSize 9))
private def case13n42q1425 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.excludeSize 14))
private def case13n42q1426 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.excludeSize 15))
private def case13n42q1428 : Source41 := .rule (.sumUpper (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest)
private def case13n42q1430 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.old 34881871360) .high)
private def case13n42q1432 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 68717379584) .latest (.old 29021900822) .high)
private def case13n42q1434 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 48733738264) .latest .high)
private def case13n42q1435 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 48733738264) .latest (.excludeSize 9))
private def case13n42q1436 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 48733738264) .latest (.excludeSize 14))
private def case13n42q1437 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 48733738264) .latest (.excludeSize 15))
private def case13n42q1438 : Source41 := .rule (.sumLower (.old 68184694784) (.old 17664213440) (.old 48733738264) .latest)
private def case13n42q1441 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 48733738264) .latest (.old 34881871360) .high)
private def case13n42q1443 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 48733738264) .latest (.old 29021900822) .high)
private def case13n42q1445 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 50810128773) .latest .high)
private def case13n42q1446 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 50810128773) .latest (.excludeSize 9))
private def case13n42q1447 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 50810128773) .latest (.excludeSize 14))
private def case13n42q1448 : Source41 := .rule (.fixed (.old 68184694784) (.old 17664213440) (.old 50810128773) .latest (.excludeSize 15))
private def case13n42q1449 : Source41 := .rule (.sumLower (.old 68184694784) (.old 17664213440) (.old 50810128773) .latest)
private def case13n42q1452 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 50810128773) .latest (.old 34881871360) .high)
private def case13n42q1454 : Source41 := .rule (.transfer (.old 68184694784) (.old 17664213440) (.old 50810128773) .latest (.old 29021900822) .high)
private def case13n42q1594 : Source41 := .link 114 [33,16] false
private def case13n42q1640 : Source41 := .rule (.incidence (.old 68184694784) (.old 50810128773) (.old 68717379584) .latest)
private def case13n42q1644 : Source41 := .rule (.incidenceEq (.old 68184694784) (.old 50810128773) (.old 68717379584) .latest (.old 17664213440) 5)
private def case13n42q1681 : Source41 := .rule (.incidenceEq (.old 68184694784) (.old 50810128773) (.old 48733738264) .latest (.old 17664213440) 2)
private def case13n42q1983 : Source41 := .rule (.incidenceEq (.old 68184694784) .latest (.old 32260036896) (.old 50810128773) (.old 17664213440) 2)
private def case13n42q2992 : Source41 := .rule (.fifth (.old 17664213440) .latest (.old 68717379584) (.old 34881871360) (.old 50810128773))
private def case13n42q3014 : Source41 := .rule (.incidenceEq (.old 17664213440) .latest (.old 68717379584) (.old 48733738264) (.old 68184694784) 2)
private def case13n42q3248 : Source41 := .link 115 [33,16,23] false
private def case13n42q3710 : Source41 := .rule (.fifth (.old 32260036896) .latest (.old 29021900822) (.old 50810128773) (.old 68184694784))
private def case13n42q3713 : Source41 := .rule (.fifth (.old 32260036896) .latest (.old 29021900822) (.old 50810128773) (.old 48733738264))
private def case13n42q4563 : Source41 := .rule (.fifth (.old 29021900822) .latest (.old 68184694784) (.old 48733738264) (.old 50810128773))
private def case13n42q4712 : Source41 := .rule (.fifth (.old 29021900822) .latest (.old 32260036896) (.old 50810128773) (.old 68184694784))
private def case13n42q4715 : Source41 := .rule (.fifth (.old 29021900822) .latest (.old 32260036896) (.old 50810128773) (.old 48733738264))
private def case13n42q5241 : Source41 := .link 36 [44,46,21,25,24] false
private def case13n42q5243 : Source41 := .link 36 [45,81,21,29,31,30] false
private def case13n42q5247 : Source41 := .link 36 [48,21,29,25,24,26,31] false
private def case13n42q5248 : Source41 := .link 36 [48,21,29,25,24,26,31] true
private def case13n42q5249 : Source41 := .link 36 [49,75,21,29,25,35,32] false
private def case13n42q5252 : Source41 := .link 36 [50,21,29,25,27,24,22] true
private def case13n42q5253 : Source41 := .link 36 [71,45,78,21,29,30] false
private def case13n42q5254 : Source41 := .link 36 [71,45,78,21,29,30] true
private def case13n42q5255 : Source41 := .link 36 [72,46,21,29,25,24,31] false
private def case13n42q5257 : Source41 := .link 36 [73,45,78,21,29,32] false
private def case13n42q5259 : Source41 := .link 36 [74,46,21,29,25,24] false
private def case13n42q5261 : Source41 := .link 36 [75,44,78,21,25,24] false
private def case13n42q5263 : Source41 := .link 36 [76,47,21,29,24,26,30] false
private def case13n42q5265 : Source41 := .link 36 [77,47,21,29,27,24,30] false
private def case13n42q5268 : Source41 := .link 36 [79,44,21,25,24,26] true
private def case13n42q5273 : Source41 := .link 36 [83,45,21,29,22,30] false
private def case13n42q5282 : Source41 := .link 36 [94,44,78,21,25,24,26] true
private def case13n42q5303 : Source41 := .link 37 [44,88,13,14] false
private def case13n42q5304 : Source41 := .link 37 [44,88,13,14] true
private def case13n42q5307 : Source41 := .link 37 [52,13,29,14,17,35,30] false
private def case13n42q5309 : Source41 := .link 37 [53,13,29,17,31] false
private def case13n42q5310 : Source41 := .link 37 [53,13,29,17,31] true
private def case13n42q5312 : Source41 := .link 37 [54,13,29,14,35,32] true
private def case13n42q5313 : Source41 := .link 37 [55,13,29,14,17] false
private def case13n42q5342 : Source41 := .link 38 [45,88,9,10,12,11] true
private def case13n42q5345 : Source41 := .link 38 [56,57,9,10,24,35] false
private def case13n42q5350 : Source41 := .link 38 [59,75,9,25,10,11,35] true
private def case13n42q5353 : Source41 := .link 38 [75,57,9,10,24,17,35] false
private def case13n42q5362 : Source41 := .link 38 [94,57,9,10,24,17,26,35] true
private def case13n42q5373 : Source41 := .link 39 [46,6,17,7,8] false
private def case13n42q5374 : Source41 := .link 39 [46,6,17,7,8] true
private def case13n42q5375 : Source41 := .link 39 [56,61,6,7] false
private def case13n42q5377 : Source41 := .link 39 [62,6,17,7,26] false
private def case13n42q5378 : Source41 := .link 39 [62,6,17,7,26] true
private def case13n42q5380 : Source41 := .link 39 [63,75,6,7,8] true
private def case13n42q5381 : Source41 := .link 39 [64,6,27,17,22] false
private def case13n42q5392 : Source41 := .link 39 [94,61,6,17,7,26] true
private def case13n42q5405 : Source41 := .link 40 [57,81,5,8,31] false
private def case13n42q5406 : Source41 := .link 40 [57,81,5,8,31] true
private def case13n42q5408 : Source41 := .link 40 [65,5,25,11,31] true
private def case13n42q5412 : Source41 := .link 40 [67,5,25,12,22] true
private def case13n42q5413 : Source41 := .link 40 [71,57,61,5] false
private def case13n42q5416 : Source41 := .link 40 [78,52,5,25,12,11,8] true
private def case13n42q5417 : Source41 := .link 40 [82,57,5,32,8] false
private def case13n42q5418 : Source41 := .link 40 [82,57,5,32,8] true
private def case13n42q5420 : Source41 := .link 40 [83,57,5,22,8] true
private def case13n42q5422 : Source41 := .link 40 [89,61,5,25,12,11,31] true
private def case13n42q5424 : Source41 := .link 40 [90,61,5,25,12,11,32] true
private def case13n42q5426 : Source41 := .link 40 [97,47,5,12,8] true
private def case13n42q5430 : Source41 := .link 40 [101,5,25,11,32,8,31] true
private def case13n42q5437 : Source41 := .link 40 [106,57,61,5,32] false
private def case13n42q5449 : Source41 := .link 41 [48,96,3,14,10,4,8] false
private def case13n42q5451 : Source41 := .link 41 [53,62,3,10,4,12] false
private def case13n42q5453 : Source41 := .link 41 [58,81,3,14,4,8,30] false
private def case13n42q5455 : Source41 := .link 41 [61,53,94,3,10,4,12] false
private def case13n42q5458 : Source41 := .link 41 [65,76,3,14,10,4,30] true
private def case13n42q5459 : Source41 := .link 41 [68,76,3,14,10,32,8] false
private def case13n42q5463 : Source41 := .link 41 [72,62,96,3,14,10,4] false
private def case13n42q5465 : Source41 := .link 41 [78,53,94,3,10,4,12,8] false
private def case13n42q5475 : Source41 := .link 41 [89,62,3,14,10,4,12,35,30] false
private def case13n42q5481 : Source41 := .link 41 [94,65,3,14,10,4,35,30] false
private def case13n42q5485 : Source41 := .link 41 [99,53,94,3,10,4,12,22] false
private def case13n42q5486 : Source41 := .link 41 [99,53,94,3,10,4,12,22] true
private def case13n42q5491 : Source41 := .link 41 [102,76,3,14,10,4,12,22,30] false
private def case13n42q5493 : Source41 := .link 41 [104,76,3,14,10,4,12,22,32,8] false
private def case13n42q5495 : Source41 := .link 41 [105,58,61,3,14,4,30] false
private def case13n42q5497 : Source41 := .link 41 [107,58,61,3,14,4,32] false
private def case13n42q5499 : Source41 := .link 41 [108,65,3,14,10,27,4,30] false
private def case13n42q5509 : Source41 := .link 41 [114,62,3,14,10,4,12,35,32,30] false
private def case13n42q5517 : Source41 := .link 42 [59,82,1,4,2,30] false
private def case13n42q5538 : Source41 := .link 42 [96,49,1,17,4,2] true
private def case13n42q5560 : Source41 := .link 43 [50,97,0,7,8,2] true
private def case13n42q5561 : Source41 := .link 43 [52,64,0,11,35,2,30] false
private def case13n42q5563 : Source41 := .link 43 [55,64,0,11,2] false
private def case13n42q5567 : Source41 := .link 43 [67,77,0,7,2,30] false
private def case13n42q5571 : Source41 := .link 43 [70,77,0,7,11,32,8] false
private def case13n42q5573 : Source41 := .link 43 [71,60,99,0,7,2,30] false
private def case13n42q5575 : Source41 := .link 43 [72,64,97,0,2,31] false
private def case13n42q5577 : Source41 := .link 43 [73,60,99,0,7,32,2] false
private def case13n42q5585 : Source41 := .link 43 [86,60,0,7,32,8,2] false
private def case13n42q5591 : Source41 := .link 43 [90,64,0,11,35,32,2,30] false
private def case13n42q5599 : Source41 := .link 43 [95,67,0,7,35,2,30] false
private def case13n42q5619 : Source41 := .link 43 [108,67,0,7,26,2,30] false
private def case13n42q5636 : Source41 := .link 44 [72,29,31] true
private def case13n42q5647 : Source41 := .link 45 [75,25,24,35] false
private def case13n42q5648 : Source41 := .link 45 [75,25,24,35] true
private def case13n42q5650 : Source41 := .link 45 [76,25,24,26] true
private def case13n42q5651 : Source41 := .link 45 [77,25,27,24] false
private def case13n42q5654 : Source41 := .link 45 [94,25,24,26,35] true
private def case13n42q5659 : Source41 := .link 46 [75,78] false
private def case13n42q5664 : Source41 := .link 46 [80,27,22] true
private def case13n42q5677 : Source41 := .link 47 [83,25,22] false
private def case13n42q5680 : Source41 := .link 47 [105,78,25,31] true
private def case13n42q5690 : Source41 := .link 48 [72,79] true
private def case13n42q5691 : Source41 := .link 48 [76,81,30] false
private def case13n42q5693 : Source41 := .link 48 [78,72,94] false
private def case13n42q5695 : Source41 := .link 48 [84,76,32] false
private def case13n42q5732 : Source41 := .link 50 [71,77,30,23] true
private def case13n42q5733 : Source41 := .link 50 [72,80,31] false
private def case13n42q5768 : Source41 := .link 52 [71,16] true
private def case13n42q5770 : Source41 := .link 52 [89,31] true
private def case13n42q5774 : Source41 := .link 52 [105,31,16] true
private def case13n42q5776 : Source41 := .link 52 [106,32,16] true
private def case13n42q5778 : Source41 := .link 52 [114,32,31] true
private def case13n42q5780 : Source41 := .link 53 [72,14,16] true
private def case13n42q5788 : Source41 := .link 53 [92,14] true
private def case13n42q5798 : Source41 := .link 54 [91,17,31] true
private def case13n42q5804 : Source41 := .link 54 [107,88,31] true
private def case13n42q5812 : Source41 := .link 55 [72,31,16] true
private def case13n42q5815 : Source41 := .link 55 [74,16] false
private def case13n42q5836 : Source41 := .link 56 [75,17] true
private def case13n42q5838 : Source41 := .link 56 [94,17,26] true
private def case13n42q5840 : Source41 := .link 56 [95,27,17] true
private def case13n42q5842 : Source41 := .link 57 [96,25,11] true
private def case13n42q5858 : Source41 := .link 60 [77,97] true
private def case13n42q5860 : Source41 := .link 60 [87,95,11] true
private def case13n42q5862 : Source41 := .link 60 [98,26,11] true
private def case13n42q5866 : Source41 := .link 61 [78,8] true
private def case13n42q5868 : Source41 := .link 61 [99,22] true
private def case13n42q5869 : Source41 := .link 62 [61,94] false
private def case13n42q5870 : Source41 := .link 62 [61,94] true
private def case13n42q5872 : Source41 := .link 62 [78,94,8] true
private def case13n42q5873 : Source41 := .link 62 [79,8] false
private def case13n42q5878 : Source41 := .link 62 [100,27,22] true
private def case13n42q5888 : Source41 := .link 64 [100,7,26] true
private def case13n42q5891 : Source41 := .link 65 [61,89,12] false
private def case13n42q5893 : Source41 := .link 65 [78,89,12,8] false
private def case13n42q5895 : Source41 := .link 65 [81,96,8] false
private def case13n42q5896 : Source41 := .link 65 [81,96,8] true
private def case13n42q5900 : Source41 := .link 65 [101,32,8] true
private def case13n42q5901 : Source41 := .link 65 [102,12,22] false
private def case13n42q5903 : Source41 := .link 65 [105,61,96] false
private def case13n42q5908 : Source41 := .link 65 [111,96,22,8] true
private def case13n42q5909 : Source41 := .link 65 [114,61,12,32] false
private def case13n42q5911 : Source41 := .link 65 [115,12,22,32,8] false
private def case13n42q5914 : Source41 := .link 66 [78,90,12] true
private def case13n42q5917 : Source41 := .link 66 [101,31] false
private def case13n42q5931 : Source41 := .link 67 [52,99,11] false
private def case13n42q5932 : Source41 := .link 67 [52,99,11] true
private def case13n42q5938 : Source41 := .link 67 [89,99,11,31] true
private def case13n42q5940 : Source41 := .link 67 [90,99,11,32] true
private def case13n42q5947 : Source41 := .link 67 [106,97,99,32] false
private def case13n42q5962 : Source41 := .link 68 [101,4,30] true
private def case13n42q6057 : Source41 := .link 75 [94,26] false
private def case13n42q6058 : Source41 := .link 75 [94,26] true
private def case13n42q6069 : Source41 := .link 79 [78,94] false
private def case13n42q6073 : Source41 := .link 80 [95,23] false
private def case13n42q6078 : Source41 := .link 81 [78,105] true
private def case13n42q6081 : Source41 := .link 81 [111,22] false
private def case13n42q6082 : Source41 := .link 81 [111,22] true
private def case13n42q6087 : Source41 := .link 82 [112,22] false
private def case13n42q6089 : Source41 := .link 83 [71,23] false
private def case13n42q6092 : Source41 := .link 83 [105,31,23] true
private def case13n42q6103 : Source41 := .link 84 [113,22] false
private def case13n42q6134 : Source41 := .link 91 [107,16] true
private def case13n42q6164 : Source41 := .link 98 [108,16] true
private def case13n42q6166 : Source41 := .link 100 [99,28] true
private def case13n42q6168 : Source41 := .link 100 [109,8] true
private def case13n42q6177 : Source41 := .link 102 [89,99] false
private def case13n42q6197 : Source41 := .link 104 [91,23] false
private def case13n42q6209 : Source41 := .link 111 [105,23] false
private def case13n42q6211 : Source41 := .link 112 [106,23] false
private def case13n42q6213 : Source41 := .link 113 [107,23] false

private def case13n42data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x20081000000000002000100000000000240800000000000028080000000000003008000000000000200c00000000000001080000000000008100000000000000240000000000000028000000000000003000000000000000240810000000000028081000000000003008101000000000200c11000000000001080010000000000008001000000000810010000000000000001080000000000000110000000000014000000000000001800000000000002c00100000000000b400100000000000240010000000000028001000000000003000100000000000000030000000000080001000000000002c08000000000000b508000000000000240c0000000000003808000000000000280c000000000000300c0000000000000148000000000000018c000000000000000c0000000000008140000000000000818000000000000001c0000000000000bc000000000000002c00000000000000b40000000000000038000000000000002c08100040000000b508101000000000240c1101000000003808109000000000280c110000000000300c1110000000000148001800000000000c200000000000018c001000000000000c001000000000814010800000000000103100000000008180114000000000002011800000000001c0200000000000bc001000000000002c00300000000000b40014000000000038001000000000008000300000000000bd480000000000002c1c000000000000b58c000000000000382c00000000000001cc00000000000081f0000000000000be00000000000000bd481098500000002c1c310160000000b58c155180000000382c11920000000001cc201c0000000081f031e000000000be00360000000000bffe00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,1005,0x1a000000000000000000371b0000000000000000000000000000280000000000001c000000000000550056005f000000000000000000005e000000000000000000434b000000000000000000001d00006e00000000000000000000690000000000000000000000000000000000000000000024001700000000000000000000000000002a000000000000000000000000004200000000120000000000002600006d000000001e000000000050390000000000000000720000000000000000000000000000000000000000000000000000000000000000000000006f00004a00000025000000000000340000000000000000410018000000000000000000000000540000003f0000000000000000000000150000000000000000000000000000360000000000000000000000000000000000000000732c001300000000000000000000000000000000000000000000000000000000001f00000000000000000000000000003a5b003500580000000000000000000000000000000000000000000000570f0000000000210000000000000000003c32000000000000000000000000000000000000000000003d0000622d005200000000000000000000470000000000000000000000000000000000000000000000000000000000000000000000000000090068000000000000003e000000001900000000000000000000000000000000000000000000000000000000000000000000005a00000000003b000000000000000000000000000000160000000000000000000000006b005300110000000000450000000000000000000000000000000000230000000000000000000000000000000000000000000000000000000000000030000000001400000000002f6c000000000000000038004d000000000000000067004c5c0000000000000000000000000000000000004e000000000000000e0000200071000000000000000000000060005d000000000000000000000000000000000000000000000000000000000800000000296a6100004f000000000000006600002e000000000000000000002b00000000000000000000000010510000000000000040000022000065000000000000000000000000000000000000000000000000000000000000000000460000000000000000000d0000000000000000000000000000000000000031000063070000000070000048000000000000000000005900000000000000002700000000000000000000000000006400000000000000000c004900000000000000000006000000000000000000000000000000000000000000000000000b0044000000050000000000330000000000000a00000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x504050505050505040404060607070602060202050506070505050202060b0606060606070206060607050605080d0909080908030803080409040708070806030d080d080809081010101010101010010003010101010401010101010116000000010100011601010115010116170115011616⟩,
  .showLower 17 1 case13n42q84 (
  .showUpper 37 9 case13n42q85 (
  .showUpper 39 9 case13n42q85 (
  .showLower 52 4 case13n42q92 (
  .showLower 54 5 case13n42q107 (
  .showLower 56 5 case13n42q122 (
  .showLower 57 1 case13n42q126 (
  .showLower 61 1 case13n42q156 (
  .showUpper 38 9 case13n42q1420 (
  .showUpper 42 9 case13n42q1421 (
  .showLower 36 10 case13n42q1424 (
  .showLower 45 5 case13n42q1430 (
  .showLower 49 5 case13n42q1432 (
  .showLower 41 10 case13n42q1435 (
  .showLower 58 5 case13n42q1441 (
  .showLower 68 5 case13n42q1443 (
  .showLower 43 10 case13n42q1446 (
  .showLower 60 5 case13n42q1452 (
  .showLower 71 3 case13n42q5768 (
  .showLower 105 2 case13n42q5774 (
  .showLower 106 2 case13n42q5776 (
  .showLower 114 2 case13n42q5778 (
  .showLower 91 3 case13n42q5798 (
  .showLower 107 2 case13n42q5804 (
  .showLower 75 4 case13n42q5836 (
  .showLower 94 3 case13n42q5838 (
  .showLower 44 5 case13n42q1423 (
  .showLower 53 5 case13n42q1434 (
  .showLower 72 3 case13n42q5636 (
  .split 16 0 (
  .showUpper 51 2 case13n42q79 (
  .showUpper 52 5 case13n42q89 (
  .showUpper 53 7 case13n42q95 (
  .showUpper 55 7 case13n42q110 (
  .showUpper 88 1 case13n42q295 (
  .showUpper 97 1 case13n42q331 (
  .showLower 71 4 case13n42q5768 (
  .showLower 105 3 case13n42q5774 (
  .showLower 107 3 case13n42q6134 (
  .showUpper 40 10 case13n42q93 (
  .showLower 61 2 case13n42q298 (
  .showUpper 41 15 case13n42q97 (
  .showUpper 43 15 case13n42q112 (
  .showLower 99 1 case13n42q5868 (
  .showUpper 41 14 case13n42q1437 (
  .showUpper 43 14 case13n42q1448 (
  .showUpper 62 7 case13n42q164 (
  .showUpper 41 13 case13n42q1436 (
  .showUpper 43 13 case13n42q1447 (
  .split 33 2 (
  .showLower 32 1 case13n42q89 (
  .showUpper 52 4 case13n42q89 (
  .showLower 30 1 case13n42q104 (
  .showLower 61 3 case13n42q298 (
  .showLower 41 12 case13n42q5495 (
  .showLower 58 6 case13n42q1441 (
  .showUpper 14 0 case13n42q5497 (
  .showLower 41 13 case13n42q5497 (
  .showLower 53 6 case13n42q299 (
  .clash case13n42q95)))))))))) (
  .showLower 114 3 case13n42q1594 (
  .split 31 0 (
  .showUpper 52 4 case13n42q89 (
  .showLower 30 1 case13n42q104 (
  .showLower 105 4 case13n42q5774 (
  .showLower 61 3 case13n42q298 (
  .showLower 41 13 case13n42q5495 (
  .showUpper 58 5 case13n42q5495 (
  .clash case13n42q1441))))))) (
  .split 32 0 (
  .showUpper 44 7 case13n42q18 (
  .showUpper 52 4 case13n42q89 (
  .showUpper 53 6 case13n42q95 (
  .showUpper 81 5 case13n42q272 (
  .showUpper 105 3 case13n42q404 (
  .showUpper 111 4 case13n42q720 (
  .showUpper 36 15 case13n42q20 (
  .showUpper 40 9 case13n42q93 (
  .showLower 57 2 case13n42q290 (
  .showLower 61 3 case13n42q298 (
  .showUpper 5 0 case13n42q5413 (
  .showUpper 57 2 case13n42q5413 (
  .showLower 8 1 case13n42q5406 (
  .showLower 81 5 case13n42q5406 (
  .showLower 78 2 case13n42q6078 (
  .showLower 22 1 case13n42q6082 (
  .showLower 83 5 case13n42q5420 (
  .showLower 23 1 case13n42q6092 (
  .showUpper 36 14 case13n42q1426 (
  .showUpper 46 7 case13n42q5373 (
  .showLower 46 6 case13n42q5659 (
  .showUpper 36 13 case13n42q1425 (
  .split 25 0 (
  .showLower 12 1 case13n42q10 (
  .showLower 65 7 case13n42q5408 (
  .showLower 41 13 case13n42q188 (
  .showLower 53 6 case13n42q299 (
  .showLower 62 7 case13n42q299 (
  .clash case13n42q5451)))))) (
  .showLower 47 7 case13n42q44 (
  .showUpper 44 6 case13n42q5241 (
  .showLower 36 13 case13n42q48 (
  .showLower 44 6 case13n42q237 (
  .showLower 46 7 case13n42q237 (
  .clash case13n42q5241))))))))))))))))))))))))))))) (
  .showLower 71 5 case13n42q238 (
  .showLower 89 4 case13n42q302 (
  .showLower 105 4 case13n42q403 (
  .showLower 41 11 case13n42q5497 (
  .showLower 65 6 case13n42q5909 (
  .split 30 0 (
  .showUpper 44 7 case13n42q18 (
  .showUpper 53 6 case13n42q95 (
  .showUpper 36 15 case13n42q20 (
  .showUpper 36 14 case13n42q1426 (
  .showUpper 36 13 case13n42q1425 (
  .showUpper 47 7 case13n42q48 (
  .showUpper 45 6 case13n42q474 (
  .split 14 0 (
  .showLower 35 1 case13n42q95 (
  .showUpper 53 5 case13n42q95 (
  .showLower 72 5 case13n42q5780 (
  .showUpper 75 5 case13n42q5647 (
  .showLower 62 6 case13n42q299 (
  .showUpper 41 11 case13n42q1434 (
  .showUpper 10 0 case13n42q5451 (
  .showUpper 4 0 case13n42q5451 (
  .showUpper 12 0 case13n42q5451 (
  .showUpper 96 0 case13n42q5463 (
  .showLower 9 1 case13n42q5342 (
  .showUpper 57 2 case13n42q5353 (
  .showUpper 56 6 case13n42q5836 (
  .showUpper 65 6 case13n42q188 (
  .showUpper 61 2 case13n42q5495 (
  .showLower 22 1 case13n42q211 (
  .showLower 23 1 case13n42q211 (
  .showUpper 8 0 case13n42q184 (
  .showLower 5 1 case13n42q5426 (
  .showLower 81 6 case13n42q5896 (
  .showUpper 40 9 case13n42q318 (
  .showLower 57 2 case13n42q318 (
  .clash case13n42q5405))))))))))))))))))))))) (
  .showLower 41 12 case13n42q5495 (
  .showLower 53 6 case13n42q1434 (
  .showLower 58 6 case13n42q1441 (
  .showLower 68 6 case13n42q1443 (
  .showLower 35 1 case13n42q95 (
  .showUpper 4 0 case13n42q5495 (
  .showLower 41 13 case13n42q5495 (
  .showLower 12 1 case13n42q211 (
  .showUpper 62 6 case13n42q5475 (
  .clash case13n42q299)))))))))))))))))) (
  .showLower 41 12 case13n42q5495 (
  .showLower 43 12 case13n42q5573 (
  .showLower 53 6 case13n42q1434 (
  .showLower 58 6 case13n42q1441 (
  .showLower 60 6 case13n42q1452 (
  .showLower 70 6 case13n42q1454 (
  .showUpper 14 0 case13n42q5495 (
  .showLower 41 13 case13n42q5495 (
  .showUpper 61 2 case13n42q5495 (
  .showUpper 0 0 case13n42q5573 (
  .showUpper 7 0 case13n42q5573 (
  .showUpper 2 0 case13n42q5573 (
  .showLower 43 13 case13n42q5573 (
  .showUpper 99 1 case13n42q5573 (
  .showLower 23 1 case13n42q228 (
  .showUpper 100 5 case13n42q6166 (
  .showLower 35 1 case13n42q95 (
  .showUpper 53 6 case13n42q95 (
  .showLower 72 6 case13n42q5780 (
  .showLower 92 6 case13n42q5788 (
  .showLower 62 7 case13n42q299 (
  .showLower 69 11 case13n42q1681 (
  .showLower 22 1 case13n42q5868 (
  .showLower 64 6 case13n42q301 (
  .showUpper 8 0 case13n42q340 (
  .showLower 47 7 case13n42q44 (
  .showLower 28 4 case13n42q220 (
  .showLower 27 1 case13n42q5878 (
  .showLower 74 7 case13n42q247 (
  .showLower 76 6 case13n42q254 (
  .showUpper 6 0 case13n42q5381 (
  .showLower 26 1 case13n42q5392 (
  .showUpper 97 0 case13n42q5575 (
  .showLower 50 13 case13n42q5560 (
  .showLower 36 15 case13n42q5263 (
  .showLower 36 16 case13n42q1426 (
  .showLower 44 8 case13n42q1640 (
  .clash case13n42q1644))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case13n42q139 (
  .showLower 88 2 case13n42q294 (
  .showLower 96 1 case13n42q326 (
  .showUpper 44 7 case13n42q5303 (
  .showUpper 36 15 case13n42q20 (
  .showUpper 36 14 case13n42q1426 (
  .showUpper 46 7 case13n42q39 (
  .showUpper 36 13 case13n42q1425 (
  .split 23 0 (
  .showUpper 61 2 case13n42q155 (
  .showUpper 62 7 case13n42q161 (
  .showUpper 64 7 case13n42q176 (
  .showUpper 99 1 case13n42q341 (
  .showUpper 100 5 case13n42q345 (
  .showUpper 40 10 case13n42q157 (
  .showLower 52 5 case13n42q298 (
  .showUpper 41 15 case13n42q163 (
  .showUpper 43 15 case13n42q178 (
  .showLower 89 4 case13n42q5770 (
  .showUpper 41 14 case13n42q1437 (
  .showUpper 43 14 case13n42q1448 (
  .showUpper 53 7 case13n42q98 (
  .showUpper 41 13 case13n42q1436 (
  .showUpper 55 7 case13n42q113 (
  .showUpper 43 13 case13n42q1447 (
  .showUpper 65 7 case13n42q188 (
  .showUpper 74 6 case13n42q5815 (
  .showUpper 67 7 case13n42q205 (
  .split 22 0 (
  .showUpper 61 1 case13n42q155 (
  .showUpper 62 6 case13n42q161 (
  .showUpper 63 1 case13n42q170 (
  .showUpper 78 0 case13n42q262 (
  .showLower 99 1 case13n42q5868 (
  .showUpper 40 9 case13n42q157 (
  .showLower 52 6 case13n42q298 (
  .showLower 66 6 case13n42q339 (
  .showLower 12 1 case13n42q5914 (
  .showUpper 11 0 case13n42q5931 (
  .showLower 67 7 case13n42q5931 (
  .showLower 89 5 case13n42q5938 (
  .showLower 102 6 case13n42q6177 (
  .showLower 65 7 case13n42q5901 (
  .showLower 41 13 case13n42q188 (
  .showLower 53 7 case13n42q299 (
  .showLower 62 6 case13n42q299 (
  .showUpper 94 4 case13n42q5485 (
  .showLower 27 1 case13n42q5878 (
  .showLower 100 5 case13n42q5878 (
  .showLower 28 4 case13n42q6166 (
  .clash case13n42q319)))))))))))))))))))))) (
  .showLower 78 1 case13n42q261 (
  .split 8 0 (
  .showUpper 61 1 case13n42q155 (
  .showUpper 64 6 case13n42q176 (
  .showUpper 40 9 case13n42q157 (
  .showLower 52 6 case13n42q298 (
  .showLower 67 7 case13n42q1983 (
  .showLower 11 1 case13n42q202 (
  .showLower 43 13 case13n42q205 (
  .showLower 55 7 case13n42q301 (
  .showLower 64 6 case13n42q301 (
  .clash case13n42q5563)))))))))) (
  .showLower 61 2 case13n42q154 (
  .showLower 99 1 case13n42q340 (
  .showLower 65 6 case13n42q5893 (
  .split 11 0 (
  .split 12 0 (
  .showUpper 57 2 case13n42q125 (
  .showLower 56 6 case13n42q318 (
  .showLower 75 5 case13n42q5836 (
  .showLower 46 6 case13n42q5659 (
  .split 25 0 (
  .showUpper 47 6 case13n42q45 (
  .showUpper 57 1 case13n42q125 (
  .showLower 56 7 case13n42q318 (
  .showLower 27 1 case13n42q119 (
  .showLower 26 1 case13n42q119 (
  .showLower 28 4 case13n42q119 (
  .showLower 94 5 case13n42q5838 (
  .showLower 46 7 case13n42q35 (
  .showLower 36 13 case13n42q39 (
  .showLower 44 6 case13n42q237 (
  .showUpper 24 0 case13n42q5241 (
  .showLower 49 6 case13n42q1432 (
  .showLower 45 7 case13n42q253 (
  .showLower 52 6 case13n42q474 (
  .showLower 35 1 case13n42q27 (
  .showLower 31 1 case13n42q62 (
  .showLower 30 1 case13n42q62 (
  .showLower 33 3 case13n42q62 (
  .showUpper 32 0 case13n42q247 (
  .showLower 74 6 case13n42q247 (
  .showUpper 29 0 case13n42q5259 (
  .showUpper 14 0 case13n42q5481 (
  .showLower 13 1 case13n42q4 (
  .clash case13n42q5307)))))))))))))))))))))))) (
  .showLower 36 12 case13n42q5241 (
  .showUpper 44 6 case13n42q5241 (
  .showLower 44 6 case13n42q1423 (
  .showLower 36 13 case13n42q5241 (
  .showUpper 46 6 case13n42q5241 (
  .clash case13n42q237))))))))))) (
  .showLower 65 7 case13n42q5891 (
  .showUpper 89 4 case13n42q5891 (
  .showLower 41 12 case13n42q188 (
  .showLower 53 6 case13n42q1434 (
  .showUpper 52 5 case13n42q5770 (
  .showUpper 62 6 case13n42q5451 (
  .showUpper 40 9 case13n42q298 (
  .showLower 41 13 case13n42q188 (
  .showLower 53 7 case13n42q299 (
  .showLower 62 6 case13n42q299 (
  .clash case13n42q5451)))))))))))) (
  .showUpper 52 5 case13n42q5931 (
  .showLower 67 7 case13n42q5931 (
  .showUpper 40 9 case13n42q298 (
  .showLower 43 13 case13n42q205 (
  .showLower 55 6 case13n42q301 (
  .showLower 64 6 case13n42q301 (
  .showUpper 55 6 case13n42q5563 (
  .showUpper 64 6 case13n42q5563 (
  .clash case13n42q301))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case13n42q261 (
  .showLower 99 1 case13n42q340 (
  .showLower 83 4 case13n42q6089 (
  .showLower 104 4 case13n42q6197 (
  .showLower 111 3 case13n42q6209 (
  .showLower 112 3 case13n42q6211 (
  .showLower 113 3 case13n42q6213 (
  .split 33 2 (
  .showUpper 52 5 case13n42q89 (
  .showUpper 53 7 case13n42q95 (
  .showUpper 55 7 case13n42q110 (
  .showUpper 90 4 case13n42q306 (
  .showUpper 111 4 case13n42q720 (
  .showUpper 40 10 case13n42q93 (
  .showLower 61 2 case13n42q298 (
  .showUpper 45 6 case13n42q474 (
  .showUpper 41 15 case13n42q97 (
  .showUpper 43 15 case13n42q112 (
  .showUpper 41 14 case13n42q1437 (
  .showUpper 43 14 case13n42q1448 (
  .showUpper 62 7 case13n42q164 (
  .showUpper 41 13 case13n42q1436 (
  .showUpper 43 13 case13n42q1447 (
  .showUpper 65 7 case13n42q188 (
  .showUpper 67 7 case13n42q205 (
  .split 22 0 (
  .showLower 8 1 case13n42q155 (
  .showUpper 61 2 case13n42q155 (
  .showLower 99 2 case13n42q5868 (
  .showUpper 40 9 case13n42q298 (
  .showLower 52 5 case13n42q298 (
  .showUpper 11 0 case13n42q5931 (
  .showLower 67 7 case13n42q5931 (
  .showLower 32 1 case13n42q5940 (
  .showLower 33 2 case13n42q202 (
  .showLower 43 13 case13n42q205 (
  .showUpper 97 1 case13n42q331 (
  .showLower 60 6 case13n42q1452 (
  .showLower 70 6 case13n42q1454 (
  .showLower 77 5 case13n42q5858 (
  .showUpper 7 0 case13n42q5571 (
  .split 25 0 (
  .showUpper 47 5 case13n42q45 (
  .showUpper 57 2 case13n42q125 (
  .showUpper 36 12 case13n42q253 (
  .showLower 56 6 case13n42q318 (
  .showUpper 46 6 case13n42q39 (
  .showUpper 6 1 case13n42q5375 (
  .showLower 6 1 case13n42q5374 (
  .showLower 62 6 case13n42q5378 (
  .showUpper 56 6 case13n42q5375 (
  .showLower 57 2 case13n42q318 (
  .showLower 12 1 case13n42q125 (
  .showLower 65 7 case13n42q184 (
  .showUpper 53 6 case13n42q5451 (
  .showLower 41 13 case13n42q188 (
  .showLower 53 6 case13n42q299 (
  .showLower 62 7 case13n42q299 (
  .clash case13n42q5451))))))))))))))))) (
  .showUpper 24 0 case13n42q5651 (
  .showLower 45 6 case13n42q5651 (
  .showLower 36 12 case13n42q474 (
  .showLower 49 6 case13n42q1432 (
  .clash case13n42q62))))))))))))))))))))) (
  .showLower 78 2 case13n42q261 (
  .showLower 47 5 case13n42q5677 (
  .showLower 81 4 case13n42q6081 (
  .showLower 82 4 case13n42q6087 (
  .showLower 84 4 case13n42q6103 (
  .showLower 36 11 case13n42q5261 (
  .showLower 46 6 case13n42q5659 (
  .showUpper 75 5 case13n42q5659 (
  .split 24 0 (
  .split 25 0 (
  .showUpper 47 6 case13n42q45 (
  .showLower 76 4 case13n42q5650 (
  .split 35 0 (
  .showUpper 45 5 case13n42q5648 (
  .showLower 75 5 case13n42q5648 (
  .showLower 36 12 case13n42q5261 (
  .clash case13n42q1430)))) (
  .split 31 0 (
  .showLower 32 1 case13n42q45 (
  .showLower 33 2 case13n42q45 (
  .showUpper 47 5 case13n42q45 (
  .showLower 30 1 case13n42q62 (
  .showUpper 49 5 case13n42q62 (
  .showUpper 52 4 case13n42q89 (
  .showUpper 55 6 case13n42q110 (
  .showUpper 90 3 case13n42q306 (
  .showLower 105 3 case13n42q5680 (
  .showLower 89 4 case13n42q5770 (
  .showUpper 36 11 case13n42q1432 (
  .showUpper 40 9 case13n42q93 (
  .showLower 61 3 case13n42q298 (
  .showUpper 45 5 case13n42q474 (
  .showLower 65 7 case13n42q5903 (
  .showUpper 96 1 case13n42q5903 (
  .showLower 8 1 case13n42q5908 (
  .showUpper 12 0 case13n42q5891 (
  .showLower 57 2 case13n42q253 (
  .showUpper 5 1 case13n42q5417 (
  .showLower 11 1 case13n42q5424 (
  .showUpper 64 6 case13n42q5561 (
  .showLower 67 7 case13n42q201 (
  .showLower 43 13 case13n42q205 (
  .clash case13n42q301))))))))))))))))))))))))) (
  .split 33 1 (
  .showLower 32 1 case13n42q45 (
  .showUpper 47 5 case13n42q45 (
  .showLower 30 1 case13n42q62 (
  .showUpper 49 5 case13n42q62 (
  .showUpper 52 4 case13n42q89 (
  .showUpper 53 6 case13n42q95 (
  .showUpper 55 6 case13n42q110 (
  .showLower 48 9 case13n42q5695 (
  .showUpper 36 11 case13n42q1432 (
  .showUpper 40 9 case13n42q93 (
  .showLower 61 3 case13n42q298 (
  .showUpper 45 5 case13n42q474 (
  .showLower 62 6 case13n42q5869 (
  .showLower 57 2 case13n42q253 (
  .showUpper 5 1 case13n42q5437 (
  .showLower 8 1 case13n42q155 (
  .showUpper 9 1 case13n42q5345 (
  .split 14 0 (
  .showUpper 53 5 case13n42q95 (
  .showUpper 41 11 case13n42q1434 (
  .showUpper 10 0 case13n42q5451 (
  .showUpper 12 0 case13n42q5451 (
  .showLower 11 1 case13n42q5342 (
  .showLower 67 7 case13n42q5412 (
  .showUpper 64 6 case13n42q5561 (
  .showLower 43 13 case13n42q205 (
  .clash case13n42q301))))))))) (
  .showLower 41 12 case13n42q5449 (
  .showLower 58 6 case13n42q1441 (
  .showLower 68 6 case13n42q1443 (
  .showUpper 3 0 case13n42q5453 (
  .showUpper 4 0 case13n42q5453 (
  .showLower 41 13 case13n42q5453 (
  .showUpper 10 0 case13n42q5459 (
  .showUpper 76 4 case13n42q5459 (
  .showLower 65 7 case13n42q5458 (
  .showUpper 94 3 case13n42q5481 (
  .showLower 12 1 case13n42q5486 (
  .showUpper 62 6 case13n42q5509 (
  .clash case13n42q299))))))))))))))))))))))))))))))) (
  .split 30 0 (
  .showUpper 48 11 case13n42q54 (
  .showUpper 49 5 case13n42q62 (
  .showUpper 53 6 case13n42q95 (
  .showUpper 54 5 case13n42q104 (
  .showUpper 79 6 case13n42q3014 (
  .showUpper 36 11 case13n42q1432 (
  .showUpper 45 5 case13n42q475 (
  .showUpper 94 4 case13n42q6069 (
  .showUpper 44 5 case13n42q1428 (
  .showUpper 21 0 case13n42q5241 (
  .showUpper 75 4 case13n42q5261 (
  .showLower 13 1 case13n42q5304 (
  .showUpper 56 5 case13n42q5836 (
  .showLower 57 2 case13n42q318 (
  .split 29 0 (
  .showLower 32 1 case13n42q18 (
  .showLower 71 4 case13n42q5254 (
  .showLower 89 4 case13n42q302 (
  .split 12 0 (
  .showUpper 57 2 case13n42q125 (
  .showLower 5 1 case13n42q5412 (
  .showUpper 40 9 case13n42q318 (
  .showLower 61 3 case13n42q318 (
  .clash case13n42q5413))))) (
  .showUpper 8 0 case13n42q184 (
  .showLower 65 7 case13n42q184 (
  .showUpper 61 2 case13n42q5891 (
  .showUpper 62 6 case13n42q5872 (
  .showLower 41 12 case13n42q188 (
  .showUpper 41 12 case13n42q299 (
  .showLower 53 6 case13n42q299 (
  .showLower 62 6 case13n42q299 (
  .showUpper 94 3 case13n42q5455 (
  .clash case13n42q5870)))))))))))))) (
  .showUpper 32 0 case13n42q17 (
  .showUpper 48 9 case13n42q5247 (
  .showUpper 72 3 case13n42q5255 (
  .showUpper 13 1 case13n42q5309 (
  .showUpper 53 5 case13n42q5309 (
  .showLower 14 1 case13n42q5312 (
  .showUpper 55 5 case13n42q5313 (
  .showUpper 52 4 case13n42q89 (
  .showUpper 79 5 case13n42q3014 (
  .showUpper 48 8 case13n42q5690 (
  .showUpper 94 3 case13n42q5693 (
  .showUpper 41 11 case13n42q1434 (
  .showUpper 43 11 case13n42q1445 (
  .showUpper 40 9 case13n42q93 (
  .showLower 61 3 case13n42q298 (
  .showLower 62 6 case13n42q5869 (
  .showLower 8 1 case13n42q5872 (
  .showUpper 12 0 case13n42q5493 (
  .showUpper 67 6 case13n42q205 (
  .showUpper 5 1 case13n42q5405 (
  .clash case13n42q5412)))))))))))))))))))))))))))))))))))) (
  .showLower 49 6 case13n42q61 (
  .showLower 48 9 case13n42q5691 (
  .split 32 0 (
  .showUpper 47 5 case13n42q45 (
  .showUpper 52 4 case13n42q89 (
  .showUpper 53 6 case13n42q95 (
  .showUpper 55 6 case13n42q110 (
  .showUpper 40 9 case13n42q93 (
  .showLower 61 3 case13n42q298 (
  .showLower 62 6 case13n42q5869 (
  .showLower 8 1 case13n42q155 (
  .split 14 0 (
  .showUpper 53 5 case13n42q95 (
  .showUpper 41 11 case13n42q1434 (
  .showUpper 10 0 case13n42q5451 (
  .showUpper 12 0 case13n42q5451 (
  .showUpper 94 3 case13n42q5455 (
  .showUpper 59 2 case13n42q140 (
  .showUpper 45 5 case13n42q5654 (
  .showUpper 75 4 case13n42q6058 (
  .showLower 57 2 case13n42q253 (
  .showUpper 9 1 case13n42q5345 (
  .showLower 11 1 case13n42q5350 (
  .showLower 67 7 case13n42q201 (
  .showUpper 64 6 case13n42q5561 (
  .showLower 43 13 case13n42q205 (
  .clash case13n42q301))))))))))))))) (
  .showLower 53 6 case13n42q94 (
  .showLower 41 12 case13n42q5449 (
  .showLower 58 6 case13n42q1441 (
  .showLower 41 13 case13n42q5453 (
  .showLower 62 7 case13n42q299 (
  .showUpper 12 0 case13n42q5451 (
  .showUpper 57 2 case13n42q125 (
  .showUpper 36 12 case13n42q253 (
  .showUpper 46 6 case13n42q39 (
  .showUpper 75 4 case13n42q5659 (
  .showUpper 45 5 case13n42q5648 (
  .showLower 57 2 case13n42q253 (
  .showLower 11 1 case13n42q125 (
  .showLower 67 7 case13n42q201 (
  .showUpper 64 6 case13n42q5561 (
  .showLower 43 13 case13n42q205 (
  .clash case13n42q301)))))))))))))))))))))))))) (
  .showLower 53 6 case13n42q94 (
  .showLower 55 7 case13n42q109 (
  .showLower 81 5 case13n42q271 (
  .showLower 36 12 case13n42q5249 (
  .showLower 43 13 case13n42q113 (
  .showLower 64 6 case13n42q301 (
  .showUpper 11 0 case13n42q5563 (
  .showLower 45 6 case13n42q1430 (
  .showUpper 57 2 case13n42q125 (
  .showLower 5 1 case13n42q5408 (
  .showUpper 21 0 case13n42q5243 (
  .showUpper 29 0 case13n42q5243 (
  .showLower 36 13 case13n42q5243 (
  .showLower 94 4 case13n42q5654 (
  .showLower 48 11 case13n42q5248 (
  .showUpper 40 9 case13n42q253 (
  .showLower 57 2 case13n42q253 (
  .showUpper 5 1 case13n42q5405 (
  .showUpper 8 0 case13n42q5405 (
  .showLower 12 1 case13n42q5416 (
  .showLower 96 2 case13n42q5842 (
  .showLower 41 13 case13n42q5449 (
  .showUpper 53 6 case13n42q5465 (
  .showUpper 94 4 case13n42q5465 (
  .showUpper 62 6 case13n42q5872 (
  .clash case13n42q299))))))))))))))))))))))))))))))))))) (
  .showLower 36 12 case13n42q5241 (
  .showUpper 44 6 case13n42q5241 (
  .showLower 44 6 case13n42q1423 (
  .showLower 36 13 case13n42q5241 (
  .showUpper 46 6 case13n42q5241 (
  .clash case13n42q237))))))) (
  .showLower 36 12 case13n42q5241 (
  .showUpper 44 6 case13n42q5241 (
  .showLower 44 6 case13n42q1423 (
  .showLower 36 13 case13n42q5241 (
  .showUpper 46 6 case13n42q5241 (
  .clash case13n42q237))))))))))))))))))))))))))))))))) (
  .showLower 81 4 case13n42q271 (
  .showLower 89 4 case13n42q302 (
  .showLower 104 5 case13n42q357 (
  .showLower 105 3 case13n42q403 (
  .showLower 106 3 case13n42q405 (
  .showLower 115 5 case13n42q3248 (
  .split 31 0 (
  .showUpper 52 5 case13n42q89 (
  .showUpper 55 7 case13n42q110 (
  .showUpper 90 4 case13n42q306 (
  .showUpper 40 10 case13n42q93 (
  .showLower 61 2 case13n42q298 (
  .showUpper 45 6 case13n42q474 (
  .showUpper 43 15 case13n42q112 (
  .showUpper 43 14 case13n42q1448 (
  .showUpper 64 7 case13n42q179 (
  .showUpper 43 13 case13n42q1447 (
  .showUpper 67 7 case13n42q205 (
  .split 22 0 (
  .showLower 8 1 case13n42q155 (
  .showUpper 61 2 case13n42q155 (
  .showUpper 62 7 case13n42q161 (
  .showUpper 63 2 case13n42q170 (
  .showLower 99 2 case13n42q5868 (
  .showUpper 40 9 case13n42q298 (
  .showLower 52 5 case13n42q298 (
  .showUpper 41 15 case13n42q163 (
  .showUpper 11 0 case13n42q5931 (
  .showLower 67 7 case13n42q5931 (
  .showLower 32 1 case13n42q5940 (
  .showUpper 97 1 case13n42q5947 (
  .showLower 43 13 case13n42q205 (
  .showUpper 41 14 case13n42q1437 (
  .showLower 81 5 case13n42q271 (
  .showLower 60 6 case13n42q1452 (
  .showLower 70 6 case13n42q1454 (
  .showUpper 65 7 case13n42q188 (
  .showUpper 96 1 case13n42q5895 (
  .showLower 77 5 case13n42q5858 (
  .showUpper 12 0 case13n42q184 (
  .showUpper 57 2 case13n42q5842 (
  .showUpper 7 0 case13n42q5571 (
  .showLower 56 6 case13n42q318 (
  .showUpper 6 1 case13n42q5375 (
  .showLower 75 5 case13n42q5380 (
  .showLower 46 6 case13n42q5374 (
  .showLower 36 11 case13n42q5249 (
  .split 25 0 (
  .showUpper 47 5 case13n42q45 (
  .showUpper 57 1 case13n42q125 (
  .showUpper 36 11 case13n42q253 (
  .showLower 45 6 case13n42q253 (
  .showUpper 24 0 case13n42q5241 (
  .showUpper 35 0 case13n42q5249 (
  .showUpper 75 5 case13n42q5249 (
  .clash case13n42q5648)))))))) (
  .showLower 36 12 case13n42q5241 (
  .showUpper 24 0 case13n42q5647 (
  .showLower 49 6 case13n42q1432 (
  .clash case13n42q62))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case13n42q261 (
  .showLower 81 5 case13n42q271 (
  .showLower 36 11 case13n42q5261 (
  .showLower 46 6 case13n42q5659 (
  .showUpper 75 5 case13n42q5659 (
  .showUpper 56 6 case13n42q5836 (
  .split 24 0 (
  .split 25 0 (
  .split 32 0 (
  .showUpper 47 5 case13n42q45 (
  .showUpper 52 4 case13n42q89 (
  .showUpper 53 7 case13n42q95 (
  .showUpper 55 6 case13n42q110 (
  .showUpper 40 9 case13n42q93 (
  .showLower 61 3 case13n42q298 (
  .showUpper 41 15 case13n42q97 (
  .showLower 8 1 case13n42q155 (
  .showUpper 41 14 case13n42q1437 (
  .showUpper 65 7 case13n42q188 (
  .showLower 5 1 case13n42q5408 (
  .showUpper 12 0 case13n42q5911 (
  .showUpper 57 2 case13n42q5405 (
  .showUpper 36 12 case13n42q253 (
  .showUpper 46 6 case13n42q39 (
  .showUpper 75 4 case13n42q5659 (
  .showUpper 45 5 case13n42q5648 (
  .showLower 57 2 case13n42q253 (
  .showLower 11 1 case13n42q125 (
  .showLower 67 7 case13n42q201 (
  .showLower 43 13 case13n42q205 (
  .showLower 55 6 case13n42q301 (
  .showLower 64 7 case13n42q301 (
  .clash case13n42q5563)))))))))))))))))))))))) (
  .showLower 71 4 case13n42q238 (
  .split 8 0 (
  .showUpper 61 2 case13n42q155 (
  .showUpper 62 7 case13n42q161 (
  .showUpper 40 9 case13n42q298 (
  .showLower 57 2 case13n42q318 (
  .showUpper 5 1 case13n42q5413 (
  .showUpper 41 15 case13n42q163 (
  .showUpper 41 14 case13n42q1437 (
  .showUpper 65 7 case13n42q188 (
  .showUpper 12 0 case13n42q184 (
  .showLower 11 1 case13n42q5408 (
  .showLower 67 7 case13n42q5412 (
  .showLower 43 13 case13n42q205 (
  .showLower 55 6 case13n42q301 (
  .showLower 64 6 case13n42q301 (
  .showUpper 55 6 case13n42q5563 (
  .showUpper 64 6 case13n42q5563 (
  .clash case13n42q301))))))))))))))))) (
  .showLower 65 8 case13n42q184 (
  .showLower 41 14 case13n42q188 (
  .showLower 41 15 case13n42q1436 (
  .showLower 41 16 case13n42q1437 (
  .showLower 53 8 case13n42q1438 (
  .showLower 62 8 case13n42q1438 (
  .showLower 58 8 case13n42q1441 (
  .showUpper 10 0 case13n42q5451 (
  .showUpper 12 0 case13n42q5451 (
  .clash case13n42q131))))))))))))) (
  .showLower 36 12 case13n42q5241 (
  .showUpper 44 6 case13n42q5241 (
  .showLower 44 6 case13n42q1423 (
  .showLower 36 13 case13n42q5241 (
  .showUpper 46 6 case13n42q5241 (
  .clash case13n42q237))))))) (
  .showLower 36 12 case13n42q5241 (
  .showUpper 44 6 case13n42q5241 (
  .showLower 44 6 case13n42q1423 (
  .showLower 36 13 case13n42q5241 (
  .showUpper 46 6 case13n42q5241 (
  .clash case13n42q237))))))))))))))))))))))))) (
  .showLower 52 5 case13n42q88 (
  .showLower 71 4 case13n42q238 (
  .showLower 83 5 case13n42q277 (
  .showLower 90 5 case13n42q305 (
  .showLower 103 6 case13n42q354 (
  .showUpper 53 7 case13n42q5309 (
  .showUpper 41 15 case13n42q97 (
  .showUpper 41 14 case13n42q1437 (
  .showUpper 41 13 case13n42q1436 (
  .split 30 0 (
  .showUpper 54 6 case13n42q104 (
  .showUpper 55 7 case13n42q110 (
  .showUpper 43 15 case13n42q112 (
  .showUpper 43 14 case13n42q1448 (
  .showUpper 64 7 case13n42q179 (
  .showUpper 43 13 case13n42q1447 (
  .split 2 0 (
  .showUpper 70 6 case13n42q228 (
  .split 32 0 (
  .showUpper 52 5 case13n42q89 (
  .showUpper 53 6 case13n42q95 (
  .showUpper 55 6 case13n42q110 (
  .showUpper 69 11 case13n42q220 (
  .showUpper 40 10 case13n42q93 (
  .showLower 61 2 case13n42q298 (
  .showUpper 45 6 case13n42q474 (
  .showLower 65 6 case13n42q5891 (
  .showUpper 65 7 case13n42q188 (
  .showUpper 66 7 case13n42q198 (
  .showUpper 67 7 case13n42q205 (
  .showUpper 101 6 case13n42q5917 (
  .split 8 0 (
  .showUpper 61 2 case13n42q155 (
  .showUpper 69 10 case13n42q220 (
  .showUpper 99 1 case13n42q341 (
  .showUpper 65 6 case13n42q5900 (
  .showLower 101 6 case13n42q5900 (
  .showUpper 40 9 case13n42q298 (
  .showLower 67 7 case13n42q4715 (
  .showLower 11 1 case13n42q5932 (
  .showLower 43 13 case13n42q205 (
  .showLower 55 6 case13n42q3710 (
  .showUpper 64 6 case13n42q5563 (
  .clash case13n42q301)))))))))))) (
  .showUpper 11 0 case13n42q201 (
  .showLower 67 7 case13n42q201 (
  .showLower 102 6 case13n42q351 (
  .showLower 43 12 case13n42q205 (
  .showLower 55 6 case13n42q1445 (
  .showLower 35 1 case13n42q110 (
  .showLower 72 4 case13n42q5812 (
  .showUpper 75 5 case13n42q5647 (
  .showUpper 56 6 case13n42q5836 (
  .split 22 0 (
  .showUpper 61 2 case13n42q155 (
  .showUpper 40 9 case13n42q298 (
  .showLower 57 2 case13n42q318 (
  .showUpper 5 1 case13n42q5413 (
  .split 25 0 (
  .showLower 12 1 case13n42q10 (
  .showUpper 57 2 case13n42q125 (
  .showLower 65 7 case13n42q5408 (
  .showLower 101 6 case13n42q5430 (
  .showLower 96 2 case13n42q5842 (
  .showLower 56 6 case13n42q318 (
  .showUpper 9 0 case13n42q5345 (
  .showUpper 10 0 case13n42q5345 (
  .showUpper 24 0 case13n42q5345 (
  .showLower 94 4 case13n42q5362 (
  .showLower 41 13 case13n42q188 (
  .showLower 68 7 case13n42q3713 (
  .showLower 4 1 case13n42q5962 (
  .showUpper 62 6 case13n42q5463 (
  .showUpper 53 5 case13n42q5455 (
  .clash case13n42q299)))))))))))))))) (
  .showUpper 24 0 case13n42q5647 (
  .showLower 45 6 case13n42q5647 (
  .showLower 36 12 case13n42q474 (
  .showLower 49 6 case13n42q1432 (
  .clash case13n42q62)))))))))) (
  .showUpper 12 0 case13n42q184 (
  .showLower 65 7 case13n42q184 (
  .showLower 81 5 case13n42q271 (
  .showLower 101 6 case13n42q348 (
  .showLower 41 12 case13n42q188 (
  .showLower 53 6 case13n42q1434 (
  .showLower 58 6 case13n42q1441 (
  .showUpper 57 2 case13n42q125 (
  .showLower 14 1 case13n42q95 (
  .showUpper 4 0 case13n42q5453 (
  .showLower 41 13 case13n42q5453 (
  .showUpper 68 6 case13n42q211 (
  .showLower 62 7 case13n42q299 (
  .showLower 40 10 case13n42q3713 (
  .showUpper 10 0 case13n42q5451 (
  .showLower 57 2 case13n42q127 (
  .showLower 56 6 case13n42q318 (
  .showLower 9 1 case13n42q5342 (
  .clash case13n42q5345)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case13n42q88 (
  .showLower 83 6 case13n42q277 (
  .showLower 102 6 case13n42q351 (
  .showLower 40 10 case13n42q3710 (
  .showLower 57 2 case13n42q127 (
  .showLower 61 2 case13n42q157 (
  .split 22 0 (
  .showLower 8 1 case13n42q155 (
  .showUpper 61 2 case13n42q155 (
  .showLower 67 8 case13n42q201 (
  .showUpper 40 10 case13n42q157 (
  .clash case13n42q205))))) (
  .showLower 81 6 case13n42q271 (
  .showLower 36 12 case13n42q5273 (
  .showLower 44 6 case13n42q1423 (
  .showLower 45 6 case13n42q1430 (
  .showUpper 13 1 case13n42q5303 (
  .showUpper 21 0 case13n42q5243 (
  .showUpper 29 0 case13n42q5243 (
  .showLower 36 13 case13n42q5243 (
  .showLower 53 6 case13n42q5310 (
  .showLower 35 1 case13n42q18 (
  .showUpper 44 6 case13n42q18 (
  .showLower 46 7 case13n42q237 (
  .showLower 55 7 case13n42q109 (
  .showUpper 25 0 case13n42q5241 (
  .showUpper 24 0 case13n42q5241 (
  .showLower 79 6 case13n42q5268 (
  .showLower 43 13 case13n42q113 (
  .showLower 64 6 case13n42q301 (
  .showUpper 11 0 case13n42q5563 (
  .showLower 76 5 case13n42q5650 (
  .showLower 62 6 case13n42q5873 (
  .showLower 12 1 case13n42q125 (
  .showLower 41 13 case13n42q5491 (
  .showUpper 53 6 case13n42q5451 (
  .showUpper 62 6 case13n42q5451 (
  .clash case13n42q299))))))))))))))))))))))))))))))))))) (
  .showLower 70 7 case13n42q227 (
  .showLower 43 13 case13n42q231 (
  .showLower 55 6 case13n42q301 (
  .showLower 64 6 case13n42q301 (
  .showUpper 55 6 case13n42q5563 (
  .showUpper 64 6 case13n42q5563 (
  .clash case13n42q301)))))))))))))) (
  .showLower 55 6 case13n42q109 (
  .showLower 70 7 case13n42q227 (
  .showLower 73 5 case13n42q244 (
  .showLower 86 6 case13n42q286 (
  .showLower 91 5 case13n42q309 (
  .showLower 93 6 case13n42q315 (
  .showLower 104 6 case13n42q357 (
  .showLower 43 13 case13n42q231 (
  .showLower 60 6 case13n42q1452 (
  .split 2 0 (
  .showUpper 70 7 case13n42q228 (
  .showUpper 43 15 case13n42q230 (
  .showUpper 43 14 case13n42q1448 (
  .showUpper 55 7 case13n42q113 (
  .showLower 64 6 case13n42q301 (
  .showUpper 43 13 case13n42q1447 (
  .split 32 0 (
  .showUpper 52 5 case13n42q89 (
  .showUpper 71 4 case13n42q239 (
  .showLower 61 2 case13n42q298 (
  .showUpper 45 6 case13n42q474 (
  .showLower 67 7 case13n42q4712 (
  .showLower 65 6 case13n42q5891 (
  .showUpper 77 5 case13n42q5567 (
  .showUpper 50 11 case13n42q5732 (
  .split 35 0 (
  .showUpper 53 6 case13n42q95 (
  .showUpper 55 6 case13n42q110 (
  .showUpper 69 11 case13n42q220 (
  .showUpper 72 4 case13n42q242 (
  .showUpper 87 1 case13n42q292 (
  .showUpper 98 5 case13n42q335 (
  .showLower 53 6 case13n42q4563 (
  .showLower 14 1 case13n42q5780 (
  .showLower 64 7 case13n42q301 (
  .showUpper 11 0 case13n42q5563 (
  .showUpper 60 6 case13n42q5860 (
  .showLower 95 5 case13n42q5860 (
  .showLower 26 1 case13n42q5862 (
  .showLower 98 5 case13n42q5862 (
  .showLower 108 4 case13n42q6164 (
  .showLower 41 12 case13n42q5499 (
  .showUpper 7 0 case13n42q5619 (
  .showLower 100 6 case13n42q5888 (
  .showLower 8 1 case13n42q6168 (
  .showLower 80 6 case13n42q6073 (
  .showLower 58 6 case13n42q1441 (
  .showUpper 75 5 case13n42q2992 (
  .showLower 41 13 case13n42q5453 (
  .showUpper 61 2 case13n42q5495 (
  .showUpper 94 4 case13n42q6057 (
  .showLower 62 7 case13n42q299 (
  .clash case13n42q5870))))))))))))))))))))))))))) (
  .showLower 44 6 case13n42q17 (
  .showLower 53 6 case13n42q94 (
  .showLower 72 5 case13n42q241 (
  .showUpper 11 0 case13n42q5561 (
  .showUpper 95 4 case13n42q5599 (
  .showUpper 97 1 case13n42q5575 (
  .showUpper 80 5 case13n42q5733 (
  .showLower 28 3 case13n42q146 (
  .showLower 8 1 case13n42q202 (
  .showUpper 56 6 case13n42q5840 (
  .showLower 77 5 case13n42q5858 (
  .split 27 0 (
  .showUpper 46 6 case13n42q5664 (
  .showUpper 56 5 case13n42q5840 (
  .showLower 36 12 case13n42q363 (
  .showUpper 44 6 case13n42q363 (
  .showUpper 36 12 case13n42q237 (
  .showLower 46 6 case13n42q237 (
  .showLower 45 6 case13n42q1430 (
  .showUpper 21 0 case13n42q5241 (
  .showUpper 25 0 case13n42q5241 (
  .showUpper 24 0 case13n42q5241 (
  .showUpper 29 0 case13n42q5243 (
  .showLower 22 1 case13n42q5252 (
  .clash case13n42q5273))))))))))))) (
  .showLower 62 6 case13n42q160 (
  .showUpper 47 6 case13n42q5265 (
  .showUpper 25 0 case13n42q5651 (
  .split 12 0 (
  .showUpper 57 1 case13n42q125 (
  .showUpper 96 1 case13n42q327 (
  .showUpper 40 9 case13n42q127 (
  .showUpper 36 12 case13n42q253 (
  .showLower 61 3 case13n42q318 (
  .showUpper 5 1 case13n42q5413 (
  .showLower 82 6 case13n42q5418 (
  .showUpper 1 0 case13n42q5517 (
  .showUpper 4 0 case13n42q5517 (
  .showLower 49 7 case13n42q5538 (
  .clash case13n42q65))))))))))) (
  .showLower 41 13 case13n42q11 (
  .showUpper 53 6 case13n42q5451 (
  .showUpper 62 6 case13n42q5451 (
  .clash case13n42q299))))))))))))))))))))))))))))) (
  .showLower 44 6 case13n42q17 (
  .showLower 53 6 case13n42q94 (
  .showUpper 35 0 case13n42q109 (
  .showLower 71 5 case13n42q238 (
  .showLower 81 5 case13n42q271 (
  .showLower 36 12 case13n42q5257 (
  .showUpper 0 0 case13n42q5577 (
  .showUpper 7 0 case13n42q5577 (
  .showUpper 8 0 case13n42q5585 (
  .showUpper 11 0 case13n42q5591 (
  .showLower 26 1 case13n42q16 (
  .showLower 45 6 case13n42q1430 (
  .showLower 6 1 case13n42q5374 (
  .showUpper 62 6 case13n42q5377 (
  .showUpper 21 0 case13n42q5243 (
  .showUpper 29 0 case13n42q5243 (
  .showLower 36 13 case13n42q5243 (
  .showUpper 78 1 case13n42q5253 (
  .showUpper 44 6 case13n42q18 (
  .showUpper 61 1 case13n42q5866 (
  .showLower 46 7 case13n42q237 (
  .showUpper 25 0 case13n42q5241 (
  .showUpper 24 0 case13n42q5241 (
  .showLower 94 5 case13n42q5282 (
  .showUpper 40 9 case13n42q157 (
  .showLower 57 2 case13n42q318 (
  .showUpper 5 1 case13n42q5413 (
  .showLower 12 1 case13n42q5422 (
  .showLower 41 13 case13n42q5455 (
  .showUpper 53 6 case13n42q5455 (
  .clash case13n42q299)))))))))))))))))))))))))))))))))))))) (
  .showLower 70 8 case13n42q227 (
  .showLower 43 15 case13n42q231 (
  .showLower 43 16 case13n42q1448 (
  .showLower 55 8 case13n42q1449 (
  .showLower 64 8 case13n42q1449 (
  .clash case13n42q5563))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n42ok :
    case13n42data.check [22,22,1,21,1,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [50810128773,29021900822,48733738264,32260036896,17664213440,34881871360,68184694784,68717379584] [9,14,15]=true := by decide +kernel

public theorem case13n42part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,21,1,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [50810128773,29021900822,48733738264,32260036896,17664213440,34881871360,68184694784,68717379584] []) :
    ¬Node41 F [22,22,1,21,1,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [50810128773,29021900822,48733738264,32260036896,17664213440,34881871360,68184694784,68717379584] :=
  Step41.reject s h o case13n42ok kids

private def case13n43q10 : Source41 := .link 39 [5,24,8,12,11,31,30,32,16,22] true
private def case13n43q20 : Source41 := .rule (.triangle (.old 34357641216) (.old 34093391872) .latest)
private def case13n43q27 : Source41 := .link 44 [24,26,23,25,34,27] true
private def case13n43q35 : Source41 := .link 45 [26,25,27,22] false
private def case13n43q36 : Source41 := .link 45 [26,25,27,22] true
private def case13n43q38 : Source41 := .rule (.triangle (.old 34357641216) (.old 8831009216) .latest)
private def case13n43q39 : Source41 := .rule (.outside (.old 34357641216) (.old 8831009216) .latest)
private def case13n43q44 : Source41 := .link 46 [24,31,30,32,22] false
private def case13n43q45 : Source41 := .link 46 [24,31,30,32,22] true
private def case13n43q48 : Source41 := .rule (.outside (.old 34357641216) (.old 16128743712) .latest)
private def case13n43q61 : Source41 := .link 48 [23,29,30,32,22] false
private def case13n43q62 : Source41 := .link 48 [23,29,30,32,22] true
private def case13n43q71 : Source41 := .link 49 [25,34,27,31,30,32,22] true
private def case13n43q79 : Source41 := .link 50 [17,34,16] true
private def case13n43q84 : Source41 := .rule (.three (.old 34093391872) (.old 8831009216) .latest)
private def case13n43q85 : Source41 := .rule (.triangle (.old 34093391872) (.old 8831009216) .latest)
private def case13n43q89 : Source41 := .link 51 [31,30,32,16] true
private def case13n43q92 : Source41 := .rule (.triangle (.old 16128743712) .latest (.old 34093391872))
private def case13n43q93 : Source41 := .rule (.triangle (.old 34093391872) .latest (.old 16128743712))
private def case13n43q95 : Source41 := .link 52 [29,14,34,31,32,16] true
private def case13n43q97 : Source41 := .rule (.triangle (.old 34093391872) (.old 24364832024) .latest)
private def case13n43q98 : Source41 := .rule (.outside (.old 34093391872) (.old 24364832024) .latest)
private def case13n43q107 : Source41 := .rule (.triangle (.old 14509608982) .latest (.old 34093391872))
private def case13n43q110 : Source41 := .link 54 [14,34,31,30,32,16] true
private def case13n43q112 : Source41 := .rule (.triangle (.old 34093391872) (.old 24868374661) .latest)
private def case13n43q113 : Source41 := .rule (.outside (.old 34093391872) (.old 24868374661) .latest)
private def case13n43q119 : Source41 := .link 55 [26,17,25,27] true
private def case13n43q122 : Source41 := .rule (.triangle (.old 8831009216) .latest (.old 17441955328))
private def case13n43q125 : Source41 := .link 56 [24,12,11,16] true
private def case13n43q126 : Source41 := .rule (.three (.old 17441955328) (.old 16128743712) .latest)
private def case13n43q127 : Source41 := .rule (.triangle (.old 17441955328) (.old 16128743712) .latest)
private def case13n43q154 : Source41 := .link 60 [8,22] false
private def case13n43q155 : Source41 := .link 60 [8,22] true
private def case13n43q156 : Source41 := .rule (.three (.old 8831009216) (.old 16128743712) .latest)
private def case13n43q157 : Source41 := .rule (.triangle (.old 8831009216) (.old 16128743712) .latest)
private def case13n43q160 : Source41 := .link 61 [26,8,27,22] false
private def case13n43q161 : Source41 := .link 61 [26,8,27,22] true
private def case13n43q163 : Source41 := .rule (.triangle (.old 8831009216) (.old 24364832024) .latest)
private def case13n43q164 : Source41 := .rule (.outside (.old 8831009216) (.old 24364832024) .latest)
private def case13n43q170 : Source41 := .link 62 [17,22] true
private def case13n43q176 : Source41 := .link 63 [7,25,27,22] true
private def case13n43q178 : Source41 := .rule (.triangle (.old 8831009216) (.old 24868374661) .latest)
private def case13n43q179 : Source41 := .rule (.outside (.old 8831009216) (.old 24868374661) .latest)
private def case13n43q184 : Source41 := .link 64 [8,12,31,32,16,22] false
private def case13n43q188 : Source41 := .rule (.outside (.old 16128743712) (.old 24364832024) .latest)
private def case13n43q194 : Source41 := .link 65 [12,30,32,16,22] true
private def case13n43q198 : Source41 := .rule (.outside (.old 14509608982) .latest (.old 16128743712))
private def case13n43q201 : Source41 := .link 66 [11,31,30,32,16,22] false
private def case13n43q205 : Source41 := .rule (.outside (.old 16128743712) (.old 24868374661) .latest)
private def case13n43q210 : Source41 := .link 67 [4,29,12,32,16,22] false
private def case13n43q214 : Source41 := .rule (.outside (.old 24364832024) (.old 14509608982) .latest)
private def case13n43q220 : Source41 := .link 68 [14,34,27,31,32,16,22] true
private def case13n43q228 : Source41 := .link 69 [2,30,32,16,22] true
private def case13n43q231 : Source41 := .rule (.outside (.old 14509608982) (.old 24868374661) .latest)
private def case13n43q237 : Source41 := .rule (.four (.old 34357641216) (.old 34093391872) (.old 8831009216) .latest)
private def case13n43q238 : Source41 := .link 70 [31,30,32] false
private def case13n43q239 : Source41 := .link 70 [31,30,32] true
private def case13n43q244 : Source41 := .link 72 [29,30,32] false
private def case13n43q248 : Source41 := .link 73 [34,31,30,32] true
private def case13n43q253 : Source41 := .rule (.four (.old 34357641216) (.old 17441955328) (.old 16128743712) .latest)
private def case13n43q259 : Source41 := .link 76 [25,34,27] true
private def case13n43q272 : Source41 := .link 80 [30,32,22] false
private def case13n43q281 : Source41 := .link 83 [34,27,31,32,22] false
private def case13n43q286 : Source41 := .rule (.four (.old 34093391872) (.old 17441955328) (.old 16128743712) .latest)
private def case13n43q287 : Source41 := .link 84 [34,16] false
private def case13n43q290 : Source41 := .link 85 [17,16] false
private def case13n43q291 : Source41 := .link 85 [17,16] true
private def case13n43q294 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 16128743712) .latest)
private def case13n43q295 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest)
private def case13n43q297 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 24868374661) .latest)
private def case13n43q298 : Source41 := .link 86 [31,32,16] false
private def case13n43q309 : Source41 := .link 89 [14,34,31,32,16] true
private def case13n43q312 : Source41 := .rule (.four (.old 17441955328) (.old 8831009216) (.old 16128743712) .latest)
private def case13n43q313 : Source41 := .link 90 [26,27] false
private def case13n43q317 : Source41 := .link 91 [25,27] false
private def case13n43q320 : Source41 := .link 92 [12,16] false
private def case13n43q321 : Source41 := .link 92 [12,16] true
private def case13n43q333 : Source41 := .rule (.four (.old 8831009216) (.old 16128743712) (.old 14509608982) .latest)
private def case13n43q336 : Source41 := .link 95 [27,22] false
private def case13n43q340 : Source41 := .link 96 [12,32,16,22] false
private def case13n43q343 : Source41 := .link 97 [31,32,16,22] false
private def case13n43q346 : Source41 := .link 98 [30,32,16,22] false
private def case13n43q462 : Source41 := .rule (.transfer (.old 34357641216) (.old 17441955328) (.old 34093391872) (.old 16128743712) .latest .high)
private def case13n43q1407 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 17441955328))
private def case13n43q1408 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 14509608982))
private def case13n43q1410 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest .high)
private def case13n43q1411 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 9))
private def case13n43q1412 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 14))
private def case13n43q1413 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 15))
private def case13n43q1417 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 17441955328) .high)
private def case13n43q1419 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 14509608982) .high)
private def case13n43q1421 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest .high)
private def case13n43q1422 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest (.excludeSize 9))
private def case13n43q1423 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest (.excludeSize 14))
private def case13n43q1424 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest (.excludeSize 15))
private def case13n43q1425 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest)
private def case13n43q1427 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest (.old 17441955328) .low)
private def case13n43q1428 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest (.old 17441955328) .high)
private def case13n43q1429 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest (.old 14509608982) .low)
private def case13n43q1430 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364832024) .latest (.old 14509608982) .high)
private def case13n43q1432 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24868374661) .latest .high)
private def case13n43q1434 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24868374661) .latest (.excludeSize 14))
private def case13n43q1435 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24868374661) .latest (.excludeSize 15))
private def case13n43q1436 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 24868374661) .latest)
private def case13n43q1439 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24868374661) .latest (.old 17441955328) .high)
private def case13n43q1964 : Source41 := .rule (.incidenceEq (.old 34093391872) .latest (.old 16128743712) (.old 24868374661) (.old 8831009216) 2)
private def case13n43q3040 : Source41 := .rule (.incidenceEq (.old 8831009216) .latest (.old 34357641216) (.old 24868374661) (.old 34093391872) 2)
private def case13n43q3244 : Source41 := .rule (.fifth (.old 16128743712) (.old 24364832024) (.old 14509608982) .latest (.old 24868374661))
private def case13n43q3285 : Source41 := .rule (.fifth (.old 16128743712) (.old 24868374661) (.old 14509608982) .latest (.old 34357641216))
private def case13n43q3289 : Source41 := .rule (.fifth (.old 16128743712) (.old 24868374661) (.old 14509608982) .latest (.old 24364832024))
private def case13n43q4703 : Source41 := .rule (.fifth (.old 14509608982) .latest (.old 16128743712) (.old 24868374661) (.old 34357641216))
private def case13n43q5233 : Source41 := .link 35 [43,45,21,24,23] false
private def case13n43q5241 : Source41 := .link 35 [48,74,21,28,24,34,31] false
private def case13n43q5244 : Source41 := .link 35 [49,21,28,24,26,23,29] true
private def case13n43q5249 : Source41 := .link 35 [72,44,21,28,31,22] false
private def case13n43q5253 : Source41 := .link 35 [74,43,21,24,23,22] false
private def case13n43q5269 : Source41 := .link 35 [83,21,28,24,26,23,29,25,30] false
private def case13n43q5273 : Source41 := .link 35 [91,43,21,24,26,23,22] false
private def case13n43q5289 : Source41 := .link 36 [43,85,13,14] false
private def case13n43q5293 : Source41 := .link 36 [51,13,28,17,29,14,34] false
private def case13n43q5295 : Source41 := .link 36 [52,13,28,17,30] false
private def case13n43q5298 : Source41 := .link 36 [53,13,28,14,34,31] true
private def case13n43q5320 : Source41 := .link 36 [101,50,13,28,29,14,31] true
private def case13n43q5322 : Source41 := .link 36 [102,50,13,28,14,31,30] true
private def case13n43q5331 : Source41 := .link 37 [55,56,9,10,23,34] false
private def case13n43q5339 : Source41 := .link 37 [74,56,9,10,23,17,34] false
private def case13n43q5342 : Source41 := .link 37 [75,56,9,10,23,17,25] true
private def case13n43q5346 : Source41 := .link 37 [84,55,9,24,10,23,12,11] true
private def case13n43q5359 : Source41 := .link 38 [45,6,8,17,7] false
private def case13n43q5360 : Source41 := .link 38 [45,6,8,17,7] true
private def case13n43q5361 : Source41 := .link 38 [55,60,6,7] false
private def case13n43q5364 : Source41 := .link 38 [61,6,17,7,25] true
private def case13n43q5377 : Source41 := .link 38 [91,60,6,26,17,7] false
private def case13n43q5388 : Source41 := .link 39 [64,5,24,11,30] true
private def case13n43q5391 : Source41 := .link 39 [66,5,24,8,12] false
private def case13n43q5393 : Source41 := .link 39 [70,56,60,5] false
private def case13n43q5415 : Source41 := .link 39 [101,56,60,5,31] false
private def case13n43q5423 : Source41 := .link 40 [52,61,3,10,4,12] false
private def case13n43q5427 : Source41 := .link 40 [60,52,90,3,10,4,12] false
private def case13n43q5431 : Source41 := .link 40 [67,75,3,10,8,14,31] false
private def case13n43q5439 : Source41 := .link 40 [82,57,3,8,4,14,31] false
private def case13n43q5442 : Source41 := .link 40 [83,92,3,10,26,8,4,29,14] true
private def case13n43q5445 : Source41 := .link 40 [86,61,3,10,4,29,12,14,34] false
private def case13n43q5453 : Source41 := .link 40 [95,52,3,10,26,8,4,12] false
private def case13n43q5463 : Source41 := .link 40 [102,57,60,3,4,14,31] false
private def case13n43q5465 : Source41 := .link 40 [103,61,92,3,10,4,29,14] false
private def case13n43q5515 : Source41 := .link 42 [54,63,0,11,2] false
private def case13n43q5522 : Source41 := .link 42 [68,0,7,25,11,2,30] true
private def case13n43q5525 : Source41 := .link 42 [70,59,0,7,14,2,22] false
private def case13n43q5537 : Source41 := .link 42 [84,63,70,0,11,14,2] false
private def case13n43q5538 : Source41 := .link 42 [84,63,70,0,11,14,2] true
private def case13n43q5562 : Source41 := .link 42 [103,63,93,0,14,2,30] true
private def case13n43q5565 : Source41 := .link 42 [105,59,0,7,14,31,2,30] false
private def case13n43q5586 : Source41 := .link 44 [74,24,23,34] true
private def case13n43q5589 : Source41 := .link 44 [76,24,26,23] false
private def case13n43q5597 : Source41 := .link 45 [74,22] false
private def case13n43q5601 : Source41 := .link 45 [78,26] false
private def case13n43q5658 : Source41 := .link 49 [70,76,22] true
private def case13n43q5660 : Source41 := .link 49 [73,78] true
private def case13n43q5688 : Source41 := .link 51 [70,16] true
private def case13n43q5690 : Source41 := .link 51 [86,30] true
private def case13n43q5696 : Source41 := .link 51 [101,31,16] true
private def case13n43q5702 : Source41 := .link 52 [84,100,29,14] true
private def case13n43q5708 : Source41 := .link 52 [89,29] true
private def case13n43q5716 : Source41 := .link 53 [72,85] true
private def case13n43q5720 : Source41 := .link 53 [88,17,30] true
private def case13n43q5728 : Source41 := .link 54 [51,14,34] true
private def case13n43q5748 : Source41 := .link 55 [74,17] true
private def case13n43q5750 : Source41 := .link 55 [90,17,25] true
private def case13n43q5751 : Source41 := .link 55 [91,26,17] false
private def case13n43q5759 : Source41 := .link 57 [84,90,10,12] false
private def case13n43q5770 : Source41 := .link 59 [76,93] true
private def case13n43q5772 : Source41 := .link 59 [84,91,11] true
private def case13n43q5776 : Source41 := .link 59 [104,93,25] true
private def case13n43q5778 : Source41 := .link 61 [60,90] true
private def case13n43q5779 : Source41 := .link 61 [77,8] false
private def case13n43q5789 : Source41 := .link 64 [60,86,12] false
private def case13n43q5793 : Source41 := .link 64 [96,8,31] false
private def case13n43q5799 : Source41 := .link 64 [100,60,92] false
private def case13n43q5806 : Source41 := .link 65 [80,92] true
private def case13n43q5810 : Source41 := .link 65 [96,30] true
private def case13n43q5815 : Source41 := .link 65 [101,92,22] false
private def case13n43q5821 : Source41 := .link 66 [51,11,22] false
private def case13n43q5822 : Source41 := .link 66 [51,11,22] true
private def case13n43q5838 : Source41 := .link 66 [98,11,31] true
private def case13n43q5843 : Source41 := .link 66 [101,93,31,22] false
private def case13n43q5846 : Source41 := .link 66 [105,93,31,30] true
private def case13n43q5850 : Source41 := .link 67 [82,92,4] true
private def case13n43q5886 : Source41 := .link 69 [80,2,16] true
private def case13n43q5923 : Source41 := .link 74 [91,26] false
private def case13n43q5933 : Source41 := .link 77 [90,22] false
private def case13n43q5937 : Source41 := .link 78 [91,22] false
private def case13n43q5949 : Source41 := .link 81 [70,22] false
private def case13n43q5961 : Source41 := .link 82 [102,22] false
private def case13n43q5982 : Source41 := .link 88 [102,16] true

private def case13n43data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10001000000000001004000000000000408000000000000058000000000000001200000000000000140000000000000018000000000000001004100000000000140410000000000018041000000000001004110000000000008400000000000040801000000000000000108000000000000011000000000000a000000000000000c0000000000000580014000000000012001000000000001400100000000000180010000000000000003000000000004000100000000000588400000000000012040000000000001c040000000000001404000000000000180400000000000000a400000000000000c400000000000040a000000000000040c000000000000000e00000000000005c0000000000000016000000000000005a000000000000001c000000000000001404100040000000588414000000000012041101000000001c041080000000001404110000000000180411100000000000a4000800000000000420000000000000c4001000000000000400100000000040a0108000000000000831000000000040c0114000000000001011800000000000e02000000000005c0014000000000016003000000000005a001400000000001c0010000000000040003000000000005ca4000000000000160c0000000000005ac40000000000001c1400000000000000e400000000000040f80000000000005f000000000000005ca4148850000000160c3101600000005ac41551800000001c1411920000000000e4201c0000000040f831e0000000005f003600000000005ffe0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,107,799,0x600000002700000000002400000058004500000062003d0000000000000000006600000000005000000000000000000000000000000000000000000000002e0000000000000000000000000000000000000000000000000000001700003b000000000000006300000000000000360000000000000000006900000000000000000000000000004b0000000000000000000000000021530000000000000000000000000000000026003700005e4700000000000000000000180000003c006859000000000000000000000000004a00004200000033000000000000000015000000280000230046000000002a0000000000000025000032000000000000000000000000005b0000000000000000000000000000000000004d000054000009000000000000005600000000000022000000000000000000006400002900000000000000000000000000005d000000005f0000000000000000004300000b0000000000000000001d00000000000000000000000019000000570000000000000040000000000000000000650e00000000000000000000000000003e0000000000380000000000000000000000000000000000000000000000000000310000160000000000000000002f6a000000000000000000000000000000000020000000000052000000000000000000000030000000000000000000000000000000000014000000000000000000000000000000000044000000004900000000000000000800000000000000003400000000000000000000004c0000000000000000000a000000001c3f000000000000000000000039000000000d0000000000000000000000000000000000670000000000000000000000000000000000005a00001f0000000000000000000000000000002d001300000000000000000000000000000007002b0000000051005c00000000000000001b00000000000000000c3500000000000000004e0000000000000000001e0000410000000000120000000000000006003a0000006100001a55000000000000004800000000004f000000110000000500000000000000000000000000100004000000002c000f030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x4050505040404060707070606020205050705050502020b06070606070706060606050605080d0909080908030803080409040708070806030d080d0808090810101010101010100100030101010104010101010216000000010100011601010115010116170115011616⟩,
  .showLower 17 1 case13n43q84 (
  .showUpper 36 9 case13n43q85 (
  .showUpper 38 9 case13n43q85 (
  .showLower 51 4 case13n43q92 (
  .showLower 53 5 case13n43q107 (
  .showLower 55 5 case13n43q122 (
  .showLower 56 1 case13n43q126 (
  .showLower 60 1 case13n43q156 (
  .showLower 85 1 case13n43q290 (
  .showUpper 37 9 case13n43q1407 (
  .showUpper 41 9 case13n43q1408 (
  .showLower 35 10 case13n43q1411 (
  .showLower 44 5 case13n43q1417 (
  .showLower 40 10 case13n43q1422 (
  .showLower 57 5 case13n43q1428 (
  .showLower 70 3 case13n43q5688 (
  .showLower 86 3 case13n43q5690 (
  .showLower 88 3 case13n43q5720 (
  .showLower 74 4 case13n43q5748 (
  .showLower 90 3 case13n43q5750 (
  .showLower 43 5 case13n43q1410 (
  .showLower 52 5 case13n43q1421 (
  .split 22 1 (
  .showUpper 45 7 case13n43q36 (
  .showUpper 60 2 case13n43q155 (
  .showUpper 61 7 case13n43q161 (
  .showUpper 63 7 case13n43q176 (
  .showUpper 35 15 case13n43q38 (
  .showUpper 39 10 case13n43q157 (
  .showLower 51 5 case13n43q294 (
  .showUpper 40 15 case13n43q163 (
  .showUpper 42 15 case13n43q178 (
  .showUpper 35 14 case13n43q1413 (
  .showLower 86 4 case13n43q5690 (
  .showUpper 40 14 case13n43q1424 (
  .showUpper 42 14 case13n43q1435 (
  .showUpper 35 13 case13n43q1412 (
  .showUpper 52 7 case13n43q98 (
  .showUpper 40 13 case13n43q1423 (
  .showUpper 54 7 case13n43q113 (
  .showUpper 42 13 case13n43q1434 (
  .showUpper 64 7 case13n43q188 (
  .showUpper 66 7 case13n43q205 (
  .split 22 0 (
  .showUpper 60 1 case13n43q155 (
  .showUpper 62 1 case13n43q170 (
  .showUpper 63 6 case13n43q176 (
  .showUpper 65 6 case13n43q194 (
  .showUpper 39 9 case13n43q333 (
  .showLower 51 6 case13n43q294 (
  .showLower 66 7 case13n43q1964 (
  .showLower 11 1 case13n43q5822 (
  .showLower 42 13 case13n43q205 (
  .showLower 54 7 case13n43q297 (
  .showLower 63 6 case13n43q297 (
  .clash case13n43q5515)))))))))))) (
  .split 11 0 (
  .showUpper 56 3 case13n43q125 (
  .split 8 0 (
  .showUpper 60 1 case13n43q155 (
  .showUpper 61 6 case13n43q161 (
  .showUpper 39 9 case13n43q157 (
  .showLower 51 6 case13n43q294 (
  .showLower 55 6 case13n43q312 (
  .showLower 56 2 case13n43q312 (
  .showLower 31 1 case13n43q89 (
  .showLower 30 1 case13n43q89 (
  .showLower 32 3 case13n43q89 (
  .showLower 101 4 case13n43q5696 (
  .showLower 74 5 case13n43q5748 (
  .showUpper 5 1 case13n43q5415 (
  .showLower 45 6 case13n43q5597 (
  .split 24 0 (
  .showLower 12 1 case13n43q10 (
  .showLower 64 7 case13n43q5388 (
  .showLower 40 13 case13n43q188 (
  .showLower 52 7 case13n43q295 (
  .showLower 61 6 case13n43q295 (
  .clash case13n43q5423)))))) (
  .showLower 46 7 case13n43q44 (
  .showUpper 43 6 case13n43q5233 (
  .showLower 35 13 case13n43q48 (
  .showLower 43 6 case13n43q237 (
  .showLower 45 7 case13n43q237 (
  .clash case13n43q5233)))))))))))))))))))) (
  .showLower 60 2 case13n43q154 (
  .split 12 0 (
  .showUpper 56 2 case13n43q125 (
  .showLower 55 6 case13n43q312 (
  .showLower 74 5 case13n43q5748 (
  .showLower 45 6 case13n43q5597 (
  .split 24 0 (
  .showUpper 46 6 case13n43q45 (
  .showUpper 56 1 case13n43q125 (
  .showLower 55 7 case13n43q312 (
  .showLower 26 1 case13n43q119 (
  .showLower 25 1 case13n43q119 (
  .showLower 27 4 case13n43q119 (
  .showLower 45 7 case13n43q35 (
  .showLower 61 7 case13n43q160 (
  .showLower 35 13 case13n43q39 (
  .showLower 43 6 case13n43q237 (
  .showUpper 23 0 case13n43q5233 (
  .showLower 40 13 case13n43q164 (
  .showLower 52 6 case13n43q295 (
  .showUpper 10 0 case13n43q5423 (
  .showLower 48 6 case13n43q1419 (
  .showLower 67 6 case13n43q1430 (
  .showLower 44 7 case13n43q253 (
  .showLower 51 6 case13n43q462 (
  .showLower 34 1 case13n43q27 (
  .showLower 29 1 case13n43q62 (
  .showLower 30 1 case13n43q62 (
  .showLower 32 3 case13n43q62 (
  .showUpper 9 0 case13n43q5331 (
  .showLower 75 6 case13n43q5342 (
  .showLower 83 9 case13n43q281 (
  .showUpper 28 0 case13n43q5269 (
  .showUpper 13 0 case13n43q5293 (
  .showUpper 14 0 case13n43q5293 (
  .showLower 31 1 case13n43q5298 (
  .clash case13n43q5431)))))))))))))))))))))))))))))) (
  .showLower 35 12 case13n43q5233 (
  .showUpper 43 6 case13n43q5233 (
  .showLower 43 6 case13n43q1410 (
  .showLower 35 13 case13n43q5233 (
  .showUpper 45 6 case13n43q5233 (
  .clash case13n43q237))))))))))) (
  .showLower 64 7 case13n43q5789 (
  .showUpper 86 4 case13n43q5789 (
  .showLower 40 12 case13n43q188 (
  .showLower 52 6 case13n43q1421 (
  .showUpper 51 5 case13n43q5690 (
  .showUpper 61 6 case13n43q5423 (
  .showUpper 39 9 case13n43q294 (
  .showLower 40 13 case13n43q188 (
  .showLower 52 7 case13n43q295 (
  .showLower 61 6 case13n43q295 (
  .clash case13n43q5423))))))))))))))) (
  .showUpper 51 5 case13n43q5821 (
  .showLower 66 7 case13n43q5821 (
  .showUpper 39 9 case13n43q294 (
  .showLower 42 13 case13n43q205 (
  .showLower 54 6 case13n43q297 (
  .showLower 63 6 case13n43q297 (
  .showUpper 54 6 case13n43q5515 (
  .showUpper 63 6 case13n43q5515 (
  .clash case13n43q297))))))))))))))))))))))))))))))) (
  .showLower 60 2 case13n43q154 (
  .showLower 45 6 case13n43q5597 (
  .showLower 77 5 case13n43q5933 (
  .showLower 81 5 case13n43q5949 (
  .split 16 0 (
  .showUpper 50 2 case13n43q79 (
  .showUpper 51 5 case13n43q89 (
  .showUpper 52 7 case13n43q95 (
  .showUpper 54 7 case13n43q110 (
  .showUpper 85 1 case13n43q291 (
  .showUpper 92 1 case13n43q321 (
  .showLower 70 4 case13n43q5688 (
  .showLower 102 3 case13n43q5982 (
  .showUpper 39 10 case13n43q93 (
  .showUpper 40 15 case13n43q97 (
  .showLower 72 4 case13n43q5716 (
  .showUpper 42 15 case13n43q112 (
  .showLower 82 5 case13n43q5961 (
  .showUpper 40 14 case13n43q1424 (
  .showUpper 42 14 case13n43q1435 (
  .showUpper 61 7 case13n43q164 (
  .showUpper 40 13 case13n43q1423 (
  .showUpper 63 7 case13n43q179 (
  .showUpper 42 13 case13n43q1434 (
  .showUpper 64 7 case13n43q188 (
  .showUpper 66 7 case13n43q205 (
  .split 8 0 (
  .showUpper 60 2 case13n43q155 (
  .showUpper 39 9 case13n43q294 (
  .showLower 51 5 case13n43q294 (
  .showLower 31 1 case13n43q89 (
  .showLower 30 1 case13n43q89 (
  .showLower 32 3 case13n43q89 (
  .showLower 101 4 case13n43q5696 (
  .showUpper 11 0 case13n43q5821 (
  .showLower 66 7 case13n43q5821 (
  .showLower 97 6 case13n43q343 (
  .showLower 98 6 case13n43q5838 (
  .showUpper 93 0 case13n43q5843 (
  .showLower 105 5 case13n43q5846 (
  .showLower 42 13 case13n43q205 (
  .showLower 59 6 case13n43q1439 (
  .showLower 76 6 case13n43q5770 (
  .showLower 25 1 case13n43q5776 (
  .showUpper 0 0 case13n43q5565 (
  .showUpper 7 0 case13n43q5565 (
  .showUpper 14 0 case13n43q5565 (
  .showUpper 2 0 case13n43q5565 (
  .showUpper 68 11 case13n43q220 (
  .showUpper 69 6 case13n43q5886 (
  .showLower 27 4 case13n43q259 (
  .showLower 90 4 case13n43q313 (
  .showLower 91 5 case13n43q317 (
  .showLower 95 6 case13n43q336 (
  .showUpper 6 1 case13n43q5377 (
  .showLower 103 5 case13n43q5562 (
  .showLower 65 7 case13n43q3289 (
  .showLower 61 6 case13n43q5364 (
  .showUpper 52 6 case13n43q95 (
  .showLower 12 1 case13n43q194 (
  .showLower 92 1 case13n43q5806 (
  .showLower 40 12 case13n43q5423 (
  .showLower 52 6 case13n43q1421 (
  .showUpper 3 0 case13n43q5427 (
  .showUpper 10 0 case13n43q5427 (
  .showUpper 4 0 case13n43q5427 (
  .showLower 40 13 case13n43q5427 (
  .showUpper 26 0 case13n43q5453 (
  .showLower 29 1 case13n43q5442 (
  .showUpper 61 6 case13n43q5465 (
  .clash case13n43q295)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 60 3 case13n43q154 (
  .showUpper 45 7 case13n43q5359 (
  .showUpper 35 15 case13n43q38 (
  .showUpper 35 14 case13n43q1413 (
  .showUpper 35 13 case13n43q1412 (
  .split 31 0 (
  .showLower 30 1 case13n43q89 (
  .showLower 32 3 case13n43q89 (
  .showUpper 51 4 case13n43q89 (
  .showUpper 52 6 case13n43q95 (
  .showUpper 39 9 case13n43q93 (
  .showLower 56 2 case13n43q286 (
  .showUpper 5 0 case13n43q5393 (
  .split 24 0 (
  .showLower 12 1 case13n43q10 (
  .showLower 64 7 case13n43q5388 (
  .showLower 40 13 case13n43q188 (
  .showLower 52 6 case13n43q295 (
  .showLower 61 7 case13n43q295 (
  .clash case13n43q5423)))))) (
  .showLower 46 7 case13n43q44 (
  .showUpper 43 6 case13n43q5233 (
  .showLower 35 13 case13n43q48 (
  .showLower 43 6 case13n43q237 (
  .showLower 45 7 case13n43q237 (
  .clash case13n43q5233)))))))))))))) (
  .showLower 35 12 case13n43q5249 (
  .showLower 40 12 case13n43q5439 (
  .showUpper 96 5 case13n43q5793 (
  .showLower 43 6 case13n43q1410 (
  .showLower 44 6 case13n43q1417 (
  .showLower 52 6 case13n43q1421 (
  .showLower 57 6 case13n43q1428 (
  .showLower 67 6 case13n43q1430 (
  .showUpper 65 6 case13n43q5810 (
  .showUpper 13 2 case13n43q5289 (
  .showUpper 28 0 case13n43q5249 (
  .showUpper 72 4 case13n43q5249 (
  .showLower 89 5 case13n43q5708 (
  .showUpper 4 0 case13n43q5439 (
  .showUpper 14 0 case13n43q5439 (
  .showUpper 82 5 case13n43q5439 (
  .showUpper 102 3 case13n43q5463 (
  .showLower 92 1 case13n43q5850 (
  .showUpper 101 3 case13n43q5815 (
  .showLower 29 1 case13n43q5320 (
  .showLower 30 1 case13n43q5322 (
  .showUpper 32 2 case13n43q244 (
  .clash case13n43q309))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 85 2 case13n43q290 (
  .showUpper 43 7 case13n43q5289 (
  .showUpper 35 15 case13n43q20 (
  .showUpper 35 14 case13n43q1413 (
  .showUpper 45 7 case13n43q39 (
  .showUpper 35 13 case13n43q1412 (
  .showUpper 74 5 case13n43q5597 (
  .showUpper 55 6 case13n43q5748 (
  .split 24 0 (
  .split 23 0 (
  .showUpper 44 6 case13n43q5586 (
  .split 34 0 (
  .showUpper 44 5 case13n43q5586 (
  .showLower 74 5 case13n43q5586 (
  .showUpper 35 11 case13n43q1417 (
  .clash case13n43q5253)))) (
  .showLower 84 2 case13n43q287 (
  .split 32 2 (
  .showUpper 46 6 case13n43q45 (
  .showUpper 51 5 case13n43q89 (
  .showUpper 52 7 case13n43q95 (
  .showUpper 54 7 case13n43q110 (
  .showUpper 39 10 case13n43q93 (
  .showUpper 40 15 case13n43q97 (
  .showUpper 42 15 case13n43q112 (
  .showUpper 40 14 case13n43q1424 (
  .showUpper 57 7 case13n43q1427 (
  .showUpper 42 14 case13n43q1435 (
  .showUpper 40 13 case13n43q1423 (
  .showUpper 42 13 case13n43q1434 (
  .showUpper 64 7 case13n43q188 (
  .showUpper 66 7 case13n43q205 (
  .split 8 0 (
  .showUpper 60 2 case13n43q155 (
  .showUpper 39 9 case13n43q294 (
  .showLower 51 5 case13n43q294 (
  .showLower 56 2 case13n43q312 (
  .showLower 31 1 case13n43q89 (
  .showLower 32 2 case13n43q89 (
  .showUpper 11 0 case13n43q5821 (
  .showLower 12 1 case13n43q125 (
  .showLower 64 7 case13n43q184 (
  .showUpper 90 4 case13n43q5759 (
  .showLower 40 13 case13n43q188 (
  .showLower 61 6 case13n43q295 (
  .showUpper 61 6 case13n43q5778 (
  .showUpper 52 6 case13n43q5423 (
  .clash case13n43q295))))))))))))))) (
  .showLower 60 3 case13n43q154 (
  .showLower 61 6 case13n43q5779 (
  .split 12 0 (
  .split 11 0 (
  .showUpper 56 1 case13n43q125 (
  .showUpper 35 12 case13n43q253 (
  .showLower 55 6 case13n43q312 (
  .showUpper 45 6 case13n43q39 (
  .showUpper 6 0 case13n43q5361 (
  .showUpper 7 0 case13n43q5361 (
  .clash case13n43q5360))))))) (
  .showUpper 51 4 case13n43q5821 (
  .showLower 66 7 case13n43q5821 (
  .showLower 42 12 case13n43q205 (
  .showLower 54 6 case13n43q1432 (
  .showUpper 39 9 case13n43q93 (
  .showLower 14 1 case13n43q5728 (
  .showUpper 54 6 case13n43q5728 (
  .showUpper 63 6 case13n43q5537 (
  .showUpper 42 12 case13n43q297 (
  .clash case13n43q205))))))))))) (
  .showLower 92 2 case13n43q320 (
  .showLower 40 12 case13n43q5423 (
  .showUpper 52 6 case13n43q5423 (
  .showUpper 100 2 case13n43q5799 (
  .showLower 52 6 case13n43q1421 (
  .showLower 29 1 case13n43q5702 (
  .showLower 14 1 case13n43q5702 (
  .showLower 40 13 case13n43q5445 (
  .showUpper 61 6 case13n43q5445 (
  .clash case13n43q295)))))))))))))))))))))))))))) (
  .showLower 98 6 case13n43q346 (
  .split 30 0 (
  .showUpper 46 6 case13n43q45 (
  .showUpper 51 5 case13n43q89 (
  .showUpper 54 7 case13n43q110 (
  .showUpper 65 7 case13n43q194 (
  .showUpper 70 4 case13n43q239 (
  .showUpper 39 10 case13n43q93 (
  .showUpper 42 15 case13n43q112 (
  .showUpper 42 14 case13n43q1435 (
  .showUpper 63 7 case13n43q179 (
  .showUpper 42 13 case13n43q1434 (
  .showUpper 66 7 case13n43q205 (
  .split 31 0 (
  .showUpper 46 5 case13n43q45 (
  .showUpper 49 11 case13n43q71 (
  .showUpper 51 4 case13n43q89 (
  .showUpper 52 7 case13n43q95 (
  .showUpper 54 6 case13n43q110 (
  .showUpper 73 4 case13n43q248 (
  .showUpper 78 6 case13n43q3040 (
  .showUpper 49 10 case13n43q5660 (
  .showUpper 39 9 case13n43q93 (
  .showLower 60 3 case13n43q294 (
  .showUpper 40 15 case13n43q97 (
  .showLower 8 1 case13n43q155 (
  .showUpper 40 14 case13n43q1424 (
  .showUpper 64 7 case13n43q188 (
  .showUpper 96 6 case13n43q5793 (
  .showUpper 65 6 case13n43q5810 (
  .showLower 69 7 case13n43q3285 (
  .showLower 2 1 case13n43q228 (
  .showLower 42 13 case13n43q231 (
  .showLower 54 6 case13n43q297 (
  .showLower 63 7 case13n43q297 (
  .clash case13n43q5515)))))))))))))))))))))) (
  .showUpper 11 0 case13n43q201 (
  .showLower 66 7 case13n43q201 (
  .showLower 86 5 case13n43q298 (
  .showLower 97 7 case13n43q343 (
  .showUpper 56 2 case13n43q125 (
  .showLower 42 12 case13n43q205 (
  .showLower 59 6 case13n43q1439 (
  .showLower 91 4 case13n43q5772 (
  .showLower 78 6 case13n43q5937 (
  .split 26 0 (
  .showUpper 61 7 case13n43q161 (
  .showUpper 40 15 case13n43q163 (
  .showUpper 40 14 case13n43q1424 (
  .showUpper 67 7 case13n43q1429 (
  .showUpper 40 13 case13n43q1423 (
  .showUpper 96 6 case13n43q3244 (
  .showUpper 64 7 case13n43q188 (
  .showUpper 12 0 case13n43q340 (
  .showUpper 60 2 case13n43q5789 (
  .showUpper 56 1 case13n43q125 (
  .clash case13n43q312))))))))))) (
  .showUpper 76 5 case13n43q5589 (
  .showLower 45 7 case13n43q5601 (
  .showLower 55 6 case13n43q5751 (
  .showLower 74 5 case13n43q5923 (
  .showLower 35 13 case13n43q39 (
  .showLower 43 6 case13n43q237 (
  .showUpper 39 9 case13n43q253 (
  .showLower 56 2 case13n43q253 (
  .showLower 48 6 case13n43q1419 (
  .showUpper 9 0 case13n43q5331 (
  .showUpper 10 0 case13n43q5331 (
  .showLower 12 1 case13n43q5346 (
  .showUpper 49 11 case13n43q5658 (
  .showUpper 21 0 case13n43q5273 (
  .showUpper 28 0 case13n43q5241 (
  .showLower 29 1 case13n43q5244 (
  .showUpper 64 8 case13n43q188 (
  .showLower 5 1 case13n43q5388 (
  .showUpper 8 0 case13n43q5391 (
  .showLower 67 8 case13n43q210 (
  .showLower 40 15 case13n43q214 (
  .showLower 40 16 case13n43q1424 (
  .showLower 61 8 case13n43q1425 (
  .clash case13n43q161)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 6 case13n43q61 (
  .showLower 80 6 case13n43q272 (
  .showLower 98 7 case13n43q346 (
  .showUpper 52 7 case13n43q5295 (
  .showUpper 40 15 case13n43q97 (
  .showUpper 40 14 case13n43q1424 (
  .showUpper 40 13 case13n43q1423 (
  .split 31 0 (
  .showUpper 46 6 case13n43q45 (
  .showUpper 49 12 case13n43q71 (
  .showUpper 51 5 case13n43q89 (
  .showUpper 54 7 case13n43q110 (
  .showLower 66 8 case13n43q4703 (
  .showUpper 39 10 case13n43q93 (
  .showUpper 42 15 case13n43q112 (
  .showLower 42 14 case13n43q205 (
  .showLower 42 15 case13n43q1434 (
  .clash case13n43q1435)))))))))) (
  .showLower 70 5 case13n43q238 (
  .showLower 97 7 case13n43q343 (
  .showLower 35 12 case13n43q5241 (
  .showLower 44 6 case13n43q1417 (
  .showLower 74 5 case13n43q5586 (
  .showUpper 56 2 case13n43q5339 (
  .showUpper 39 10 case13n43q127 (
  .showUpper 64 7 case13n43q188 (
  .showUpper 65 7 case13n43q198 (
  .showLower 69 8 case13n43q3289 (
  .showLower 42 15 case13n43q231 (
  .showLower 42 16 case13n43q1435 (
  .showLower 54 8 case13n43q1436 (
  .showLower 63 8 case13n43q1436 (
  .showLower 59 8 case13n43q1439 (
  .showUpper 0 0 case13n43q5515 (
  .showUpper 11 0 case13n43q5515 (
  .showUpper 2 0 case13n43q5515 (
  .showLower 7 1 case13n43q5522 (
  .showUpper 14 0 case13n43q5525 (
  .clash case13n43q5538))))))))))))))))))))))))))))))))))) (
  .showLower 35 12 case13n43q5233 (
  .showUpper 43 6 case13n43q5233 (
  .showLower 43 6 case13n43q1410 (
  .showLower 35 13 case13n43q5233 (
  .showUpper 45 6 case13n43q5233 (
  .clash case13n43q237))))))) (
  .showLower 35 12 case13n43q5233 (
  .showUpper 43 6 case13n43q5233 (
  .showLower 43 6 case13n43q1410 (
  .showLower 35 13 case13n43q5233 (
  .showUpper 45 6 case13n43q5233 (
  .clash case13n43q237)))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n43ok :
    case13n43data.check [22,22,1,21,1,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [24868374661,14509608982,24364832024,16128743712,8831009216,17441955328,34093391872,34357641216] [9,14,15]=true := by decide +kernel

public theorem case13n43part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,22,1,21,1,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [24868374661,14509608982,24364832024,16128743712,8831009216,17441955328,34093391872,34357641216] []) :
    ¬Node41 F [22,22,1,21,1,23,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [24868374661,14509608982,24364832024,16128743712,8831009216,17441955328,34093391872,34357641216] :=
  Step41.reject s h o case13n43ok kids

private def case13n44q4 : Source41 := .link 36 [13,28,31,17,14,34,30,29,32,16] true
private def case13n44q6 : Source41 := .link 37 [9,24,10,26,23,17,12,25,11,34,27,16] true
private def case13n44q11 : Source41 := .link 40 [2,10,26,31,8,3,12,14,34,27,29,32,16,22] false
private def case13n44q14 : Source41 := .link 41 [1,23,17,3,12,30,29,32,16,22] true
private def case13n44q15 : Source41 := .link 42 [0,7,25,5,11,14,34,27,30,29,32,16,22] false
private def case13n44q17 : Source41 := .link 43 [28,31,34,30,29,32] false
private def case13n44q20 : Source41 := .rule (.triangle (.old 34357641216) (.old 34093391872) .latest)
private def case13n44q35 : Source41 := .link 45 [26,25,27,22] false
private def case13n44q36 : Source41 := .link 45 [26,25,27,22] true
private def case13n44q38 : Source41 := .rule (.triangle (.old 34357641216) (.old 8831009216) .latest)
private def case13n44q39 : Source41 := .rule (.outside (.old 34357641216) (.old 8831009216) .latest)
private def case13n44q45 : Source41 := .link 46 [24,31,30,32,22] true
private def case13n44q62 : Source41 := .link 48 [23,30,29,32,22] true
private def case13n44q71 : Source41 := .link 49 [25,34,27,30,29,32,22] true
private def case13n44q79 : Source41 := .link 50 [17,34,16] true
private def case13n44q84 : Source41 := .rule (.three (.old 34093391872) (.old 8831009216) .latest)
private def case13n44q85 : Source41 := .rule (.triangle (.old 34093391872) (.old 8831009216) .latest)
private def case13n44q89 : Source41 := .link 51 [31,30,32,16] true
private def case13n44q92 : Source41 := .rule (.triangle (.old 16128743728) .latest (.old 34093391872))
private def case13n44q93 : Source41 := .rule (.triangle (.old 34093391872) .latest (.old 16128743728))
private def case13n44q94 : Source41 := .link 52 [31,14,34,29,32,16] false
private def case13n44q95 : Source41 := .link 52 [31,14,34,29,32,16] true
private def case13n44q97 : Source41 := .rule (.triangle (.old 34093391872) (.old 24364832012) .latest)
private def case13n44q98 : Source41 := .rule (.outside (.old 34093391872) (.old 24364832012) .latest)
private def case13n44q104 : Source41 := .link 53 [17,30,29,32,16] true
private def case13n44q107 : Source41 := .rule (.triangle (.old 14509608970) .latest (.old 34093391872))
private def case13n44q109 : Source41 := .link 54 [14,34,30,29,32,16] false
private def case13n44q110 : Source41 := .link 54 [14,34,30,29,32,16] true
private def case13n44q112 : Source41 := .rule (.triangle (.old 34093391872) (.old 23257761953) .latest)
private def case13n44q113 : Source41 := .rule (.outside (.old 34093391872) (.old 23257761953) .latest)
private def case13n44q119 : Source41 := .link 55 [26,17,25,27] true
private def case13n44q122 : Source41 := .rule (.triangle (.old 8831009216) .latest (.old 17441955328))
private def case13n44q125 : Source41 := .link 56 [24,12,11,16] true
private def case13n44q126 : Source41 := .rule (.three (.old 17441955328) (.old 16128743728) .latest)
private def case13n44q127 : Source41 := .rule (.triangle (.old 17441955328) (.old 16128743728) .latest)
private def case13n44q130 : Source41 := .link 57 [10,26,12,34,27,16] false
private def case13n44q131 : Source41 := .link 57 [10,26,12,34,27,16] true
private def case13n44q133 : Source41 := .rule (.triangle (.old 17441955328) (.old 24364832012) .latest)
private def case13n44q140 : Source41 := .link 58 [23,17,12,16] true
private def case13n44q146 : Source41 := .link 59 [25,11,34,27,16] true
private def case13n44q149 : Source41 := .rule (.outside (.old 17441955328) (.old 23257761953) .latest)
private def case13n44q154 : Source41 := .link 60 [8,22] false
private def case13n44q155 : Source41 := .link 60 [8,22] true
private def case13n44q156 : Source41 := .rule (.three (.old 8831009216) (.old 16128743728) .latest)
private def case13n44q157 : Source41 := .rule (.triangle (.old 8831009216) (.old 16128743728) .latest)
private def case13n44q161 : Source41 := .link 61 [26,8,27,22] true
private def case13n44q163 : Source41 := .rule (.triangle (.old 8831009216) (.old 24364832012) .latest)
private def case13n44q164 : Source41 := .rule (.outside (.old 8831009216) (.old 24364832012) .latest)
private def case13n44q170 : Source41 := .link 62 [17,22] true
private def case13n44q175 : Source41 := .link 63 [7,25,27,22] false
private def case13n44q176 : Source41 := .link 63 [7,25,27,22] true
private def case13n44q178 : Source41 := .rule (.triangle (.old 8831009216) (.old 23257761953) .latest)
private def case13n44q179 : Source41 := .rule (.outside (.old 8831009216) (.old 23257761953) .latest)
private def case13n44q184 : Source41 := .link 64 [31,8,12,32,16,22] false
private def case13n44q188 : Source41 := .rule (.outside (.old 16128743728) (.old 24364832012) .latest)
private def case13n44q194 : Source41 := .link 65 [12,30,32,16,22] true
private def case13n44q201 : Source41 := .link 66 [5,11,30,32,16,22] false
private def case13n44q202 : Source41 := .link 66 [5,11,30,32,16,22] true
private def case13n44q205 : Source41 := .rule (.outside (.old 16128743728) (.old 23257761953) .latest)
private def case13n44q210 : Source41 := .link 67 [3,12,29,32,16,22] false
private def case13n44q211 : Source41 := .link 67 [3,12,29,32,16,22] true
private def case13n44q214 : Source41 := .rule (.outside (.old 24364832012) (.old 14509608970) .latest)
private def case13n44q220 : Source41 := .link 68 [14,34,27,29,32,16,22] true
private def case13n44q227 : Source41 := .link 69 [30,29,32,16,22] false
private def case13n44q228 : Source41 := .link 69 [30,29,32,16,22] true
private def case13n44q231 : Source41 := .rule (.outside (.old 14509608970) (.old 23257761953) .latest)
private def case13n44q237 : Source41 := .rule (.four (.old 34357641216) (.old 34093391872) (.old 8831009216) .latest)
private def case13n44q238 : Source41 := .link 70 [31,30,32] false
private def case13n44q241 : Source41 := .link 71 [31,34,29,32] false
private def case13n44q245 : Source41 := .link 72 [30,29,32] true
private def case13n44q247 : Source41 := .link 73 [34,30,29,32] false
private def case13n44q248 : Source41 := .link 73 [34,30,29,32] true
private def case13n44q253 : Source41 := .rule (.four (.old 34357641216) (.old 17441955328) (.old 16128743728) .latest)
private def case13n44q266 : Source41 := .link 78 [25,27,22] false
private def case13n44q267 : Source41 := .link 78 [25,27,22] true
private def case13n44q269 : Source41 := .link 79 [31,32,22] false
private def case13n44q270 : Source41 := .link 79 [31,32,22] true
private def case13n44q272 : Source41 := .link 80 [30,32,22] false
private def case13n44q276 : Source41 := .link 81 [29,32,22] false
private def case13n44q277 : Source41 := .link 81 [29,32,22] true
private def case13n44q282 : Source41 := .link 83 [30,29,32,22] false
private def case13n44q286 : Source41 := .rule (.four (.old 34093391872) (.old 17441955328) (.old 16128743728) .latest)
private def case13n44q287 : Source41 := .link 84 [34,16] false
private def case13n44q288 : Source41 := .link 84 [34,16] true
private def case13n44q290 : Source41 := .link 85 [17,16] false
private def case13n44q291 : Source41 := .link 85 [17,16] true
private def case13n44q294 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 16128743728) .latest)
private def case13n44q295 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 24364832012) .latest)
private def case13n44q297 : Source41 := .rule (.four (.old 34093391872) (.old 8831009216) (.old 23257761953) .latest)
private def case13n44q301 : Source41 := .link 87 [30,32,16] false
private def case13n44q302 : Source41 := .link 87 [30,32,16] true
private def case13n44q311 : Source41 := .link 90 [30,29,32,16] false
private def case13n44q314 : Source41 := .rule (.four (.old 17441955328) (.old 8831009216) (.old 16128743728) .latest)
private def case13n44q322 : Source41 := .link 93 [12,16] false
private def case13n44q323 : Source41 := .link 93 [12,16] true
private def case13n44q325 : Source41 := .rule (.four (.old 17441955328) (.old 16128743728) (.old 14509608970) .latest)
private def case13n44q327 : Source41 := .link 94 [11,16] true
private def case13n44q331 : Source41 := .link 95 [34,27,16] true
private def case13n44q335 : Source41 := .rule (.four (.old 8831009216) (.old 16128743728) (.old 14509608970) .latest)
private def case13n44q338 : Source41 := .link 96 [27,22] false
private def case13n44q339 : Source41 := .link 96 [27,22] true
private def case13n44q345 : Source41 := .link 98 [32,16,22] false
private def case13n44q348 : Source41 := .link 99 [30,32,16,22] false
private def case13n44q351 : Source41 := .link 100 [29,32,16,22] false
private def case13n44q356 : Source41 := .rule (.transfer (.old 34357641216) (.old 34093391872) (.old 17441955328) (.old 8831009216) .latest .high)
private def case13n44q392 : Source41 := .link 101 [31,32] false
private def case13n44q464 : Source41 := .rule (.transfer (.old 34357641216) (.old 17441955328) (.old 34093391872) (.old 16128743728) .latest .high)
private def case13n44q540 : Source41 := .link 105 [34,27] true
private def case13n44q663 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 8831009216) (.old 23257761953) .latest (.old 34093391872) 2)
private def case13n44q1412 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 17441955328))
private def case13n44q1413 : Source41 := .rule (.one (.old 34093391872) (.old 8831009216) .latest (.old 14509608970))
private def case13n44q1415 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest .high)
private def case13n44q1416 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 9))
private def case13n44q1417 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 14))
private def case13n44q1418 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.excludeSize 15))
private def case13n44q1419 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest)
private def case13n44q1421 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 17441955328) .low)
private def case13n44q1422 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 17441955328) .high)
private def case13n44q1424 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 34357641216) .latest (.old 14509608970) .high)
private def case13n44q1426 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364832012) .latest .high)
private def case13n44q1427 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364832012) .latest (.excludeSize 9))
private def case13n44q1428 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364832012) .latest (.excludeSize 14))
private def case13n44q1429 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 24364832012) .latest (.excludeSize 15))
private def case13n44q1433 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364832012) .latest (.old 17441955328) .high)
private def case13n44q1434 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364832012) .latest (.old 14509608970) .low)
private def case13n44q1435 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 24364832012) .latest (.old 14509608970) .high)
private def case13n44q1437 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 23257761953) .latest .high)
private def case13n44q1438 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 23257761953) .latest (.excludeSize 9))
private def case13n44q1439 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 23257761953) .latest (.excludeSize 14))
private def case13n44q1440 : Source41 := .rule (.fixed (.old 34093391872) (.old 8831009216) (.old 23257761953) .latest (.excludeSize 15))
private def case13n44q1441 : Source41 := .rule (.sumLower (.old 34093391872) (.old 8831009216) (.old 23257761953) .latest)
private def case13n44q1443 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 23257761953) .latest (.old 17441955328) .low)
private def case13n44q1444 : Source41 := .rule (.transfer (.old 34093391872) (.old 8831009216) (.old 23257761953) .latest (.old 17441955328) .high)
private def case13n44q1587 : Source41 := .link 107 [32,16] false
private def case13n44q2047 : Source41 := .rule (.fixed (.old 17441955328) (.old 16128743728) (.old 34357641216) .latest (.excludeSize 15))
private def case13n44q2815 : Source41 := .rule (.incidence (.old 8831009216) (.old 23257761953) (.old 34357641216) .latest)
private def case13n44q2819 : Source41 := .rule (.incidenceEq (.old 8831009216) (.old 23257761953) (.old 34357641216) .latest (.old 34093391872) 5)
private def case13n44q2913 : Source41 := .rule (.transfer (.old 8831009216) .latest (.old 34093391872) (.old 16128743728) (.old 23257761953) .high)
private def case13n44q3012 : Source41 := .rule (.incidenceEq (.old 8831009216) .latest (.old 34357641216) (.old 24364832012) (.old 34093391872) 2)
private def case13n44q3048 : Source41 := .rule (.incidenceEq (.old 8831009216) .latest (.old 34357641216) (.old 23257761953) (.old 34093391872) 2)
private def case13n44q3188 : Source41 := .rule (.incidenceEq (.old 8831009216) .latest (.old 24364832012) (.old 23257761953) (.old 34093391872) 2)
private def case13n44q3290 : Source41 := .rule (.fifth (.old 16128743728) (.old 23257761953) (.old 14509608970) .latest (.old 34357641216))
private def case13n44q3510 : Source41 := .rule (.incidenceEq (.old 16128743728) .latest (.old 34357641216) (.old 23257761953) (.old 8831009216) 2)
private def case13n44q3571 : Source41 := .rule (.fifth (.old 16128743728) .latest (.old 34093391872) (.old 23257761953) (.old 14509608970))
private def case13n44q3696 : Source41 := .rule (.incidenceEq (.old 16128743728) .latest (.old 14509608970) (.old 23257761953) (.old 17441955328) 2)
private def case13n44q3741 : Source41 := .rule (.fifth (.old 24364832012) (.old 14509608970) (.old 16128743728) .latest (.old 23257761953))
private def case13n44q4287 : Source41 := .rule (.fifth (.old 14509608970) (.old 23257761953) (.old 16128743728) .latest (.old 34093391872))
private def case13n44q4290 : Source41 := .rule (.fifth (.old 14509608970) (.old 23257761953) (.old 16128743728) .latest (.old 24364832012))
private def case13n44q4291 : Source41 := .rule (.incidence (.old 14509608970) (.old 23257761953) (.old 24364832012) .latest)
private def case13n44q5250 : Source41 := .link 35 [43,45,21,24,23] false
private def case13n44q5252 : Source41 := .link 35 [44,83,21,28,31] false
private def case13n44q5258 : Source41 := .link 35 [48,74,21,28,24,31,34] false
private def case13n44q5264 : Source41 := .link 35 [71,45,21,28,24,23,30] false
private def case13n44q5270 : Source41 := .link 35 [74,43,21,24,23,22] false
private def case13n44q5272 : Source41 := .link 35 [75,46,21,28,23,25,29] false
private def case13n44q5306 : Source41 := .link 36 [43,85,13,14] false
private def case13n44q5307 : Source41 := .link 36 [43,85,13,14] true
private def case13n44q5312 : Source41 := .link 36 [52,13,28,17,30] false
private def case13n44q5313 : Source41 := .link 36 [52,13,28,17,30] true
private def case13n44q5316 : Source41 := .link 36 [54,13,28,31,17] false
private def case13n44q5322 : Source41 := .link 36 [73,85,13,28,31,14] false
private def case13n44q5324 : Source41 := .link 36 [84,70,13,28,17,14,29] false
private def case13n44q5347 : Source41 := .link 37 [44,85,9,10,12,11] true
private def case13n44q5350 : Source41 := .link 37 [55,56,9,10,23,34] false
private def case13n44q5358 : Source41 := .link 37 [74,56,9,10,23,17,34] false
private def case13n44q5362 : Source41 := .link 37 [76,56,9,10,26,23,17] false
private def case13n44q5363 : Source41 := .link 37 [76,56,9,10,26,23,17] true
private def case13n44q5365 : Source41 := .link 37 [84,55,9,24,10,23,12,11] true
private def case13n44q5373 : Source41 := .link 37 [94,44,9,10,17,12] true
private def case13n44q5376 : Source41 := .link 37 [105,56,9,10,26,23,17,25] false
private def case13n44q5379 : Source41 := .link 38 [45,6,8,17,7] true
private def case13n44q5380 : Source41 := .link 38 [55,60,6,7] false
private def case13n44q5402 : Source41 := .link 39 [51,60,4,24,12,5,11] false
private def case13n44q5404 : Source41 := .link 39 [56,70,60,4,5] false
private def case13n44q5407 : Source41 := .link 39 [64,4,24,5,11,30] true
private def case13n44q5414 : Source41 := .link 39 [80,56,4,31,8,5] false
private def case13n44q5419 : Source41 := .link 39 [87,60,4,24,31,12,5,11] true
private def case13n44q5424 : Source41 := .link 39 [98,4,24,31,8,12,5,11,30] false
private def case13n44q5436 : Source41 := .link 40 [47,93,2,10,8,3,14] false
private def case13n44q5438 : Source41 := .link 40 [52,61,2,10,3,12] false
private def case13n44q5440 : Source41 := .link 40 [57,79,2,8,3,14,29] false
private def case13n44q5442 : Source41 := .link 40 [60,52,91,2,10,3,12] false
private def case13n44q5446 : Source41 := .link 40 [67,75,2,10,31,8,14] false
private def case13n44q5448 : Source41 := .link 40 [68,2,10,26,31,8,3,12] false
private def case13n44q5450 : Source41 := .link 40 [71,61,93,2,10,3,14] false
private def case13n44q5454 : Source41 := .link 40 [81,57,2,31,8,3,14] false
private def case13n44q5458 : Source41 := .link 40 [84,61,101,2,10,3,12,14,29] false
private def case13n44q5460 : Source41 := .link 40 [86,61,2,10,3,12,14,34,29] false
private def case13n44q5467 : Source41 := .link 40 [95,79,2,10,26,8,3,12,14,29] true
private def case13n44q5472 : Source41 := .link 40 [98,75,2,10,31,8,3,12,14,29] false
private def case13n44q5476 : Source41 := .link 40 [101,57,60,2,3,14,29] false
private def case13n44q5478 : Source41 := .link 40 [103,57,60,2,31,3,14] false
private def case13n44q5483 : Source41 := .link 40 [105,64,2,10,26,3,14,29] true
private def case13n44q5496 : Source41 := .link 41 [65,1,23,17,3,29] false
private def case13n44q5498 : Source41 := .link 41 [67,1,23,17,30] false
private def case13n44q5532 : Source41 := .link 42 [54,63,0,5,11] false
private def case13n44q5534 : Source41 := .link 42 [59,83,0,7,5,14] false
private def case13n44q5536 : Source41 := .link 42 [66,76,0,7,14,29] false
private def case13n44q5538 : Source41 := .link 42 [68,0,7,25,5,11,30] false
private def case13n44q5540 : Source41 := .link 42 [69,76,0,7,5,11,14] false
private def case13n44q5541 : Source41 := .link 42 [69,76,0,7,5,11,14] true
private def case13n44q5544 : Source41 := .link 42 [73,63,94,0,5,14] false
private def case13n44q5547 : Source41 := .link 42 [78,54,0,7,5,11] true
private def case13n44q5548 : Source41 := .link 42 [80,59,0,7,5,14,29] false
private def case13n44q5550 : Source41 := .link 42 [81,59,0,7,5,14,30] false
private def case13n44q5559 : Source41 := .link 42 [88,63,0,5,11,14,34,30] true
private def case13n44q5560 : Source41 := .link 42 [89,63,0,5,11,30] false
private def case13n44q5564 : Source41 := .link 42 [92,54,0,7,5,11,22] false
private def case13n44q5578 : Source41 := .link 42 [103,59,0,7,5,14,30,22] false
private def case13n44q5583 : Source41 := .link 42 [105,66,0,7,25,14,29] true
private def case13n44q5597 : Source41 := .link 43 [101,28,34,30,29] true
private def case13n44q5604 : Source41 := .link 44 [74,24,23,34] false
private def case13n44q5605 : Source41 := .link 44 [74,24,23,34] true
private def case13n44q5606 : Source41 := .link 44 [75,24,23,25] false
private def case13n44q5607 : Source41 := .link 44 [75,24,23,25] true
private def case13n44q5608 : Source41 := .link 44 [76,24,26,23] false
private def case13n44q5611 : Source41 := .link 44 [91,24,23,25,34] true
private def case13n44q5616 : Source41 := .link 45 [74,22] false
private def case13n44q5617 : Source41 := .link 45 [74,22] true
private def case13n44q5623 : Source41 := .link 45 [91,25,22] true
private def case13n44q5628 : Source41 := .link 46 [70,24,22] false
private def case13n44q5635 : Source41 := .link 46 [101,24,30,22] true
private def case13n44q5643 : Source41 := .link 47 [75,79,29] true
private def case13n44q5644 : Source41 := .link 47 [81,75,31] false
private def case13n44q5676 : Source41 := .link 49 [72,76,22] false
private def case13n44q5677 : Source41 := .link 49 [72,76,22] true
private def case13n44q5679 : Source41 := .link 49 [73,78] true
private def case13n44q5686 : Source41 := .link 49 [82,25,30] false
private def case13n44q5689 : Source41 := .link 49 [92,73,22] true
private def case13n44q5695 : Source41 := .link 49 [103,76,30,22] true
private def case13n44q5697 : Source41 := .link 49 [104,78,30] true
private def case13n44q5707 : Source41 := .link 51 [70,16] true
private def case13n44q5709 : Source41 := .link 51 [86,30] true
private def case13n44q5711 : Source41 := .link 51 [87,31] true
private def case13n44q5713 : Source41 := .link 51 [101,30,16] true
private def case13n44q5721 : Source41 := .link 52 [84,101,14,29] true
private def case13n44q5726 : Source41 := .link 52 [89,31] false
private def case13n44q5729 : Source41 := .link 52 [103,84,31,14] true
private def case13n44q5735 : Source41 := .link 53 [72,85] true
private def case13n44q5739 : Source41 := .link 53 [88,17,30] true
private def case13n44q5741 : Source41 := .link 53 [90,17] true
private def case13n44q5745 : Source41 := .link 53 [103,85,30] true
private def case13n44q5757 : Source41 := .link 54 [89,30] true
private def case13n44q5769 : Source41 := .link 55 [74,17] true
private def case13n44q5771 : Source41 := .link 55 [91,17,25] true
private def case13n44q5775 : Source41 := .link 56 [93,24,11] true
private def case13n44q5777 : Source41 := .link 56 [94,24,12] true
private def case13n44q5779 : Source41 := .link 57 [75,93,10] true
private def case13n44q5789 : Source41 := .link 58 [93,23,17] true
private def case13n44q5790 : Source41 := .link 59 [76,94] false
private def case13n44q5791 : Source41 := .link 59 [76,94] true
private def case13n44q5792 : Source41 := .link 59 [84,92,11] false
private def case13n44q5793 : Source41 := .link 59 [84,92,11] true
private def case13n44q5798 : Source41 := .link 61 [60,91] false
private def case13n44q5799 : Source41 := .link 61 [60,91] true
private def case13n44q5801 : Source41 := .link 61 [77,8] true
private def case13n44q5806 : Source41 := .link 63 [92,7,22] false
private def case13n44q5810 : Source41 := .link 64 [60,86,12] false
private def case13n44q5812 : Source41 := .link 64 [79,93,8] false
private def case13n44q5813 : Source41 := .link 64 [79,93,8] true
private def case13n44q5818 : Source41 := .link 64 [101,60,93] false
private def case13n44q5820 : Source41 := .link 64 [106,93,31,8] false
private def case13n44q5822 : Source41 := .link 64 [107,60,31,12] false
private def case13n44q5827 : Source41 := .link 65 [87,12,22] true
private def case13n44q5829 : Source41 := .link 65 [97,30] true
private def case13n44q5833 : Source41 := .link 65 [99,12] true
private def case13n44q5835 : Source41 := .link 65 [102,93,22] true
private def case13n44q5837 : Source41 := .link 65 [106,93,30] true
private def case13n44q5855 : Source41 := .link 67 [81,93,3] true
private def case13n44q5863 : Source41 := .link 67 [100,3,12] true
private def case13n44q5873 : Source41 := .link 68 [82,14,16] true
private def case13n44q5879 : Source41 := .link 68 [89,96] true
private def case13n44q5892 : Source41 := .link 69 [72,16,22] false
private def case13n44q5909 : Source41 := .link 69 [99,29] true
private def case13n44q5911 : Source41 := .link 69 [100,30] true
private def case13n44q5920 : Source41 := .link 70 [101,30] false
private def case13n44q5928 : Source41 := .link 71 [104,31] false
private def case13n44q5946 : Source41 := .link 75 [91,34] false
private def case13n44q5962 : Source41 := .link 79 [101,22] false
private def case13n44q5970 : Source41 := .link 81 [103,22] false
private def case13n44q6003 : Source41 := .link 88 [103,16] true
private def case13n44q6015 : Source41 := .link 90 [72,16] true
private def case13n44q6042 : Source41 := .link 99 [87,22] false

private def case13n44data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10001000000000001004000000000000408000000000000052000000000000001200000000000000140000000000000018000000000000001204100000000000140410000000000010041000000000001004110000000000008400000000000040801000000000000000108000000000000011000000000000a000000000000000c000000000000016001000000000005200140000000000120010000000000014001000000000001800100000000000000030000000000040001000000000001604000000000000528400000000000012040000000000001404000000000000180400000000000000a400000000000000c400000000000040a000000000000040c000000000000000e0000000000000560000000000000016000000000000005a000000000000001c0000000000000016041000000000005284140000000000120411008000000014041082000000001404110000000000180411100000000000a4000800000000000420000000000000c4001000000000000400100000000040a0108000000000000831000000000040c0114000000000001011800000000000e0200000000000560014000000000016003000000000005a001400000000001c00100000000000400030000000000056a4000000000000160c0000000000005ac40000000000001c1400000000000000e400000000000040f80000000000005f0000000000000056a4148a10000000160c3100a00000005ac41550c00000001c1411930000000000e4201c0000000040f831e0000000005f003600000000005ffe0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,108,931,0x4f000000000000000000000000001e000000000000004a00000000000000000000000000003e0000001f0000004c00000000000000540000000000640000000000270000000000000000006800000000003a005900004500000000002500002000000000000049000000000000003600000000000000000000006600000000000047000000004d0000340061000000000000000000650000000030000000000000000000000041000000002a00000d00460000005d0000000000110000000000000000000000000000000021000000005800000000000000000000000037000000000000000000000000005a000000000000000023000000000000003200000000000000000000000000003f00000000000000002f0000000000005b00000000000000000000000000000000000000000000690000000000000000000000000042001800240000000038000000000000000000000000000000000000000000000000000000000000000e2e0000005e000000000000000000000015000000000000120000000000000000004e1a0000000000000000000900000000000000000000000022000000003b51000000000000000035000000000000000000000000000000000053000000000000000000000000001d0000000000000000000000000000002800000000000000002c0000000000000000000000000000000000003162003c0000000000000000000000000000000000000000000029006300000000005c000c00000000001000002600000000000000000000000000000000000067000000000000000000000000000000000000000000000000000048000000000000000043000000000000000000170000000000000000000000000000000000000000000000000000001400000000000000601900006b000800000000000000000000000000000000000000000000000057000000001c000000000000000000000000000000000000000000564b000000000000000000000000000000000b00000f00000000003300005200000000000055440000000000000000000000000000000016000000000000000000000000001300000000000007000000000000000000000000002d1b0000003d0000000000390000000000000000000a00000000000000000000000000000000000000000000000000000000060000000000002b0000000000004000005f00000000006a0000000000000000050000000000000000000000000000000400500000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x40505050404040707060706060202050506070505050202070b060606070706060606050605080d0909080908030803080409040708070806030d080d0808090810101010101010100100030101010104010101010216000000010100011601010115010116011601151716⟩,
  .showLower 17 1 case13n44q84 (
  .showUpper 36 9 case13n44q85 (
  .showUpper 38 9 case13n44q85 (
  .showLower 51 4 case13n44q92 (
  .showLower 53 5 case13n44q107 (
  .showLower 55 5 case13n44q122 (
  .showLower 56 1 case13n44q126 (
  .showLower 60 1 case13n44q156 (
  .showUpper 37 9 case13n44q1412 (
  .showUpper 41 9 case13n44q1413 (
  .showLower 35 10 case13n44q1416 (
  .showUpper 44 8 case13n44q1421 (
  .showLower 44 5 case13n44q1422 (
  .showLower 48 5 case13n44q1424 (
  .showLower 40 10 case13n44q1427 (
  .showLower 57 5 case13n44q1433 (
  .showLower 67 5 case13n44q1435 (
  .showLower 42 10 case13n44q1438 (
  .showLower 59 5 case13n44q1444 (
  .showLower 70 3 case13n44q5707 (
  .showLower 101 2 case13n44q5713 (
  .showLower 72 3 case13n44q5735 (
  .showLower 88 3 case13n44q5739 (
  .showLower 90 4 case13n44q5741 (
  .showLower 103 2 case13n44q5745 (
  .showLower 74 4 case13n44q5769 (
  .showLower 91 3 case13n44q5771 (
  .showLower 32 1 case13n44q89 (
  .showLower 43 5 case13n44q1415 (
  .showLower 52 5 case13n44q1426 (
  .showLower 54 5 case13n44q1437 (
  .split 16 0 (
  .showUpper 50 2 case13n44q79 (
  .showUpper 51 5 case13n44q89 (
  .showUpper 52 7 case13n44q95 (
  .showUpper 54 7 case13n44q110 (
  .showUpper 84 1 case13n44q288 (
  .showUpper 85 1 case13n44q291 (
  .showUpper 87 4 case13n44q302 (
  .showLower 101 3 case13n44q5713 (
  .showLower 103 3 case13n44q6003 (
  .showLower 72 4 case13n44q6015 (
  .showUpper 39 10 case13n44q93 (
  .showLower 60 2 case13n44q294 (
  .showUpper 40 15 case13n44q97 (
  .showUpper 42 15 case13n44q112 (
  .showLower 22 1 case13n44q155 (
  .showUpper 40 14 case13n44q1429 (
  .showUpper 42 14 case13n44q1440 (
  .showUpper 61 7 case13n44q164 (
  .showUpper 40 13 case13n44q1428 (
  .showUpper 63 7 case13n44q179 (
  .showUpper 42 13 case13n44q1439 (
  .showUpper 64 7 case13n44q188 (
  .split 32 2 (
  .showLower 31 1 case13n44q89 (
  .showUpper 51 4 case13n44q89 (
  .showLower 29 1 case13n44q104 (
  .showLower 60 3 case13n44q294 (
  .showLower 40 12 case13n44q5476 (
  .showLower 57 6 case13n44q1433 (
  .showUpper 14 0 case13n44q5478 (
  .showLower 40 13 case13n44q5478 (
  .showLower 52 6 case13n44q295 (
  .clash case13n44q95)))))))))) (
  .split 30 0 (
  .showUpper 51 4 case13n44q89 (
  .showLower 29 1 case13n44q104 (
  .showLower 101 4 case13n44q5713 (
  .showLower 60 3 case13n44q294 (
  .showLower 40 13 case13n44q5476 (
  .showUpper 57 5 case13n44q5476 (
  .clash case13n44q1433))))))) (
  .showLower 80 5 case13n44q272 (
  .split 22 1 (
  .showUpper 45 7 case13n44q36 (
  .showLower 8 1 case13n44q155 (
  .showUpper 60 2 case13n44q155 (
  .showUpper 35 15 case13n44q38 (
  .showUpper 39 9 case13n44q294 (
  .showLower 51 5 case13n44q294 (
  .showUpper 35 14 case13n44q1418 (
  .showLower 31 1 case13n44q89 (
  .showUpper 35 13 case13n44q1417 (
  .showUpper 56 2 case13n44q5414 (
  .showUpper 44 6 case13n44q464 (
  .showLower 55 6 case13n44q314 (
  .showLower 74 5 case13n44q5769 (
  .showLower 91 4 case13n44q5771 (
  .showLower 61 6 case13n44q5798 (
  .split 12 0 (
  .showUpper 58 2 case13n44q140 (
  .showUpper 65 5 case13n44q194 (
  .showUpper 93 0 case13n44q323 (
  .showLower 56 2 case13n44q325 (
  .showLower 58 2 case13n44q325 (
  .showLower 23 1 case13n44q5789 (
  .showLower 24 1 case13n44q5775 (
  .clash case13n44q5604)))))))) (
  .showLower 64 7 case13n44q184 (
  .showUpper 52 6 case13n44q5438 (
  .showLower 40 13 case13n44q188 (
  .showLower 52 6 case13n44q295 (
  .showLower 61 7 case13n44q295 (
  .clash case13n44q5438)))))))))))))))))))))) (
  .showLower 80 6 case13n44q272 (
  .showLower 81 5 case13n44q276 (
  .showLower 83 6 case13n44q282 (
  .showLower 98 5 case13n44q345 (
  .split 11 0 (
  .showUpper 94 0 case13n44q327 (
  .showLower 76 5 case13n44q5791 (
  .showLower 49 11 case13n44q5676 (
  .split 27 3 (
  .showUpper 45 7 case13n44q36 (
  .showUpper 55 6 case13n44q119 (
  .showLower 25 1 case13n44q146 (
  .showUpper 59 5 case13n44q146 (
  .showUpper 78 6 case13n44q267 (
  .showUpper 95 4 case13n44q331 (
  .showUpper 35 15 case13n44q38 (
  .showLower 104 4 case13n44q5697 (
  .showUpper 42 11 case13n44q1444 (
  .showUpper 14 0 case13n44q5534 (
  .showUpper 29 0 case13n44q5548 (
  .showUpper 103 3 case13n44q5578 (
  .showUpper 52 5 case13n44q5721 (
  .showLower 101 4 case13n44q5721 (
  .showLower 31 1 case13n44q5729 (
  .showUpper 44 7 case13n44q464 (
  .showUpper 35 14 case13n44q1418 (
  .showLower 71 5 case13n44q5928 (
  .showLower 40 11 case13n44q5454 (
  .showLower 61 6 case13n44q295 (
  .showUpper 40 11 case13n44q1426 (
  .showUpper 2 0 case13n44q5438 (
  .showUpper 10 0 case13n44q5438 (
  .showUpper 3 0 case13n44q5438 (
  .showUpper 12 0 case13n44q5438 (
  .showLower 70 5 case13n44q5920 (
  .showLower 79 6 case13n44q5962 (
  .showLower 9 1 case13n44q5347 (
  .showUpper 35 13 case13n44q1417 (
  .showUpper 8 0 case13n44q5440 (
  .showUpper 93 0 case13n44q5450 (
  .showLower 26 1 case13n44q5467 (
  .showUpper 9 1 case13n44q5362 (
  .showUpper 23 0 case13n44q5362 (
  .showLower 24 1 case13n44q5365 (
  .showLower 75 5 case13n44q5779 (
  .showUpper 46 7 case13n44q5272 (
  .clash case13n44q5628)))))))))))))))))))))))))))))))))))))) (
  .showLower 96 6 case13n44q338 (
  .showLower 68 11 case13n44q3188 (
  .showLower 42 12 case13n44q5538 (
  .showLower 59 6 case13n44q1444 (
  .showLower 25 1 case13n44q146 (
  .showLower 45 7 case13n44q35 (
  .showUpper 7 0 case13n44q175 (
  .showLower 78 7 case13n44q266 (
  .showUpper 5 0 case13n44q5538 (
  .showLower 35 13 case13n44q39 (
  .showLower 43 6 case13n44q1415 (
  .split 24 0 (
  .showUpper 46 7 case13n44q45 (
  .showLower 12 1 case13n44q125 (
  .showUpper 56 1 case13n44q125 (
  .showUpper 35 15 case13n44q253 (
  .showUpper 35 14 case13n44q2047 (
  .showLower 4 1 case13n44q5407 (
  .showUpper 39 9 case13n44q127 (
  .showLower 51 5 case13n44q286 (
  .showUpper 45 7 case13n44q39 (
  .showUpper 4 1 case13n44q5402 (
  .showUpper 60 2 case13n44q5402 (
  .showLower 31 1 case13n44q5419 (
  .showUpper 8 0 case13n44q5424 (
  .showLower 6 1 case13n44q5379 (
  .showLower 55 7 case13n44q314 (
  .clash case13n44q5380)))))))))))))))) (
  .showLower 35 14 case13n44q5250 (
  .showLower 35 15 case13n44q1417 (
  .showLower 35 16 case13n44q1418 (
  .showLower 45 8 case13n44q1419 (
  .showLower 49 13 case13n44q2815 (
  .clash case13n44q2819)))))))))))))))))))))) (
  .showLower 66 7 case13n44q201 (
  .showLower 42 12 case13n44q205 (
  .showLower 54 6 case13n44q1437 (
  .showLower 59 6 case13n44q1444 (
  .showUpper 63 6 case13n44q5532 (
  .showLower 89 5 case13n44q5757 (
  .showLower 92 4 case13n44q5793 (
  .showLower 63 6 case13n44q5806 (
  .showLower 42 13 case13n44q5560 (
  .showUpper 54 6 case13n44q5564 (
  .clash case13n44q297)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 84 1 case13n44q287 (
  .showLower 85 2 case13n44q290 (
  .showLower 93 1 case13n44q322 (
  .showUpper 43 7 case13n44q5306 (
  .showUpper 35 15 case13n44q20 (
  .showUpper 35 14 case13n44q1418 (
  .showUpper 45 7 case13n44q39 (
  .showUpper 35 13 case13n44q1417 (
  .split 22 1 (
  .showUpper 60 2 case13n44q155 (
  .showUpper 61 7 case13n44q161 (
  .showUpper 63 7 case13n44q176 (
  .showUpper 79 5 case13n44q270 (
  .showUpper 96 5 case13n44q339 (
  .showUpper 39 10 case13n44q157 (
  .showLower 51 5 case13n44q294 (
  .showUpper 40 15 case13n44q163 (
  .showUpper 42 15 case13n44q178 (
  .showLower 32 2 case13n44q89 (
  .showLower 86 4 case13n44q5709 (
  .showLower 87 4 case13n44q5711 (
  .showLower 101 3 case13n44q5713 (
  .showUpper 40 14 case13n44q1429 (
  .showUpper 42 14 case13n44q1440 (
  .showUpper 52 7 case13n44q98 (
  .showUpper 40 13 case13n44q1428 (
  .showUpper 54 7 case13n44q113 (
  .showUpper 42 13 case13n44q1439 (
  .showUpper 64 7 case13n44q188 (
  .split 22 0 (
  .showLower 8 1 case13n44q155 (
  .showUpper 60 1 case13n44q155 (
  .showUpper 61 6 case13n44q161 (
  .showUpper 62 1 case13n44q170 (
  .showUpper 65 6 case13n44q194 (
  .showUpper 39 9 case13n44q335 (
  .showLower 65 6 case13n44q335 (
  .showLower 12 1 case13n44q5827 (
  .showLower 93 2 case13n44q5835 (
  .showLower 51 6 case13n44q294 (
  .showLower 106 3 case13n44q5837 (
  .showLower 31 1 case13n44q5711 (
  .showLower 64 7 case13n44q5820 (
  .showLower 40 13 case13n44q188 (
  .showLower 52 7 case13n44q295 (
  .showLower 61 6 case13n44q295 (
  .clash case13n44q5438))))))))))))))))) (
  .showLower 45 5 case13n44q5616 (
  .showLower 79 4 case13n44q5962 (
  .showLower 99 5 case13n44q6042 (
  .split 32 2 (
  .showLower 31 1 case13n44q89 (
  .showLower 30 1 case13n44q89 (
  .showUpper 51 5 case13n44q89 (
  .showUpper 68 11 case13n44q220 (
  .showUpper 39 9 case13n44q294 (
  .showLower 60 2 case13n44q294 (
  .showLower 8 1 case13n44q155 (
  .showLower 61 5 case13n44q5798 (
  .split 29 0 (
  .showLower 23 1 case13n44q62 (
  .showUpper 48 5 case13n44q62 (
  .showLower 35 11 case13n44q5250 (
  .showUpper 35 11 case13n44q1424 (
  .showUpper 43 5 case13n44q5270 (
  .showUpper 74 4 case13n44q5270 (
  .showUpper 45 5 case13n44q5617 (
  .clash case13n44q237)))))))) (
  .showLower 69 6 case13n44q227 (
  .showLower 100 5 case13n44q351 (
  .showLower 42 11 case13n44q231 (
  .split 12 0 (
  .showUpper 65 5 case13n44q194 (
  .split 3 0 (
  .showUpper 67 5 case13n44q211 (
  .showUpper 40 11 case13n44q1435 (
  .showLower 66 6 case13n44q4290 (
  .showUpper 75 4 case13n44q5446 (
  .showUpper 14 0 case13n44q5440 (
  .split 34 0 (
  .showUpper 54 5 case13n44q110 (
  .showLower 63 6 case13n44q297 (
  .showUpper 42 11 case13n44q1437 (
  .showUpper 5 0 case13n44q5532 (
  .showUpper 11 0 case13n44q5532 (
  .clash case13n44q202)))))) (
  .showLower 43 6 case13n44q17 (
  .showUpper 10 0 case13n44q5460 (
  .showUpper 91 3 case13n44q5946 (
  .showUpper 45 5 case13n44q5623 (
  .showUpper 55 5 case13n44q5771 (
  .showUpper 35 12 case13n44q237 (
  .showLower 56 3 case13n44q314 (
  .showLower 35 12 case13n44q356 (
  .showUpper 9 0 case13n44q5350 (
  .showUpper 23 0 case13n44q5350 (
  .showLower 24 1 case13n44q5365 (
  .showUpper 48 5 case13n44q5258 (
  .clash case13n44q1424))))))))))))))))))) (
  .showLower 40 12 case13n44q5440 (
  .showLower 52 6 case13n44q1426 (
  .showLower 57 6 case13n44q1433 (
  .showUpper 61 6 case13n44q5438 (
  .showLower 40 13 case13n44q5440 (
  .showLower 52 7 case13n44q295 (
  .showLower 61 6 case13n44q295 (
  .clash case13n44q5438)))))))))) (
  .showLower 64 7 case13n44q184 (
  .showLower 40 13 case13n44q188 (
  .showLower 52 6 case13n44q295 (
  .showLower 61 6 case13n44q295 (
  .showUpper 52 6 case13n44q5438 (
  .showUpper 61 6 case13n44q5438 (
  .clash case13n44q295)))))))))))))))))))) (
  .split 30 0 (
  .showLower 31 1 case13n44q89 (
  .showUpper 51 5 case13n44q89 (
  .showUpper 69 6 case13n44q228 (
  .showLower 86 5 case13n44q5709 (
  .showLower 101 4 case13n44q5713 (
  .showLower 89 5 case13n44q5757 (
  .showLower 79 5 case13n44q269 (
  .showLower 52 6 case13n44q5726 (
  .showUpper 89 6 case13n44q5726 (
  .showUpper 39 9 case13n44q294 (
  .showLower 60 2 case13n44q294 (
  .showUpper 44 6 case13n44q464 (
  .showUpper 12 0 case13n44q5810 (
  .showLower 64 7 case13n44q5810 (
  .showUpper 93 1 case13n44q5818 (
  .showUpper 68 11 case13n44q5879 (
  .showLower 40 13 case13n44q188 (
  .showLower 8 1 case13n44q5813 (
  .showLower 61 6 case13n44q295 (
  .showUpper 54 6 case13n44q5757 (
  .showUpper 65 5 case13n44q194 (
  .showLower 57 6 case13n44q1433 (
  .showLower 67 6 case13n44q1435 (
  .split 3 0 (
  .showLower 29 1 case13n44q211 (
  .showUpper 67 6 case13n44q211 (
  .showUpper 14 0 case13n44q5440 (
  .showLower 100 6 case13n44q5863 (
  .showLower 69 6 case13n44q227 (
  .showLower 66 6 case13n44q4290 (
  .showLower 68 10 case13n44q4291 (
  .showLower 82 9 case13n44q5873 (
  .showLower 49 9 case13n44q5686 (
  .showLower 76 4 case13n44q5695 (
  .showLower 42 11 case13n44q231 (
  .split 34 0 (
  .showUpper 54 5 case13n44q110 (
  .showLower 63 6 case13n44q297 (
  .showUpper 42 11 case13n44q1437 (
  .showUpper 0 0 case13n44q5532 (
  .showUpper 5 0 case13n44q5532 (
  .showUpper 11 0 case13n44q5532 (
  .showUpper 7 0 case13n44q5536 (
  .showUpper 76 4 case13n44q5536 (
  .clash case13n44q5541))))))))) (
  .showLower 43 6 case13n44q17 (
  .showLower 54 6 case13n44q109 (
  .showUpper 10 0 case13n44q5460 (
  .showUpper 74 5 case13n44q5604 (
  .showUpper 55 6 case13n44q5769 (
  .showLower 56 2 case13n44q314 (
  .split 24 0 (
  .showLower 11 1 case13n44q125 (
  .showUpper 56 2 case13n44q125 (
  .showLower 94 2 case13n44q5777 (
  .showUpper 63 6 case13n44q5532 (
  .showLower 55 6 case13n44q314 (
  .showUpper 9 0 case13n44q5350 (
  .showUpper 23 0 case13n44q5350 (
  .showLower 76 5 case13n44q5363 (
  .showLower 59 7 case13n44q5790 (
  .showLower 42 13 case13n44q149 (
  .clash case13n44q297))))))))))) (
  .showLower 35 12 case13n44q5250 (
  .showUpper 23 0 case13n44q5604 (
  .showLower 48 6 case13n44q1424 (
  .clash case13n44q62))))))))))))))))))))))) (
  .showUpper 52 6 case13n44q5438 (
  .showUpper 61 6 case13n44q5438 (
  .clash case13n44q295))))))))))))))))))))))))))) (
  .showLower 69 6 case13n44q227 (
  .showLower 80 5 case13n44q272 (
  .showLower 87 5 case13n44q301 (
  .showLower 99 6 case13n44q348 (
  .split 29 0 (
  .showUpper 53 6 case13n44q104 (
  .showUpper 69 6 case13n44q228 (
  .showUpper 72 4 case13n44q245 (
  .showUpper 81 4 case13n44q277 (
  .split 31 0 (
  .showUpper 46 6 case13n44q45 (
  .showUpper 51 5 case13n44q89 (
  .showUpper 52 6 case13n44q95 (
  .showUpper 79 4 case13n44q270 (
  .showUpper 39 9 case13n44q294 (
  .showLower 60 2 case13n44q294 (
  .showUpper 44 6 case13n44q464 (
  .showLower 8 1 case13n44q155 (
  .split 23 0 (
  .showUpper 48 5 case13n44q62 (
  .showUpper 35 11 case13n44q1424 (
  .showUpper 44 5 case13n44q464 (
  .showUpper 75 5 case13n44q5606 (
  .showUpper 76 5 case13n44q5608 (
  .showUpper 47 9 case13n44q5643 (
  .showUpper 49 10 case13n44q5677 (
  .showUpper 77 5 case13n44q3012 (
  .showUpper 61 6 case13n44q5801 (
  .showUpper 40 12 case13n44q295 (
  .showUpper 64 6 case13n44q188 (
  .showUpper 12 0 case13n44q184 (
  .showUpper 65 6 case13n44q194 (
  .showLower 46 6 case13n44q3290 (
  .showLower 49 10 case13n44q3290 (
  .showLower 24 1 case13n44q45 (
  .showLower 76 5 case13n44q5677 (
  .clash case13n44q5608)))))))))))))))))) (
  .showUpper 75 5 case13n44q5606 (
  .showUpper 76 5 case13n44q5608 (
  .showUpper 47 9 case13n44q5643 (
  .showUpper 49 10 case13n44q5677 (
  .showUpper 77 5 case13n44q3012 (
  .showUpper 61 6 case13n44q5801 (
  .showUpper 40 12 case13n44q295 (
  .showUpper 64 6 case13n44q188 (
  .showUpper 12 0 case13n44q184 (
  .showUpper 65 6 case13n44q194 (
  .showLower 46 6 case13n44q3290 (
  .showLower 49 10 case13n44q3290 (
  .showLower 24 1 case13n44q45 (
  .showLower 76 5 case13n44q5677 (
  .clash case13n44q5608)))))))))))))))))))))))) (
  .showLower 70 5 case13n44q238 (
  .showLower 79 5 case13n44q269 (
  .showLower 101 4 case13n44q392 (
  .split 8 0 (
  .showUpper 60 1 case13n44q155 (
  .showUpper 61 6 case13n44q161 (
  .showUpper 39 9 case13n44q157 (
  .showLower 56 2 case13n44q314 (
  .showUpper 63 6 case13n44q2913 (
  .showLower 49 9 case13n44q3510 (
  .showUpper 56 3 case13n44q5404 (
  .showLower 54 6 case13n44q3571 (
  .showLower 76 4 case13n44q5677 (
  .showLower 55 6 case13n44q314 (
  .showUpper 13 1 case13n44q5316 (
  .showLower 74 5 case13n44q5769 (
  .showLower 91 4 case13n44q5771 (
  .showLower 61 5 case13n44q5798 (
  .split 23 0 (
  .showUpper 48 5 case13n44q62 (
  .showUpper 35 11 case13n44q1424 (
  .showUpper 28 0 case13n44q5258 (
  .showUpper 24 0 case13n44q5258 (
  .showUpper 34 0 case13n44q5258 (
  .showUpper 74 5 case13n44q5258 (
  .showLower 13 1 case13n44q4 (
  .showLower 14 1 case13n44q4 (
  .showUpper 52 6 case13n44q5312 (
  .showUpper 54 6 case13n44q5316 (
  .showUpper 84 1 case13n44q5324 (
  .showUpper 105 4 case13n44q540 (
  .showUpper 55 6 case13n44q5769 (
  .showUpper 40 12 case13n44q295 (
  .showUpper 42 12 case13n44q297 (
  .showLower 56 3 case13n44q314 (
  .showUpper 9 0 case13n44q5350 (
  .showUpper 10 0 case13n44q5350 (
  .showLower 12 1 case13n44q5365 (
  .showLower 11 1 case13n44q5365 (
  .showUpper 64 6 case13n44q188 (
  .showUpper 2 0 case13n44q5458 (
  .showUpper 3 0 case13n44q5458 (
  .showLower 40 12 case13n44q5458 (
  .showLower 26 1 case13n44q5483 (
  .showLower 105 4 case13n44q5483 (
  .showUpper 66 6 case13n44q205 (
  .showUpper 0 0 case13n44q5540 (
  .showUpper 7 0 case13n44q5540 (
  .showLower 42 12 case13n44q5540 (
  .showLower 25 1 case13n44q5583 (
  .clash case13n44q5376)))))))))))))))))))))))))))))))) (
  .showUpper 55 6 case13n44q5350 (
  .showUpper 56 2 case13n44q5350 (
  .clash case13n44q314)))))))))))))))))) (
  .showLower 64 7 case13n44q184 (
  .showUpper 93 1 case13n44q5812 (
  .showLower 40 12 case13n44q188 (
  .showLower 52 6 case13n44q1426 (
  .showLower 57 6 case13n44q1433 (
  .showLower 67 6 case13n44q1435 (
  .showLower 3 1 case13n44q5855 (
  .showUpper 61 6 case13n44q5438 (
  .showUpper 14 0 case13n44q5440 (
  .showLower 40 13 case13n44q5440 (
  .showUpper 52 6 case13n44q95 (
  .clash case13n44q295))))))))))))))))))))) (
  .showLower 54 6 case13n44q109 (
  .showLower 69 7 case13n44q227 (
  .showLower 83 6 case13n44q282 (
  .showLower 90 6 case13n44q311 (
  .showLower 42 13 case13n44q231 (
  .showLower 63 6 case13n44q297 (
  .showLower 59 6 case13n44q1444 (
  .split 11 0 (
  .showUpper 94 1 case13n44q327 (
  .showLower 76 5 case13n44q5791 (
  .split 12 0 (
  .showUpper 56 2 case13n44q125 (
  .showUpper 65 6 case13n44q194 (
  .showLower 55 6 case13n44q314 (
  .showLower 74 5 case13n44q5769 (
  .showLower 45 6 case13n44q5616 (
  .split 24 0 (
  .showUpper 46 6 case13n44q45 (
  .showUpper 56 1 case13n44q125 (
  .showUpper 39 9 case13n44q127 (
  .showLower 55 7 case13n44q314 (
  .showLower 60 2 case13n44q314 (
  .showLower 66 7 case13n44q4287 (
  .showLower 26 1 case13n44q119 (
  .showLower 25 1 case13n44q119 (
  .showLower 27 4 case13n44q119 (
  .showLower 91 5 case13n44q5771 (
  .showLower 61 7 case13n44q5798 (
  .showLower 5 1 case13n44q202 (
  .showUpper 14 0 case13n44q5536 (
  .showLower 45 7 case13n44q35 (
  .showUpper 34 0 case13n44q15 (
  .showLower 40 13 case13n44q164 (
  .showLower 52 6 case13n44q295 (
  .showLower 31 1 case13n44q95 (
  .showUpper 13 1 case13n44q5312 (
  .showLower 43 6 case13n44q5307 (
  .showLower 35 13 case13n44q5250 (
  .showUpper 44 6 case13n44q5252 (
  .clash case13n44q253))))))))))))))))))))))) (
  .showLower 35 12 case13n44q5250 (
  .showUpper 43 6 case13n44q5250 (
  .showLower 43 6 case13n44q1415 (
  .showLower 35 13 case13n44q5250 (
  .showUpper 45 6 case13n44q5250 (
  .clash case13n44q237)))))))))))) (
  .showLower 67 7 case13n44q210 (
  .showLower 40 13 case13n44q214 (
  .showLower 52 6 case13n44q295 (
  .showLower 61 6 case13n44q295 (
  .showUpper 52 6 case13n44q5438 (
  .showUpper 61 6 case13n44q5438 (
  .clash case13n44q295)))))))))) (
  .showUpper 54 6 case13n44q5532 (
  .showUpper 63 6 case13n44q5532 (
  .clash case13n44q297)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 60 2 case13n44q154 (
  .showLower 35 11 case13n44q5270 (
  .showLower 45 6 case13n44q5616 (
  .showUpper 74 5 case13n44q5616 (
  .showLower 46 5 case13n44q5628 (
  .showLower 69 6 case13n44q5892 (
  .showLower 79 4 case13n44q5962 (
  .showLower 81 4 case13n44q5970 (
  .showUpper 55 6 case13n44q5769 (
  .showLower 42 11 case13n44q231 (
  .split 24 0 (
  .split 23 0 (
  .showUpper 44 6 case13n44q5605 (
  .showLower 75 4 case13n44q5607 (
  .split 34 0 (
  .showUpper 44 5 case13n44q5605 (
  .showLower 74 5 case13n44q5605 (
  .showUpper 35 11 case13n44q1422 (
  .clash case13n44q5270)))) (
  .showLower 84 2 case13n44q287 (
  .split 32 2 (
  .showUpper 46 6 case13n44q45 (
  .showUpper 51 5 case13n44q89 (
  .showUpper 52 7 case13n44q95 (
  .showUpper 54 7 case13n44q110 (
  .showUpper 81 5 case13n44q277 (
  .showUpper 39 10 case13n44q93 (
  .showUpper 40 15 case13n44q97 (
  .showUpper 42 15 case13n44q112 (
  .showUpper 40 14 case13n44q1429 (
  .showUpper 42 14 case13n44q1440 (
  .showUpper 61 7 case13n44q164 (
  .showUpper 40 13 case13n44q1428 (
  .showUpper 42 13 case13n44q1439 (
  .showUpper 64 7 case13n44q188 (
  .split 30 0 (
  .showLower 31 1 case13n44q45 (
  .showLower 32 2 case13n44q45 (
  .showUpper 46 5 case13n44q45 (
  .showLower 29 1 case13n44q62 (
  .showUpper 48 5 case13n44q62 (
  .showUpper 51 4 case13n44q89 (
  .showLower 101 3 case13n44q5635 (
  .showLower 100 6 case13n44q5911 (
  .showLower 71 5 case13n44q241 (
  .showUpper 35 11 case13n44q1424 (
  .showUpper 39 9 case13n44q93 (
  .showLower 60 3 case13n44q294 (
  .showUpper 44 5 case13n44q464 (
  .showUpper 28 0 case13n44q5264 (
  .showLower 64 7 case13n44q5818 (
  .showUpper 93 1 case13n44q5818 (
  .showLower 40 13 case13n44q188 (
  .showLower 57 6 case13n44q1433 (
  .showLower 56 2 case13n44q253 (
  .showUpper 3 0 case13n44q5476 (
  .showUpper 14 0 case13n44q5476 (
  .showLower 13 2 case13n44q4 (
  .showUpper 54 5 case13n44q5316 (
  .showLower 11 1 case13n44q5775 (
  .showUpper 67 6 case13n44q5855 (
  .showLower 68 10 case13n44q4291 (
  .showLower 63 6 case13n44q297 (
  .showUpper 42 11 case13n44q1437 (
  .showUpper 7 0 case13n44q5538 (
  .showUpper 25 0 case13n44q5538 (
  .showUpper 27 3 case13n44q15 (
  .clash case13n44q176)))))))))))))))))))))))))))))))) (
  .split 32 1 (
  .showLower 31 1 case13n44q45 (
  .showUpper 46 5 case13n44q45 (
  .showLower 29 1 case13n44q62 (
  .showUpper 48 5 case13n44q62 (
  .showUpper 51 4 case13n44q89 (
  .showUpper 52 6 case13n44q95 (
  .showLower 47 9 case13n44q5644 (
  .showUpper 35 11 case13n44q1424 (
  .showLower 60 3 case13n44q294 (
  .showUpper 44 5 case13n44q464 (
  .showLower 61 6 case13n44q5798 (
  .showLower 56 2 case13n44q253 (
  .showLower 8 1 case13n44q155 (
  .showUpper 9 1 case13n44q5350 (
  .split 14 0 (
  .showUpper 52 5 case13n44q95 (
  .showUpper 54 5 case13n44q110 (
  .showUpper 40 11 case13n44q1426 (
  .showUpper 10 0 case13n44q5438 (
  .showUpper 12 0 case13n44q5438 (
  .showLower 63 6 case13n44q297 (
  .showUpper 42 11 case13n44q1437 (
  .showUpper 11 0 case13n44q5532 (
  .showUpper 27 3 case13n44q11 (
  .showUpper 57 5 case13n44q5440 (
  .showLower 26 1 case13n44q6 (
  .showLower 27 3 case13n44q6 (
  .clash case13n44q130))))))))))))) (
  .showLower 52 6 case13n44q94 (
  .showLower 40 12 case13n44q5436 (
  .showLower 57 6 case13n44q1433 (
  .showLower 67 6 case13n44q1435 (
  .showUpper 1 1 case13n44q5498 (
  .showUpper 3 0 case13n44q5440 (
  .showLower 40 13 case13n44q5440 (
  .showLower 12 1 case13n44q14 (
  .showUpper 61 6 case13n44q5438 (
  .clash case13n44q295))))))))))))))))))))))))) (
  .showLower 98 5 case13n44q345 (
  .split 29 0 (
  .showUpper 48 5 case13n44q62 (
  .showUpper 52 6 case13n44q95 (
  .showUpper 54 6 case13n44q110 (
  .showUpper 35 11 case13n44q1424 (
  .showUpper 74 4 case13n44q5270 (
  .showUpper 55 5 case13n44q5769 (
  .showLower 56 2 case13n44q314 (
  .split 11 0 (
  .showLower 12 1 case13n44q125 (
  .showUpper 56 2 case13n44q125 (
  .showLower 93 2 case13n44q5775 (
  .showUpper 39 9 case13n44q314 (
  .showLower 60 3 case13n44q314 (
  .showLower 64 7 case13n44q5818 (
  .showLower 40 13 case13n44q188 (
  .showLower 52 6 case13n44q295 (
  .showLower 61 7 case13n44q295 (
  .showUpper 91 3 case13n44q5442 (
  .clash case13n44q5799))))))))))) (
  .showLower 66 7 case13n44q201 (
  .showLower 42 12 case13n44q205 (
  .showLower 63 6 case13n44q297 (
  .showLower 54 6 case13n44q1437 (
  .showLower 42 13 case13n44q5532 (
  .showUpper 63 6 case13n44q5532 (
  .clash case13n44q297))))))))))))))) (
  .showLower 54 6 case13n44q109 (
  .showLower 69 7 case13n44q227 (
  .showLower 83 6 case13n44q282 (
  .showLower 42 13 case13n44q231 (
  .showLower 63 6 case13n44q297 (
  .split 11 0 (
  .showUpper 56 2 case13n44q125 (
  .split 31 0 (
  .showUpper 46 5 case13n44q45 (
  .showUpper 51 4 case13n44q89 (
  .showUpper 52 6 case13n44q95 (
  .showUpper 35 12 case13n44q253 (
  .showUpper 39 9 case13n44q93 (
  .showLower 60 3 case13n44q294 (
  .showUpper 45 6 case13n44q39 (
  .showLower 8 1 case13n44q155 (
  .showUpper 74 4 case13n44q5616 (
  .showUpper 44 5 case13n44q5605 (
  .showLower 56 2 case13n44q253 (
  .showLower 12 1 case13n44q125 (
  .showLower 64 7 case13n44q184 (
  .showLower 40 13 case13n44q188 (
  .showLower 52 6 case13n44q295 (
  .showLower 61 7 case13n44q295 (
  .clash case13n44q5438))))))))))))))))) (
  .showLower 52 6 case13n44q94 (
  .showLower 35 12 case13n44q5252 (
  .showLower 44 6 case13n44q1422 (
  .showLower 35 13 case13n44q5252 (
  .showLower 74 5 case13n44q5605 (
  .showLower 75 5 case13n44q5607 (
  .showLower 91 4 case13n44q5611 (
  .showLower 56 2 case13n44q253 (
  .showUpper 9 0 case13n44q5358 (
  .showUpper 10 0 case13n44q5358 (
  .showLower 12 1 case13n44q5365 (
  .showLower 40 13 case13n44q5472 (
  .showUpper 75 5 case13n44q5472 (
  .showUpper 91 4 case13n44q5946 (
  .showUpper 52 6 case13n44q5442 (
  .showUpper 60 2 case13n44q5442 (
  .showUpper 61 6 case13n44q5799 (
  .clash case13n44q295)))))))))))))))))))) (
  .showUpper 54 6 case13n44q5532 (
  .showUpper 63 6 case13n44q5532 (
  .clash case13n44q297))))))))))))))))))))))))))) (
  .showLower 80 5 case13n44q272 (
  .showLower 99 6 case13n44q348 (
  .showLower 101 3 case13n44q392 (
  .showLower 107 4 case13n44q1587 (
  .split 29 0 (
  .showUpper 52 7 case13n44q95 (
  .showUpper 54 7 case13n44q110 (
  .showUpper 69 7 case13n44q228 (
  .showUpper 40 15 case13n44q97 (
  .showUpper 42 15 case13n44q112 (
  .showUpper 40 14 case13n44q1429 (
  .showUpper 42 14 case13n44q1440 (
  .showUpper 59 7 case13n44q1443 (
  .showUpper 61 7 case13n44q164 (
  .showUpper 40 13 case13n44q1428 (
  .showUpper 42 13 case13n44q1439 (
  .split 12 0 (
  .showUpper 56 2 case13n44q125 (
  .showUpper 39 10 case13n44q127 (
  .showUpper 64 7 case13n44q188 (
  .showUpper 66 7 case13n44q205 (
  .split 11 0 (
  .showUpper 56 1 case13n44q125 (
  .showUpper 39 9 case13n44q127 (
  .showLower 55 6 case13n44q314 (
  .showLower 60 3 case13n44q314 (
  .showUpper 99 6 case13n44q3696 (
  .showLower 91 4 case13n44q5771 (
  .showUpper 52 6 case13n44q5442 (
  .showLower 61 7 case13n44q5798 (
  .showUpper 101 3 case13n44q5818 (
  .showUpper 31 0 case13n44q5822 (
  .showUpper 30 0 case13n44q348 (
  .showUpper 65 6 case13n44q5833 (
  .showUpper 69 6 case13n44q5909 (
  .showUpper 49 11 case13n44q71 (
  .showLower 40 13 case13n44q164 (
  .showLower 52 6 case13n44q295 (
  .showLower 14 1 case13n44q95 (
  .showLower 13 1 case13n44q5313 (
  .showLower 28 1 case13n44q5597 (
  .showUpper 46 5 case13n44q5635 (
  .showUpper 73 4 case13n44q5322 (
  .showLower 49 11 case13n44q3290 (
  .showUpper 78 6 case13n44q3048 (
  .clash case13n44q5679)))))))))))))))))))))))) (
  .showUpper 30 0 case13n44q201 (
  .showLower 66 7 case13n44q201 (
  .showUpper 92 4 case13n44q5792 (
  .showUpper 46 6 case13n44q45 (
  .showUpper 54 6 case13n44q110 (
  .showUpper 65 6 case13n44q194 (
  .showUpper 69 6 case13n44q228 (
  .showUpper 73 4 case13n44q248 (
  .showLower 42 12 case13n44q205 (
  .showUpper 49 10 case13n44q5689 (
  .showLower 49 10 case13n44q3290 (
  .showLower 78 6 case13n44q5679 (
  .showLower 63 6 case13n44q297 (
  .showLower 54 6 case13n44q1437 (
  .showLower 42 13 case13n44q5532 (
  .showUpper 63 6 case13n44q5532 (
  .clash case13n44q663)))))))))))))))))))))) (
  .showLower 67 7 case13n44q210 (
  .showLower 40 13 case13n44q214 (
  .showLower 52 6 case13n44q295 (
  .showLower 61 6 case13n44q295 (
  .showUpper 52 6 case13n44q5438 (
  .showUpper 61 6 case13n44q5438 (
  .clash case13n44q295))))))))))))))))))) (
  .showLower 54 6 case13n44q109 (
  .showLower 67 7 case13n44q210 (
  .showLower 69 7 case13n44q227 (
  .showLower 73 5 case13n44q247 (
  .showLower 81 6 case13n44q276 (
  .showLower 83 6 case13n44q282 (
  .showLower 100 7 case13n44q351 (
  .showUpper 65 7 case13n44q5496 (
  .showLower 40 13 case13n44q214 (
  .showLower 42 13 case13n44q231 (
  .showLower 57 6 case13n44q1433 (
  .split 30 0 (
  .showUpper 46 6 case13n44q45 (
  .showUpper 54 7 case13n44q110 (
  .showUpper 69 7 case13n44q228 (
  .showUpper 42 15 case13n44q112 (
  .showUpper 42 14 case13n44q1440 (
  .showUpper 42 13 case13n44q1439 (
  .split 31 0 (
  .showUpper 51 4 case13n44q89 (
  .showUpper 52 7 case13n44q95 (
  .showUpper 39 9 case13n44q93 (
  .showLower 60 3 case13n44q294 (
  .showUpper 40 15 case13n44q97 (
  .showLower 8 1 case13n44q155 (
  .showUpper 40 14 case13n44q1429 (
  .showUpper 67 7 case13n44q1434 (
  .showUpper 64 7 case13n44q188 (
  .showUpper 97 6 case13n44q3741 (
  .showUpper 40 13 case13n44q1428 (
  .showUpper 14 0 case13n44q5476 (
  .showUpper 68 12 case13n44q5448 (
  .showUpper 65 6 case13n44q5829 (
  .showUpper 54 6 case13n44q110 (
  .showLower 66 7 case13n44q4290 (
  .showLower 63 7 case13n44q297 (
  .showUpper 5 0 case13n44q5532 (
  .showUpper 11 0 case13n44q5532 (
  .clash case13n44q202)))))))))))))))))))) (
  .showLower 52 7 case13n44q94 (
  .showLower 71 6 case13n44q241 (
  .showLower 35 12 case13n44q5252 (
  .showLower 44 6 case13n44q1422 (
  .showLower 35 13 case13n44q5252 (
  .showLower 74 5 case13n44q5605 (
  .showLower 91 4 case13n44q5611 (
  .showLower 56 2 case13n44q253 (
  .showUpper 9 0 case13n44q5358 (
  .showUpper 10 0 case13n44q5358 (
  .showUpper 56 2 case13n44q5358 (
  .showLower 61 6 case13n44q5798 (
  .showUpper 39 9 case13n44q253 (
  .showUpper 64 8 case13n44q188 (
  .split 8 0 (
  .showUpper 61 7 case13n44q161 (
  .showUpper 40 15 case13n44q163 (
  .showUpper 40 14 case13n44q1429 (
  .showUpper 40 13 case13n44q1428 (
  .showUpper 12 0 case13n44q5438 (
  .showUpper 14 0 case13n44q5450 (
  .showLower 94 2 case13n44q5373 (
  .showUpper 54 6 case13n44q110 (
  .showUpper 63 6 case13n44q5544 (
  .clash case13n44q297)))))))))) (
  .showUpper 12 0 case13n44q184 (
  .showLower 64 8 case13n44q184 (
  .showUpper 57 7 case13n44q131 (
  .showLower 40 15 case13n44q188 (
  .showUpper 40 15 case13n44q133 (
  .clash case13n44q1429)))))))))))))))))))))))))))) (
  .showLower 69 8 case13n44q227 (
  .showLower 42 15 case13n44q231 (
  .showLower 42 16 case13n44q1440 (
  .showLower 54 8 case13n44q1441 (
  .showLower 63 8 case13n44q1441 (
  .showLower 59 8 case13n44q1444 (
  .showUpper 0 0 case13n44q5532 (
  .showUpper 5 0 case13n44q5532 (
  .showUpper 11 0 case13n44q5532 (
  .showLower 7 1 case13n44q5547 (
  .showUpper 14 0 case13n44q5550 (
  .clash case13n44q5559)))))))))))))))))))))))))))))))))) (
  .showLower 35 12 case13n44q5250 (
  .showUpper 43 6 case13n44q5250 (
  .showLower 43 6 case13n44q1415 (
  .showLower 35 13 case13n44q5250 (
  .showUpper 45 6 case13n44q5250 (
  .clash case13n44q237))))))) (
  .showLower 35 12 case13n44q5250 (
  .showUpper 43 6 case13n44q5250 (
  .showLower 43 6 case13n44q1415 (
  .showLower 35 13 case13n44q5250 (
  .showUpper 45 6 case13n44q5250 (
  .clash case13n44q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n44ok :
    case13n44data.check [22,23,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [23257761953,14509608970,24364832012,16128743728,8831009216,17441955328,34093391872,34357641216] [9,14,15]=true := by decide +kernel

public theorem case13n44part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [22,23,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [23257761953,14509608970,24364832012,16128743728,8831009216,17441955328,34093391872,34357641216] []) :
    ¬Node41 F [22,23,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [23257761953,14509608970,24364832012,16128743728,8831009216,17441955328,34093391872,34357641216] :=
  Step41.reject s h o case13n44ok kids

#print axioms case13n34ok
#print axioms case13n34part
#print axioms case13n35ok
#print axioms case13n35part
#print axioms case13n36ok
#print axioms case13n36part
#print axioms case13n37ok
#print axioms case13n37part
#print axioms case13n38ok
#print axioms case13n38part
#print axioms case13n39ok
#print axioms case13n39part
#print axioms case13n40ok
#print axioms case13n40part
#print axioms case13n41ok
#print axioms case13n41part
#print axioms case13n42ok
#print axioms case13n42part
#print axioms case13n43ok
#print axioms case13n43part
#print axioms case13n44ok
#print axioms case13n44part

end Nano.R41
