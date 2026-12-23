module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case13n88q3 : Source41 := .link 41 [15,32,21,17,39,36,16,35,34,33,37,19] false
private def case13n88q6 : Source41 := .link 42 [10,28,21,13,39,30,27,14,11,29,31,12,19] true
private def case13n88q14 : Source41 := .link 46 [1,27,36,14,25,2,12,34,33,9,37,19,26] true
private def case13n88q15 : Source41 := .link 47 [0,16,11,8,29,5,31,35,2,12,34,33,9,37,19,26] false
private def case13n88q17 : Source41 := .link 48 [32,39,36,35,34,33,37] false
private def case13n88q18 : Source41 := .link 48 [32,39,36,35,34,33,37] true
private def case13n88q20 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1095233404928) .latest)
private def case13n88q27 : Source41 := .link 49 [28,39,30,27,29,31] true
private def case13n88q35 : Source41 := .link 50 [30,25,29,31,26] false
private def case13n88q39 : Source41 := .rule (.outside (.old 1099494850560) (.old 278752658304) .latest)
private def case13n88q44 : Source41 := .link 51 [28,36,25,35,34,37,26] false
private def case13n88q45 : Source41 := .link 51 [28,36,25,35,34,37,26] true
private def case13n88q54 : Source41 := .link 52 [39,30,36,25,31,35,33,37,26] true
private def case13n88q61 : Source41 := .link 53 [27,36,25,34,33,37,26] false
private def case13n88q62 : Source41 := .link 53 [27,36,25,34,33,37,26] true
private def case13n88q79 : Source41 := .link 55 [21,39,19] true
private def case13n88q84 : Source41 := .rule (.three (.old 1095233404928) (.old 278752658304) .latest)
private def case13n88q85 : Source41 := .rule (.triangle (.old 1095233404928) (.old 278752658304) .latest)
private def case13n88q89 : Source41 := .link 56 [21,36,35,34,37,19] true
private def case13n88q92 : Source41 := .rule (.triangle (.old 532960264304) .latest (.old 1095233404928))
private def case13n88q94 : Source41 := .link 57 [17,39,36,35,33,37,19] false
private def case13n88q95 : Source41 := .link 57 [17,39,36,35,33,37,19] true
private def case13n88q97 : Source41 := .rule (.triangle (.old 1095233404928) (.old 802186748488) .latest)
private def case13n88q98 : Source41 := .rule (.outside (.old 1095233404928) (.old 802186748488) .latest)
private def case13n88q104 : Source41 := .link 58 [36,34,33,37,19] true
private def case13n88q107 : Source41 := .rule (.triangle (.old 507051004422) .latest (.old 1095233404928))
private def case13n88q108 : Source41 := .rule (.triangle (.old 1095233404928) .latest (.old 507051004422))
private def case13n88q109 : Source41 := .link 59 [16,35,34,33,37,19] false
private def case13n88q110 : Source41 := .link 59 [16,35,34,33,37,19] true
private def case13n88q112 : Source41 := .rule (.triangle (.old 1095233404928) (.old 200324750117) .latest)
private def case13n88q113 : Source41 := .rule (.outside (.old 1095233404928) (.old 200324750117) .latest)
private def case13n88q119 : Source41 := .link 60 [21,30,29,31] true
private def case13n88q122 : Source41 := .rule (.triangle (.old 278752658304) .latest (.old 553932848128))
private def case13n88q125 : Source41 := .link 61 [28,21,14,19] true
private def case13n88q139 : Source41 := .link 63 [27,14,12,19] false
private def case13n88q140 : Source41 := .link 63 [27,14,12,19] true
private def case13n88q142 : Source41 := .rule (.triangle (.old 553932848128) (.old 507051004422) .latest)
private def case13n88q148 : Source41 := .rule (.triangle (.old 553932848128) (.old 200324750117) .latest)
private def case13n88q149 : Source41 := .rule (.outside (.old 553932848128) (.old 200324750117) .latest)
private def case13n88q154 : Source41 := .link 65 [21,25,26] false
private def case13n88q155 : Source41 := .link 65 [21,25,26] true
private def case13n88q160 : Source41 := .link 66 [30,25,31,9,26] false
private def case13n88q161 : Source41 := .link 66 [30,25,31,9,26] true
private def case13n88q163 : Source41 := .rule (.triangle (.old 278752658304) (.old 802186748488) .latest)
private def case13n88q164 : Source41 := .rule (.outside (.old 278752658304) (.old 802186748488) .latest)
private def case13n88q169 : Source41 := .link 67 [25,9,26] false
private def case13n88q170 : Source41 := .link 67 [25,9,26] true
private def case13n88q171 : Source41 := .rule (.three (.old 278752658304) (.old 507051004422) .latest)
private def case13n88q172 : Source41 := .rule (.triangle (.old 278752658304) (.old 507051004422) .latest)
private def case13n88q176 : Source41 := .link 68 [8,29,31,9,26] true
private def case13n88q178 : Source41 := .rule (.triangle (.old 278752658304) (.old 200324750117) .latest)
private def case13n88q179 : Source41 := .rule (.outside (.old 278752658304) (.old 200324750117) .latest)
private def case13n88q184 : Source41 := .link 69 [6,36,14,25,35,37,19,26] false
private def case13n88q185 : Source41 := .link 69 [6,36,14,25,35,37,19,26] true
private def case13n88q188 : Source41 := .rule (.outside (.old 532960264304) (.old 802186748488) .latest)
private def case13n88q193 : Source41 := .link 70 [36,14,25,34,37,19,26] false
private def case13n88q194 : Source41 := .link 70 [36,14,25,34,37,19,26] true
private def case13n88q200 : Source41 := .rule (.outside (.old 532960264304) .latest (.old 507051004422))
private def case13n88q202 : Source41 := .link 71 [5,35,34,37,19,26] true
private def case13n88q210 : Source41 := .link 72 [36,14,25,33,9,37,19,26] false
private def case13n88q214 : Source41 := .rule (.outside (.old 802186748488) (.old 507051004422) .latest)
private def case13n88q220 : Source41 := .link 73 [31,35,33,9,37,19,26] true
private def case13n88q227 : Source41 := .link 74 [2,12,34,33,9,37,19,26] false
private def case13n88q228 : Source41 := .link 74 [2,12,34,33,9,37,19,26] true
private def case13n88q231 : Source41 := .rule (.outside (.old 507051004422) (.old 200324750117) .latest)
private def case13n88q237 : Source41 := .rule (.four (.old 1099494850560) (.old 1095233404928) (.old 278752658304) .latest)
private def case13n88q238 : Source41 := .link 75 [36,35,34,37] false
private def case13n88q244 : Source41 := .link 77 [36,34,33,37] false
private def case13n88q247 : Source41 := .link 78 [35,34,33,37] false
private def case13n88q248 : Source41 := .link 78 [35,34,33,37] true
private def case13n88q253 : Source41 := .rule (.four (.old 1099494850560) (.old 553932848128) (.old 532960264304) .latest)
private def case13n88q255 : Source41 := .link 80 [39,30,31] true
private def case13n88q257 : Source41 := .rule (.four (.old 1099494850560) (.old 553932848128) (.old 507051004422) .latest)
private def case13n88q261 : Source41 := .link 82 [25,26] false
private def case13n88q262 : Source41 := .link 82 [25,26] true
private def case13n88q265 : Source41 := .link 83 [30,25,31,26] true
private def case13n88q271 : Source41 := .link 85 [36,25,35,37,26] false
private def case13n88q274 : Source41 := .link 86 [36,25,34,37,26] false
private def case13n88q277 : Source41 := .link 87 [35,34,37,26] false
private def case13n88q278 : Source41 := .link 87 [35,34,37,26] true
private def case13n88q280 : Source41 := .link 88 [36,25,33,37,26] false
private def case13n88q281 : Source41 := .link 88 [36,25,33,37,26] true
private def case13n88q286 : Source41 := .link 90 [34,33,37,26] false
private def case13n88q290 : Source41 := .link 91 [21,19] false
private def case13n88q293 : Source41 := .link 92 [39,19] false
private def case13n88q294 : Source41 := .link 92 [39,19] true
private def case13n88q296 : Source41 := .rule (.four (.old 1095233404928) (.old 553932848128) (.old 507051004422) .latest)
private def case13n88q299 : Source41 := .rule (.four (.old 1095233404928) (.old 278752658304) (.old 802186748488) .latest)
private def case13n88q300 : Source41 := .rule (.four (.old 1095233404928) (.old 278752658304) (.old 507051004422) .latest)
private def case13n88q301 : Source41 := .rule (.four (.old 1095233404928) (.old 278752658304) (.old 200324750117) .latest)
private def case13n88q302 : Source41 := .link 93 [36,35,37,19] false
private def case13n88q303 : Source41 := .link 93 [36,35,37,19] true
private def case13n88q308 : Source41 := .link 95 [35,34,37,19] false
private def case13n88q309 : Source41 := .link 95 [35,34,37,19] true
private def case13n88q311 : Source41 := .link 96 [36,33,37,19] false
private def case13n88q312 : Source41 := .link 96 [36,33,37,19] true
private def case13n88q314 : Source41 := .link 97 [35,33,37,19] false
private def case13n88q317 : Source41 := .link 98 [34,33,37,19] false
private def case13n88q318 : Source41 := .link 98 [34,33,37,19] true
private def case13n88q324 : Source41 := .rule (.four (.old 553932848128) (.old 278752658304) (.old 507051004422) .latest)
private def case13n88q326 : Source41 := .link 100 [14,19] false
private def case13n88q327 : Source41 := .link 100 [14,19] true
private def case13n88q333 : Source41 := .link 101 [31,19] true
private def case13n88q339 : Source41 := .rule (.four (.old 278752658304) (.old 532960264304) (.old 507051004422) .latest)
private def case13n88q345 : Source41 := .link 104 [9,26] false
private def case13n88q348 : Source41 := .link 105 [36,14,25,37,19,26] false
private def case13n88q351 : Source41 := .link 106 [35,37,19,26] false
private def case13n88q354 : Source41 := .link 107 [34,37,19,26] false
private def case13n88q357 : Source41 := .link 108 [33,9,37,19,26] false
private def case13n88q398 : Source41 := .link 109 [36,35,37] false
private def case13n88q400 : Source41 := .link 110 [36,34,37] false
private def case13n88q419 : Source41 := .link 112 [36,33,37] false
private def case13n88q421 : Source41 := .link 113 [35,33,37] false
private def case13n88q438 : Source41 := .link 114 [34,33,37] false
private def case13n88q439 : Source41 := .link 114 [34,33,37] true
private def case13n88q475 : Source41 := .rule (.transfer (.old 1099494850560) (.old 553932848128) (.old 1095233404928) (.old 532960264304) .latest .high)
private def case13n88q476 : Source41 := .rule (.transfer (.old 1099494850560) (.old 553932848128) (.old 1095233404928) (.old 507051004422) .latest .high)
private def case13n88q633 : Source41 := .rule (.fifth (.old 1099494850560) (.old 278752658304) (.old 553932848128) .latest (.old 802186748488))
private def case13n88q719 : Source41 := .link 116 [36,25,37,26] false
private def case13n88q734 : Source41 := .link 118 [34,37,26] false
private def case13n88q807 : Source41 := .link 119 [33,37,26] false
private def case13n88q1425 : Source41 := .rule (.one (.old 1095233404928) (.old 278752658304) .latest (.old 553932848128))
private def case13n88q1426 : Source41 := .rule (.one (.old 1095233404928) (.old 278752658304) .latest (.old 532960264304))
private def case13n88q1428 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest .high)
private def case13n88q1429 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.excludeSize 9))
private def case13n88q1430 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.excludeSize 14))
private def case13n88q1431 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.excludeSize 15))
private def case13n88q1433 : Source41 := .rule (.sumUpper (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest)
private def case13n88q1435 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.old 553932848128) .high)
private def case13n88q1437 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 1099494850560) .latest (.old 532960264304) .high)
private def case13n88q1439 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 802186748488) .latest .high)
private def case13n88q1440 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 802186748488) .latest (.excludeSize 9))
private def case13n88q1441 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 802186748488) .latest (.excludeSize 14))
private def case13n88q1442 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 802186748488) .latest (.excludeSize 15))
private def case13n88q1443 : Source41 := .rule (.sumLower (.old 1095233404928) (.old 278752658304) (.old 802186748488) .latest)
private def case13n88q1446 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 802186748488) .latest (.old 553932848128) .high)
private def case13n88q1448 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 802186748488) .latest (.old 532960264304) .high)
private def case13n88q1450 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 200324750117) .latest .high)
private def case13n88q1451 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 200324750117) .latest (.excludeSize 9))
private def case13n88q1452 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 200324750117) .latest (.excludeSize 14))
private def case13n88q1453 : Source41 := .rule (.fixed (.old 1095233404928) (.old 278752658304) (.old 200324750117) .latest (.excludeSize 15))
private def case13n88q1454 : Source41 := .rule (.sumLower (.old 1095233404928) (.old 278752658304) (.old 200324750117) .latest)
private def case13n88q1455 : Source41 := .rule (.sumUpper (.old 1095233404928) (.old 278752658304) (.old 200324750117) .latest)
private def case13n88q1457 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 200324750117) .latest (.old 553932848128) .high)
private def case13n88q1459 : Source41 := .rule (.transfer (.old 1095233404928) (.old 278752658304) (.old 200324750117) .latest (.old 532960264304) .high)
private def case13n88q1612 : Source41 := .link 122 [33,37,19] false
private def case13n88q1613 : Source41 := .link 122 [33,37,19] true
private def case13n88q2042 : Source41 := .rule (.incidenceEq (.old 1095233404928) .latest (.old 507051004422) (.old 200324750117) (.old 278752658304) 2)
private def case13n88q2732 : Source41 := .rule (.incidence (.old 278752658304) (.old 802186748488) (.old 1099494850560) .latest)
private def case13n88q2734 : Source41 := .rule (.incidenceEq (.old 278752658304) (.old 802186748488) (.old 1099494850560) .latest (.old 1095233404928) 3)
private def case13n88q2842 : Source41 := .rule (.incidenceEq (.old 278752658304) (.old 200324750117) (.old 1099494850560) .latest (.old 1095233404928) 5)
private def case13n88q2876 : Source41 := .rule (.incidence (.old 278752658304) (.old 200324750117) (.old 802186748488) .latest)
private def case13n88q2880 : Source41 := .rule (.incidenceEq (.old 278752658304) (.old 200324750117) (.old 802186748488) .latest (.old 1095233404928) 5)
private def case13n88q2943 : Source41 := .rule (.transfer (.old 278752658304) .latest (.old 1095233404928) (.old 507051004422) (.old 200324750117) .high)
private def case13n88q3013 : Source41 := .rule (.fifth (.old 278752658304) .latest (.old 1099494850560) (.old 553932848128) (.old 802186748488))
private def case13n88q3015 : Source41 := .rule (.fifth (.old 278752658304) .latest (.old 1099494850560) (.old 553932848128) (.old 200324750117))
private def case13n88q3037 : Source41 := .rule (.incidenceEq (.old 278752658304) .latest (.old 1099494850560) (.old 802186748488) (.old 1095233404928) 2)
private def case13n88q3269 : Source41 := .link 124 [37,19,26] false
private def case13n88q3570 : Source41 := .rule (.fifth (.old 532960264304) .latest (.old 1095233404928) (.old 802186748488) (.old 1099494850560))
private def case13n88q4601 : Source41 := .rule (.fifth (.old 507051004422) .latest (.old 1095233404928) (.old 802186748488) (.old 200324750117))
private def case13n88q4620 : Source41 := .rule (.fifth (.old 507051004422) .latest (.old 1095233404928) (.old 200324750117) (.old 802186748488))
private def case13n88q4732 : Source41 := .rule (.incidenceEq (.old 507051004422) .latest (.old 532960264304) (.old 200324750117) (.old 278752658304) 2)
private def case13n88q4742 : Source41 := .rule (.fifth (.old 507051004422) .latest (.old 532960264304) (.old 200324750117) (.old 802186748488))
private def case13n88q5266 : Source41 := .link 40 [48,50,24,28,27] false
private def case13n88q5268 : Source41 := .link 40 [49,85,24,32,34,33] false
private def case13n88q5270 : Source41 := .link 40 [51,79,24,32,39,27,33] false
private def case13n88q5272 : Source41 := .link 40 [52,24,32,28,27,29,34] false
private def case13n88q5273 : Source41 := .link 40 [52,24,32,28,27,29,34] true
private def case13n88q5274 : Source41 := .link 40 [53,79,24,32,28,39,35] false
private def case13n88q5275 : Source41 := .link 40 [53,79,24,32,28,39,35] true
private def case13n88q5277 : Source41 := .link 40 [54,24,32,28,39,30,27,36,25] true
private def case13n88q5278 : Source41 := .link 40 [75,49,82,24,32,33] false
private def case13n88q5280 : Source41 := .link 40 [76,50,24,32,28,27,34] false
private def case13n88q5282 : Source41 := .link 40 [77,49,82,24,32,35] false
private def case13n88q5283 : Source41 := .link 40 [77,49,82,24,32,35] true
private def case13n88q5284 : Source41 := .link 40 [78,49,82,24,32,36] false
private def case13n88q5286 : Source41 := .link 40 [79,48,82,24,28,27] false
private def case13n88q5287 : Source41 := .link 40 [79,48,82,24,28,27] true
private def case13n88q5290 : Source41 := .link 40 [81,48,82,24,28,30,27] false
private def case13n88q5291 : Source41 := .link 40 [81,48,82,24,28,30,27] true
private def case13n88q5293 : Source41 := .link 40 [83,48,24,28,27,29] true
private def case13n88q5295 : Source41 := .link 40 [84,48,24,28,30,27,25] true
private def case13n88q5306 : Source41 := .link 40 [99,48,82,24,28,27,29] false
private def case13n88q5307 : Source41 := .link 40 [99,48,82,24,28,27,29] true
private def case13n88q5330 : Source41 := .link 41 [48,91,15,17,16] false
private def case13n88q5336 : Source41 := .link 41 [57,15,32,21,16,34] false
private def case13n88q5339 : Source41 := .link 41 [58,15,32,21,17,39,16,35] true
private def case13n88q5340 : Source41 := .link 41 [59,15,32,21,17,39,36] false
private def case13n88q5343 : Source41 := .link 41 [76,91,15,32,17,16,34] true
private def case13n88q5347 : Source41 := .link 41 [78,55,15,32,17,36,16] true
private def case13n88q5355 : Source41 := .link 41 [95,15,32,21,17,39,36,16,33] true
private def case13n88q5382 : Source41 := .link 42 [49,91,10,13,14,11,12] false
private def case13n88q5386 : Source41 := .link 42 [60,63,10,28,13,39,11] false
private def case13n88q5390 : Source41 := .link 42 [62,10,28,21,27,11,29,12] false
private def case13n88q5392 : Source41 := .link 42 [64,10,28,21,13,39,30,27,14] false
private def case13n88q5393 : Source41 := .link 42 [64,10,28,21,13,39,30,27,14] true
private def case13n88q5405 : Source41 := .link 42 [101,10,28,21,13,39,30,27,14,11,29,12] true
private def case13n88q5407 : Source41 := .link 42 [102,49,10,21,13,14,11] true
private def case13n88q5408 : Source41 := .link 43 [50,7,21,8,9] false
private def case13n88q5409 : Source41 := .link 43 [50,7,21,8,9] true
private def case13n88q5410 : Source41 := .link 43 [60,67,7,8] false
private def case13n88q5416 : Source41 := .link 43 [68,7,21,30,25] false
private def case13n88q5417 : Source41 := .link 43 [68,7,21,30,25] true
private def case13n88q5434 : Source41 := .link 44 [51,91,4,6,14,5] false
private def case13n88q5442 : Source41 := .link 44 [69,4,28,21,5,34] false
private def case13n88q5445 : Source41 := .link 44 [70,4,28,21,6,5,35] true
private def case13n88q5446 : Source41 := .link 44 [71,4,28,21,6,36,14,25] false
private def case13n88q5450 : Source41 := .link 44 [86,61,4,6,5,35] false
private def case13n88q5453 : Source41 := .link 44 [87,61,4,6,36,25,5] true
private def case13n88q5455 : Source41 := .link 44 [93,65,4,28,6,14,5,34] true
private def case13n88q5456 : Source41 := .link 44 [94,65,4,28,6,14,5,35] false
private def case13n88q5488 : Source41 := .link 45 [52,100,3,17,13,6,9] false
private def case13n88q5490 : Source41 := .link 45 [57,66,3,13,6,14] false
private def case13n88q5492 : Source41 := .link 45 [62,85,3,17,6,33,9] false
private def case13n88q5494 : Source41 := .link 45 [67,57,99,3,13,6,14] false
private def case13n88q5495 : Source41 := .link 45 [67,57,99,3,13,6,14] true
private def case13n88q5496 : Source41 := .link 45 [69,80,3,17,13,33,9] false
private def case13n88q5505 : Source41 := .link 45 [82,57,99,3,13,6,14,9] true
private def case13n88q5507 : Source41 := .link 45 [83,57,3,13,6,14,9] true
private def case13n88q5508 : Source41 := .link 45 [88,62,3,17,6,35,9] false
private def case13n88q5511 : Source41 := .link 45 [89,92,3,17,13,30,6,36,14,25,9] true
private def case13n88q5512 : Source41 := .link 45 [92,66,109,3,17,13,6,14,33] false
private def case13n88q5514 : Source41 := .link 45 [93,66,3,17,13,39,6,14,33] false
private def case13n88q5515 : Source41 := .link 45 [93,66,3,17,13,39,6,14,33] true
private def case13n88q5520 : Source41 := .link 45 [99,69,3,17,13,39,33,9] false
private def case13n88q5525 : Source41 := .link 45 [103,57,3,13,30,6,14,25] true
private def case13n88q5530 : Source41 := .link 45 [106,80,3,17,13,6,36,14,25,33,9] false
private def case13n88q5534 : Source41 := .link 45 [109,62,67,3,17,6,33] false
private def case13n88q5536 : Source41 := .link 45 [112,62,67,3,17,6,35] false
private def case13n88q5538 : Source41 := .link 45 [113,62,67,3,17,6,36] false
private def case13n88q5560 : Source41 := .link 46 [63,86,1,2,33,9] false
private def case13n88q5563 : Source41 := .link 46 [70,1,27,2,12,33,9] true
private def case13n88q5565 : Source41 := .link 46 [72,1,27,2,12,34] true
private def case13n88q5567 : Source41 := .link 46 [74,1,27,36,14,25] true
private def case13n88q5568 : Source41 := .link 46 [77,63,67,1,2] false
private def case13n88q5573 : Source41 := .link 46 [88,63,1,2,34,9] true
private def case13n88q5575 : Source41 := .link 46 [90,63,1,36,25,2,9] true
private def case13n88q5592 : Source41 := .link 46 [110,63,67,1,2,33] false
private def case13n88q5594 : Source41 := .link 46 [112,63,67,1,2,34] false
private def case13n88q5596 : Source41 := .link 46 [114,63,67,1,36,2] false
private def case13n88q5612 : Source41 := .link 47 [54,102,0,16,11,8,5,2,9] false
private def case13n88q5614 : Source41 := .link 47 [59,68,0,11,5,2,12] false
private def case13n88q5616 : Source41 := .link 47 [64,78,104,0,16,8,5,2] false
private def case13n88q5618 : Source41 := .link 47 [71,81,0,16,11,8,2,12,33,9] false
private def case13n88q5624 : Source41 := .link 47 [84,59,0,11,8,5,2,12,9] false
private def case13n88q5626 : Source41 := .link 47 [87,64,0,16,8,5,2,33,9] false
private def case13n88q5628 : Source41 := .link 47 [89,102,0,16,11,8,29,5,2,34,9] false
private def case13n88q5630 : Source41 := .link 47 [90,64,0,16,8,5,35,2,9] false
private def case13n88q5632 : Source41 := .link 47 [95,68,0,16,11,5,2,12,33] false
private def case13n88q5634 : Source41 := .link 47 [97,68,0,16,11,5,2,12,34] false
private def case13n88q5636 : Source41 := .link 47 [98,68,0,16,11,5,35,2,12] false
private def case13n88q5637 : Source41 := .link 47 [98,68,0,16,11,5,35,2,12] true
private def case13n88q5642 : Source41 := .link 47 [104,59,81,0,11,8,5,2,12] false
private def case13n88q5654 : Source41 := .link 47 [114,64,104,0,16,8,5,35,2] false
private def case13n88q5658 : Source41 := .link 47 [117,64,0,16,8,5,2,34,33,9] false
private def case13n88q5660 : Source41 := .link 47 [118,64,0,16,8,5,35,2,33,9] false
private def case13n88q5675 : Source41 := .link 48 [76,32,34] true
private def case13n88q5679 : Source41 := .link 48 [78,32,39,36] true
private def case13n88q5692 : Source41 := .link 49 [79,28,39,27] false
private def case13n88q5693 : Source41 := .link 49 [79,28,39,27] true
private def case13n88q5695 : Source41 := .link 49 [80,28,27,29] true
private def case13n88q5697 : Source41 := .link 49 [81,28,39,30,27] true
private def case13n88q5699 : Source41 := .link 49 [99,28,39,27,29] true
private def case13n88q5700 : Source41 := .link 50 [79,82] false
private def case13n88q5701 : Source41 := .link 50 [79,82] true
private def case13n88q5703 : Source41 := .link 50 [81,82,30] true
private def case13n88q5708 : Source41 := .link 50 [99,82,29] false
private def case13n88q5715 : Source41 := .link 51 [85,28,34] true
private def case13n88q5729 : Source41 := .link 51 [117,28,36,25,34] true
private def case13n88q5732 : Source41 := .link 52 [76,83] false
private def case13n88q5733 : Source41 := .link 52 [76,83] true
private def case13n88q5736 : Source41 := .link 52 [82,76,99] false
private def case13n88q5752 : Source41 := .link 52 [117,80,36,25,33] false
private def case13n88q5756 : Source41 := .link 53 [77,82,27] false
private def case13n88q5767 : Source41 := .link 53 [112,82,27,34] true
private def case13n88q5777 : Source41 := .link 54 [78,84] true
private def case13n88q5778 : Source41 := .link 54 [81,78,26] false
private def case13n88q5780 : Source41 := .link 54 [87,81,33] false
private def case13n88q5782 : Source41 := .link 54 [89,29,34] false
private def case13n88q5805 : Source41 := .link 56 [75,91] true
private def case13n88q5807 : Source41 := .link 56 [93,21,34] true
private def case13n88q5811 : Source41 := .link 56 [95,21,36] true
private def case13n88q5813 : Source41 := .link 56 [109,91,34] true
private def case13n88q5825 : Source41 := .link 57 [76,17,19] true
private def case13n88q5845 : Source41 := .link 58 [77,19] true
private def case13n88q5847 : Source41 := .link 58 [94,33] true
private def case13n88q5849 : Source41 := .link 58 [96,34] true
private def case13n88q5851 : Source41 := .link 58 [98,36] true
private def case13n88q5853 : Source41 := .link 58 [110,33,19] true
private def case13n88q5857 : Source41 := .link 58 [114,36,19] true
private def case13n88q5865 : Source41 := .link 59 [78,16,19] true
private def case13n88q5867 : Source41 := .link 59 [95,16,33] true
private def case13n88q5881 : Source41 := .link 59 [122,16,35,34] true
private def case13n88q5884 : Source41 := .link 60 [79,21] false
private def case13n88q5885 : Source41 := .link 60 [79,21] true
private def case13n88q5887 : Source41 := .link 60 [81,21,30] true
private def case13n88q5888 : Source41 := .link 60 [99,21,29] false
private def case13n88q5889 : Source41 := .link 60 [99,21,29] true
private def case13n88q5893 : Source41 := .link 61 [100,28,21] true
private def case13n88q5899 : Source41 := .link 62 [101,13,39,30,14] true
private def case13n88q5901 : Source41 := .link 63 [100,27,12] true
private def case13n88q5902 : Source41 := .link 63 [102,27,14] false
private def case13n88q5903 : Source41 := .link 63 [102,27,14] true
private def case13n88q5905 : Source41 := .link 64 [81,102,11] true
private def case13n88q5910 : Source41 := .link 66 [67,99] false
private def case13n88q5911 : Source41 := .link 66 [67,99] true
private def case13n88q5912 : Source41 := .link 66 [82,99,9] false
private def case13n88q5913 : Source41 := .link 66 [82,99,9] true
private def case13n88q5919 : Source41 := .link 66 [104,99,25] true
private def case13n88q5925 : Source41 := .link 67 [104,25] true
private def case13n88q5926 : Source41 := .link 68 [81,104,8] false
private def case13n88q5928 : Source41 := .link 68 [84,8,9] false
private def case13n88q5937 : Source41 := .link 69 [85,100,6] true
private def case13n88q5955 : Source41 := .link 70 [82,94,14] true
private def case13n88q5965 : Source41 := .link 70 [116,100,34] true
private def case13n88q5971 : Source41 := .link 70 [123,82,36,14] true
private def case13n88q5975 : Source41 := .link 71 [87,5,19] true
private def case13n88q5977 : Source41 := .link 71 [95,5,26] true
private def case13n88q5994 : Source41 := .link 72 [67,96,14] false
private def case13n88q5996 : Source41 := .link 72 [82,96,14,9] false
private def case13n88q5997 : Source41 := .link 72 [82,96,14,9] true
private def case13n88q6008 : Source41 := .link 72 [116,100,33,9] false
private def case13n88q6016 : Source41 := .link 72 [124,36,14,25,33,9] false
private def case13n88q6040 : Source41 := .link 73 [122,103,35] false
private def case13n88q6043 : Source41 := .link 73 [124,31,35,33,9] true
private def case13n88q6046 : Source41 := .link 74 [98,104,2,12] false
private def case13n88q6090 : Source41 := .link 79 [99,29] false
private def case13n88q6094 : Source41 := .link 83 [82,99] false
private def case13n88q6098 : Source41 := .link 84 [81,26] false
private def case13n88q6102 : Source41 := .link 85 [82,109] false
private def case13n88q6108 : Source41 := .link 86 [82,110] false
private def case13n88q6130 : Source41 := .link 89 [119,31,35] false
private def case13n88q6132 : Source41 := .link 90 [114,26] false
private def case13n88q6133 : Source41 := .link 90 [114,26] true
private def case13n88q6139 : Source41 := .link 93 [109,19] true
private def case13n88q6197 : Source41 := .link 108 [104,122] true
private def case13n88q6203 : Source41 := .link 116 [82,36,37] true

private def case13n88data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x200408000000000024000800000000002200080000000000280008000000000030000800000000002204000000000000240400000000000028040000000000003006000000000000008400000000000026000000000000002a0000000000000032000000000000002c000000000000003400000000000000380000000000000022040802000000002404080000000000280408000000000030060840000000000004000200000000008400020000000000000810000000000080080000000000000008400000000000c000000000000026000800000000002a0008000000000032000800000000002c00080000000000340008000000000038000800000000008000080000000000000028000000000026040000000000002a8400000000000032060000000000002c040000000000003406000000000000380600000000000000a400000000000000c6000000000000000600000000000000a000000000000080c000000000000000e00000000000002e000000000000003600000000000000ba000000000000003c0000000000000026040812040000002a8408020000000032060842000000002c040800200000003406084000000000380608404000000000a4000300000000000600020000000000c6000200000000000620000000000000a0081800000000000808500000000080c0086000000000001028400000000000e02000000000002e000900000000003600080000000000ba000a00000000003c0028000000000080002800000000002ea4000000000000360e000000000000bac60000000000003c1600000000000000e600000000000080f8000000000000bf000000000000002ea4091b25000000360e085206000000bac60a62480000003c1628407000000000e620038000000080f8287c00000000bf002b8000000000bfff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,125,1211,0x3f00000000000000003b0000000000000000375400000000000000000000000000000079000000000000000000000000000000000000000000000000560000000000000000130000000000004e00000000000000000000000000000000400028000000000036000000000051000000000000000000000000000000000000000000000000000000000000000000000000140000000000000000000000000000000000410000000000000000000000000000000000000a000000000000000000006e0000007c000000000000000000000000253c67000000000000000000000000690000000000000000000000005a00000000310000000000000000000000000000000000000000500000005e00000000000000000000000d0000000000000000000000002c001500000000000000000000000000000000000000000000003800000000005972000000000000000000000000000000000000000000000000002f005700000000002a00000000000000000b5b00000000000000000000000000000000000000000000002b2e004700000062000000000000000000000000000000002000000000000026580000000000000000000000000000006f00000034000000000000000000000000000000004400000000000000000000000022000000000000530000000000000000000000000000000000001d00000000002d00000000000000005f000000000000000000000000006c000000000000000000005500004a000000000000000000000000704800004300000e000000000000000000000000000000000000000000003d000000000000160000000000000076000068000000000000000063000000000000000000000000000000000060000000001200640000000000000000000000000000000000000000000000000000000000003300006d0000006b000000000000000000000000000000090000000000000000000000460024000000000000000000000000000000730000000000003500000000000000002900000c00000000005d000000000000000000000000000000007b0000000000000000000000000000000000000000000000007400000000000000000000000000000071000000001f00000000006600000000000000000000000000000000000000000000210000000000000000000000001c2700000000000030000000000000000000000000000000000000006100000000650000000000000000000000000000000000000000000000000000000000000000000011000000000000005c0000000000000000000000000000000000000008000000000000230000390000000000000077000000000000000000000000000000000000000000320000000000000078000000000000000000001e00000000000000000000000000000000000000001b00000000000000004d00000000000000000000000000000000000000000000000010000000000000000000520000000700000000007500000000000000000000000000004900000000000000000000000000003a0000001a0000004f45000000000000007a0000000f000000000000060000000000000000000000004b0000006a0000190000000000004c0000000005000000000000004200180000000000040000003e170000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040404040404050504040404040406050507020602050205050505050505020205090605060606070205060605050605090b0908080908030803080409040708060807030b080d08080908101010101010101001000201010101010401010101010116000001000100010214010101011401011601021515011613⟩,
  .showLower 21 1 case13n88q84 (
  .showUpper 41 9 case13n88q85 (
  .showUpper 43 9 case13n88q85 (
  .showLower 56 5 case13n88q92 (
  .showLower 58 4 case13n88q107 (
  .showLower 60 5 case13n88q122 (
  .showLower 67 1 case13n88q171 (
  .showUpper 42 9 case13n88q1425 (
  .showUpper 44 9 case13n88q1426 (
  .showLower 40 10 case13n88q1429 (
  .showLower 49 5 case13n88q1435 (
  .showLower 51 5 case13n88q1437 (
  .showLower 45 10 case13n88q1440 (
  .showLower 62 5 case13n88q1446 (
  .showLower 69 5 case13n88q1448 (
  .showLower 47 10 case13n88q1451 (
  .showLower 64 5 case13n88q1457 (
  .showLower 71 5 case13n88q1459 (
  .showLower 85 3 case13n88q5715 (
  .showLower 75 3 case13n88q5805 (
  .showLower 93 3 case13n88q5807 (
  .showLower 95 3 case13n88q5811 (
  .showLower 109 2 case13n88q5813 (
  .showLower 77 3 case13n88q5845 (
  .showLower 96 3 case13n88q5849 (
  .showLower 114 2 case13n88q5857 (
  .showLower 79 4 case13n88q5885 (
  .showLower 81 3 case13n88q5887 (
  .showLower 99 3 case13n88q5889 (
  .showLower 48 5 case13n88q1428 (
  .showLower 57 5 case13n88q1439 (
  .showLower 59 5 case13n88q1450 (
  .showLower 76 3 case13n88q5675 (
  .split 19 0 (
  .showUpper 55 2 case13n88q79 (
  .showUpper 57 7 case13n88q95 (
  .showUpper 58 5 case13n88q104 (
  .showUpper 59 7 case13n88q110 (
  .showUpper 92 1 case13n88q294 (
  .showUpper 101 4 case13n88q333 (
  .showLower 77 4 case13n88q5845 (
  .showLower 114 3 case13n88q5857 (
  .showLower 78 3 case13n88q5865 (
  .showLower 109 3 case13n88q6139 (
  .showUpper 45 15 case13n88q97 (
  .showLower 67 2 case13n88q300 (
  .showUpper 47 15 case13n88q112 (
  .showUpper 45 14 case13n88q1442 (
  .showLower 104 1 case13n88q5925 (
  .showUpper 47 14 case13n88q1453 (
  .showUpper 66 7 case13n88q164 (
  .showUpper 45 13 case13n88q1441 (
  .showUpper 47 13 case13n88q1452 (
  .split 36 0 (
  .showLower 35 1 case13n88q89 (
  .showLower 37 2 case13n88q89 (
  .showUpper 57 6 case13n88q95 (
  .showLower 33 1 case13n88q104 (
  .showUpper 58 4 case13n88q104 (
  .showLower 113 4 case13n88q421 (
  .showLower 67 3 case13n88q300 (
  .showLower 45 12 case13n88q5538 (
  .showLower 62 6 case13n88q1446 (
  .showLower 69 6 case13n88q1448 (
  .showUpper 6 0 case13n88q5534 (
  .showLower 45 13 case13n88q5534 (
  .showLower 57 6 case13n88q299 (
  .showLower 66 7 case13n88q299 (
  .showLower 14 1 case13n88q185 (
  .showLower 99 4 case13n88q5919 (
  .clash case13n88q5494))))))))))))))))) (
  .split 37 1 (
  .showLower 35 1 case13n88q89 (
  .showLower 16 1 case13n88q110 (
  .showUpper 59 6 case13n88q110 (
  .showLower 5 1 case13n88q202 (
  .showUpper 87 4 case13n88q278 (
  .showLower 47 12 case13n88q5654 (
  .showLower 68 6 case13n88q301 (
  .showLower 59 6 case13n88q1450 (
  .showUpper 5 1 case13n88q5614 (
  .showLower 47 13 case13n88q5614 (
  .showUpper 71 5 case13n88q5975 (
  .clash case13n88q1459)))))))))))) (
  .split 34 0 (
  .showLower 35 1 case13n88q89 (
  .showLower 16 1 case13n88q110 (
  .showUpper 59 6 case13n88q110 (
  .showLower 5 1 case13n88q202 (
  .showUpper 87 4 case13n88q278 (
  .showLower 47 12 case13n88q5654 (
  .showLower 68 6 case13n88q301 (
  .showLower 59 6 case13n88q1450 (
  .showUpper 5 1 case13n88q5614 (
  .showLower 47 13 case13n88q5614 (
  .showUpper 71 5 case13n88q5975 (
  .clash case13n88q1459)))))))))))) (
  .split 33 0 (
  .showUpper 58 4 case13n88q104 (
  .showLower 16 1 case13n88q110 (
  .showUpper 88 5 case13n88q281 (
  .showUpper 98 3 case13n88q318 (
  .showUpper 114 3 case13n88q439 (
  .showUpper 122 2 case13n88q1613 (
  .showUpper 46 9 case13n88q108 (
  .showLower 63 2 case13n88q296 (
  .showLower 67 3 case13n88q300 (
  .showUpper 1 0 case13n88q5568 (
  .showUpper 2 0 case13n88q5568 (
  .showUpper 63 2 case13n88q5568 (
  .showLower 9 1 case13n88q5573 (
  .showLower 88 5 case13n88q5573 (
  .showLower 90 4 case13n88q5575 (
  .showLower 26 1 case13n88q6133 (
  .showLower 108 4 case13n88q357 (
  .showLower 104 2 case13n88q6197 (
  .showLower 47 11 case13n88q5616 (
  .showLower 55 2 case13n88q296 (
  .showLower 39 1 case13n88q79 (
  .split 17 0 (
  .showLower 35 1 case13n88q95 (
  .showUpper 57 5 case13n88q95 (
  .showLower 45 12 case13n88q5508 (
  .clash case13n88q1439)))) (
  .showUpper 59 5 case13n88q5340 (
  .showLower 68 6 case13n88q301 (
  .showUpper 47 11 case13n88q1450 (
  .showUpper 68 6 case13n88q1455 (
  .showUpper 0 0 case13n88q5614 (
  .showUpper 11 0 case13n88q5614 (
  .showUpper 5 0 case13n88q5614 (
  .showUpper 12 0 case13n88q5614 (
  .showUpper 16 1 case13n88q5616 (
  .showUpper 35 0 case13n88q5630 (
  .clash case13n88q5637))))))))))))))))))))))))))))))))) (
  .showLower 112 4 case13n88q419 (
  .showLower 114 4 case13n88q438 (
  .split 35 0 (
  .showLower 16 1 case13n88q110 (
  .showUpper 59 6 case13n88q110 (
  .showLower 5 1 case13n88q202 (
  .showUpper 87 4 case13n88q278 (
  .showLower 47 12 case13n88q5654 (
  .showLower 68 6 case13n88q301 (
  .showLower 59 6 case13n88q1450 (
  .showUpper 5 1 case13n88q5614 (
  .showLower 47 13 case13n88q5614 (
  .showUpper 71 5 case13n88q5975 (
  .clash case13n88q1459))))))))))) (
  .showLower 93 4 case13n88q302 (
  .showLower 109 4 case13n88q398 (
  .showLower 45 12 case13n88q5536 (
  .showLower 57 6 case13n88q1439 (
  .showLower 62 6 case13n88q1446 (
  .showLower 69 6 case13n88q1448 (
  .showUpper 3 0 case13n88q5534 (
  .showUpper 17 0 case13n88q5534 (
  .showUpper 6 0 case13n88q5534 (
  .showLower 45 13 case13n88q5534 (
  .showUpper 67 2 case13n88q5534 (
  .showLower 39 1 case13n88q95 (
  .showUpper 57 6 case13n88q95 (
  .showLower 76 6 case13n88q5825 (
  .showLower 66 7 case13n88q299 (
  .showLower 99 5 case13n88q5911 (
  .showUpper 13 0 case13n88q5514 (
  .showUpper 14 0 case13n88q5514 (
  .showUpper 9 0 case13n88q5520 (
  .showLower 30 1 case13n88q5899 (
  .showLower 82 2 case13n88q5505 (
  .showLower 83 7 case13n88q5507 (
  .showLower 52 13 case13n88q5732 (
  .showLower 89 9 case13n88q5511 (
  .showLower 26 1 case13n88q161 (
  .showLower 40 14 case13n88q5272 (
  .showLower 50 7 case13n88q5708 (
  .showLower 54 10 case13n88q5782 (
  .showLower 81 4 case13n88q5703 (
  .showLower 87 5 case13n88q277 (
  .showLower 40 15 case13n88q1430 (
  .showLower 40 16 case13n88q1431 (
  .showLower 49 8 case13n88q1435 (
  .showLower 51 8 case13n88q1437 (
  .showLower 50 8 case13n88q2732 (
  .showLower 48 8 case13n88q2734 (
  .showUpper 84 5 case13n88q2842 (
  .showLower 28 1 case13n88q5715 (
  .showUpper 54 10 case13n88q5777 (
  .showUpper 81 4 case13n88q5780 (
  .showUpper 27 0 case13n88q5290 (
  .clash case13n88q5697)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 91 2 case13n88q290 (
  .showLower 100 1 case13n88q326 (
  .showUpper 48 7 case13n88q5330 (
  .showUpper 49 7 case13n88q5382 (
  .showUpper 40 15 case13n88q20 (
  .showUpper 40 14 case13n88q1431 (
  .showUpper 50 7 case13n88q39 (
  .showUpper 40 13 case13n88q1430 (
  .split 26 0 (
  .showUpper 66 7 case13n88q161 (
  .showUpper 67 2 case13n88q170 (
  .showUpper 68 7 case13n88q176 (
  .showUpper 82 1 case13n88q262 (
  .showUpper 45 15 case13n88q163 (
  .showUpper 46 10 case13n88q172 (
  .showLower 58 5 case13n88q300 (
  .showUpper 47 15 case13n88q178 (
  .showUpper 45 14 case13n88q1442 (
  .showLower 37 1 case13n88q104 (
  .showLower 96 4 case13n88q5849 (
  .showLower 110 3 case13n88q5853 (
  .showLower 114 3 case13n88q5857 (
  .showUpper 47 14 case13n88q1453 (
  .showUpper 57 7 case13n88q98 (
  .showUpper 45 13 case13n88q1441 (
  .showLower 90 3 case13n88q6132 (
  .showUpper 59 7 case13n88q113 (
  .showUpper 47 13 case13n88q1452 (
  .showUpper 72 7 case13n88q214 (
  .split 25 0 (
  .showUpper 65 1 case13n88q155 (
  .showUpper 66 6 case13n88q161 (
  .showLower 9 1 case13n88q170 (
  .showUpper 67 1 case13n88q170 (
  .showUpper 70 6 case13n88q194 (
  .showUpper 82 0 case13n88q262 (
  .showUpper 46 9 case13n88q339 (
  .showLower 70 6 case13n88q339 (
  .showLower 58 6 case13n88q300 (
  .showLower 14 1 case13n88q5955 (
  .showLower 116 3 case13n88q5965 (
  .showLower 36 1 case13n88q5971 (
  .showLower 37 2 case13n88q6203 (
  .showLower 33 1 case13n88q104 (
  .showLower 72 7 case13n88q210 (
  .showLower 45 13 case13n88q214 (
  .showLower 57 7 case13n88q299 (
  .showLower 66 6 case13n88q299 (
  .clash case13n88q5490))))))))))))))))))) (
  .showLower 65 2 case13n88q154 (
  .showLower 82 1 case13n88q261 (
  .showLower 86 4 case13n88q6108 (
  .split 9 0 (
  .showUpper 67 1 case13n88q170 (
  .showUpper 68 6 case13n88q176 (
  .showUpper 46 9 case13n88q172 (
  .showLower 58 6 case13n88q300 (
  .showLower 63 2 case13n88q324 (
  .showLower 36 1 case13n88q104 (
  .showLower 34 1 case13n88q104 (
  .showLower 33 1 case13n88q104 (
  .showLower 37 2 case13n88q104 (
  .showLower 94 5 case13n88q5847 (
  .showLower 98 5 case13n88q5851 (
  .showLower 114 4 case13n88q5857 (
  .showLower 86 5 case13n88q274 (
  .showUpper 63 3 case13n88q5596 (
  .showLower 74 6 case13n88q2042 (
  .showLower 60 6 case13n88q324 (
  .showLower 47 11 case13n88q231 (
  .showLower 81 4 case13n88q5887 (
  .split 2 0 (
  .showLower 12 1 case13n88q228 (
  .split 8 0 (
  .showUpper 68 5 case13n88q176 (
  .showUpper 47 12 case13n88q301 (
  .showLower 59 6 case13n88q301 (
  .showUpper 59 6 case13n88q113 (
  .showUpper 47 11 case13n88q301 (
  .showLower 68 5 case13n88q301 (
  .clash case13n88q5614))))))) (
  .showLower 47 12 case13n88q5618 (
  .showLower 68 5 case13n88q5926 (
  .showLower 59 6 case13n88q301 (
  .showLower 71 6 case13n88q1459 (
  .showUpper 5 1 case13n88q5614 (
  .showLower 5 1 case13n88q202 (
  .showLower 47 13 case13n88q5618 (
  .showLower 95 5 case13n88q5977 (
  .showUpper 68 5 case13n88q5632 (
  .showUpper 59 6 case13n88q5614 (
  .clash case13n88q301))))))))))))) (
  .showUpper 63 2 case13n88q5560 (
  .showLower 60 7 case13n88q324 (
  .showUpper 10 0 case13n88q5386 (
  .showUpper 28 0 case13n88q5386 (
  .showUpper 13 0 case13n88q5386 (
  .showUpper 39 0 case13n88q5386 (
  .showUpper 11 0 case13n88q5386 (
  .showLower 30 1 case13n88q119 (
  .showLower 29 1 case13n88q119 (
  .showLower 31 4 case13n88q119 (
  .showLower 79 6 case13n88q5885 (
  .showLower 81 5 case13n88q5887 (
  .showUpper 80 5 case13n88q255 (
  .showLower 47 12 case13n88q5618 (
  .showLower 50 7 case13n88q35 (
  .showLower 40 13 case13n88q39 (
  .showLower 48 6 case13n88q237 (
  .showLower 51 6 case13n88q1437 (
  .showUpper 24 0 case13n88q5266 (
  .showUpper 27 0 case13n88q5266 (
  .showUpper 49 6 case13n88q5695 (
  .showLower 59 6 case13n88q301 (
  .showLower 71 6 case13n88q1459 (
  .showUpper 32 0 case13n88q5270 (
  .showLower 35 1 case13n88q5283 (
  .showLower 5 1 case13n88q202 (
  .showUpper 14 0 case13n88q5456 (
  .showUpper 12 0 case13n88q5642 (
  .clash case13n88q6)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 67 2 case13n88q169 (
  .showLower 104 1 case13n88q345 (
  .showUpper 52 11 case13n88q5488 (
  .showLower 66 5 case13n88q5912 (
  .showLower 72 6 case13n88q5996 (
  .split 14 0 (
  .showUpper 100 1 case13n88q327 (
  .split 37 1 (
  .showLower 34 1 case13n88q104 (
  .showLower 33 1 case13n88q104 (
  .showUpper 70 5 case13n88q194 (
  .showLower 5 1 case13n88q202 (
  .showUpper 95 4 case13n88q309 (
  .split 5 1 (
  .showLower 35 1 case13n88q202 (
  .showUpper 71 5 case13n88q202 (
  .showLower 47 11 case13n88q5630 (
  .showLower 78 4 case13n88q247 (
  .showUpper 47 11 case13n88q1459 (
  .showUpper 68 5 case13n88q5614 (
  .showUpper 16 0 case13n88q5616 (
  .showLower 59 6 case13n88q301 (
  .clash case13n88q5867))))))))) (
  .showUpper 4 0 case13n88q5434 (
  .showUpper 6 0 case13n88q5434 (
  .showUpper 28 0 case13n88q5442 (
  .showLower 35 1 case13n88q5445 (
  .showUpper 61 2 case13n88q5450 (
  .showLower 87 3 case13n88q5453 (
  .showUpper 68 6 case13n88q5614 (
  .showUpper 16 1 case13n88q5626 (
  .showLower 47 12 case13n88q5626 (
  .showUpper 59 6 case13n88q110 (
  .showUpper 47 12 case13n88q301 (
  .showLower 59 6 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614)))))))))))))))))))) (
  .split 34 0 (
  .showLower 36 1 case13n88q104 (
  .showLower 33 1 case13n88q104 (
  .showUpper 58 5 case13n88q104 (
  .showUpper 70 5 case13n88q194 (
  .showLower 5 1 case13n88q202 (
  .showUpper 95 4 case13n88q309 (
  .showLower 72 7 case13n88q210 (
  .showUpper 46 9 case13n88q300 (
  .showLower 45 13 case13n88q214 (
  .showLower 69 6 case13n88q1448 (
  .split 5 1 (
  .showLower 35 1 case13n88q202 (
  .showUpper 71 5 case13n88q202 (
  .showLower 47 11 case13n88q5630 (
  .showLower 78 4 case13n88q247 (
  .showUpper 47 11 case13n88q1459 (
  .showUpper 68 5 case13n88q5614 (
  .showUpper 16 0 case13n88q5616 (
  .showLower 59 6 case13n88q301 (
  .clash case13n88q5867))))))))) (
  .showUpper 4 0 case13n88q5434 (
  .showUpper 6 0 case13n88q5434 (
  .showUpper 28 0 case13n88q5442 (
  .showLower 35 1 case13n88q5445 (
  .showUpper 61 2 case13n88q5450 (
  .showLower 87 3 case13n88q5453 (
  .showUpper 68 6 case13n88q5614 (
  .showUpper 16 1 case13n88q5626 (
  .showLower 47 12 case13n88q5626 (
  .showUpper 59 6 case13n88q110 (
  .showUpper 47 12 case13n88q301 (
  .showLower 59 6 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614))))))))))))))))))))))))) (
  .split 36 0 (
  .showLower 33 1 case13n88q104 (
  .showUpper 58 5 case13n88q104 (
  .showUpper 46 9 case13n88q300 (
  .showUpper 49 6 case13n88q476 (
  .showLower 45 11 case13n88q214 (
  .split 35 0 (
  .showLower 28 1 case13n88q45 (
  .showUpper 51 5 case13n88q45 (
  .showUpper 56 5 case13n88q89 (
  .showLower 6 1 case13n88q185 (
  .showUpper 69 5 case13n88q185 (
  .showUpper 93 3 case13n88q303 (
  .showUpper 40 11 case13n88q1437 (
  .showUpper 49 5 case13n88q475 (
  .showUpper 45 11 case13n88q1448 (
  .showUpper 39 0 case13n88q5692 (
  .showUpper 3 0 case13n88q5490 (
  .showUpper 13 0 case13n88q5490 (
  .showUpper 66 5 case13n88q5490 (
  .showUpper 17 0 case13n88q5492 (
  .clash case13n88q5515))))))))))))))) (
  .showLower 59 6 case13n88q109 (
  .showLower 85 4 case13n88q271 (
  .split 6 0 (
  .showUpper 69 5 case13n88q185 (
  .showUpper 45 11 case13n88q1448 (
  .showUpper 99 4 case13n88q5520 (
  .showUpper 60 6 case13n88q5889 (
  .showLower 63 2 case13n88q324 (
  .split 12 0 (
  .showLower 27 1 case13n88q140 (
  .showUpper 63 2 case13n88q140 (
  .showLower 60 6 case13n88q324 (
  .showLower 79 5 case13n88q5885 (
  .showLower 40 12 case13n88q5270 (
  .showUpper 28 0 case13n88q5692 (
  .showLower 51 6 case13n88q1437 (
  .clash case13n88q45)))))))) (
  .showLower 74 7 case13n88q227 (
  .showUpper 68 6 case13n88q5614 (
  .showLower 47 13 case13n88q231 (
  .showLower 59 7 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614)))))))))))) (
  .showLower 45 12 case13n88q5492 (
  .showLower 57 6 case13n88q1439 (
  .showLower 62 6 case13n88q1446 (
  .showUpper 66 6 case13n88q5490 (
  .showLower 45 13 case13n88q5492 (
  .showLower 57 7 case13n88q299 (
  .showLower 66 6 case13n88q299 (
  .clash case13n88q5490))))))))))))))))) (
  .showLower 85 4 case13n88q271 (
  .split 33 0 (
  .showUpper 58 5 case13n88q104 (
  .showUpper 46 9 case13n88q300 (
  .showUpper 49 6 case13n88q476 (
  .split 35 0 (
  .showLower 16 1 case13n88q110 (
  .showLower 5 1 case13n88q202 (
  .showLower 47 11 case13n88q5630 (
  .split 32 0 (
  .showLower 39 1 case13n88q18 (
  .showUpper 48 5 case13n88q18 (
  .showUpper 40 11 case13n88q1428 (
  .showUpper 49 5 case13n88q476 (
  .showUpper 27 0 case13n88q5692 (
  .showUpper 79 4 case13n88q5692 (
  .showUpper 63 2 case13n88q140 (
  .showUpper 60 5 case13n88q5885 (
  .clash case13n88q324))))))))) (
  .showUpper 16 1 case13n88q5336 (
  .showUpper 59 5 case13n88q110 (
  .showLower 68 6 case13n88q301 (
  .showUpper 47 11 case13n88q1450 (
  .clash case13n88q5614))))))))) (
  .showLower 51 6 case13n88q44 (
  .showLower 75 5 case13n88q238 (
  .showLower 78 4 case13n88q247 (
  .showLower 85 5 case13n88q271 (
  .showLower 93 5 case13n88q302 (
  .showLower 95 5 case13n88q308 (
  .split 16 1 (
  .showUpper 59 6 case13n88q110 (
  .split 27 0 (
  .showUpper 53 5 case13n88q62 (
  .showUpper 63 2 case13n88q140 (
  .showUpper 40 12 case13n88q257 (
  .showLower 60 6 case13n88q324 (
  .showUpper 50 6 case13n88q39 (
  .showUpper 7 1 case13n88q5410 (
  .showLower 81 4 case13n88q5887 (
  .showUpper 79 5 case13n88q5700 (
  .showLower 68 5 case13n88q5417 (
  .showLower 54 8 case13n88q5778 (
  .showUpper 60 6 case13n88q5885 (
  .showLower 63 2 case13n88q324 (
  .showLower 12 1 case13n88q140 (
  .showLower 102 2 case13n88q5903 (
  .showLower 47 11 case13n88q5614 (
  .split 16 0 (
  .showUpper 59 5 case13n88q110 (
  .showLower 68 6 case13n88q301 (
  .showUpper 47 11 case13n88q1450 (
  .clash case13n88q5614)))) (
  .showLower 59 6 case13n88q109 (
  .showLower 47 12 case13n88q5612 (
  .showUpper 68 6 case13n88q5632 (
  .showUpper 47 12 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614)))))))))))))))))))))) (
  .showUpper 79 5 case13n88q5692 (
  .showUpper 50 6 case13n88q5701 (
  .split 12 0 (
  .showUpper 63 2 case13n88q140 (
  .showLower 60 6 case13n88q324 (
  .showLower 79 5 case13n88q5885 (
  .showLower 40 12 case13n88q5270 (
  .showUpper 48 6 case13n88q5286 (
  .showUpper 39 0 case13n88q5692 (
  .showUpper 40 12 case13n88q237 (
  .showLower 48 6 case13n88q237 (
  .showLower 32 1 case13n88q18 (
  .clash case13n88q5270)))))))))) (
  .showLower 74 6 case13n88q227 (
  .showLower 47 11 case13n88q231 (
  .showLower 68 5 case13n88q301 (
  .split 16 0 (
  .showUpper 59 5 case13n88q110 (
  .showLower 68 6 case13n88q301 (
  .showUpper 47 11 case13n88q1450 (
  .clash case13n88q5614)))) (
  .showLower 59 6 case13n88q109 (
  .showLower 47 12 case13n88q5632 (
  .showUpper 68 6 case13n88q5632 (
  .showUpper 47 12 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614))))))))))))))) (
  .showUpper 39 0 case13n88q3 (
  .showUpper 48 5 case13n88q5330 (
  .showUpper 57 5 case13n88q5336 (
  .showUpper 52 10 case13n88q54 (
  .clash case13n88q3570)))))))))))))))) (
  .showLower 72 7 case13n88q210 (
  .showLower 77 5 case13n88q244 (
  .showLower 88 5 case13n88q280 (
  .showLower 45 12 case13n88q214 (
  .showLower 57 6 case13n88q1439 (
  .showLower 62 6 case13n88q1446 (
  .showLower 69 6 case13n88q1448 (
  .split 6 0 (
  .showLower 35 1 case13n88q185 (
  .showUpper 62 6 case13n88q5508 (
  .showLower 85 5 case13n88q5937 (
  .showLower 48 6 case13n88q17 (
  .showLower 51 6 case13n88q44 (
  .showLower 59 6 case13n88q109 (
  .showLower 40 12 case13n88q5282 (
  .showUpper 49 6 case13n88q5282 (
  .showLower 49 6 case13n88q1435 (
  .showUpper 24 0 case13n88q5268 (
  .showUpper 32 0 case13n88q5268 (
  .showLower 40 13 case13n88q5268 (
  .showLower 50 6 case13n88q237 (
  .showUpper 7 1 case13n88q5408 (
  .showLower 79 5 case13n88q5701 (
  .showLower 68 5 case13n88q5417 (
  .split 39 0 (
  .showUpper 48 6 case13n88q18 (
  .showLower 50 7 case13n88q237 (
  .showUpper 28 0 case13n88q5266 (
  .showUpper 27 0 case13n88q5266 (
  .showLower 79 6 case13n88q5287 (
  .showLower 83 6 case13n88q5293 (
  .showLower 99 5 case13n88q5307 (
  .clash case13n88q3013)))))))) (
  .showUpper 27 0 case13n88q5270 (
  .showUpper 53 6 case13n88q5274 (
  .showUpper 59 6 case13n88q5340 (
  .showLower 63 2 case13n88q257 (
  .showLower 12 1 case13n88q5901 (
  .showLower 47 12 case13n88q5614 (
  .showUpper 68 6 case13n88q5614 (
  .showUpper 47 12 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614))))))))))))))))))))))))))) (
  .showUpper 66 6 case13n88q5490 (
  .showLower 45 13 case13n88q5492 (
  .showLower 57 7 case13n88q299 (
  .showLower 66 6 case13n88q299 (
  .clash case13n88q5490))))))))))))))))))) (
  .showLower 72 7 case13n88q5994 (
  .showUpper 96 4 case13n88q5994 (
  .showLower 45 12 case13n88q214 (
  .showLower 57 6 case13n88q1439 (
  .showUpper 58 5 case13n88q5849 (
  .showUpper 66 6 case13n88q5490 (
  .showUpper 46 9 case13n88q300 (
  .showLower 45 13 case13n88q214 (
  .showLower 57 7 case13n88q299 (
  .showLower 66 6 case13n88q299 (
  .clash case13n88q5490)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 1 case13n88q261 (
  .showLower 104 1 case13n88q345 (
  .showLower 84 4 case13n88q6098 (
  .showLower 90 3 case13n88q6132 (
  .split 25 0 (
  .showUpper 66 7 case13n88q161 (
  .showUpper 67 2 case13n88q170 (
  .showUpper 82 1 case13n88q262 (
  .showUpper 83 6 case13n88q265 (
  .showUpper 45 15 case13n88q163 (
  .showUpper 46 10 case13n88q172 (
  .showLower 58 5 case13n88q300 (
  .showUpper 45 14 case13n88q1442 (
  .showLower 96 4 case13n88q5849 (
  .showLower 98 4 case13n88q5851 (
  .showLower 110 3 case13n88q5853 (
  .showUpper 57 7 case13n88q98 (
  .showUpper 45 13 case13n88q1441 (
  .showLower 86 4 case13n88q6108 (
  .showUpper 72 7 case13n88q214 (
  .split 9 0 (
  .showUpper 66 6 case13n88q161 (
  .showUpper 67 1 case13n88q170 (
  .showUpper 68 7 case13n88q176 (
  .showUpper 46 9 case13n88q172 (
  .showLower 58 6 case13n88q300 (
  .showLower 63 2 case13n88q324 (
  .showUpper 47 15 case13n88q178 (
  .showLower 36 1 case13n88q104 (
  .showLower 34 1 case13n88q104 (
  .showLower 33 1 case13n88q104 (
  .showLower 37 2 case13n88q104 (
  .showLower 77 5 case13n88q5845 (
  .showLower 96 5 case13n88q5849 (
  .showLower 98 5 case13n88q5851 (
  .showLower 114 4 case13n88q5857 (
  .showUpper 47 14 case13n88q1453 (
  .showLower 53 6 case13n88q61 (
  .showUpper 59 7 case13n88q5340 (
  .showUpper 63 3 case13n88q5596 (
  .showLower 78 4 case13n88q247 (
  .showLower 107 5 case13n88q354 (
  .showLower 108 5 case13n88q357 (
  .showUpper 47 13 case13n88q1452 (
  .showLower 71 6 case13n88q4732 (
  .showLower 60 6 case13n88q324 (
  .showUpper 68 6 case13n88q2943 (
  .showUpper 7 2 case13n88q5410 (
  .showLower 79 5 case13n88q5885 (
  .showLower 68 5 case13n88q5417 (
  .split 35 0 (
  .showLower 5 1 case13n88q202 (
  .showUpper 73 9 case13n88q220 (
  .showUpper 78 4 case13n88q248 (
  .showLower 57 6 case13n88q4601 (
  .showLower 59 6 case13n88q4620 (
  .showLower 16 1 case13n88q5865 (
  .showUpper 16 1 case13n88q5336 (
  .showUpper 59 6 case13n88q110 (
  .showUpper 47 12 case13n88q301 (
  .showLower 47 12 case13n88q5614 (
  .showUpper 64 5 case13n88q5616 (
  .clash case13n88q1457)))))))))))) (
  .showLower 48 6 case13n88q17 (
  .showLower 85 5 case13n88q271 (
  .showLower 40 12 case13n88q5274 (
  .showUpper 49 6 case13n88q5282 (
  .showLower 49 6 case13n88q1435 (
  .showUpper 24 0 case13n88q5268 (
  .showUpper 32 0 case13n88q5268 (
  .showLower 40 13 case13n88q5268 (
  .split 39 0 (
  .showUpper 48 6 case13n88q18 (
  .showUpper 52 11 case13n88q54 (
  .showLower 50 7 case13n88q237 (
  .showUpper 28 0 case13n88q5266 (
  .showUpper 27 0 case13n88q5266 (
  .showLower 79 6 case13n88q5287 (
  .showLower 81 5 case13n88q5291 (
  .showLower 29 1 case13n88q5293 (
  .showLower 83 6 case13n88q5293 (
  .showLower 84 6 case13n88q5295 (
  .showLower 99 5 case13n88q5307 (
  .showLower 60 7 case13n88q633 (
  .showLower 62 7 case13n88q3013 (
  .showUpper 10 0 case13n88q5386 (
  .showUpper 13 0 case13n88q5386 (
  .showUpper 11 0 case13n88q5386 (
  .showUpper 63 2 case13n88q5386 (
  .showUpper 12 0 case13n88q5390 (
  .showLower 14 1 case13n88q5405 (
  .showUpper 102 1 case13n88q5902 (
  .showLower 64 7 case13n88q3015 (
  .clash case13n88q5905)))))))))))))))))))))) (
  .showUpper 60 6 case13n88q5386 (
  .showUpper 63 2 case13n88q5386 (
  .clash case13n88q324)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 67 2 case13n88q169 (
  .showLower 104 2 case13n88q345 (
  .split 14 0 (
  .showUpper 70 6 case13n88q194 (
  .split 36 0 (
  .showLower 34 1 case13n88q104 (
  .showLower 33 1 case13n88q104 (
  .showLower 37 2 case13n88q104 (
  .showUpper 58 5 case13n88q104 (
  .showUpper 46 9 case13n88q300 (
  .showUpper 49 6 case13n88q476 (
  .split 27 0 (
  .showUpper 53 5 case13n88q62 (
  .showUpper 63 2 case13n88q140 (
  .showUpper 40 12 case13n88q257 (
  .showUpper 50 6 case13n88q39 (
  .showUpper 79 5 case13n88q5700 (
  .showUpper 60 6 case13n88q5885 (
  .showLower 63 2 case13n88q324 (
  .showLower 12 1 case13n88q140 (
  .showLower 74 8 case13n88q227 (
  .showLower 47 15 case13n88q231 (
  .showLower 47 16 case13n88q1453 (
  .showLower 59 8 case13n88q1454 (
  .showLower 68 8 case13n88q1454 (
  .clash case13n88q5614)))))))))))))) (
  .showUpper 64 7 case13n88q5392 (
  .showUpper 47 15 case13n88q148 (
  .showUpper 47 14 case13n88q1453 (
  .showUpper 74 7 case13n88q231 (
  .showLower 1 1 case13n88q5567 (
  .showUpper 63 2 case13n88q5560 (
  .showLower 60 6 case13n88q324 (
  .showLower 79 5 case13n88q5885 (
  .showLower 40 12 case13n88q5270 (
  .showUpper 28 0 case13n88q5692 (
  .showLower 51 6 case13n88q1437 (
  .clash case13n88q45))))))))))))))))))) (
  .showUpper 59 7 case13n88q5340 (
  .showUpper 47 15 case13n88q112 (
  .showUpper 47 14 case13n88q1453 (
  .showUpper 68 7 case13n88q179 (
  .showUpper 47 13 case13n88q1452 (
  .showUpper 74 7 case13n88q231 (
  .split 12 0 (
  .showUpper 63 2 case13n88q140 (
  .showLower 60 6 case13n88q324 (
  .showLower 79 5 case13n88q5885 (
  .showLower 50 6 case13n88q5700 (
  .split 27 0 (
  .showUpper 53 6 case13n88q62 (
  .showUpper 63 1 case13n88q140 (
  .showLower 60 7 case13n88q324 (
  .showLower 30 1 case13n88q119 (
  .showLower 29 1 case13n88q119 (
  .showLower 31 4 case13n88q119 (
  .showUpper 7 0 case13n88q5410 (
  .showLower 79 6 case13n88q5885 (
  .showLower 50 7 case13n88q35 (
  .showLower 66 7 case13n88q160 (
  .showLower 68 7 case13n88q5417 (
  .showLower 40 13 case13n88q39 (
  .showLower 48 6 case13n88q237 (
  .showUpper 28 0 case13n88q5266 (
  .showLower 45 13 case13n88q164 (
  .showLower 57 6 case13n88q299 (
  .showUpper 6 0 case13n88q5490 (
  .showLower 51 6 case13n88q1437 (
  .showLower 47 13 case13n88q179 (
  .showLower 59 6 case13n88q301 (
  .showUpper 5 0 case13n88q5614 (
  .showUpper 4 1 case13n88q5434 (
  .showLower 35 1 case13n88q5445 (
  .showLower 49 7 case13n88q257 (
  .showLower 53 6 case13n88q257 (
  .showUpper 39 0 case13n88q5274 (
  .clash case13n88q27))))))))))))))))))))))))))) (
  .showLower 40 12 case13n88q5266 (
  .showUpper 48 6 case13n88q5266 (
  .showLower 48 6 case13n88q1428 (
  .showLower 40 13 case13n88q5266 (
  .showUpper 50 6 case13n88q5266 (
  .clash case13n88q237))))))))))) (
  .showLower 74 7 case13n88q6046 (
  .showUpper 98 4 case13n88q6046 (
  .showLower 47 12 case13n88q231 (
  .showLower 59 6 case13n88q1450 (
  .showUpper 68 6 case13n88q5614 (
  .showUpper 58 5 case13n88q5851 (
  .showUpper 46 9 case13n88q300 (
  .showLower 47 13 case13n88q231 (
  .showLower 59 7 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614)))))))))))))))))))) (
  .showLower 72 7 case13n88q5994 (
  .showUpper 96 4 case13n88q5994 (
  .showLower 45 12 case13n88q214 (
  .showLower 57 6 case13n88q1439 (
  .showUpper 58 5 case13n88q5849 (
  .showUpper 66 6 case13n88q5490 (
  .showUpper 46 9 case13n88q300 (
  .showLower 45 13 case13n88q214 (
  .showLower 57 7 case13n88q299 (
  .showLower 66 6 case13n88q299 (
  .clash case13n88q5490)))))))))))))))))))))))))))))) (
  .showLower 67 2 case13n88q169 (
  .showLower 82 2 case13n88q261 (
  .showUpper 68 7 case13n88q5416 (
  .showLower 40 11 case13n88q5286 (
  .showLower 50 6 case13n88q5700 (
  .showUpper 79 5 case13n88q5700 (
  .showLower 53 5 case13n88q5756 (
  .showLower 85 4 case13n88q6102 (
  .showUpper 47 15 case13n88q178 (
  .showUpper 60 6 case13n88q5885 (
  .showUpper 47 14 case13n88q1453 (
  .showUpper 59 7 case13n88q113 (
  .showUpper 47 13 case13n88q1452 (
  .split 27 0 (
  .showUpper 63 3 case13n88q140 (
  .split 28 0 (
  .showUpper 49 6 case13n88q5693 (
  .showLower 80 4 case13n88q5695 (
  .split 39 0 (
  .showUpper 49 5 case13n88q5693 (
  .showLower 79 5 case13n88q5693 (
  .showUpper 40 11 case13n88q1435 (
  .clash case13n88q5286)))) (
  .showLower 92 2 case13n88q293 (
  .split 5 1 (
  .split 37 1 (
  .showUpper 53 6 case13n88q62 (
  .showUpper 57 7 case13n88q95 (
  .showUpper 88 5 case13n88q281 (
  .showUpper 93 4 case13n88q303 (
  .showUpper 122 3 case13n88q1613 (
  .showUpper 45 15 case13n88q97 (
  .showUpper 45 14 case13n88q1442 (
  .showUpper 66 7 case13n88q164 (
  .showUpper 45 13 case13n88q1441 (
  .split 37 0 (
  .showLower 35 1 case13n88q45 (
  .showLower 33 1 case13n88q62 (
  .showLower 16 1 case13n88q110 (
  .showUpper 59 6 case13n88q110 (
  .showLower 5 1 case13n88q202 (
  .showUpper 71 5 case13n88q202 (
  .showLower 47 11 case13n88q5630 (
  .showLower 68 5 case13n88q301 (
  .showUpper 47 11 case13n88q1459 (
  .showUpper 68 5 case13n88q5632 (
  .showLower 59 6 case13n88q301 (
  .clash case13n88q5614)))))))))))) (
  .split 34 0 (
  .showLower 35 1 case13n88q45 (
  .showUpper 51 5 case13n88q45 (
  .showLower 33 1 case13n88q62 (
  .showUpper 53 5 case13n88q62 (
  .showUpper 58 4 case13n88q104 (
  .showLower 16 1 case13n88q110 (
  .showUpper 59 6 case13n88q110 (
  .showLower 5 1 case13n88q202 (
  .showUpper 71 5 case13n88q202 (
  .showLower 117 3 case13n88q5729 (
  .showLower 112 3 case13n88q5767 (
  .showLower 97 4 case13n88q314 (
  .showLower 47 11 case13n88q5630 (
  .showUpper 40 11 case13n88q1437 (
  .showUpper 49 5 case13n88q5278 (
  .showLower 63 2 case13n88q257 (
  .showUpper 46 9 case13n88q108 (
  .showLower 67 3 case13n88q300 (
  .showLower 68 5 case13n88q301 (
  .showUpper 47 11 case13n88q1459 (
  .showUpper 1 1 case13n88q5568 (
  .showUpper 2 0 case13n88q5634 (
  .showUpper 9 0 case13n88q5658 (
  .showLower 1 1 case13n88q5573 (
  .showLower 63 3 case13n88q5573 (
  .clash case13n88q5594)))))))))))))))))))))))))) (
  .showLower 118 3 case13n88q734 (
  .split 36 0 (
  .showUpper 51 5 case13n88q45 (
  .showLower 33 1 case13n88q62 (
  .showUpper 53 5 case13n88q62 (
  .showUpper 57 6 case13n88q95 (
  .showUpper 58 4 case13n88q104 (
  .showLower 117 3 case13n88q5729 (
  .showLower 52 9 case13n88q5752 (
  .showUpper 40 11 case13n88q1437 (
  .showUpper 49 5 case13n88q5268 (
  .showLower 63 2 case13n88q257 (
  .showUpper 46 9 case13n88q108 (
  .showLower 67 3 case13n88q300 (
  .showUpper 1 1 case13n88q5568 (
  .showLower 66 6 case13n88q5910 (
  .showLower 9 1 case13n88q170 (
  .split 17 0 (
  .showUpper 57 5 case13n88q95 (
  .showUpper 45 11 case13n88q1439 (
  .showUpper 14 0 case13n88q5490 (
  .showLower 12 1 case13n88q140 (
  .showLower 74 7 case13n88q5567 (
  .showLower 47 13 case13n88q231 (
  .showLower 59 6 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .showLower 71 6 case13n88q1459 (
  .showUpper 5 0 case13n88q5614 (
  .clash case13n88q202))))))))))) (
  .showLower 45 12 case13n88q5488 (
  .showLower 62 6 case13n88q1446 (
  .showLower 69 6 case13n88q1448 (
  .showUpper 3 0 case13n88q5492 (
  .showUpper 6 0 case13n88q5492 (
  .showLower 45 13 case13n88q5492 (
  .showUpper 13 0 case13n88q5496 (
  .showUpper 99 3 case13n88q5520 (
  .showLower 14 1 case13n88q5495 (
  .showUpper 66 6 case13n88q5512 (
  .clash case13n88q299))))))))))))))))))))))))))) (
  .showLower 110 3 case13n88q400 (
  .showUpper 59 6 case13n88q5340 (
  .split 32 0 (
  .showLower 78 3 case13n88q5679 (
  .split 35 0 (
  .showLower 33 1 case13n88q18 (
  .showLower 16 1 case13n88q110 (
  .showLower 5 1 case13n88q202 (
  .showUpper 71 5 case13n88q202 (
  .showLower 47 11 case13n88q5660 (
  .showLower 90 4 case13n88q286 (
  .showLower 98 4 case13n88q317 (
  .showUpper 47 11 case13n88q1459 (
  .showUpper 16 1 case13n88q5630 (
  .showUpper 68 5 case13n88q5636 (
  .showLower 59 6 case13n88q301 (
  .clash case13n88q5881)))))))))))) (
  .showLower 85 5 case13n88q271 (
  .showLower 87 4 case13n88q277 (
  .showLower 95 4 case13n88q308 (
  .split 33 0 (
  .showUpper 48 5 case13n88q18 (
  .showUpper 53 5 case13n88q62 (
  .showUpper 57 6 case13n88q95 (
  .showUpper 58 4 case13n88q104 (
  .showLower 16 1 case13n88q110 (
  .showUpper 40 11 case13n88q1428 (
  .showUpper 46 9 case13n88q108 (
  .showLower 67 3 case13n88q300 (
  .showUpper 49 5 case13n88q476 (
  .showLower 66 6 case13n88q5910 (
  .showLower 63 2 case13n88q257 (
  .showUpper 1 1 case13n88q5592 (
  .showLower 9 1 case13n88q170 (
  .showLower 104 2 case13n88q5925 (
  .showLower 47 11 case13n88q5626 (
  .split 16 1 (
  .showUpper 59 5 case13n88q110 (
  .showLower 68 6 case13n88q301 (
  .showUpper 47 11 case13n88q1450 (
  .showUpper 2 0 case13n88q5614 (
  .showUpper 12 0 case13n88q5614 (
  .showLower 14 1 case13n88q14 (
  .showLower 72 7 case13n88q5565 (
  .showLower 45 13 case13n88q214 (
  .showLower 57 6 case13n88q299 (
  .showLower 66 7 case13n88q299 (
  .clash case13n88q5490))))))))))) (
  .showUpper 57 5 case13n88q5336 (
  .showLower 47 12 case13n88q5616 (
  .showUpper 45 11 case13n88q1439 (
  .showUpper 6 0 case13n88q5490 (
  .showUpper 14 0 case13n88q5490 (
  .showLower 64 6 case13n88q1457 (
  .showLower 71 6 case13n88q1459 (
  .showUpper 4 0 case13n88q5446 (
  .showLower 5 1 case13n88q5455 (
  .clash case13n88q5616)))))))))))))))))))))))))) (
  .showLower 57 6 case13n88q94 (
  .showLower 40 12 case13n88q5268 (
  .showLower 49 6 case13n88q1435 (
  .showUpper 24 0 case13n88q5268 (
  .showLower 40 13 case13n88q5268 (
  .showLower 79 5 case13n88q5693 (
  .showLower 81 4 case13n88q5697 (
  .showLower 99 4 case13n88q5699 (
  .showLower 54 9 case13n88q5277 (
  .showLower 63 2 case13n88q257 (
  .showLower 60 6 case13n88q5884 (
  .showLower 68 5 case13n88q5926 (
  .showLower 66 6 case13n88q5910 (
  .showUpper 10 0 case13n88q5386 (
  .showUpper 13 0 case13n88q5386 (
  .showUpper 11 0 case13n88q5386 (
  .split 14 0 (
  .showLower 12 1 case13n88q140 (
  .showLower 102 2 case13n88q5407 (
  .showLower 47 11 case13n88q5614 (
  .split 16 0 (
  .showUpper 59 5 case13n88q110 (
  .showLower 68 6 case13n88q301 (
  .showUpper 47 11 case13n88q1450 (
  .clash case13n88q5614)))) (
  .showLower 59 6 case13n88q109 (
  .showLower 47 12 case13n88q5612 (
  .showUpper 68 6 case13n88q5632 (
  .showUpper 47 12 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614)))))))))) (
  .showLower 45 13 case13n88q5490 (
  .showUpper 57 6 case13n88q5490 (
  .showUpper 66 6 case13n88q5490 (
  .clash case13n88q299))))))))))))))))))))))))))) (
  .showUpper 52 11 case13n88q5272 (
  .showUpper 16 1 case13n88q5336 (
  .showUpper 15 0 case13n88q5340 (
  .showUpper 17 0 case13n88q5340 (
  .showLower 76 4 case13n88q5343 (
  .showLower 78 3 case13n88q5347 (
  .showUpper 83 6 case13n88q3037 (
  .showLower 40 12 case13n88q5280 (
  .showUpper 99 4 case13n88q6094 (
  .showLower 49 6 case13n88q1435 (
  .showLower 51 6 case13n88q1437 (
  .showLower 29 1 case13n88q5699 (
  .showLower 99 4 case13n88q5699 (
  .showLower 60 6 case13n88q5888 (
  .showLower 79 5 case13n88q6090 (
  .showLower 40 13 case13n88q5284 (
  .showLower 35 1 case13n88q45 (
  .showUpper 63 2 case13n88q5386 (
  .showUpper 53 5 case13n88q5274 (
  .clash case13n88q257)))))))))))))))))))))))))))))))))))) (
  .showLower 106 4 case13n88q351 (
  .showLower 119 3 case13n88q807 (
  .showLower 122 3 case13n88q1612 (
  .showLower 124 4 case13n88q3269 (
  .split 36 0 (
  .showUpper 53 6 case13n88q62 (
  .showUpper 57 7 case13n88q95 (
  .showUpper 58 5 case13n88q104 (
  .showUpper 45 15 case13n88q97 (
  .showUpper 46 10 case13n88q108 (
  .showUpper 45 14 case13n88q1442 (
  .showUpper 74 7 case13n88q231 (
  .showUpper 66 7 case13n88q164 (
  .showUpper 45 13 case13n88q1441 (
  .showUpper 72 7 case13n88q214 (
  .split 34 0 (
  .showUpper 51 5 case13n88q45 (
  .showLower 33 1 case13n88q62 (
  .showUpper 53 5 case13n88q62 (
  .showUpper 58 4 case13n88q104 (
  .showLower 96 4 case13n88q5849 (
  .showUpper 40 11 case13n88q1437 (
  .showUpper 49 5 case13n88q5278 (
  .showLower 63 2 case13n88q257 (
  .showUpper 46 9 case13n88q108 (
  .showLower 67 3 case13n88q300 (
  .showUpper 1 1 case13n88q5568 (
  .showUpper 14 0 case13n88q5994 (
  .showLower 12 1 case13n88q140 (
  .showLower 74 7 case13n88q5567 (
  .showLower 47 13 case13n88q231 (
  .showLower 59 6 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .showLower 71 6 case13n88q1459 (
  .showUpper 5 0 case13n88q5614 (
  .clash case13n88q202)))))))))))))))))))) (
  .showLower 86 5 case13n88q274 (
  .split 35 0 (
  .showUpper 51 5 case13n88q45 (
  .showUpper 56 5 case13n88q89 (
  .showUpper 57 6 case13n88q95 (
  .showUpper 40 11 case13n88q1437 (
  .showUpper 49 5 case13n88q475 (
  .showUpper 48 5 case13n88q1433 (
  .showUpper 24 0 case13n88q5266 (
  .showUpper 79 4 case13n88q5286 (
  .showUpper 99 4 case13n88q5306 (
  .showUpper 60 5 case13n88q5885 (
  .showLower 63 2 case13n88q324 (
  .split 32 0 (
  .showLower 33 1 case13n88q18 (
  .showLower 77 4 case13n88q5283 (
  .showLower 96 4 case13n88q311 (
  .split 14 0 (
  .showUpper 63 2 case13n88q140 (
  .showLower 1 1 case13n88q5567 (
  .showUpper 46 9 case13n88q324 (
  .showLower 67 3 case13n88q324 (
  .clash case13n88q5568))))) (
  .showUpper 9 0 case13n88q210 (
  .showLower 72 7 case13n88q210 (
  .showUpper 67 2 case13n88q5994 (
  .showUpper 66 6 case13n88q5913 (
  .showLower 45 12 case13n88q214 (
  .showUpper 45 12 case13n88q299 (
  .showLower 57 6 case13n88q299 (
  .showLower 66 6 case13n88q299 (
  .showUpper 99 3 case13n88q5494 (
  .clash case13n88q5911)))))))))))))) (
  .showUpper 33 0 case13n88q17 (
  .showUpper 52 9 case13n88q5272 (
  .showUpper 76 3 case13n88q5280 (
  .showUpper 16 1 case13n88q5336 (
  .showLower 17 1 case13n88q95 (
  .showUpper 57 5 case13n88q95 (
  .showUpper 58 4 case13n88q104 (
  .showUpper 59 5 case13n88q110 (
  .showUpper 83 5 case13n88q3037 (
  .showUpper 52 8 case13n88q5733 (
  .showUpper 99 3 case13n88q5736 (
  .showUpper 47 11 case13n88q1450 (
  .showUpper 45 11 case13n88q1439 (
  .showUpper 46 9 case13n88q108 (
  .showLower 67 3 case13n88q300 (
  .showLower 66 6 case13n88q5910 (
  .showLower 9 1 case13n88q5913 (
  .showUpper 14 0 case13n88q5530 (
  .showUpper 74 6 case13n88q231 (
  .showLower 1 2 case13n88q5567 (
  .clash case13n88q5560))))))))))))))))))))))))))))))))) (
  .showLower 85 5 case13n88q271 (
  .split 14 0 (
  .showUpper 63 2 case13n88q140 (
  .showUpper 70 6 case13n88q194 (
  .showLower 1 1 case13n88q5567 (
  .split 33 0 (
  .showUpper 53 5 case13n88q62 (
  .showUpper 58 4 case13n88q104 (
  .showUpper 96 3 case13n88q312 (
  .showUpper 40 12 case13n88q257 (
  .showUpper 46 9 case13n88q108 (
  .showLower 67 3 case13n88q300 (
  .showLower 72 6 case13n88q5994 (
  .showLower 9 1 case13n88q5997 (
  .showUpper 50 6 case13n88q39 (
  .showUpper 79 4 case13n88q5700 (
  .showUpper 49 5 case13n88q5693 (
  .showLower 63 2 case13n88q257 (
  .showLower 12 1 case13n88q140 (
  .showLower 74 7 case13n88q227 (
  .showLower 47 13 case13n88q231 (
  .showLower 59 6 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .showUpper 59 6 case13n88q5614 (
  .showUpper 68 6 case13n88q5614 (
  .clash case13n88q301)))))))))))))))))))) (
  .showLower 59 6 case13n88q109 (
  .showLower 40 12 case13n88q5268 (
  .showLower 49 6 case13n88q1435 (
  .showLower 40 13 case13n88q5268 (
  .showUpper 46 9 case13n88q257 (
  .showLower 63 2 case13n88q257 (
  .showUpper 1 1 case13n88q5560 (
  .showUpper 2 0 case13n88q5560 (
  .showUpper 9 0 case13n88q5560 (
  .showLower 12 1 case13n88q5563 (
  .showLower 74 7 case13n88q5567 (
  .showUpper 68 6 case13n88q5614 (
  .showLower 47 13 case13n88q231 (
  .showLower 59 7 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614)))))))))))))))))))) (
  .showLower 69 7 case13n88q184 (
  .showLower 45 13 case13n88q188 (
  .showLower 57 6 case13n88q299 (
  .showLower 66 6 case13n88q299 (
  .showUpper 57 6 case13n88q5490 (
  .showUpper 66 6 case13n88q5490 (
  .clash case13n88q299)))))))))))))))))))))) (
  .showLower 85 5 case13n88q271 (
  .showLower 88 5 case13n88q280 (
  .showLower 96 4 case13n88q311 (
  .showLower 105 6 case13n88q348 (
  .showLower 116 5 case13n88q719 (
  .showUpper 59 6 case13n88q5340 (
  .split 34 0 (
  .showUpper 53 6 case13n88q62 (
  .showUpper 58 5 case13n88q104 (
  .showUpper 87 4 case13n88q278 (
  .showUpper 46 10 case13n88q108 (
  .split 33 0 (
  .showUpper 53 5 case13n88q62 (
  .showUpper 57 7 case13n88q95 (
  .showUpper 58 4 case13n88q104 (
  .showUpper 45 15 case13n88q97 (
  .showUpper 46 9 case13n88q108 (
  .showLower 67 3 case13n88q300 (
  .showLower 72 7 case13n88q5994 (
  .showUpper 45 14 case13n88q1442 (
  .showLower 9 1 case13n88q170 (
  .showLower 104 2 case13n88q5925 (
  .showLower 45 13 case13n88q214 (
  .showUpper 72 7 case13n88q214 (
  .showUpper 100 1 case13n88q6008 (
  .showUpper 14 0 case13n88q6016 (
  .showUpper 66 7 case13n88q164 (
  .showLower 57 6 case13n88q299 (
  .showUpper 45 13 case13n88q1441 (
  .showLower 68 5 case13n88q5928 (
  .showLower 62 6 case13n88q1446 (
  .showUpper 61 2 case13n88q5893 (
  .showUpper 63 2 case13n88q5901 (
  .showUpper 40 12 case13n88q257 (
  .showUpper 50 6 case13n88q39 (
  .showUpper 79 4 case13n88q5700 (
  .showUpper 49 5 case13n88q5693 (
  .showLower 63 2 case13n88q257 (
  .showLower 12 1 case13n88q140 (
  .showLower 102 2 case13n88q5903 (
  .showLower 47 11 case13n88q5614 (
  .split 16 1 (
  .showUpper 59 5 case13n88q110 (
  .showLower 68 6 case13n88q301 (
  .showUpper 47 11 case13n88q1450 (
  .clash case13n88q5614)))) (
  .showUpper 15 0 case13n88q5330 (
  .showUpper 17 0 case13n88q5330 (
  .showUpper 32 0 case13n88q5336 (
  .showUpper 57 6 case13n88q5336 (
  .showLower 35 1 case13n88q5339 (
  .showLower 78 3 case13n88q5347 (
  .showLower 95 4 case13n88q5355 (
  .showLower 47 12 case13n88q5616 (
  .showUpper 68 6 case13n88q5632 (
  .showUpper 3 0 case13n88q5508 (
  .showUpper 6 0 case13n88q5508 (
  .showLower 66 7 case13n88q299 (
  .showUpper 13 0 case13n88q5490 (
  .showLower 103 5 case13n88q5525 (
  .showLower 73 9 case13n88q6040 (
  .showLower 31 3 case13n88q6043 (
  .showLower 89 7 case13n88q6130 (
  .showUpper 47 12 case13n88q301 (
  .showLower 71 6 case13n88q1459 (
  .showUpper 4 0 case13n88q5446 (
  .showLower 5 1 case13n88q5453 (
  .clash case13n88q5628)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 72 7 case13n88q210 (
  .showLower 77 4 case13n88q244 (
  .split 9 0 (
  .showUpper 66 7 case13n88q161 (
  .showUpper 67 2 case13n88q170 (
  .showUpper 45 15 case13n88q163 (
  .showUpper 46 9 case13n88q300 (
  .showLower 63 2 case13n88q324 (
  .showUpper 1 1 case13n88q5568 (
  .showLower 45 13 case13n88q214 (
  .showUpper 45 14 case13n88q1442 (
  .showUpper 57 7 case13n88q98 (
  .showUpper 72 7 case13n88q214 (
  .showUpper 45 13 case13n88q1441 (
  .showUpper 52 12 case13n88q5488 (
  .showLower 66 6 case13n88q299 (
  .showUpper 14 0 case13n88q210 (
  .showLower 31 3 case13n88q161 (
  .showUpper 61 2 case13n88q125 (
  .showLower 12 1 case13n88q140 (
  .showUpper 63 2 case13n88q140 (
  .showLower 74 6 case13n88q5567 (
  .showLower 60 6 case13n88q324 (
  .showLower 47 11 case13n88q231 (
  .showLower 79 5 case13n88q5885 (
  .showLower 50 7 case13n88q5700 (
  .showLower 40 13 case13n88q39 (
  .showLower 48 6 case13n88q237 (
  .showLower 51 6 case13n88q253 (
  .showUpper 24 0 case13n88q5266 (
  .showUpper 32 0 case13n88q5270 (
  .showLower 35 1 case13n88q5275 (
  .showLower 29 1 case13n88q5273 (
  .showLower 95 4 case13n88q308 (
  .split 16 0 (
  .showUpper 59 5 case13n88q110 (
  .showLower 68 6 case13n88q301 (
  .showUpper 47 11 case13n88q1450 (
  .clash case13n88q5614)))) (
  .showLower 47 12 case13n88q15 (
  .showLower 59 6 case13n88q109 (
  .showUpper 68 6 case13n88q5632 (
  .showUpper 47 12 case13n88q301 (
  .showLower 68 6 case13n88q301 (
  .clash case13n88q5614)))))))))))))))))))))))))))))))))))))) (
  .showLower 72 8 case13n88q210 (
  .showLower 45 14 case13n88q214 (
  .showLower 45 15 case13n88q1441 (
  .showLower 45 16 case13n88q1442 (
  .showLower 57 8 case13n88q1443 (
  .showLower 66 8 case13n88q1443 (
  .showUpper 3 0 case13n88q5490 (
  .showUpper 13 0 case13n88q5490 (
  .showUpper 6 0 case13n88q5490 (
  .showUpper 14 0 case13n88q5490 (
  .showLower 103 6 case13n88q5525 (
  .showLower 73 11 case13n88q2876 (
  .clash case13n88q2880))))))))))))))))))))) (
  .showLower 107 5 case13n88q354 (
  .showUpper 57 7 case13n88q5336 (
  .showUpper 69 7 case13n88q5442 (
  .showUpper 45 15 case13n88q97 (
  .showUpper 45 14 case13n88q1442 (
  .showUpper 45 13 case13n88q1441 (
  .split 33 0 (
  .showUpper 53 6 case13n88q62 (
  .showUpper 58 5 case13n88q104 (
  .showUpper 46 10 case13n88q108 (
  .showUpper 70 7 case13n88q200 (
  .showUpper 14 0 case13n88q193 (
  .showUpper 63 2 case13n88q140 (
  .split 12 0 (
  .showUpper 63 1 case13n88q140 (
  .showUpper 40 12 case13n88q257 (
  .showLower 60 6 case13n88q324 (
  .showLower 67 3 case13n88q324 (
  .showUpper 50 6 case13n88q39 (
  .showUpper 7 0 case13n88q5410 (
  .showUpper 8 0 case13n88q5410 (
  .clash case13n88q5409)))))))) (
  .showLower 63 2 case13n88q139 (
  .showLower 74 6 case13n88q227 (
  .split 9 0 (
  .showUpper 67 2 case13n88q170 (
  .showUpper 46 9 case13n88q300 (
  .showLower 60 6 case13n88q324 (
  .showUpper 7 1 case13n88q5410 (
  .showLower 47 11 case13n88q231 (
  .showUpper 10 0 case13n88q5386 (
  .showUpper 13 0 case13n88q5386 (
  .showLower 81 4 case13n88q5887 (
  .showLower 68 5 case13n88q5417 (
  .showLower 84 5 case13n88q6098 (
  .split 8 0 (
  .showUpper 68 6 case13n88q176 (
  .showLower 7 1 case13n88q5409 (
  .showUpper 47 12 case13n88q301 (
  .showUpper 64 6 case13n88q149 (
  .showLower 30 1 case13n88q5393 (
  .showUpper 68 5 case13n88q5416 (
  .showUpper 47 11 case13n88q301 (
  .showLower 59 6 case13n88q301 (
  .clash case13n88q5614))))))))) (
  .showLower 47 12 case13n88q5624 (
  .showLower 68 6 case13n88q5926 (
  .showLower 59 6 case13n88q1450 (
  .showLower 47 13 case13n88q5614 (
  .showUpper 68 6 case13n88q5614 (
  .clash case13n88q301))))))))))))))))) (
  .showLower 74 7 case13n88q227 (
  .showLower 47 12 case13n88q231 (
  .showLower 68 6 case13n88q301 (
  .showLower 59 6 case13n88q1450 (
  .showLower 47 13 case13n88q5614 (
  .showUpper 68 6 case13n88q5614 (
  .clash case13n88q301))))))))))))))))) (
  .showLower 77 5 case13n88q244 (
  .showLower 96 5 case13n88q311 (
  .showLower 98 5 case13n88q317 (
  .showLower 108 5 case13n88q357 (
  .showLower 40 12 case13n88q5268 (
  .showLower 49 6 case13n88q1435 (
  .showUpper 35 0 case13n88q5282 (
  .showLower 79 5 case13n88q5693 (
  .showLower 81 4 case13n88q5697 (
  .showLower 60 6 case13n88q5884 (
  .showUpper 63 2 case13n88q5386 (
  .showUpper 46 10 case13n88q142 (
  .showUpper 70 7 case13n88q200 (
  .showUpper 72 7 case13n88q214 (
  .showUpper 14 0 case13n88q193 (
  .showUpper 9 0 case13n88q210 (
  .showUpper 67 2 case13n88q5994 (
  .showUpper 73 9 case13n88q220 (
  .showUpper 46 9 case13n88q324 (
  .showLower 63 2 case13n88q324 (
  .showUpper 1 0 case13n88q5568 (
  .showUpper 2 0 case13n88q5568 (
  .showLower 59 6 case13n88q4620 (
  .showLower 71 6 case13n88q4742 (
  .showLower 12 1 case13n88q14 (
  .showUpper 68 6 case13n88q5614 (
  .showUpper 47 12 case13n88q301 (
  .showUpper 5 0 case13n88q5642 (
  .clash case13n88q202))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 14 0 case13n88q5434 (
  .showUpper 51 5 case13n88q5434 (
  .showUpper 63 2 case13n88q140 (
  .showUpper 40 11 case13n88q1437 (
  .showUpper 79 4 case13n88q5286 (
  .showUpper 60 5 case13n88q5885 (
  .showLower 63 2 case13n88q324 (
  .showLower 67 3 case13n88q324 (
  .showUpper 7 1 case13n88q5410 (
  .showLower 12 1 case13n88q140 (
  .showLower 68 5 case13n88q5417 (
  .showLower 47 13 case13n88q5614 (
  .showUpper 59 5 case13n88q5614 (
  .showUpper 68 5 case13n88q5614 (
  .clash case13n88q301)))))))))))))))))))) (
  .showLower 40 12 case13n88q5266 (
  .showUpper 48 6 case13n88q5266 (
  .showLower 48 6 case13n88q1428 (
  .showLower 40 13 case13n88q5266 (
  .showUpper 50 6 case13n88q5266 (
  .clash case13n88q237)))))))) (
  .showLower 40 12 case13n88q5266 (
  .showUpper 48 6 case13n88q5266 (
  .showLower 48 6 case13n88q1428 (
  .showLower 40 13 case13n88q5266 (
  .showUpper 50 6 case13n88q5266 (
  .clash case13n88q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n88ok :
    case13n88data.check [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1] [200324750117,507051004422,802186748488,532960264304,278752658304,553932848128,1095233404928,1099494850560] [9,14,15]=true := by decide +kernel

public theorem case13n88part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1] [200324750117,507051004422,802186748488,532960264304,278752658304,553932848128,1095233404928,1099494850560] []) :
    ¬Node41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,1,2,1,1] [200324750117,507051004422,802186748488,532960264304,278752658304,553932848128,1095233404928,1099494850560] :=
  Step41.reject s h o case13n88ok kids

private def case13n89q3 : Source41 := .link 40 [15,31,21,17,35,16,38,34,33,32,36,19] false
private def case13n89q4 : Source41 := .link 40 [15,31,21,17,35,16,38,34,33,32,36,19] true
private def case13n89q9 : Source41 := .link 43 [4,27,21,6,35,14,5,34,33,36,19,25] false
private def case13n89q14 : Source41 := .link 45 [1,26,35,14,2,12,33,32,9,36,19,25] true
private def case13n89q15 : Source41 := .link 46 [0,16,11,8,28,5,38,30,34,2,12,33,32,9,36,19,25] false
private def case13n89q17 : Source41 := .link 47 [31,35,38,34,33,32,36] false
private def case13n89q18 : Source41 := .link 47 [31,35,38,34,33,32,36] true
private def case13n89q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n89q21 : Source41 := .rule (.outside (.old 549739036672) (.old 547625074688) .latest)
private def case13n89q36 : Source41 := .link 49 [29,28,30,25] true
private def case13n89q38 : Source41 := .rule (.triangle (.old 549739036672) (.old 139367547776) .latest)
private def case13n89q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n89q44 : Source41 := .link 50 [27,35,34,33,36,25] false
private def case13n89q45 : Source41 := .link 50 [27,35,34,33,36,25] true
private def case13n89q48 : Source41 := .rule (.outside (.old 549739036672) (.old 266470965360) .latest)
private def case13n89q54 : Source41 := .link 51 [29,35,38,30,34,32,36,25] true
private def case13n89q61 : Source41 := .link 52 [26,35,33,32,36,25] false
private def case13n89q62 : Source41 := .link 52 [26,35,33,32,36,25] true
private def case13n89q65 : Source41 := .rule (.outside (.old 549739036672) (.old 253513716230) .latest)
private def case13n89q71 : Source41 := .link 53 [28,38,30,34,33,32,36,25] true
private def case13n89q78 : Source41 := .link 54 [21,38,19] false
private def case13n89q79 : Source41 := .link 54 [21,38,19] true
private def case13n89q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n89q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n89q89 : Source41 := .link 55 [21,35,34,33,36,19] true
private def case13n89q92 : Source41 := .rule (.triangle (.old 266470965360) .latest (.old 547625074688))
private def case13n89q95 : Source41 := .link 56 [17,35,38,34,32,36,19] true
private def case13n89q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077068360) .latest)
private def case13n89q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077068360) .latest)
private def case13n89q104 : Source41 := .link 57 [35,33,32,36,19] true
private def case13n89q107 : Source41 := .rule (.triangle (.old 253513716230) .latest (.old 547625074688))
private def case13n89q108 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 253513716230))
private def case13n89q109 : Source41 := .link 58 [16,38,34,33,32,36,19] false
private def case13n89q110 : Source41 := .link 58 [16,38,34,33,32,36,19] true
private def case13n89q112 : Source41 := .rule (.triangle (.old 547625074688) (.old 375042677541) .latest)
private def case13n89q113 : Source41 := .rule (.outside (.old 547625074688) (.old 375042677541) .latest)
private def case13n89q119 : Source41 := .link 59 [21,29,28,30] true
private def case13n89q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n89q125 : Source41 := .link 60 [27,21,14,19] true
private def case13n89q134 : Source41 := .rule (.outside (.old 276974566400) (.old 401077068360) .latest)
private def case13n89q139 : Source41 := .link 62 [26,14,12,19] false
private def case13n89q140 : Source41 := .link 62 [26,14,12,19] true
private def case13n89q142 : Source41 := .rule (.triangle (.old 276974566400) (.old 253513716230) .latest)
private def case13n89q149 : Source41 := .rule (.outside (.old 276974566400) (.old 375042677541) .latest)
private def case13n89q154 : Source41 := .link 64 [21,25] false
private def case13n89q155 : Source41 := .link 64 [21,25] true
private def case13n89q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n89q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077068360) .latest)
private def case13n89q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077068360) .latest)
private def case13n89q169 : Source41 := .link 66 [9,25] false
private def case13n89q170 : Source41 := .link 66 [9,25] true
private def case13n89q171 : Source41 := .rule (.three (.old 139367547776) (.old 253513716230) .latest)
private def case13n89q172 : Source41 := .rule (.triangle (.old 139367547776) (.old 253513716230) .latest)
private def case13n89q176 : Source41 := .link 67 [8,28,30,9,25] true
private def case13n89q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 375042677541) .latest)
private def case13n89q179 : Source41 := .rule (.outside (.old 139367547776) (.old 375042677541) .latest)
private def case13n89q184 : Source41 := .link 68 [6,35,14,34,36,19,25] false
private def case13n89q185 : Source41 := .link 68 [6,35,14,34,36,19,25] true
private def case13n89q188 : Source41 := .rule (.outside (.old 266470965360) (.old 401077068360) .latest)
private def case13n89q193 : Source41 := .link 69 [35,14,33,36,19,25] false
private def case13n89q194 : Source41 := .link 69 [35,14,33,36,19,25] true
private def case13n89q200 : Source41 := .rule (.outside (.old 266470965360) .latest (.old 253513716230))
private def case13n89q202 : Source41 := .link 70 [5,34,33,36,19,25] true
private def case13n89q204 : Source41 := .rule (.triangle (.old 266470965360) (.old 375042677541) .latest)
private def case13n89q210 : Source41 := .link 71 [35,14,32,9,36,19,25] false
private def case13n89q214 : Source41 := .rule (.outside (.old 401077068360) (.old 253513716230) .latest)
private def case13n89q220 : Source41 := .link 72 [38,30,34,32,9,36,19,25] true
private def case13n89q227 : Source41 := .link 73 [2,12,33,32,9,36,19,25] false
private def case13n89q231 : Source41 := .rule (.outside (.old 253513716230) (.old 375042677541) .latest)
private def case13n89q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n89q238 : Source41 := .link 74 [35,34,33,36] false
private def case13n89q242 : Source41 := .link 75 [35,38,34,32,36] true
private def case13n89q244 : Source41 := .link 76 [35,33,32,36] false
private def case13n89q247 : Source41 := .link 77 [38,34,33,32,36] false
private def case13n89q248 : Source41 := .link 77 [38,34,33,32,36] true
private def case13n89q253 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 266470965360) .latest)
private def case13n89q255 : Source41 := .link 79 [29,38,30] true
private def case13n89q257 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 253513716230) .latest)
private def case13n89q267 : Source41 := .link 82 [28,30,25] true
private def case13n89q269 : Source41 := .link 83 [35,34,36,25] false
private def case13n89q272 : Source41 := .link 84 [35,33,36,25] false
private def case13n89q275 : Source41 := .link 85 [34,33,36,25] false
private def case13n89q276 : Source41 := .link 85 [34,33,36,25] true
private def case13n89q279 : Source41 := .link 86 [35,32,36,25] true
private def case13n89q284 : Source41 := .link 88 [33,32,36,25] false
private def case13n89q285 : Source41 := .link 88 [33,32,36,25] true
private def case13n89q288 : Source41 := .link 89 [21,19] false
private def case13n89q289 : Source41 := .link 89 [21,19] true
private def case13n89q291 : Source41 := .link 90 [38,19] false
private def case13n89q292 : Source41 := .link 90 [38,19] true
private def case13n89q294 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 253513716230) .latest)
private def case13n89q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n89q298 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 253513716230) .latest)
private def case13n89q299 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 375042677541) .latest)
private def case13n89q300 : Source41 := .link 91 [35,34,36,19] false
private def case13n89q301 : Source41 := .link 91 [35,34,36,19] true
private def case13n89q304 : Source41 := .link 92 [35,33,36,19] true
private def case13n89q306 : Source41 := .link 93 [34,33,36,19] false
private def case13n89q309 : Source41 := .link 94 [35,32,36,19] false
private def case13n89q312 : Source41 := .link 95 [38,34,32,36,19] false
private def case13n89q315 : Source41 := .link 96 [33,32,36,19] false
private def case13n89q322 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 253513716230) .latest)
private def case13n89q326 : Source41 := .link 99 [14,19] false
private def case13n89q327 : Source41 := .link 99 [14,19] true
private def case13n89q329 : Source41 := .rule (.four (.old 276974566400) (.old 266470965360) (.old 253513716230) .latest)
private def case13n89q335 : Source41 := .link 101 [12,19] false
private def case13n89q339 : Source41 := .rule (.four (.old 139367547776) (.old 266470965360) (.old 253513716230) .latest)
private def case13n89q346 : Source41 := .link 103 [35,14,36,19,25] false
private def case13n89q349 : Source41 := .link 104 [34,36,19,25] false
private def case13n89q350 : Source41 := .link 104 [34,36,19,25] true
private def case13n89q352 : Source41 := .link 105 [33,36,19,25] false
private def case13n89q353 : Source41 := .link 105 [33,36,19,25] true
private def case13n89q355 : Source41 := .link 106 [32,9,36,19,25] false
private def case13n89q356 : Source41 := .link 106 [32,9,36,19,25] true
private def case13n89q401 : Source41 := .link 109 [34,33,36] true
private def case13n89q473 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 266470965360) .latest .high)
private def case13n89q474 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 253513716230) .latest .high)
private def case13n89q629 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 139367547776) (.old 276974566400) .latest (.old 547625074688) 2)
private def case13n89q674 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 139367547776) (.old 375042677541) .latest (.old 547625074688) 2)
private def case13n89q719 : Source41 := .link 115 [35,36,25] false
private def case13n89q734 : Source41 := .link 117 [33,36,25] false
private def case13n89q739 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 266470965360) (.old 253513716230) .latest (.old 276974566400) 2)
private def case13n89q807 : Source41 := .link 118 [32,36,25] false
private def case13n89q808 : Source41 := .link 118 [32,36,25] true
private def case13n89q1424 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n89q1425 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 266470965360))
private def case13n89q1427 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n89q1428 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n89q1429 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n89q1430 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n89q1431 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n89q1432 : Source41 := .rule (.sumUpper (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n89q1433 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .low)
private def case13n89q1434 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n89q1435 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 266470965360) .low)
private def case13n89q1436 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 266470965360) .high)
private def case13n89q1438 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest .high)
private def case13n89q1439 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 9))
private def case13n89q1440 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 14))
private def case13n89q1441 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 15))
private def case13n89q1442 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n89q1445 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 276974566400) .high)
private def case13n89q1447 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 266470965360) .high)
private def case13n89q1449 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 375042677541) .latest .high)
private def case13n89q1450 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 375042677541) .latest (.excludeSize 9))
private def case13n89q1451 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 375042677541) .latest (.excludeSize 14))
private def case13n89q1452 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 375042677541) .latest (.excludeSize 15))
private def case13n89q1456 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 375042677541) .latest (.old 276974566400) .high)
private def case13n89q1458 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 375042677541) .latest (.old 266470965360) .high)
private def case13n89q1597 : Source41 := .link 119 [35,36,19] false
private def case13n89q1611 : Source41 := .link 121 [32,36,19] false
private def case13n89q1612 : Source41 := .link 121 [32,36,19] true
private def case13n89q2061 : Source41 := .rule (.fixed (.old 276974566400) (.old 266470965360) (.old 549739036672) .latest (.excludeSize 14))
private def case13n89q2879 : Source41 := .rule (.incidence (.old 139367547776) (.old 375042677541) (.old 401077068360) .latest)
private def case13n89q2883 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 375042677541) (.old 401077068360) .latest (.old 547625074688) 5)
private def case13n89q2948 : Source41 := .rule (.transfer (.old 139367547776) .latest (.old 547625074688) (.old 253513716230) (.old 375042677541) .high)
private def case13n89q3018 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 401077068360))
private def case13n89q3020 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 375042677541))
private def case13n89q3042 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 549739036672) (.old 401077068360) (.old 547625074688) 2)
private def case13n89q3274 : Source41 := .link 123 [36,19,25] false
private def case13n89q3275 : Source41 := .link 123 [36,19,25] true
private def case13n89q3578 : Source41 := .rule (.fifth (.old 266470965360) .latest (.old 547625074688) (.old 401077068360) (.old 549739036672))
private def case13n89q3582 : Source41 := .rule (.fifth (.old 266470965360) .latest (.old 547625074688) (.old 401077068360) (.old 375042677541))
private def case13n89q4606 : Source41 := .rule (.fifth (.old 253513716230) .latest (.old 547625074688) (.old 401077068360) (.old 375042677541))
private def case13n89q4747 : Source41 := .rule (.fifth (.old 253513716230) .latest (.old 266470965360) (.old 375042677541) (.old 401077068360))
private def case13n89q5271 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n89q5273 : Source41 := .link 39 [48,74,24,31,32,25] false
private def case13n89q5275 : Source41 := .link 39 [50,78,24,31,26,38,32] false
private def case13n89q5277 : Source41 := .link 39 [51,24,31,27,26,28,33] false
private def case13n89q5278 : Source41 := .link 39 [51,24,31,27,26,28,33] true
private def case13n89q5279 : Source41 := .link 39 [52,78,24,31,27,38,34] false
private def case13n89q5280 : Source41 := .link 39 [52,78,24,31,27,38,34] true
private def case13n89q5282 : Source41 := .link 39 [53,24,31,27,29,26,35] true
private def case13n89q5283 : Source41 := .link 39 [75,49,24,31,27,26,33] false
private def case13n89q5285 : Source41 := .link 39 [76,48,24,31,34,25] false
private def case13n89q5288 : Source41 := .link 39 [77,49,24,31,27,26,35] true
private def case13n89q5289 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n89q5290 : Source41 := .link 39 [78,47,24,27,26,25] true
private def case13n89q5294 : Source41 := .link 39 [80,50,24,31,29,26,32] true
private def case13n89q5296 : Source41 := .link 39 [81,47,24,27,26,28] true
private def case13n89q5298 : Source41 := .link 39 [82,47,24,27,29,26] true
private def case13n89q5312 : Source41 := .link 39 [97,47,24,27,26,28,25] true
private def case13n89q5313 : Source41 := .link 39 [98,47,24,27,29,26,25] false
private def case13n89q5314 : Source41 := .link 39 [98,47,24,27,29,26,25] true
private def case13n89q5339 : Source41 := .link 40 [47,89,15,17,16] false
private def case13n89q5342 : Source41 := .link 40 [54,74,15,31,17,16,32] true
private def case13n89q5345 : Source41 := .link 40 [56,15,31,21,16,33] false
private def case13n89q5348 : Source41 := .link 40 [57,15,31,21,17,16,38,34] true
private def case13n89q5349 : Source41 := .link 40 [58,15,31,21,17,35] false
private def case13n89q5352 : Source41 := .link 40 [75,89,15,31,17,16,33] true
private def case13n89q5356 : Source41 := .link 40 [77,89,15,31,17,35,16] true
private def case13n89q5391 : Source41 := .link 41 [48,89,10,13,14,11,12] false
private def case13n89q5392 : Source41 := .link 41 [48,89,10,13,14,11,12] true
private def case13n89q5394 : Source41 := .link 41 [54,78,10,27,13,26,14,11,12] true
private def case13n89q5395 : Source41 := .link 41 [59,62,10,27,13,11,38] false
private def case13n89q5401 : Source41 := .link 41 [63,10,27,21,13,29,26,14] false
private def case13n89q5402 : Source41 := .link 41 [63,10,27,21,13,29,26,14] true
private def case13n89q5421 : Source41 := .link 42 [49,7,21,8,9] false
private def case13n89q5422 : Source41 := .link 42 [49,7,21,8,9] true
private def case13n89q5423 : Source41 := .link 42 [59,66,7,8] false
private def case13n89q5424 : Source41 := .link 42 [59,66,7,8] true
private def case13n89q5429 : Source41 := .link 42 [67,7,21,29] false
private def case13n89q5430 : Source41 := .link 42 [67,7,21,29] true
private def case13n89q5443 : Source41 := .link 43 [50,89,4,6,14,5] false
private def case13n89q5445 : Source41 := .link 43 [55,4,27,6,14,5,25] false
private def case13n89q5447 : Source41 := .link 43 [60,74,4,6,5,25] false
private def case13n89q5449 : Source41 := .link 43 [64,74,99,4,27,6,5] false
private def case13n89q5451 : Source41 := .link 43 [68,4,27,21,5,33] false
private def case13n89q5453 : Source41 := .link 43 [69,4,27,21,6,5,34] false
private def case13n89q5455 : Source41 := .link 43 [70,4,27,21,6,35,14] false
private def case13n89q5458 : Source41 := .link 43 [83,60,4,6,5,33] true
private def case13n89q5469 : Source41 := .link 43 [99,50,4,21,6,5] false
private def case13n89q5497 : Source41 := .link 44 [51,99,3,17,13,6,9] false
private def case13n89q5499 : Source41 := .link 44 [56,65,3,13,6,14] false
private def case13n89q5501 : Source41 := .link 44 [61,83,3,17,6,32,9] false
private def case13n89q5503 : Source41 := .link 44 [66,56,97,3,13,6,14] false
private def case13n89q5505 : Source41 := .link 44 [68,79,3,17,13,32,9] false
private def case13n89q5515 : Source41 := .link 44 [86,61,3,17,6,34,9] false
private def case13n89q5519 : Source41 := .link 44 [90,65,107,3,17,13,6,14,32] false
private def case13n89q5520 : Source41 := .link 44 [90,65,107,3,17,13,6,14,32] true
private def case13n89q5522 : Source41 := .link 44 [91,65,3,17,13,6,14,38,32] true
private def case13n89q5525 : Source41 := .link 44 [95,65,3,17,13,6,35,14] false
private def case13n89q5530 : Source41 := .link 44 [102,56,3,13,29,6,14] true
private def case13n89q5534 : Source41 := .link 44 [104,79,3,17,13,6,35,14,32,9] true
private def case13n89q5553 : Source41 := .link 44 [119,65,3,17,13,6,14,38,34,32] false
private def case13n89q5561 : Source41 := .link 45 [52,99,1,2,12,9] false
private def case13n89q5565 : Source41 := .link 45 [62,76,66,1,2] false
private def case13n89q5572 : Source41 := .link 45 [73,1,26,35,14] true
private def case13n89q5576 : Source41 := .link 45 [86,62,1,2,33,9] true
private def case13n89q5578 : Source41 := .link 45 [88,62,1,35,2,9] true
private def case13n89q5580 : Source41 := .link 45 [92,66,1,26,14,2,12,32] true
private def case13n89q5595 : Source41 := .link 45 [110,62,66,1,2,33] false
private def case13n89q5597 : Source41 := .link 45 [112,62,66,1,35,2] false
private def case13n89q5602 : Source41 := .link 45 [117,62,1,35,2,32,9] true
private def case13n89q5608 : Source41 := .link 45 [121,66,1,26,35,14,2,12,33] true
private def case13n89q5613 : Source41 := .link 46 [53,101,0,16,11,8,5,2,9] false
private def case13n89q5615 : Source41 := .link 46 [58,67,0,11,5,2,12] false
private def case13n89q5617 : Source41 := .link 46 [63,85,0,16,8,5,2,32,9] false
private def case13n89q5619 : Source41 := .link 46 [66,58,98,0,11,8,5,2,12] false
private def case13n89q5621 : Source41 := .link 46 [70,80,0,16,11,8,2,12,32,9] false
private def case13n89q5627 : Source41 := .link 46 [77,67,101,0,16,11,5,2] false
private def case13n89q5631 : Source41 := .link 46 [87,101,0,16,11,8,28,5,2,33,9] false
private def case13n89q5633 : Source41 := .link 46 [88,63,0,16,8,5,34,2,9] false
private def case13n89q5636 : Source41 := .link 46 [90,67,109,0,16,11,5,2,12,32] true
private def case13n89q5639 : Source41 := .link 46 [95,67,0,16,11,5,2,12,33] false
private def case13n89q5641 : Source41 := .link 46 [96,67,0,16,11,5,38,34,2,12] false
private def case13n89q5643 : Source41 := .link 46 [98,73,0,16,11,8,5,38,34] false
private def case13n89q5650 : Source41 := .link 46 [104,80,0,16,11,8,5,2,12,33,32,9] true
private def case13n89q5655 : Source41 := .link 46 [109,63,66,0,16,8,5,2,32] false
private def case13n89q5659 : Source41 := .link 46 [112,63,66,0,16,8,5,34,2] false
private def case13n89q5665 : Source41 := .link 46 [116,63,0,16,8,5,2,33,32,9] false
private def case13n89q5667 : Source41 := .link 46 [117,63,0,16,8,5,34,2,32,9] false
private def case13n89q5699 : Source41 := .link 48 [78,27,26,38] false
private def case13n89q5700 : Source41 := .link 48 [78,27,26,38] true
private def case13n89q5702 : Source41 := .link 48 [79,27,26,28] true
private def case13n89q5704 : Source41 := .link 48 [80,27,29,26] true
private def case13n89q5706 : Source41 := .link 48 [97,27,26,28,38] true
private def case13n89q5711 : Source41 := .link 49 [78,25] false
private def case13n89q5712 : Source41 := .link 49 [78,25] true
private def case13n89q5716 : Source41 := .link 49 [82,29] true
private def case13n89q5726 : Source41 := .link 50 [83,27,33] true
private def case13n89q5736 : Source41 := .link 50 [109,27,35,25] true
private def case13n89q5738 : Source41 := .link 50 [115,27,34,33] true
private def case13n89q5740 : Source41 := .link 50 [116,27,35,33] true
private def case13n89q5765 : Source41 := .link 51 [116,79,35,32] false
private def case13n89q5769 : Source41 := .link 52 [76,26,25] false
private def case13n89q5774 : Source41 := .link 52 [86,26,33] true
private def case13n89q5776 : Source41 := .link 52 [88,26,35] true
private def case13n89q5780 : Source41 := .link 52 [110,26,33,25] true
private def case13n89q5788 : Source41 := .link 52 [118,26,35,33] true
private def case13n89q5820 : Source41 := .link 55 [74,89] true
private def case13n89q5825 : Source41 := .link 55 [93,21,35] false
private def case13n89q5826 : Source41 := .link 55 [93,21,35] true
private def case13n89q5828 : Source41 := .link 55 [107,89,33] true
private def case13n89q5832 : Source41 := .link 55 [109,89,35] true
private def case13n89q5834 : Source41 := .link 55 [119,21,34,33] true
private def case13n89q5840 : Source41 := .link 56 [75,17,19] true
private def case13n89q5860 : Source41 := .link 57 [76,19] true
private def case13n89q5862 : Source41 := .link 57 [92,32] true
private def case13n89q5864 : Source41 := .link 57 [94,33] true
private def case13n89q5866 : Source41 := .link 57 [96,35] true
private def case13n89q5872 : Source41 := .link 57 [112,35,19] true
private def case13n89q5879 : Source41 := .link 58 [77,16,19] false
private def case13n89q5880 : Source41 := .link 58 [77,16,19] true
private def case13n89q5882 : Source41 := .link 58 [90,109,16,32] true
private def case13n89q5890 : Source41 := .link 58 [111,16,33,19] true
private def case13n89q5896 : Source41 := .link 58 [121,16,38,34,33] true
private def case13n89q5899 : Source41 := .link 59 [78,21] false
private def case13n89q5900 : Source41 := .link 59 [78,21] true
private def case13n89q5901 : Source41 := .link 59 [97,21,28] false
private def case13n89q5902 : Source41 := .link 59 [97,21,28] true
private def case13n89q5904 : Source41 := .link 59 [98,21,29] true
private def case13n89q5906 : Source41 := .link 60 [89,27,14] true
private def case13n89q5908 : Source41 := .link 60 [99,27,21] true
private def case13n89q5910 : Source41 := .link 61 [79,99,13] true
private def case13n89q5918 : Source41 := .link 62 [99,26,12] true
private def case13n89q5920 : Source41 := .link 62 [101,26,14] true
private def case13n89q5924 : Source41 := .link 63 [90,98,11,12] true
private def case13n89q5929 : Source41 := .link 65 [66,97] false
private def case13n89q5930 : Source41 := .link 65 [66,97] true
private def case13n89q5931 : Source41 := .link 65 [81,9] false
private def case13n89q5932 : Source41 := .link 65 [81,9] true
private def case13n89q5937 : Source41 := .link 67 [66,98,8] false
private def case13n89q5939 : Source41 := .link 67 [82,8,9] false
private def case13n89q5940 : Source41 := .link 67 [82,8,9] true
private def case13n89q5974 : Source41 := .link 69 [108,99,25] true
private def case13n89q5978 : Source41 := .link 69 [117,99,35] true
private def case13n89q5980 : Source41 := .link 69 [119,14,33,25] true
private def case13n89q5982 : Source41 := .link 69 [122,35,14,25] true
private def case13n89q5986 : Source41 := .link 70 [85,5,19] true
private def case13n89q5988 : Source41 := .link 70 [93,5,25] true
private def case13n89q5992 : Source41 := .link 70 [105,5,34] true
private def case13n89q5996 : Source41 := .link 70 [116,5,33,19] true
private def case13n89q6004 : Source41 := .link 70 [123,5,34,33] true
private def case13n89q6005 : Source41 := .link 71 [66,94,14] false
private def case13n89q6008 : Source41 := .link 71 [86,99,9] true
private def case13n89q6011 : Source41 := .link 71 [106,35,14] false
private def case13n89q6012 : Source41 := .link 71 [106,35,14] true
private def case13n89q6015 : Source41 := .link 71 [115,99,32,9] false
private def case13n89q6019 : Source41 := .link 71 [119,66,14,32] false
private def case13n89q6023 : Source41 := .link 71 [123,35,14,32,9] false
private def case13n89q6029 : Source41 := .link 72 [90,102,34,32,36] false
private def case13n89q6038 : Source41 := .link 72 [106,113,34] true
private def case13n89q6051 : Source41 := .link 73 [66,96,2,12] false
private def case13n89q6053 : Source41 := .link 73 [88,101,2,9] false
private def case13n89q6057 : Source41 := .link 73 [106,2,12,33] false
private def case13n89q6095 : Source41 := .link 78 [97,28] false
private def case13n89q6097 : Source41 := .link 78 [98,29] false
private def case13n89q6107 : Source41 := .link 81 [97,25] false
private def case13n89q6111 : Source41 := .link 82 [98,25] false
private def case13n89q6115 : Source41 := .link 83 [107,25] false
private def case13n89q6127 : Source41 := .link 85 [109,25] false
private def case13n89q6130 : Source41 := .link 85 [116,33] true
private def case13n89q6143 : Source41 := .link 87 [118,113,34] false
private def case13n89q6145 : Source41 := .link 88 [112,25] false
private def case13n89q6164 : Source41 := .link 93 [109,19] true
private def case13n89q6215 : Source41 := .link 106 [66,121] false
private def case13n89q6217 : Source41 := .link 106 [118,9,19] false
private def case13n89q6218 : Source41 := .link 106 [118,9,19] true

private def case13n89data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x1002080000000000120008000000000011000800000000001400080000000000180008000000000011020000000000001202000000000000140200000000000018020000000000000042000000000000404000000000000013000000000000005500000000000000190000000000000016000000000000001a000000000000001c00000000000000110208020000000012020800000000001402080000000000180208400000000000420002000000000000081000000000404008000000000000000840000000000050000000000000006000000000000013000800000000005500080000000000190008000000000016000800000000001a000800000000001c000800000000004000080000000000000028000000000013020000000000005542000000000000190200000000000016020000000000001a020000000000001c020000000000000052000000000000006200000000000040500000000000004060000000000000007000000000000057000000000000001b000000000000005d000000000000001e0000000000000013020812040000005542080200000000190208420000000016020800200000001a020840000000001c0208404000000000520003000000000002000200000000006200020000000000022000000000004050081800000000000408500000000040600860000000000008284000000000007020000000000057000900000000001b000800000000005d000a00000000001e00280000000000400028000000000057520000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f800000000000005752091b250000001b060852060000005d620a62480000001e0a2840700000000072200380000000407c287c000000005f802b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,124,1119,0x5c310070000000000000000000007b000000000000005a2c00004700533f0000003700000000000000000000000000000000000000000050000000000000000000000034000000000000000000002a00000000000000000a00000000000000000000004e00002900000000000000000000000072000000000000000000006b00000000000000000000300000750000000000003500000000000000000000006f000000000000000000000022000000000000000000000b0000000000000000330068000000000000000000000000000000000000001e0000000000000000000000000000000000000000005e000000000000006400000000000000000000000000000000000000000000000000000000004100000000000000005700003200000000007849480000000000000000004500250000000000000000000000000055000000000000001c0000000000000000000000000000000000000000000023000000000000000000004c000000000000005900000c00007600003c000000000000006a0000004f00000e00000000000000000000000000000000000000000000006d000000000000000000000000000000001f0000000000000000000000000000005200000000000000000000000000000000000000770000000000001000000000000000000000002f0000000000000000540000420000000000000000000000000013004b0000000000000000601700000000000000000000000000000000000000006200000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006c000009000000000000000000000000000000000000260000000000000000000000000000000000000000000021000000000000005b0000000000000000000000001d690000000000000000000000000000000000005f00000000000000000000000000003a0000000000000000000024000000000000000000001b00006600000000000000000000560000000000000000000000000000000000000d00000000000000007a000000000000000000000067004a0000000000000000005100000074000000000f000000000000430000000000004d004600001200000000001600000000000000000000006e0000000000000071000000000000000000000000002d000800000000000000000000004000000000000000002000000000000061392800004400003800000065000000000000000000000000000000000000001a630000002e000000000000000000000000000000000000005d000000000000000000002b0000003d00000000000011000015000073000000000000000000000027000007000000000000000000000036790000000000000000000000000000000019000000000000000000005800000000000000000000000000140000000000000000060000000000000000000000000000180000000000000000003b0000000000000500000000000000000000000000000004000000003e0000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x403030304040404050504030404030404060505070602050204050405050405050202050906050606060705060605050605090b0908080908030803080409040708060807030b080d080809081010101010101010010001020101010103020101010216000001000100010214010101011401011601021515011613⟩,
  .showLower 21 1 case13n89q84 (
  .showUpper 40 9 case13n89q85 (
  .showUpper 42 9 case13n89q85 (
  .showLower 55 5 case13n89q92 (
  .showLower 57 4 case13n89q107 (
  .showLower 59 5 case13n89q122 (
  .showLower 66 1 case13n89q171 (
  .showLower 89 1 case13n89q288 (
  .showUpper 41 9 case13n89q1424 (
  .showUpper 43 9 case13n89q1425 (
  .showLower 39 10 case13n89q1428 (
  .showUpper 48 8 case13n89q1433 (
  .showLower 48 5 case13n89q1434 (
  .showLower 50 5 case13n89q1436 (
  .showLower 44 10 case13n89q1439 (
  .showLower 61 5 case13n89q1445 (
  .showLower 68 5 case13n89q1447 (
  .showLower 46 10 case13n89q1450 (
  .showLower 63 5 case13n89q1456 (
  .showLower 70 5 case13n89q1458 (
  .showLower 83 3 case13n89q5726 (
  .showLower 74 3 case13n89q5820 (
  .showLower 93 2 case13n89q5826 (
  .showLower 107 2 case13n89q5828 (
  .showLower 119 2 case13n89q5834 (
  .showLower 76 3 case13n89q5860 (
  .showLower 94 3 case13n89q5864 (
  .showLower 112 1 case13n89q5872 (
  .showLower 78 4 case13n89q5900 (
  .showLower 97 3 case13n89q5902 (
  .showLower 98 2 case13n89q5904 (
  .showLower 47 5 case13n89q1427 (
  .showLower 56 5 case13n89q1438 (
  .showLower 58 5 case13n89q1449 (
  .split 25 1 (
  .showUpper 49 7 case13n89q36 (
  .showUpper 65 7 case13n89q161 (
  .showUpper 66 2 case13n89q170 (
  .showUpper 67 7 case13n89q176 (
  .showUpper 82 5 case13n89q267 (
  .showUpper 104 4 case13n89q350 (
  .showUpper 39 15 case13n89q38 (
  .showUpper 44 15 case13n89q163 (
  .showUpper 45 10 case13n89q172 (
  .showLower 57 5 case13n89q298 (
  .showUpper 46 15 case13n89q178 (
  .showUpper 39 14 case13n89q1430 (
  .showUpper 44 14 case13n89q1441 (
  .showLower 35 1 case13n89q104 (
  .showLower 76 4 case13n89q5860 (
  .showLower 94 4 case13n89q5864 (
  .showLower 96 3 case13n89q5866 (
  .showLower 112 2 case13n89q5872 (
  .showUpper 46 14 case13n89q1452 (
  .showUpper 47 7 case13n89q21 (
  .showUpper 39 13 case13n89q1429 (
  .showUpper 56 7 case13n89q98 (
  .showUpper 44 13 case13n89q1440 (
  .showUpper 58 7 case13n89q5349 (
  .showUpper 46 13 case13n89q1451 (
  .showUpper 71 7 case13n89q214 (
  .split 25 0 (
  .showUpper 64 1 case13n89q155 (
  .showLower 9 1 case13n89q170 (
  .showUpper 66 1 case13n89q170 (
  .showLower 5 1 case13n89q202 (
  .showUpper 85 3 case13n89q276 (
  .showLower 69 6 case13n89q339 (
  .showUpper 105 3 case13n89q353 (
  .showLower 99 2 case13n89q5974 (
  .showLower 33 1 case13n89q5980 (
  .showLower 35 2 case13n89q5982 (
  .showUpper 5 1 case13n89q5469 (
  .showLower 57 6 case13n89q298 (
  .showLower 117 2 case13n89q5978 (
  .showLower 19 1 case13n89q5986 (
  .showUpper 70 5 case13n89q5986 (
  .showLower 34 1 case13n89q5992 (
  .showUpper 46 11 case13n89q1458 (
  .showLower 36 1 case13n89q194 (
  .showLower 32 1 case13n89q5862 (
  .showLower 96 4 case13n89q315 (
  .showUpper 58 6 case13n89q5349 (
  .showLower 46 11 case13n89q5667 (
  .showUpper 67 5 case13n89q5641 (
  .showLower 58 6 case13n89q299 (
  .showLower 67 5 case13n89q299 (
  .clash case13n89q5615)))))))))))))))))))))))))) (
  .showLower 49 5 case13n89q5711 (
  .showLower 81 4 case13n89q6107 (
  .showLower 82 3 case13n89q6111 (
  .showLower 88 3 case13n89q6145 (
  .split 9 0 (
  .showUpper 65 6 case13n89q161 (
  .showUpper 66 1 case13n89q170 (
  .showUpper 67 6 case13n89q176 (
  .showUpper 45 9 case13n89q172 (
  .showLower 57 6 case13n89q298 (
  .showLower 62 2 case13n89q322 (
  .showLower 35 2 case13n89q104 (
  .showLower 33 1 case13n89q104 (
  .showLower 32 1 case13n89q104 (
  .showLower 36 1 case13n89q104 (
  .showLower 19 1 case13n89q104 (
  .showLower 76 5 case13n89q5860 (
  .showLower 94 5 case13n89q5864 (
  .showLower 96 4 case13n89q5866 (
  .showLower 112 3 case13n89q5872 (
  .showLower 52 6 case13n89q61 (
  .showUpper 58 6 case13n89q5349 (
  .showUpper 62 3 case13n89q5597 (
  .showLower 88 4 case13n89q284 (
  .showLower 106 4 case13n89q355 (
  .showLower 54 2 case13n89q78 (
  .showLower 59 6 case13n89q322 (
  .showLower 78 5 case13n89q5900 (
  .split 38 0 (
  .showUpper 51 11 case13n89q54 (
  .showUpper 53 9 case13n89q71 (
  .showUpper 90 1 case13n89q292 (
  .split 34 0 (
  .showLower 16 1 case13n89q110 (
  .showLower 5 1 case13n89q202 (
  .showUpper 72 7 case13n89q220 (
  .showUpper 77 3 case13n89q248 (
  .showLower 46 11 case13n89q5633 (
  .showLower 56 6 case13n89q4606 (
  .showUpper 16 1 case13n89q5345 (
  .showUpper 58 5 case13n89q5880 (
  .showUpper 46 11 case13n89q299 (
  .showLower 67 6 case13n89q299 (
  .clash case13n89q2948))))))))))) (
  .showLower 47 6 case13n89q17 (
  .showLower 74 5 case13n89q238 (
  .showLower 83 5 case13n89q269 (
  .showLower 39 12 case13n89q5279 (
  .showUpper 48 6 case13n89q5285 (
  .showLower 48 6 case13n89q1434 (
  .showUpper 24 0 case13n89q5273 (
  .showUpper 31 0 case13n89q5273 (
  .showLower 39 13 case13n89q5273 (
  .showUpper 47 6 case13n89q18 (
  .showLower 49 7 case13n89q237 (
  .showUpper 27 0 case13n89q5271 (
  .showUpper 26 0 case13n89q5271 (
  .showLower 78 6 case13n89q5290 (
  .showLower 81 6 case13n89q5296 (
  .showLower 29 2 case13n89q5298 (
  .showLower 82 5 case13n89q5298 (
  .showLower 97 5 case13n89q5312 (
  .showLower 98 4 case13n89q5314 (
  .showLower 59 7 case13n89q629 (
  .showLower 61 7 case13n89q3018 (
  .showLower 63 6 case13n89q3020 (
  .showUpper 13 0 case13n89q5395 (
  .showLower 44 13 case13n89q134 (
  .showUpper 3 0 case13n89q5501 (
  .showUpper 17 0 case13n89q5501 (
  .showUpper 6 0 case13n89q5501 (
  .showUpper 14 0 case13n89q5401 (
  .clash case13n89q5520))))))))))))))))))))))))))))))))) (
  .showUpper 59 6 case13n89q5395 (
  .showUpper 62 2 case13n89q5395 (
  .clash case13n89q322))))))))))))))))))))))))))) (
  .showLower 66 2 case13n89q169 (
  .showLower 65 5 case13n89q5931 (
  .showLower 67 4 case13n89q5939 (
  .showLower 71 6 case13n89q6005 (
  .showLower 73 5 case13n89q6051 (
  .split 14 0 (
  .showUpper 99 1 case13n89q327 (
  .split 19 0 (
  .showUpper 57 5 case13n89q104 (
  .showUpper 60 2 case13n89q125 (
  .showUpper 62 2 case13n89q140 (
  .showUpper 69 5 case13n89q194 (
  .showUpper 89 1 case13n89q289 (
  .showUpper 99 0 case13n89q327 (
  .showUpper 48 6 case13n89q474 (
  .showLower 60 2 case13n89q329 (
  .showLower 62 2 case13n89q329 (
  .showLower 27 1 case13n89q5906 (
  .showLower 59 6 case13n89q322 (
  .showUpper 10 0 case13n89q5395 (
  .showUpper 13 0 case13n89q5395 (
  .showUpper 11 0 case13n89q5395 (
  .clash case13n89q5392))))))))))))))) (
  .showLower 89 2 case13n89q288 (
  .showLower 99 1 case13n89q326 (
  .split 35 1 (
  .showLower 33 1 case13n89q104 (
  .showLower 32 1 case13n89q104 (
  .showLower 36 1 case13n89q104 (
  .showUpper 57 5 case13n89q104 (
  .showUpper 45 9 case13n89q298 (
  .showUpper 48 6 case13n89q474 (
  .showLower 44 11 case13n89q214 (
  .split 34 0 (
  .showLower 27 1 case13n89q45 (
  .showUpper 50 5 case13n89q45 (
  .showUpper 55 5 case13n89q89 (
  .showLower 6 1 case13n89q185 (
  .showUpper 68 5 case13n89q185 (
  .showUpper 91 3 case13n89q301 (
  .showUpper 39 11 case13n89q1436 (
  .showUpper 48 5 case13n89q473 (
  .showUpper 44 11 case13n89q1447 (
  .showUpper 38 0 case13n89q5699 (
  .showUpper 3 0 case13n89q5499 (
  .showUpper 13 0 case13n89q5499 (
  .showUpper 65 5 case13n89q5499 (
  .showUpper 17 0 case13n89q5501 (
  .clash case13n89q5522))))))))))))))) (
  .showLower 83 4 case13n89q269 (
  .split 6 0 (
  .showUpper 68 5 case13n89q185 (
  .showUpper 44 11 case13n89q1447 (
  .showUpper 97 4 case13n89q5503 (
  .showUpper 59 6 case13n89q5902 (
  .showLower 62 2 case13n89q322 (
  .split 12 0 (
  .showLower 26 1 case13n89q140 (
  .showUpper 62 2 case13n89q140 (
  .showLower 59 6 case13n89q322 (
  .showLower 78 5 case13n89q5900 (
  .showLower 39 12 case13n89q5275 (
  .showUpper 27 0 case13n89q5699 (
  .showLower 50 6 case13n89q1436 (
  .clash case13n89q45)))))))) (
  .showLower 73 7 case13n89q227 (
  .showLower 46 13 case13n89q231 (
  .showLower 58 6 case13n89q299 (
  .showLower 67 6 case13n89q299 (
  .showLower 70 6 case13n89q1458 (
  .showUpper 5 0 case13n89q5615 (
  .clash case13n89q202))))))))))))) (
  .showLower 44 12 case13n89q5501 (
  .showLower 56 6 case13n89q1438 (
  .showLower 61 6 case13n89q1445 (
  .showUpper 65 6 case13n89q5499 (
  .showLower 44 13 case13n89q5501 (
  .showLower 56 7 case13n89q297 (
  .showLower 65 6 case13n89q297 (
  .clash case13n89q5499)))))))))))))))))) (
  .showUpper 58 6 case13n89q5349 (
  .split 5 1 (
  .showLower 85 3 case13n89q5986 (
  .showLower 93 3 case13n89q5988 (
  .showLower 55 6 case13n89q5825 (
  .split 36 0 (
  .showLower 34 1 case13n89q89 (
  .showLower 5 1 case13n89q202 (
  .showUpper 70 5 case13n89q202 (
  .showLower 46 11 case13n89q5633 (
  .showUpper 46 11 case13n89q1458 (
  .showLower 67 5 case13n89q299 (
  .showUpper 58 5 case13n89q5615 (
  .showUpper 67 5 case13n89q5615 (
  .clash case13n89q299))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n89q89 (
  .showLower 32 1 case13n89q104 (
  .showLower 5 1 case13n89q202 (
  .showUpper 70 5 case13n89q202 (
  .showLower 116 3 case13n89q5996 (
  .showLower 46 11 case13n89q5633 (
  .showUpper 46 11 case13n89q1458 (
  .showUpper 16 0 case13n89q5665 (
  .showUpper 58 5 case13n89q5890 (
  .showLower 67 6 case13n89q299 (
  .clash case13n89q5615))))))))))) (
  .split 34 0 (
  .showLower 5 1 case13n89q202 (
  .showUpper 70 5 case13n89q202 (
  .showUpper 109 2 case13n89q401 (
  .showUpper 46 11 case13n89q1458 (
  .showUpper 67 5 case13n89q5615 (
  .showUpper 16 1 case13n89q5617 (
  .split 16 0 (
  .showLower 32 1 case13n89q110 (
  .showUpper 58 5 case13n89q110 (
  .showLower 46 11 case13n89q5617 (
  .clash case13n89q299)))) (
  .showUpper 32 0 case13n89q5617 (
  .showLower 46 11 case13n89q5617 (
  .showUpper 58 5 case13n89q5882 (
  .clash case13n89q299))))))))))) (
  .showLower 74 5 case13n89q238 (
  .showLower 83 5 case13n89q269 (
  .showLower 85 4 case13n89q275 (
  .showLower 91 5 case13n89q300 (
  .showLower 93 4 case13n89q306 (
  .showLower 104 4 case13n89q349 (
  .showLower 39 11 case13n89q5285 (
  .split 27 0 (
  .showUpper 50 6 case13n89q45 (
  .split 16 1 (
  .split 32 0 (
  .showUpper 57 5 case13n89q104 (
  .showUpper 45 9 case13n89q298 (
  .showUpper 48 6 case13n89q474 (
  .split 38 0 (
  .showUpper 53 8 case13n89q71 (
  .showUpper 54 2 case13n89q79 (
  .showLower 16 1 case13n89q110 (
  .showUpper 58 5 case13n89q110 (
  .showUpper 72 8 case13n89q220 (
  .showUpper 75 4 case13n89q242 (
  .showUpper 90 1 case13n89q292 (
  .showLower 56 6 case13n89q3582 (
  .showLower 17 1 case13n89q5840 (
  .showLower 46 11 case13n89q5617 (
  .showLower 67 6 case13n89q299 (
  .showUpper 46 11 case13n89q1449 (
  .showUpper 11 0 case13n89q5615 (
  .showUpper 12 0 case13n89q5615 (
  .showUpper 63 5 case13n89q5924 (
  .showLower 98 4 case13n89q5924 (
  .showUpper 47 5 case13n89q5339 (
  .showLower 44 12 case13n89q5501 (
  .showUpper 8 0 case13n89q5643 (
  .showLower 82 5 case13n89q5940 (
  .showUpper 78 5 case13n89q3020 (
  .showUpper 29 1 case13n89q6097 (
  .showUpper 49 6 case13n89q5716 (
  .showUpper 59 6 case13n89q119 (
  .showUpper 79 4 case13n89q255 (
  .showUpper 39 11 case13n89q237 (
  .showLower 49 6 case13n89q237 (
  .showUpper 26 0 case13n89q5271 (
  .showLower 61 6 case13n89q1445 (
  .showLower 13 1 case13n89q5910 (
  .showUpper 7 1 case13n89q5421 (
  .showLower 59 6 case13n89q5424 (
  .showLower 62 2 case13n89q322 (
  .showUpper 10 0 case13n89q5395 (
  .clash case13n89q5394))))))))))))))))))))))))))))))))))) (
  .showLower 47 6 case13n89q17 (
  .showLower 77 4 case13n89q247 (
  .showUpper 78 5 case13n89q5699 (
  .showUpper 59 6 case13n89q5900 (
  .showLower 62 2 case13n89q322 (
  .showUpper 1 1 case13n89q5565 (
  .split 26 0 (
  .showUpper 52 5 case13n89q62 (
  .showLower 12 1 case13n89q140 (
  .showUpper 62 2 case13n89q140 (
  .showUpper 39 12 case13n89q257 (
  .showLower 73 6 case13n89q5572 (
  .showLower 101 2 case13n89q5920 (
  .showLower 59 6 case13n89q322 (
  .showUpper 47 6 case13n89q21 (
  .showLower 46 11 case13n89q231 (
  .showLower 78 5 case13n89q5900 (
  .showUpper 31 0 case13n89q17 (
  .showUpper 24 0 case13n89q5289 (
  .showLower 39 12 case13n89q5289 (
  .showLower 53 8 case13n89q5282 (
  .split 16 0 (
  .showUpper 58 5 case13n89q110 (
  .showLower 67 6 case13n89q299 (
  .showUpper 46 11 case13n89q1449 (
  .clash case13n89q5615)))) (
  .showLower 58 6 case13n89q109 (
  .showLower 46 12 case13n89q5613 (
  .showUpper 67 6 case13n89q5627 (
  .showUpper 46 12 case13n89q299 (
  .showLower 67 6 case13n89q299 (
  .clash case13n89q5615))))))))))))))))))))) (
  .showLower 39 12 case13n89q5271 (
  .showUpper 78 4 case13n89q5699 (
  .showUpper 49 5 case13n89q5712 (
  .showUpper 39 12 case13n89q237 (
  .showLower 47 7 case13n89q237 (
  .clash case13n89q5271))))))))))))))))) (
  .showLower 47 6 case13n89q17 (
  .showLower 52 6 case13n89q61 (
  .showLower 39 12 case13n89q5273 (
  .showUpper 48 6 case13n89q5273 (
  .showLower 48 6 case13n89q1434 (
  .showUpper 24 0 case13n89q5273 (
  .showUpper 31 0 case13n89q5273 (
  .showLower 39 13 case13n89q5273 (
  .showLower 49 6 case13n89q237 (
  .split 26 0 (
  .showUpper 52 6 case13n89q62 (
  .showUpper 62 2 case13n89q140 (
  .showUpper 45 9 case13n89q257 (
  .showLower 62 2 case13n89q257 (
  .showLower 80 4 case13n89q5294 (
  .showLower 12 1 case13n89q5918 (
  .showUpper 2 0 case13n89q5561 (
  .showLower 73 7 case13n89q227 (
  .showUpper 11 0 case13n89q5391 (
  .showLower 46 13 case13n89q231 (
  .showLower 58 6 case13n89q299 (
  .showLower 67 7 case13n89q299 (
  .showLower 70 6 case13n89q1458 (
  .showUpper 0 0 case13n89q5621 (
  .showUpper 16 0 case13n89q5621 (
  .showUpper 8 0 case13n89q5621 (
  .showUpper 80 4 case13n89q5621 (
  .showLower 5 1 case13n89q5650 (
  .clash case13n89q5615))))))))))))))))))) (
  .showUpper 47 6 case13n89q5271 (
  .showUpper 49 6 case13n89q5271 (
  .clash case13n89q237)))))))))))))) (
  .showUpper 38 0 case13n89q3 (
  .showUpper 32 0 case13n89q3 (
  .showUpper 47 5 case13n89q5339 (
  .showUpper 56 5 case13n89q5345 (
  .showUpper 51 10 case13n89q54 (
  .clash case13n89q3578)))))))) (
  .showLower 50 7 case13n89q44 (
  .showLower 39 13 case13n89q48 (
  .showLower 47 6 case13n89q237 (
  .showLower 49 6 case13n89q237 (
  .showUpper 47 6 case13n89q5271 (
  .showUpper 49 6 case13n89q5271 (
  .clash case13n89q237))))))))))))))))))))) (
  .showLower 46 11 case13n89q5615 (
  .showUpper 67 6 case13n89q5615 (
  .showUpper 46 12 case13n89q299 (
  .showLower 67 5 case13n89q299 (
  .showLower 46 12 case13n89q5615 (
  .showUpper 58 5 case13n89q5615 (
  .showUpper 67 5 case13n89q5615 (
  .clash case13n89q299))))))))))))))) (
  .showLower 71 7 case13n89q6005 (
  .showUpper 94 4 case13n89q6005 (
  .showLower 44 12 case13n89q214 (
  .showLower 56 6 case13n89q1438 (
  .showUpper 57 5 case13n89q5864 (
  .showUpper 65 6 case13n89q5499 (
  .showUpper 45 9 case13n89q298 (
  .showLower 44 13 case13n89q214 (
  .showLower 56 7 case13n89q297 (
  .showLower 65 6 case13n89q297 (
  .clash case13n89q5499))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 64 3 case13n89q154 (
  .showLower 66 2 case13n89q169 (
  .showLower 39 11 case13n89q5289 (
  .showLower 49 6 case13n89q5711 (
  .showLower 52 5 case13n89q5769 (
  .showLower 83 4 case13n89q6115 (
  .showLower 88 3 case13n89q6145 (
  .showLower 67 4 case13n89q5937 (
  .split 19 0 (
  .showUpper 54 2 case13n89q79 (
  .showUpper 56 7 case13n89q95 (
  .showUpper 58 7 case13n89q110 (
  .showUpper 89 1 case13n89q289 (
  .showUpper 90 1 case13n89q292 (
  .showUpper 123 3 case13n89q3275 (
  .showLower 76 4 case13n89q5860 (
  .showLower 112 2 case13n89q5872 (
  .showLower 109 2 case13n89q6164 (
  .showLower 74 4 case13n89q5820 (
  .showUpper 44 15 case13n89q97 (
  .showUpper 46 15 case13n89q112 (
  .showLower 88 4 case13n89q6145 (
  .showLower 85 4 case13n89q6127 (
  .showUpper 44 14 case13n89q1441 (
  .showUpper 46 14 case13n89q1452 (
  .showUpper 65 7 case13n89q164 (
  .showUpper 44 13 case13n89q1440 (
  .showUpper 46 13 case13n89q1451 (
  .split 35 1 (
  .showLower 34 1 case13n89q89 (
  .showLower 33 1 case13n89q89 (
  .showLower 36 1 case13n89q89 (
  .showLower 32 1 case13n89q104 (
  .showUpper 57 4 case13n89q104 (
  .showLower 109 3 case13n89q5832 (
  .showLower 88 5 case13n89q284 (
  .showUpper 45 9 case13n89q108 (
  .showLower 62 2 case13n89q294 (
  .showLower 66 3 case13n89q298 (
  .showUpper 1 0 case13n89q5565 (
  .showUpper 2 0 case13n89q5565 (
  .showUpper 62 2 case13n89q5565 (
  .showLower 9 1 case13n89q5602 (
  .showLower 46 12 case13n89q5633 (
  .showLower 63 6 case13n89q1456 (
  .showLower 70 6 case13n89q1458 (
  .showLower 5 1 case13n89q6004 (
  .clash case13n89q5655))))))))))))))))))) (
  .showUpper 58 6 case13n89q5349 (
  .split 36 0 (
  .showLower 34 1 case13n89q89 (
  .showLower 32 1 case13n89q104 (
  .showUpper 57 4 case13n89q104 (
  .showLower 16 1 case13n89q110 (
  .showLower 5 1 case13n89q202 (
  .showLower 46 12 case13n89q5633 (
  .showLower 66 3 case13n89q298 (
  .showLower 63 6 case13n89q1456 (
  .clash case13n89q5655))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n89q89 (
  .showLower 32 1 case13n89q104 (
  .showUpper 57 4 case13n89q104 (
  .showLower 16 1 case13n89q110 (
  .showLower 5 1 case13n89q202 (
  .showUpper 88 4 case13n89q285 (
  .showLower 116 4 case13n89q6130 (
  .showLower 46 12 case13n89q5633 (
  .showUpper 45 9 case13n89q108 (
  .showLower 62 2 case13n89q294 (
  .showLower 66 3 case13n89q298 (
  .showUpper 1 0 case13n89q5565 (
  .showUpper 2 0 case13n89q5565 (
  .showUpper 62 2 case13n89q5565 (
  .showLower 9 1 case13n89q5578 (
  .showLower 63 6 case13n89q1456 (
  .clash case13n89q5665))))))))))))))))) (
  .showLower 84 6 case13n89q272 (
  .split 5 1 (
  .split 34 0 (
  .showLower 16 1 case13n89q110 (
  .showLower 5 1 case13n89q202 (
  .showUpper 70 5 case13n89q202 (
  .showUpper 109 2 case13n89q401 (
  .showLower 46 11 case13n89q5633 (
  .showUpper 46 11 case13n89q1458 (
  .showLower 67 5 case13n89q299 (
  .showUpper 0 0 case13n89q5615 (
  .showUpper 11 0 case13n89q5615 (
  .showUpper 2 0 case13n89q5615 (
  .showUpper 12 0 case13n89q5615 (
  .showUpper 67 5 case13n89q5615 (
  .showUpper 16 1 case13n89q5617 (
  .showUpper 32 0 case13n89q5617 (
  .clash case13n89q5636))))))))))))))) (
  .showLower 50 7 case13n89q44 (
  .showLower 74 5 case13n89q238 (
  .showLower 39 13 case13n89q48 (
  .showLower 47 6 case13n89q1427 (
  .showLower 48 6 case13n89q1434 (
  .split 31 0 (
  .showUpper 47 7 case13n89q18 (
  .showUpper 39 15 case13n89q20 (
  .showUpper 39 14 case13n89q1430 (
  .showUpper 50 7 case13n89q1435 (
  .showUpper 39 13 case13n89q1429 (
  .showUpper 27 0 case13n89q44 (
  .showUpper 24 0 case13n89q5273 (
  .showUpper 32 0 case13n89q5273 (
  .showUpper 47 6 case13n89q18 (
  .showUpper 57 4 case13n89q104 (
  .showLower 49 7 case13n89q237 (
  .showUpper 26 0 case13n89q5271 (
  .showLower 97 4 case13n89q5312 (
  .showLower 62 2 case13n89q294 (
  .showLower 66 3 case13n89q298 (
  .showLower 14 1 case13n89q140 (
  .showLower 44 13 case13n89q5503 (
  .showUpper 56 5 case13n89q5503 (
  .clash case13n89q297))))))))))))))))))) (
  .showLower 39 14 case13n89q5273 (
  .showUpper 15 0 case13n89q5349 (
  .showUpper 17 0 case13n89q5349 (
  .showLower 39 15 case13n89q1429 (
  .showLower 39 16 case13n89q1430 (
  .showLower 47 8 case13n89q1431 (
  .showLower 48 8 case13n89q1434 (
  .showUpper 16 0 case13n89q5339 (
  .showLower 32 1 case13n89q5342 (
  .clash case13n89q5273))))))))))))))))) (
  .showUpper 27 0 case13n89q9 (
  .showUpper 14 0 case13n89q9 (
  .showUpper 50 6 case13n89q5443 (
  .showUpper 55 5 case13n89q5445 (
  .showUpper 60 1 case13n89q5447 (
  .showUpper 99 0 case13n89q5449 (
  .showUpper 69 6 case13n89q5453 (
  .showUpper 39 14 case13n89q253 (
  .showUpper 39 13 case13n89q2061 (
  .showUpper 62 2 case13n89q140 (
  .showUpper 48 6 case13n89q473 (
  .showUpper 45 9 case13n89q329 (
  .showLower 62 2 case13n89q329 (
  .showLower 52 7 case13n89q739 (
  .showLower 39 13 case13n89q65 (
  .clash case13n89q253))))))))))))))))))))))))))))))))))))))))) (
  .showLower 89 2 case13n89q288 (
  .showLower 99 1 case13n89q326 (
  .showLower 101 1 case13n89q335 (
  .showUpper 47 7 case13n89q5339 (
  .showUpper 39 15 case13n89q20 (
  .showUpper 39 14 case13n89q1430 (
  .showUpper 49 7 case13n89q39 (
  .showUpper 39 13 case13n89q1429 (
  .showUpper 78 5 case13n89q5711 (
  .showUpper 59 6 case13n89q5900 (
  .split 5 1 (
  .showUpper 70 7 case13n89q202 (
  .showUpper 46 15 case13n89q204 (
  .showUpper 46 14 case13n89q1452 (
  .showUpper 58 7 case13n89q113 (
  .showUpper 67 7 case13n89q179 (
  .showUpper 46 13 case13n89q1451 (
  .split 26 0 (
  .showUpper 62 3 case13n89q140 (
  .split 27 0 (
  .showUpper 48 6 case13n89q5700 (
  .showLower 79 4 case13n89q5702 (
  .showLower 80 3 case13n89q5704 (
  .split 38 0 (
  .showUpper 48 5 case13n89q5700 (
  .showLower 78 5 case13n89q5700 (
  .showUpper 39 11 case13n89q1434 (
  .clash case13n89q5289)))) (
  .showLower 90 2 case13n89q291 (
  .split 36 0 (
  .showLower 35 1 case13n89q45 (
  .showUpper 52 6 case13n89q62 (
  .showUpper 56 7 case13n89q95 (
  .showUpper 57 5 case13n89q104 (
  .showUpper 86 5 case13n89q279 (
  .showUpper 104 4 case13n89q350 (
  .showUpper 121 2 case13n89q1612 (
  .showUpper 44 15 case13n89q97 (
  .showUpper 45 10 case13n89q108 (
  .showUpper 44 14 case13n89q1441 (
  .showUpper 65 7 case13n89q164 (
  .showUpper 44 13 case13n89q1440 (
  .split 33 0 (
  .showLower 34 1 case13n89q45 (
  .showUpper 50 5 case13n89q45 (
  .showLower 32 1 case13n89q62 (
  .showUpper 52 5 case13n89q62 (
  .showUpper 57 4 case13n89q104 (
  .showLower 16 1 case13n89q110 (
  .showUpper 58 6 case13n89q110 (
  .showLower 5 1 case13n89q202 (
  .showUpper 70 5 case13n89q202 (
  .showLower 116 3 case13n89q5740 (
  .showLower 110 3 case13n89q5780 (
  .showLower 95 4 case13n89q312 (
  .showLower 46 11 case13n89q5633 (
  .showUpper 39 11 case13n89q1436 (
  .showUpper 48 5 case13n89q5273 (
  .showLower 62 2 case13n89q257 (
  .showUpper 45 9 case13n89q108 (
  .showLower 66 3 case13n89q298 (
  .showLower 67 5 case13n89q299 (
  .showUpper 46 11 case13n89q1458 (
  .showUpper 1 1 case13n89q5565 (
  .showUpper 2 0 case13n89q5639 (
  .showUpper 9 0 case13n89q5665 (
  .showLower 1 1 case13n89q5576 (
  .showLower 62 3 case13n89q5576 (
  .clash case13n89q5595)))))))))))))))))))))))))) (
  .showLower 117 3 case13n89q734 (
  .split 35 1 (
  .showLower 34 1 case13n89q45 (
  .showUpper 50 5 case13n89q45 (
  .showLower 32 1 case13n89q62 (
  .showUpper 52 5 case13n89q62 (
  .showUpper 56 6 case13n89q95 (
  .showUpper 57 4 case13n89q104 (
  .showLower 116 3 case13n89q5740 (
  .showLower 51 9 case13n89q5765 (
  .showUpper 39 11 case13n89q1436 (
  .showUpper 48 5 case13n89q5273 (
  .showLower 62 2 case13n89q257 (
  .showUpper 45 9 case13n89q108 (
  .showLower 66 3 case13n89q298 (
  .showUpper 1 1 case13n89q5565 (
  .showLower 65 6 case13n89q5929 (
  .showLower 9 1 case13n89q170 (
  .split 17 0 (
  .showUpper 56 5 case13n89q95 (
  .showUpper 44 11 case13n89q1438 (
  .showUpper 14 0 case13n89q5499 (
  .showLower 12 1 case13n89q140 (
  .showLower 73 7 case13n89q5572 (
  .showLower 46 13 case13n89q231 (
  .showLower 58 6 case13n89q299 (
  .showLower 67 6 case13n89q299 (
  .showLower 70 6 case13n89q1458 (
  .showUpper 5 0 case13n89q5615 (
  .clash case13n89q202))))))))))) (
  .showLower 44 12 case13n89q5497 (
  .showLower 61 6 case13n89q1445 (
  .showLower 68 6 case13n89q1447 (
  .showUpper 3 0 case13n89q5501 (
  .showUpper 6 0 case13n89q5501 (
  .showLower 44 13 case13n89q5501 (
  .showUpper 13 0 case13n89q5505 (
  .showUpper 79 4 case13n89q5505 (
  .showLower 14 1 case13n89q5534 (
  .showUpper 65 6 case13n89q5553 (
  .clash case13n89q297)))))))))))))))))))))))))))) (
  .showLower 119 3 case13n89q1597 (
  .showUpper 58 6 case13n89q5349 (
  .split 31 0 (
  .split 34 0 (
  .showLower 32 1 case13n89q18 (
  .showLower 16 1 case13n89q110 (
  .showLower 5 1 case13n89q202 (
  .showUpper 70 5 case13n89q202 (
  .showLower 46 11 case13n89q5667 (
  .showLower 88 4 case13n89q284 (
  .showLower 96 3 case13n89q315 (
  .showUpper 46 11 case13n89q1458 (
  .showUpper 16 1 case13n89q5633 (
  .showUpper 67 5 case13n89q5641 (
  .showLower 58 6 case13n89q299 (
  .clash case13n89q5896)))))))))))) (
  .split 14 0 (
  .split 12 0 (
  .showUpper 62 1 case13n89q140 (
  .showUpper 39 12 case13n89q257 (
  .showLower 59 6 case13n89q322 (
  .showLower 66 3 case13n89q322 (
  .showUpper 49 6 case13n89q39 (
  .showUpper 7 0 case13n89q5423 (
  .showUpper 8 0 case13n89q5423 (
  .clash case13n89q5422)))))))) (
  .split 5 0 (
  .showUpper 70 5 case13n89q202 (
  .showUpper 46 11 case13n89q1458 (
  .showUpper 73 6 case13n89q231 (
  .showUpper 67 5 case13n89q5615 (
  .showUpper 106 4 case13n89q6057 (
  .showUpper 71 6 case13n89q6012 (
  .split 32 0 (
  .showUpper 57 4 case13n89q104 (
  .showLower 16 1 case13n89q110 (
  .showUpper 77 3 case13n89q248 (
  .showLower 66 3 case13n89q298 (
  .showUpper 16 1 case13n89q5659 (
  .showLower 46 11 case13n89q5659 (
  .showUpper 58 5 case13n89q5880 (
  .clash case13n89q299)))))))) (
  .showLower 73 6 case13n89q227 (
  .showUpper 66 2 case13n89q6019 (
  .showUpper 45 9 case13n89q298 (
  .showLower 46 11 case13n89q231 (
  .showLower 58 6 case13n89q299 (
  .showLower 67 5 case13n89q299 (
  .clash case13n89q5615)))))))))))))) (
  .showLower 46 11 case13n89q5615 (
  .showUpper 67 6 case13n89q5615 (
  .showUpper 46 12 case13n89q299 (
  .showLower 67 5 case13n89q299 (
  .showLower 46 12 case13n89q5615 (
  .showUpper 58 5 case13n89q5615 (
  .showUpper 67 5 case13n89q5615 (
  .clash case13n89q299)))))))))) (
  .showLower 68 7 case13n89q184 (
  .showLower 44 13 case13n89q188 (
  .showLower 56 6 case13n89q297 (
  .showLower 65 6 case13n89q297 (
  .showUpper 56 6 case13n89q5499 (
  .showUpper 65 6 case13n89q5499 (
  .clash case13n89q297))))))))) (
  .showUpper 51 11 case13n89q5277 (
  .showUpper 16 1 case13n89q5345 (
  .showUpper 15 0 case13n89q5349 (
  .showUpper 17 0 case13n89q5349 (
  .showLower 75 4 case13n89q5352 (
  .showUpper 81 6 case13n89q3042 (
  .showLower 39 12 case13n89q5283 (
  .showUpper 97 4 case13n89q6107 (
  .showLower 48 6 case13n89q1434 (
  .showLower 50 6 case13n89q1436 (
  .showLower 28 1 case13n89q5706 (
  .showLower 97 4 case13n89q5706 (
  .showLower 59 6 case13n89q5901 (
  .showLower 78 5 case13n89q6095 (
  .showLower 34 1 case13n89q45 (
  .showLower 39 13 case13n89q5275 (
  .showUpper 62 2 case13n89q5395 (
  .showUpper 52 5 case13n89q5279 (
  .clash case13n89q257))))))))))))))))))))))))))))))))))))) (
  .showLower 118 3 case13n89q807 (
  .showLower 121 2 case13n89q1611 (
  .showLower 123 4 case13n89q3274 (
  .split 33 0 (
  .showLower 35 1 case13n89q45 (
  .showUpper 52 6 case13n89q62 (
  .showUpper 57 5 case13n89q104 (
  .showLower 115 4 case13n89q5738 (
  .showLower 86 5 case13n89q5774 (
  .showLower 94 4 case13n89q5864 (
  .showUpper 45 10 case13n89q108 (
  .split 35 1 (
  .showUpper 50 5 case13n89q45 (
  .showLower 32 1 case13n89q62 (
  .showUpper 52 5 case13n89q62 (
  .showUpper 56 7 case13n89q95 (
  .showUpper 57 4 case13n89q104 (
  .showUpper 39 11 case13n89q1436 (
  .showUpper 48 5 case13n89q5273 (
  .showLower 62 2 case13n89q257 (
  .showUpper 44 15 case13n89q97 (
  .showUpper 45 9 case13n89q108 (
  .showLower 66 3 case13n89q298 (
  .showUpper 1 1 case13n89q5565 (
  .showUpper 44 14 case13n89q1441 (
  .showLower 9 1 case13n89q170 (
  .showUpper 71 7 case13n89q214 (
  .showUpper 99 1 case13n89q6015 (
  .showUpper 14 0 case13n89q6023 (
  .showLower 12 1 case13n89q5918 (
  .showLower 73 7 case13n89q5572 (
  .showLower 46 13 case13n89q231 (
  .showLower 58 6 case13n89q299 (
  .showLower 67 6 case13n89q299 (
  .showLower 70 6 case13n89q1458 (
  .showUpper 5 0 case13n89q5615 (
  .clash case13n89q202))))))))))))))))))))))))) (
  .showLower 115 5 case13n89q719 (
  .showUpper 58 6 case13n89q5349 (
  .split 32 0 (
  .showUpper 52 5 case13n89q62 (
  .showUpper 56 7 case13n89q95 (
  .showUpper 57 4 case13n89q104 (
  .showUpper 106 5 case13n89q356 (
  .showUpper 118 3 case13n89q808 (
  .showUpper 44 15 case13n89q97 (
  .showUpper 45 9 case13n89q108 (
  .showLower 66 3 case13n89q298 (
  .showLower 71 7 case13n89q6005 (
  .showLower 106 5 case13n89q6215 (
  .showLower 9 1 case13n89q6218 (
  .showUpper 44 14 case13n89q1441 (
  .showLower 67 5 case13n89q5937 (
  .showLower 44 13 case13n89q214 (
  .showUpper 71 7 case13n89q214 (
  .showUpper 99 1 case13n89q6015 (
  .showUpper 14 0 case13n89q6023 (
  .showUpper 65 7 case13n89q164 (
  .showLower 56 6 case13n89q297 (
  .showUpper 44 13 case13n89q1440 (
  .showLower 61 6 case13n89q1445 (
  .showUpper 60 2 case13n89q5908 (
  .showUpper 62 2 case13n89q5918 (
  .showUpper 39 12 case13n89q257 (
  .showUpper 49 6 case13n89q39 (
  .showUpper 78 4 case13n89q5711 (
  .showUpper 48 5 case13n89q5700 (
  .showLower 62 2 case13n89q257 (
  .showLower 12 1 case13n89q140 (
  .showLower 101 2 case13n89q5920 (
  .showLower 46 11 case13n89q5615 (
  .split 16 1 (
  .showUpper 58 5 case13n89q110 (
  .showLower 67 6 case13n89q299 (
  .showUpper 46 11 case13n89q1449 (
  .clash case13n89q5615)))) (
  .showUpper 15 0 case13n89q5339 (
  .showUpper 17 0 case13n89q5339 (
  .showUpper 31 0 case13n89q5345 (
  .showUpper 56 6 case13n89q5345 (
  .showLower 34 1 case13n89q5348 (
  .showLower 77 3 case13n89q5356 (
  .showLower 46 12 case13n89q5621 (
  .showUpper 67 6 case13n89q5627 (
  .showUpper 3 0 case13n89q5515 (
  .showUpper 6 0 case13n89q5515 (
  .showLower 65 7 case13n89q297 (
  .showUpper 13 0 case13n89q5499 (
  .showLower 102 5 case13n89q5530 (
  .showLower 72 9 case13n89q6029 (
  .showLower 113 3 case13n89q6038 (
  .showLower 87 7 case13n89q6143 (
  .showUpper 46 12 case13n89q299 (
  .showLower 70 6 case13n89q1458 (
  .showUpper 4 0 case13n89q5455 (
  .showLower 5 1 case13n89q5458 (
  .clash case13n89q5631))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 71 7 case13n89q210 (
  .showLower 76 4 case13n89q244 (
  .split 9 0 (
  .showUpper 65 7 case13n89q161 (
  .showUpper 66 2 case13n89q170 (
  .showUpper 44 15 case13n89q163 (
  .showUpper 45 9 case13n89q298 (
  .showLower 62 2 case13n89q322 (
  .showUpper 1 1 case13n89q5565 (
  .showLower 44 13 case13n89q214 (
  .showUpper 44 14 case13n89q1441 (
  .showUpper 56 7 case13n89q98 (
  .showUpper 71 7 case13n89q214 (
  .showUpper 44 13 case13n89q1440 (
  .showUpper 51 12 case13n89q5497 (
  .showLower 65 6 case13n89q297 (
  .showUpper 14 0 case13n89q210 (
  .showLower 30 2 case13n89q161 (
  .showUpper 60 2 case13n89q125 (
  .showLower 12 1 case13n89q140 (
  .showUpper 62 2 case13n89q140 (
  .showLower 73 6 case13n89q5572 (
  .showLower 101 2 case13n89q5920 (
  .showLower 59 6 case13n89q322 (
  .showLower 46 11 case13n89q231 (
  .showLower 78 5 case13n89q5900 (
  .showLower 49 7 case13n89q5711 (
  .showLower 39 13 case13n89q39 (
  .showLower 47 6 case13n89q237 (
  .showLower 50 6 case13n89q253 (
  .showUpper 24 0 case13n89q5271 (
  .showUpper 31 0 case13n89q5275 (
  .showLower 34 1 case13n89q5280 (
  .showLower 28 1 case13n89q5278 (
  .showLower 77 4 case13n89q5288 (
  .split 16 0 (
  .showUpper 58 5 case13n89q110 (
  .showLower 67 6 case13n89q299 (
  .showUpper 46 11 case13n89q1449 (
  .clash case13n89q5615)))) (
  .showLower 46 12 case13n89q15 (
  .showLower 58 6 case13n89q109 (
  .showUpper 67 6 case13n89q5627 (
  .showUpper 46 12 case13n89q299 (
  .showLower 67 6 case13n89q299 (
  .clash case13n89q5615))))))))))))))))))))))))))))))))))))))) (
  .showLower 71 8 case13n89q210 (
  .showLower 44 14 case13n89q214 (
  .showLower 44 15 case13n89q1440 (
  .showLower 44 16 case13n89q1441 (
  .showLower 56 8 case13n89q1442 (
  .showLower 65 8 case13n89q1442 (
  .showUpper 3 0 case13n89q5499 (
  .showUpper 13 0 case13n89q5499 (
  .showUpper 6 0 case13n89q5499 (
  .showUpper 14 0 case13n89q5499 (
  .showLower 102 6 case13n89q5530 (
  .showLower 72 11 case13n89q2879 (
  .clash case13n89q2883))))))))))))))))))))))))))) (
  .showLower 105 5 case13n89q352 (
  .showUpper 56 7 case13n89q5345 (
  .showUpper 68 7 case13n89q5451 (
  .showUpper 44 15 case13n89q97 (
  .showUpper 44 14 case13n89q1441 (
  .showUpper 65 7 case13n89q164 (
  .showUpper 44 13 case13n89q1440 (
  .split 35 1 (
  .showUpper 52 6 case13n89q62 (
  .showUpper 57 5 case13n89q104 (
  .showUpper 92 4 case13n89q304 (
  .showUpper 45 10 case13n89q108 (
  .showUpper 71 7 case13n89q214 (
  .showUpper 73 7 case13n89q231 (
  .split 35 0 (
  .showLower 34 1 case13n89q45 (
  .showUpper 50 5 case13n89q45 (
  .showLower 32 1 case13n89q62 (
  .showUpper 52 5 case13n89q62 (
  .showUpper 56 6 case13n89q95 (
  .showUpper 57 4 case13n89q104 (
  .showUpper 86 4 case13n89q279 (
  .showLower 1 1 case13n89q5572 (
  .showLower 109 3 case13n89q5736 (
  .showLower 88 5 case13n89q5776 (
  .showLower 118 4 case13n89q5788 (
  .showLower 96 4 case13n89q5866 (
  .showLower 95 5 case13n89q312 (
  .showUpper 39 11 case13n89q1436 (
  .showUpper 31 0 case13n89q5275 (
  .showUpper 48 5 case13n89q5273 (
  .showLower 62 2 case13n89q257 (
  .showUpper 45 9 case13n89q108 (
  .showLower 66 3 case13n89q298 (
  .showUpper 1 1 case13n89q5565 (
  .showUpper 2 0 case13n89q5565 (
  .showUpper 62 2 case13n89q5565 (
  .showLower 9 1 case13n89q5576 (
  .showLower 73 7 case13n89q6053 (
  .showLower 106 6 case13n89q6217 (
  .showUpper 12 0 case13n89q6051 (
  .showLower 14 1 case13n89q5608 (
  .showLower 46 13 case13n89q231 (
  .showLower 63 6 case13n89q1456 (
  .showLower 71 7 case13n89q6011 (
  .showLower 44 13 case13n89q214 (
  .showUpper 16 0 case13n89q5655 (
  .showLower 56 6 case13n89q297 (
  .showLower 65 7 case13n89q297 (
  .showUpper 17 0 case13n89q5525 (
  .showLower 15 2 case13n89q4 (
  .clash case13n89q5345))))))))))))))))))))))))))))))))))))) (
  .split 16 1 (
  .split 34 0 (
  .showUpper 50 5 case13n89q45 (
  .showUpper 51 11 case13n89q54 (
  .showUpper 56 6 case13n89q95 (
  .showUpper 39 11 case13n89q1436 (
  .showUpper 81 6 case13n89q3042 (
  .showUpper 47 5 case13n89q1432 (
  .showUpper 78 4 case13n89q5289 (
  .showUpper 59 5 case13n89q5900 (
  .showLower 62 2 case13n89q322 (
  .split 31 0 (
  .showLower 32 1 case13n89q18 (
  .showLower 94 4 case13n89q309 (
  .showLower 96 4 case13n89q315 (
  .split 14 0 (
  .showLower 12 1 case13n89q140 (
  .showUpper 62 2 case13n89q140 (
  .showUpper 66 2 case13n89q6051 (
  .clash case13n89q322)))) (
  .showUpper 9 0 case13n89q210 (
  .showLower 71 7 case13n89q210 (
  .showUpper 66 2 case13n89q6005 (
  .showUpper 65 6 case13n89q5932 (
  .showLower 44 12 case13n89q214 (
  .showUpper 44 12 case13n89q297 (
  .showLower 56 6 case13n89q297 (
  .showLower 65 6 case13n89q297 (
  .showUpper 97 3 case13n89q5503 (
  .clash case13n89q5930)))))))))))))) (
  .showUpper 32 0 case13n89q17 (
  .showLower 17 1 case13n89q95 (
  .showUpper 56 5 case13n89q95 (
  .showUpper 57 4 case13n89q104 (
  .showUpper 58 5 case13n89q110 (
  .showUpper 44 11 case13n89q1438 (
  .showUpper 45 9 case13n89q108 (
  .showLower 66 3 case13n89q298 (
  .showUpper 46 11 case13n89q1449 (
  .showLower 65 6 case13n89q5929 (
  .showUpper 14 0 case13n89q5519 (
  .showUpper 73 6 case13n89q231 (
  .showUpper 1 1 case13n89q5565 (
  .clash case13n89q5572)))))))))))))))))))))))) (
  .showLower 74 4 case13n89q238 (
  .split 14 0 (
  .showUpper 62 2 case13n89q140 (
  .showUpper 99 1 case13n89q327 (
  .showLower 1 1 case13n89q5572 (
  .split 32 0 (
  .showUpper 52 5 case13n89q62 (
  .showUpper 57 4 case13n89q104 (
  .showUpper 58 6 case13n89q110 (
  .showUpper 86 4 case13n89q279 (
  .showUpper 39 12 case13n89q257 (
  .showUpper 45 9 case13n89q108 (
  .showLower 66 3 case13n89q298 (
  .showLower 71 6 case13n89q6005 (
  .showLower 9 1 case13n89q6008 (
  .showUpper 49 6 case13n89q39 (
  .showUpper 78 4 case13n89q5711 (
  .showUpper 48 5 case13n89q5700 (
  .showLower 62 2 case13n89q257 (
  .showLower 12 1 case13n89q140 (
  .showLower 73 7 case13n89q227 (
  .showLower 46 13 case13n89q231 (
  .showLower 58 6 case13n89q299 (
  .showLower 67 7 case13n89q299 (
  .clash case13n89q5615))))))))))))))))))) (
  .showLower 58 6 case13n89q109 (
  .showLower 76 4 case13n89q244 (
  .showLower 39 12 case13n89q5273 (
  .showLower 48 6 case13n89q1434 (
  .showLower 39 13 case13n89q5273 (
  .showUpper 45 9 case13n89q257 (
  .showLower 62 2 case13n89q257 (
  .showUpper 1 1 case13n89q5565 (
  .showUpper 2 0 case13n89q5565 (
  .showUpper 66 2 case13n89q5565 (
  .showLower 73 7 case13n89q5572 (
  .showLower 12 1 case13n89q5580 (
  .showUpper 67 6 case13n89q5615 (
  .showLower 46 13 case13n89q231 (
  .showLower 58 7 case13n89q299 (
  .showLower 67 6 case13n89q299 (
  .clash case13n89q5615))))))))))))))))))))) (
  .showLower 68 7 case13n89q184 (
  .showLower 44 13 case13n89q188 (
  .showLower 56 6 case13n89q297 (
  .showLower 65 6 case13n89q297 (
  .showUpper 56 6 case13n89q5499 (
  .showUpper 65 6 case13n89q5499 (
  .clash case13n89q297)))))))))) (
  .showUpper 15 0 case13n89q5339 (
  .showUpper 17 0 case13n89q5339 (
  .showUpper 47 5 case13n89q5339 (
  .showUpper 31 0 case13n89q5345 (
  .showLower 77 4 case13n89q5356 (
  .showUpper 53 10 case13n89q5613 (
  .showUpper 67 6 case13n89q5627 (
  .showLower 58 7 case13n89q5879 (
  .showLower 46 13 case13n89q113 (
  .showLower 67 6 case13n89q299 (
  .showUpper 82 5 case13n89q674 (
  .showUpper 11 0 case13n89q5615 (
  .showUpper 12 0 case13n89q5615 (
  .showUpper 39 11 case13n89q1427 (
  .showUpper 24 0 case13n89q5271 (
  .showLower 29 1 case13n89q5298 (
  .showUpper 98 3 case13n89q5313 (
  .showLower 63 6 case13n89q1456 (
  .clash case13n89q5924))))))))))))))))))))))))))) (
  .showLower 74 4 case13n89q238 (
  .showLower 103 6 case13n89q346 (
  .showUpper 58 6 case13n89q5349 (
  .split 32 0 (
  .showUpper 52 6 case13n89q62 (
  .showUpper 57 5 case13n89q104 (
  .showUpper 45 10 case13n89q108 (
  .showUpper 69 7 case13n89q200 (
  .showUpper 14 0 case13n89q193 (
  .showUpper 62 2 case13n89q140 (
  .split 12 0 (
  .showUpper 62 1 case13n89q140 (
  .showUpper 39 12 case13n89q257 (
  .showLower 59 6 case13n89q322 (
  .showLower 66 3 case13n89q322 (
  .showUpper 49 6 case13n89q39 (
  .showUpper 7 0 case13n89q5423 (
  .showUpper 8 0 case13n89q5423 (
  .clash case13n89q5422)))))))) (
  .showLower 62 2 case13n89q139 (
  .showLower 73 6 case13n89q227 (
  .split 9 0 (
  .showUpper 66 2 case13n89q170 (
  .showUpper 45 9 case13n89q298 (
  .showLower 59 6 case13n89q322 (
  .showUpper 7 1 case13n89q5423 (
  .showLower 46 11 case13n89q231 (
  .showUpper 10 0 case13n89q5395 (
  .showUpper 13 0 case13n89q5395 (
  .showLower 98 3 case13n89q5904 (
  .showLower 67 5 case13n89q5430 (
  .split 8 0 (
  .showUpper 67 6 case13n89q176 (
  .showLower 7 1 case13n89q5422 (
  .showUpper 46 12 case13n89q299 (
  .showUpper 63 6 case13n89q149 (
  .showLower 29 2 case13n89q5402 (
  .showUpper 67 5 case13n89q5429 (
  .showUpper 46 11 case13n89q299 (
  .showLower 58 6 case13n89q299 (
  .clash case13n89q5615))))))))) (
  .showLower 46 12 case13n89q5619 (
  .showLower 67 6 case13n89q5937 (
  .showLower 58 6 case13n89q1449 (
  .showLower 46 13 case13n89q5615 (
  .showUpper 67 6 case13n89q5615 (
  .clash case13n89q299)))))))))))))))) (
  .showLower 73 7 case13n89q227 (
  .showLower 46 12 case13n89q231 (
  .showLower 67 6 case13n89q299 (
  .showLower 58 6 case13n89q1449 (
  .showLower 46 13 case13n89q5615 (
  .showUpper 67 6 case13n89q5615 (
  .clash case13n89q299))))))))))))))))) (
  .showLower 76 5 case13n89q244 (
  .showLower 94 5 case13n89q309 (
  .showLower 106 5 case13n89q355 (
  .showLower 39 12 case13n89q5273 (
  .showLower 48 6 case13n89q1434 (
  .showUpper 34 0 case13n89q5285 (
  .showLower 78 5 case13n89q5700 (
  .showLower 80 4 case13n89q5704 (
  .showLower 59 6 case13n89q5899 (
  .showUpper 62 2 case13n89q5395 (
  .showUpper 45 10 case13n89q142 (
  .showUpper 69 7 case13n89q200 (
  .showUpper 71 7 case13n89q214 (
  .showUpper 14 0 case13n89q193 (
  .showUpper 9 0 case13n89q210 (
  .showUpper 66 2 case13n89q6005 (
  .showUpper 72 9 case13n89q220 (
  .showUpper 45 9 case13n89q322 (
  .showLower 62 2 case13n89q322 (
  .showUpper 1 0 case13n89q5565 (
  .showUpper 2 0 case13n89q5565 (
  .showLower 70 6 case13n89q4747 (
  .showLower 12 1 case13n89q14 (
  .showLower 46 12 case13n89q5621 (
  .showLower 5 1 case13n89q202 (
  .showLower 67 6 case13n89q299 (
  .showLower 58 6 case13n89q1449 (
  .clash case13n89q5615)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 12 case13n89q5271 (
  .showUpper 47 6 case13n89q5271 (
  .showLower 47 6 case13n89q1427 (
  .showLower 39 13 case13n89q5271 (
  .showUpper 49 6 case13n89q5271 (
  .clash case13n89q237)))))))) (
  .showLower 39 12 case13n89q5271 (
  .showUpper 47 6 case13n89q5271 (
  .showLower 47 6 case13n89q1427 (
  .showLower 39 13 case13n89q5271 (
  .showUpper 49 6 case13n89q5271 (
  .clash case13n89q237))))))))))))) (
  .showUpper 14 0 case13n89q5443 (
  .showUpper 50 5 case13n89q5443 (
  .showUpper 99 1 case13n89q5449 (
  .showUpper 39 11 case13n89q1436 (
  .showUpper 26 0 case13n89q5271 (
  .showUpper 78 4 case13n89q5289 (
  .showUpper 62 2 case13n89q5918 (
  .showUpper 59 5 case13n89q5900 (
  .showLower 62 2 case13n89q322 (
  .showLower 66 3 case13n89q322 (
  .showLower 12 1 case13n89q140 (
  .showLower 46 13 case13n89q5619 (
  .showLower 67 5 case13n89q5937 (
  .showLower 58 6 case13n89q1449 (
  .showLower 46 14 case13n89q5615 (
  .showUpper 67 7 case13n89q5615 (
  .showUpper 46 15 case13n89q178 (
  .showLower 46 15 case13n89q1451 (
  .clash case13n89q1452))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n89ok :
    case13n89data.check [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,2,1,1,1] [375042677541,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n89part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,2,1,1,1] [375042677541,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [19,22,1,21,21,2,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,2,1,1,1] [375042677541,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n89ok kids

private def case13n90q18 : Source41 := .link 46 [31,37,32,34,33,35] true
private def case13n90q20 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case13n90q21 : Source41 := .rule (.outside (.old 274861129728) (.old 272747167744) .latest)
private def case13n90q36 : Source41 := .link 48 [29,25,30,26] true
private def case13n90q38 : Source41 := .rule (.triangle (.old 274861129728) (.old 70446744448) .latest)
private def case13n90q39 : Source41 := .rule (.outside (.old 274861129728) (.old 70446744448) .latest)
private def case13n90q44 : Source41 := .link 49 [28,25,34,33,35,26] false
private def case13n90q45 : Source41 := .link 49 [28,25,34,33,35,26] true
private def case13n90q48 : Source41 := .rule (.outside (.old 274861129728) (.old 129233338480) .latest)
private def case13n90q70 : Source41 := .link 52 [30,34,33,35,26] false
private def case13n90q71 : Source41 := .link 52 [30,34,33,35,26] true
private def case13n90q84 : Source41 := .rule (.three (.old 272747167744) (.old 70446744448) .latest)
private def case13n90q85 : Source41 := .rule (.triangle (.old 272747167744) (.old 70446744448) .latest)
private def case13n90q88 : Source41 := .link 54 [34,33,35,19] false
private def case13n90q89 : Source41 := .link 54 [34,33,35,19] true
private def case13n90q92 : Source41 := .rule (.triangle (.old 129233338480) .latest (.old 272747167744))
private def case13n90q95 : Source41 := .link 55 [37,32,17,34,35,19] true
private def case13n90q97 : Source41 := .rule (.triangle (.old 272747167744) (.old 194448876104) .latest)
private def case13n90q98 : Source41 := .rule (.outside (.old 272747167744) (.old 194448876104) .latest)
private def case13n90q115 : Source41 := .rule (.outside (.old 272747167744) (.old 61275314981) .latest)
private def case13n90q121 : Source41 := .link 58 [29,20,30] true
private def case13n90q124 : Source41 := .rule (.triangle (.old 70446744448) .latest (.old 139468504064))
private def case13n90q127 : Source41 := .link 59 [28,14,19] true
private def case13n90q128 : Source41 := .rule (.three (.old 139468504064) (.old 129233338480) .latest)
private def case13n90q148 : Source41 := .link 62 [11,30,12,19] true
private def case13n90q156 : Source41 := .link 63 [25,26] false
private def case13n90q157 : Source41 := .link 63 [25,26] true
private def case13n90q158 : Source41 := .rule (.three (.old 70446744448) (.old 129233338480) .latest)
private def case13n90q162 : Source41 := .link 64 [25,30,9,26] false
private def case13n90q163 : Source41 := .link 64 [25,30,9,26] true
private def case13n90q165 : Source41 := .rule (.triangle (.old 70446744448) (.old 194448876104) .latest)
private def case13n90q166 : Source41 := .rule (.outside (.old 70446744448) (.old 194448876104) .latest)
private def case13n90q180 : Source41 := .rule (.triangle (.old 70446744448) (.old 61275314981) .latest)
private def case13n90q190 : Source41 := .rule (.outside (.old 129233338480) (.old 194448876104) .latest)
private def case13n90q203 : Source41 := .link 69 [5,34,33,35,19,26] false
private def case13n90q204 : Source41 := .link 69 [5,34,33,35,19,26] true
private def case13n90q207 : Source41 := .rule (.outside (.old 129233338480) (.old 61275314981) .latest)
private def case13n90q230 : Source41 := .link 72 [2,12,33,9,35,19,26] true
private def case13n90q239 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 70446744448) .latest)
private def case13n90q244 : Source41 := .link 74 [37,32,34,35] true
private def case13n90q253 : Source41 := .rule (.four (.old 274861129728) (.old 139468504064) (.old 129233338480) .latest)
private def case13n90q264 : Source41 := .link 79 [30,26] false
private def case13n90q267 : Source41 := .link 80 [25,34,35,26] false
private def case13n90q273 : Source41 := .link 82 [34,33,35,26] false
private def case13n90q287 : Source41 := .link 86 [37,19] false
private def case13n90q290 : Source41 := .link 87 [20,19] false
private def case13n90q294 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 129233338480) .latest)
private def case13n90q295 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 194448876104) .latest)
private def case13n90q297 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 61275314981) .latest)
private def case13n90q312 : Source41 := .rule (.four (.old 139468504064) (.old 70446744448) (.old 129233338480) .latest)
private def case13n90q346 : Source41 := .link 100 [33,35,19,26] false
private def case13n90q689 : Source41 := .rule (.fifth (.old 274861129728) (.old 129233338480) (.old 272747167744) .latest (.old 61275314981))
private def case13n90q1392 : Source41 := .rule (.one (.old 272747167744) (.old 70446744448) .latest (.old 129233338480))
private def case13n90q1394 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest .high)
private def case13n90q1395 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.excludeSize 9))
private def case13n90q1396 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.excludeSize 14))
private def case13n90q1397 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.excludeSize 15))
private def case13n90q1398 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest)
private def case13n90q1401 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.old 139468504064) .high)
private def case13n90q1402 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.old 129233338480) .low)
private def case13n90q1405 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 194448876104) .latest .high)
private def case13n90q1407 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 194448876104) .latest (.excludeSize 14))
private def case13n90q1408 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 194448876104) .latest (.excludeSize 15))
private def case13n90q1418 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 61275314981) .latest (.excludeSize 14))
private def case13n90q1419 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 61275314981) .latest (.excludeSize 15))
private def case13n90q1423 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 61275314981) .latest (.old 139468504064) .high)
private def case13n90q1608 : Source41 := .rule (.incidenceEq (.old 272747167744) (.old 61275314981) (.old 274861129728) .latest (.old 70446744448) 5)
private def case13n90q2000 : Source41 := .rule (.incidenceEq (.old 272747167744) .latest (.old 116208980486) (.old 61275314981) (.old 70446744448) 2)
private def case13n90q2813 : Source41 := .rule (.incidenceEq (.old 70446744448) (.old 61275314981) (.old 274861129728) .latest (.old 272747167744) 5)
private def case13n90q2907 : Source41 := .rule (.transfer (.old 70446744448) .latest (.old 272747167744) (.old 129233338480) (.old 194448876104) .high)
private def case13n90q3259 : Source41 := .rule (.fifth (.old 129233338480) (.old 61275314981) (.old 272747167744) .latest (.old 274861129728))
private def case13n90q3693 : Source41 := .rule (.incidenceEq (.old 129233338480) .latest (.old 116208980486) (.old 61275314981) (.old 70446744448) 2)
private def case13n90q3699 : Source41 := .rule (.fifth (.old 129233338480) .latest (.old 116208980486) (.old 61275314981) (.old 274861129728))
private def case13n90q5234 : Source41 := .link 38 [46,48,24,28,27] false
private def case13n90q5236 : Source41 := .link 38 [47,80,24,31,32,33] false
private def case13n90q5242 : Source41 := .link 38 [51,76,24,31,28,37,34] false
private def case13n90q5259 : Source41 := .link 38 [79,46,24,29,28,27,25] true
private def case13n90q5282 : Source41 := .link 39 [46,87,15,16,17] false
private def case13n90q5288 : Source41 := .link 39 [55,15,31,20,16,33] false
private def case13n90q5348 : Source41 := .link 41 [66,7,29,20,25] false
private def case13n90q5365 : Source41 := .link 42 [67,4,28,5,33] true
private def case13n90q5376 : Source41 := .link 42 [85,59,4,6,25,5,34] false
private def case13n90q5404 : Source41 := .link 43 [55,64,3,13,6,14] false
private def case13n90q5408 : Source41 := .link 43 [63,55,3,13,6,14,30,9] false
private def case13n90q5426 : Source41 := .link 43 [86,64,102,3,13,6,32,14,17] false
private def case13n90q5516 : Source41 := .link 45 [57,66,0,11,5,2,12] false
private def case13n90q5528 : Source41 := .link 45 [79,57,0,11,8,5,2,12,9] false
private def case13n90q5543 : Source41 := .link 45 [96,57,0,11,8,5,2,12] true
private def case13n90q5544 : Source41 := .link 45 [97,57,0,11,8,5,30,2,12] false
private def case13n90q5577 : Source41 := .link 47 [76,28,37,27] true
private def case13n90q5580 : Source41 := .link 48 [63,76] false
private def case13n90q5586 : Source41 := .link 49 [63,73,28] false
private def case13n90q5591 : Source41 := .link 49 [81,28,34] true
private def case13n90q5593 : Source41 := .link 49 [82,28,25] true
private def case13n90q5665 : Source41 := .link 54 [73,19] true
private def case13n90q5667 : Source41 := .link 54 [88,33] true
private def case13n90q5669 : Source41 := .link 54 [89,34] true
private def case13n90q5671 : Source41 := .link 54 [102,33,19] true
private def case13n90q5677 : Source41 := .link 55 [74,17,19] true
private def case13n90q5719 : Source41 := .link 58 [76,20] true
private def case13n90q5746 : Source41 := .link 64 [96,25] false
private def case13n90q5759 : Source41 := .link 66 [96,8] true
private def case13n90q5762 : Source41 := .link 67 [63,88,6,14] false
private def case13n90q5802 : Source41 := .link 69 [54,5,26] false
private def case13n90q5807 : Source41 := .link 69 [82,5,19] true
private def case13n90q5809 : Source41 := .link 69 [85,5,34,19] true
private def case13n90q5817 : Source41 := .link 69 [100,5,34] true
private def case13n90q5879 : Source41 := .link 72 [89,97,2,12] true
private def case13n90q5881 : Source41 := .link 72 [100,2,12,9] true

private def case13n90data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x804080000000000080008000000000008040000000000000c04000000000000080600000000000009000000000000000a000000000000000c0000000000000008040802000000000a040800000000000c0408000000000008060840000000000004000200000000004400020000000000060002000000000000081000000000004008000000000000000840000000000c000a000000000009000800000000000a000800000000000c00080000000000000018000000000020000800000000000a040000000000000c4400000000000009060000000000000e040000000000000a060000000000000c0600000000000000440000000000000046000000000000204000000000000000600000000000000b000000000000002d000000000000000e000000000000000a040812040000000c440a020000000009060842000000000e040800200000000a060840000000000c060840400000000044000300000000000610020000000000460002000000000006000000000000004008180000000000081850000000002040086000000000001008400000000000601000000000000e000b00000000000b001800000000002d000a00000000000e0008000000000020001800000000000e440000000000000b0e0000000000002d460000000000000e16000000000000006600000000000020780000000000002f800000000000000e440b1b250000000b0e1852060000002d460a62480000000e1608407000000000661003800000002078187c000000002f801b80000000002fff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,110,1017,0x2d00260000000000000000000000000052003b00000000004e0000000000000000000000000000000000000000000000000000000000000000000000000000600000000000000000000000000000000000000046653e000000000000000000000000000000490000000000110000003d6b00000000000000000000000000005d0000000000000000002c00000000310000000000004b0000000000000000000000000000000000000000000000002b5000000000000000000000000000000000006300000023000000000000000000000000000000000000000000180000005300000000120000000000000000000000440000000000000035000000000000000000390000000000000000000000000000000000000058000000004a0000000000000000002100000056000000000000000000000000000000002f00001f00000032001d00005a000000000000000000000000000000000000000000000000000000000000005c48333000000000003f000000000000000000000000000000540000000000000000000000000000005b00002a0000006100240000000000000000000055005700000000000000000000002900000000000000005e00000000000000000019000000000000000000000000000000450013000000000047000000000000430000004d0000000900000000000000000000000067000000000000000000000000000000000000000000000000400000280000000000000000000000000000000000000000000010000000000000000000000000000000000000004f00006900000000003836000000000000000000006d0000002200000000000000000000170000000000000000000000000000000000000000000000000000000000000000000000002000000000000000000000001e00001c00000000000000000000000000000000006c00000000000000003400000000000000000000000000000000000000000000000000000000000000000000006a000000000000000000000000000000000000000008000000000000000000000000000000000000000000000000000000000000000f00000000000000000000000000000000000000000000003c00270016000000660000000000000000000000414200000000002500001b00000000000000000000000000000000000000000000000000680000000000000000000000005f0000070000000000000000005100003700000e00000000000000000000006400150000000000000000000000001a00002e000000000000000000000000000000000006000000000000000d3a00620000001400000000000000000000000000000000050000000c000000000000000000000004590b0000000000030a4c000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x50404050504040406060607020703020602060505050202050a0606060606070606050605090d0908080908040802080509030708070806030b080d0808090810101010101010100100030101010105010101010116000000010100010115010101011401011601011615011614⟩,
  .showLower 20 1 case13n90q84 (
  .showUpper 39 9 case13n90q85 (
  .showUpper 41 9 case13n90q85 (
  .showLower 54 5 case13n90q92 (
  .showLower 58 5 case13n90q124 (
  .showLower 59 1 case13n90q128 (
  .showLower 63 1 case13n90q158 (
  .showUpper 42 9 case13n90q1392 (
  .showLower 38 10 case13n90q1395 (
  .showLower 73 4 case13n90q5665 (
  .showLower 88 4 case13n90q5667 (
  .showLower 76 4 case13n90q5719 (
  .showLower 30 3 case13n90q121 (
  .showLower 46 5 case13n90q1394 (
  .split 25 0 (
  .showUpper 49 7 case13n90q45 (
  .showLower 26 1 case13n90q157 (
  .showUpper 63 1 case13n90q157 (
  .showUpper 64 7 case13n90q163 (
  .showLower 54 6 case13n90q294 (
  .showUpper 43 15 case13n90q165 (
  .showLower 34 1 case13n90q89 (
  .showLower 33 1 case13n90q89 (
  .showLower 35 3 case13n90q89 (
  .showLower 19 1 case13n90q89 (
  .showLower 69 7 case13n90q5802 (
  .showUpper 43 14 case13n90q1408 (
  .showLower 82 6 case13n90q273 (
  .showLower 100 6 case13n90q346 (
  .showLower 45 13 case13n90q207 (
  .showLower 72 7 case13n90q3693 (
  .showUpper 43 13 case13n90q1407 (
  .showLower 57 7 case13n90q3259 (
  .showLower 62 6 case13n90q1423 (
  .showUpper 64 6 case13n90q2907 (
  .showUpper 96 6 case13n90q5746 (
  .showUpper 66 7 case13n90q5759 (
  .showUpper 45 15 case13n90q180 (
  .showUpper 45 14 case13n90q1419 (
  .showUpper 57 7 case13n90q115 (
  .showLower 66 6 case13n90q297 (
  .showUpper 45 13 case13n90q1418 (
  .showUpper 11 0 case13n90q5516 (
  .showUpper 2 0 case13n90q5516 (
  .showUpper 12 0 case13n90q5516 (
  .showLower 30 5 case13n90q148 (
  .showUpper 97 1 case13n90q5544 (
  .clash case13n90q5879))))))))))))))))))))))))))))))))) (
  .showUpper 66 7 case13n90q5348 (
  .showUpper 45 15 case13n90q180 (
  .showUpper 45 14 case13n90q1419 (
  .showUpper 57 7 case13n90q115 (
  .showUpper 45 13 case13n90q1418 (
  .split 26 0 (
  .showUpper 48 7 case13n90q36 (
  .showUpper 52 10 case13n90q71 (
  .showUpper 63 1 case13n90q157 (
  .showUpper 64 7 case13n90q163 (
  .showUpper 38 15 case13n90q38 (
  .showLower 54 6 case13n90q294 (
  .showUpper 43 15 case13n90q165 (
  .showUpper 38 14 case13n90q1397 (
  .showLower 34 1 case13n90q89 (
  .showLower 33 1 case13n90q89 (
  .showLower 35 3 case13n90q89 (
  .showLower 89 5 case13n90q5669 (
  .showUpper 43 14 case13n90q1408 (
  .showUpper 46 7 case13n90q21 (
  .showUpper 38 13 case13n90q1396 (
  .showLower 82 5 case13n90q273 (
  .showLower 72 6 case13n90q2000 (
  .showUpper 43 13 case13n90q1407 (
  .showUpper 64 6 case13n90q2907 (
  .showUpper 96 5 case13n90q5746 (
  .split 28 0 (
  .showUpper 49 6 case13n90q45 (
  .showLower 57 7 case13n90q3259 (
  .showLower 45 13 case13n90q115 (
  .showLower 66 6 case13n90q297 (
  .showUpper 0 0 case13n90q5516 (
  .showUpper 11 0 case13n90q5516 (
  .showUpper 5 0 case13n90q5516 (
  .showUpper 2 0 case13n90q5516 (
  .showUpper 12 0 case13n90q5516 (
  .showLower 8 1 case13n90q5543 (
  .showLower 62 6 case13n90q1423 (
  .showLower 30 5 case13n90q148 (
  .showLower 9 1 case13n90q230 (
  .showLower 79 5 case13n90q264 (
  .clash case13n90q5528))))))))))))))) (
  .showLower 49 7 case13n90q44 (
  .showLower 38 13 case13n90q48 (
  .showLower 46 6 case13n90q239 (
  .showLower 48 6 case13n90q239 (
  .showUpper 46 6 case13n90q5234 (
  .showUpper 48 6 case13n90q5234 (
  .clash case13n90q239)))))))))))))))))))))))))))) (
  .showLower 63 2 case13n90q156 (
  .showLower 69 6 case13n90q5802 (
  .showLower 48 6 case13n90q5580 (
  .split 5 0 (
  .split 19 0 (
  .showLower 34 1 case13n90q89 (
  .showLower 33 1 case13n90q89 (
  .showLower 35 3 case13n90q89 (
  .showUpper 54 5 case13n90q89 (
  .showUpper 55 7 case13n90q95 (
  .showUpper 69 6 case13n90q204 (
  .showLower 73 5 case13n90q5665 (
  .showLower 102 4 case13n90q5671 (
  .showLower 82 6 case13n90q5807 (
  .showLower 85 5 case13n90q5809 (
  .showLower 49 7 case13n90q44 (
  .showLower 52 9 case13n90q70 (
  .showLower 80 6 case13n90q267 (
  .showUpper 4 1 case13n90q5376 (
  .showLower 46 6 case13n90q689 (
  .showUpper 43 15 case13n90q97 (
  .showLower 38 13 case13n90q48 (
  .showLower 47 6 case13n90q1401 (
  .showUpper 43 14 case13n90q1408 (
  .showUpper 64 7 case13n90q166 (
  .showUpper 43 13 case13n90q1407 (
  .split 31 0 (
  .showUpper 46 7 case13n90q18 (
  .showUpper 38 15 case13n90q20 (
  .showUpper 38 14 case13n90q1397 (
  .showUpper 49 7 case13n90q1402 (
  .showUpper 38 13 case13n90q1396 (
  .showUpper 28 0 case13n90q44 (
  .showUpper 32 0 case13n90q5236 (
  .showLower 14 1 case13n90q127 (
  .showLower 67 7 case13n90q5365 (
  .showLower 37 1 case13n90q18 (
  .showUpper 55 6 case13n90q95 (
  .showUpper 74 5 case13n90q244 (
  .showLower 43 13 case13n90q190 (
  .showLower 86 1 case13n90q287 (
  .showLower 55 6 case13n90q295 (
  .showLower 64 7 case13n90q295 (
  .showLower 17 1 case13n90q5677 (
  .clash case13n90q5426)))))))))))))))))) (
  .showLower 38 14 case13n90q5236 (
  .showLower 38 15 case13n90q1396 (
  .showLower 38 16 case13n90q1397 (
  .showLower 46 8 case13n90q1398 (
  .showLower 48 8 case13n90q1398 (
  .showLower 52 10 case13n90q1608 (
  .showUpper 79 5 case13n90q2813 (
  .showUpper 24 0 case13n90q5234 (
  .showUpper 28 0 case13n90q5234 (
  .showUpper 27 0 case13n90q5234 (
  .clash case13n90q5259))))))))))))))))))))))))))))))))) (
  .showLower 87 2 case13n90q290 (
  .showUpper 46 7 case13n90q5282 (
  .showUpper 38 15 case13n90q20 (
  .showUpper 38 14 case13n90q1397 (
  .showUpper 49 7 case13n90q1402 (
  .showUpper 48 7 case13n90q39 (
  .showUpper 38 13 case13n90q1396 (
  .showUpper 76 5 case13n90q5580 (
  .split 27 0 (
  .split 28 0 (
  .showUpper 47 6 case13n90q5577 (
  .split 14 0 (
  .showUpper 59 1 case13n90q127 (
  .showLower 58 6 case13n90q312 (
  .showLower 76 5 case13n90q5719 (
  .showLower 48 7 case13n90q5580 (
  .showLower 38 13 case13n90q39 (
  .showLower 47 6 case13n90q253 (
  .showLower 49 7 case13n90q253 (
  .showLower 37 1 case13n90q5577 (
  .showLower 34 1 case13n90q45 (
  .showLower 33 1 case13n90q45 (
  .showLower 35 3 case13n90q45 (
  .showLower 81 6 case13n90q5591 (
  .showLower 82 6 case13n90q5593 (
  .showUpper 55 7 case13n90q5288 (
  .showUpper 51 6 case13n90q5242 (
  .showLower 54 6 case13n90q88 (
  .showLower 69 7 case13n90q203 (
  .showLower 100 6 case13n90q5817 (
  .showLower 72 7 case13n90q3699 (
  .showLower 57 7 case13n90q3259 (
  .showUpper 43 15 case13n90q97 (
  .showUpper 43 14 case13n90q1408 (
  .showLower 45 13 case13n90q115 (
  .showLower 66 6 case13n90q297 (
  .showUpper 64 7 case13n90q166 (
  .showLower 62 6 case13n90q1423 (
  .showUpper 11 0 case13n90q5516 (
  .showUpper 2 0 case13n90q5516 (
  .showUpper 12 0 case13n90q5516 (
  .showLower 9 1 case13n90q5881 (
  .showUpper 30 4 case13n90q162 (
  .clash case13n90q148)))))))))))))))))))))))))))))))) (
  .showLower 67 7 case13n90q5762 (
  .showLower 43 13 case13n90q190 (
  .showLower 55 6 case13n90q1405 (
  .split 30 4 (
  .showUpper 64 7 case13n90q163 (
  .showUpper 43 15 case13n90q165 (
  .showUpper 43 14 case13n90q1408 (
  .showUpper 55 7 case13n90q98 (
  .showLower 64 6 case13n90q295 (
  .showUpper 43 13 case13n90q1407 (
  .showUpper 55 6 case13n90q5404 (
  .showUpper 64 6 case13n90q5404 (
  .clash case13n90q295))))))))) (
  .showLower 43 14 case13n90q5408 (
  .showLower 43 15 case13n90q1407 (
  .showLower 43 16 case13n90q1408 (
  .showLower 55 8 case13n90q97 (
  .showLower 64 8 case13n90q295 (
  .clash case13n90q5404)))))))))))) (
  .showUpper 46 6 case13n90q5234 (
  .showLower 49 7 case13n90q5586 (
  .showLower 38 13 case13n90q48 (
  .showLower 46 6 case13n90q239 (
  .showLower 48 7 case13n90q239 (
  .clash case13n90q5234))))))) (
  .showLower 38 12 case13n90q5234 (
  .showUpper 46 6 case13n90q5234 (
  .showLower 46 6 case13n90q1394 (
  .showLower 38 13 case13n90q5234 (
  .showUpper 48 6 case13n90q5234 (
  .clash case13n90q239)))))))))))))))) (
  .showLower 69 7 case13n90q5802 (
  .showLower 45 13 case13n90q207 (
  .showLower 57 6 case13n90q297 (
  .showLower 66 6 case13n90q297 (
  .showUpper 57 6 case13n90q5516 (
  .showUpper 66 6 case13n90q5516 (
  .clash case13n90q297))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n90ok :
    case13n90data.check [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [61275314981,116208980486,194448876104,129233338480,70446744448,139468504064,272747167744,274861129728] [9,14,15]=true := by decide +kernel

public theorem case13n90part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [61275314981,116208980486,194448876104,129233338480,70446744448,139468504064,272747167744,274861129728] []) :
    ¬Node41 F [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [61275314981,116208980486,194448876104,129233338480,70446744448,139468504064,272747167744,274861129728] :=
  Step41.reject s h o case13n90ok kids

private def case13n91q1 : Source41 := .link 39 [24,31,28,27,29,26,32,35,38,30,34,33,36,25] false
private def case13n91q4 : Source41 := .link 40 [15,31,21,32,35,16,17,38,34,33,36,19] true
private def case13n91q6 : Source41 := .link 41 [10,28,27,21,13,29,26,14,11,38,30,12,19] true
private def case13n91q9 : Source41 := .link 43 [4,27,21,6,35,14,5,34,33,36,19,25] false
private def case13n91q11 : Source41 := .link 44 [3,13,29,6,32,35,14,17,38,30,34,9,36,19,25] false
private def case13n91q12 : Source41 := .link 44 [3,13,29,6,32,35,14,17,38,30,34,9,36,19,25] true
private def case13n91q14 : Source41 := .link 45 [1,26,32,35,14,2,12,33,9,36,19,25] true
private def case13n91q15 : Source41 := .link 46 [0,16,11,8,5,17,38,30,34,2,12,33,9,36,19,25] false
private def case13n91q17 : Source41 := .link 47 [31,32,35,38,34,33,36] false
private def case13n91q18 : Source41 := .link 47 [31,32,35,38,34,33,36] true
private def case13n91q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n91q27 : Source41 := .link 48 [28,27,29,26,38,30] true
private def case13n91q36 : Source41 := .link 49 [28,29,30,25] true
private def case13n91q38 : Source41 := .rule (.triangle (.old 549739036672) (.old 139367547776) .latest)
private def case13n91q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n91q44 : Source41 := .link 50 [27,35,34,33,36,25] false
private def case13n91q45 : Source41 := .link 50 [27,35,34,33,36,25] true
private def case13n91q48 : Source41 := .rule (.outside (.old 549739036672) (.old 266470965360) .latest)
private def case13n91q54 : Source41 := .link 51 [29,32,35,38,30,34,36,25] true
private def case13n91q61 : Source41 := .link 52 [26,32,35,33,36,25] false
private def case13n91q62 : Source41 := .link 52 [26,32,35,33,36,25] true
private def case13n91q65 : Source41 := .rule (.outside (.old 549739036672) (.old 253513716230) .latest)
private def case13n91q71 : Source41 := .link 53 [38,30,34,33,36,25] true
private def case13n91q78 : Source41 := .link 54 [21,38,19] false
private def case13n91q79 : Source41 := .link 54 [21,38,19] true
private def case13n91q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n91q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n91q89 : Source41 := .link 55 [21,35,34,33,36,19] true
private def case13n91q92 : Source41 := .rule (.triangle (.old 266470965360) .latest (.old 547625074688))
private def case13n91q94 : Source41 := .link 56 [32,35,17,38,34,36,19] false
private def case13n91q95 : Source41 := .link 56 [32,35,17,38,34,36,19] true
private def case13n91q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077068360) .latest)
private def case13n91q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077068360) .latest)
private def case13n91q104 : Source41 := .link 57 [32,35,33,36,19] true
private def case13n91q107 : Source41 := .rule (.triangle (.old 253513716230) .latest (.old 547625074688))
private def case13n91q108 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 253513716230))
private def case13n91q109 : Source41 := .link 58 [16,17,38,34,33,36,19] false
private def case13n91q110 : Source41 := .link 58 [16,17,38,34,33,36,19] true
private def case13n91q112 : Source41 := .rule (.triangle (.old 547625074688) (.old 370479405861) .latest)
private def case13n91q113 : Source41 := .rule (.outside (.old 547625074688) (.old 370479405861) .latest)
private def case13n91q119 : Source41 := .link 59 [28,21,29,30] true
private def case13n91q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n91q125 : Source41 := .link 60 [27,21,14,19] true
private def case13n91q130 : Source41 := .link 61 [13,29,14,38,30,19] false
private def case13n91q140 : Source41 := .link 62 [26,14,12,19] true
private def case13n91q142 : Source41 := .rule (.triangle (.old 276974566400) (.old 253513716230) .latest)
private def case13n91q145 : Source41 := .link 63 [11,38,30,12,19] false
private def case13n91q149 : Source41 := .rule (.outside (.old 276974566400) (.old 370479405861) .latest)
private def case13n91q155 : Source41 := .link 64 [21,25] true
private def case13n91q160 : Source41 := .link 65 [29,30,9,25] false
private def case13n91q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n91q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077068360) .latest)
private def case13n91q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077068360) .latest)
private def case13n91q169 : Source41 := .link 66 [9,25] false
private def case13n91q170 : Source41 := .link 66 [9,25] true
private def case13n91q171 : Source41 := .rule (.three (.old 139367547776) (.old 253513716230) .latest)
private def case13n91q172 : Source41 := .rule (.triangle (.old 139367547776) (.old 253513716230) .latest)
private def case13n91q175 : Source41 := .link 67 [8,30,9,25] false
private def case13n91q176 : Source41 := .link 67 [8,30,9,25] true
private def case13n91q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 370479405861) .latest)
private def case13n91q179 : Source41 := .rule (.outside (.old 139367547776) (.old 370479405861) .latest)
private def case13n91q184 : Source41 := .link 68 [6,35,14,34,36,19,25] false
private def case13n91q185 : Source41 := .link 68 [6,35,14,34,36,19,25] true
private def case13n91q188 : Source41 := .rule (.outside (.old 266470965360) (.old 401077068360) .latest)
private def case13n91q194 : Source41 := .link 69 [35,14,33,36,19,25] true
private def case13n91q200 : Source41 := .rule (.outside (.old 266470965360) .latest (.old 253513716230))
private def case13n91q201 : Source41 := .link 70 [5,34,33,36,19,25] false
private def case13n91q202 : Source41 := .link 70 [5,34,33,36,19,25] true
private def case13n91q204 : Source41 := .rule (.triangle (.old 266470965360) (.old 370479405861) .latest)
private def case13n91q205 : Source41 := .rule (.outside (.old 266470965360) (.old 370479405861) .latest)
private def case13n91q210 : Source41 := .link 71 [32,35,14,9,36,19,25] false
private def case13n91q214 : Source41 := .rule (.outside (.old 401077068360) (.old 253513716230) .latest)
private def case13n91q220 : Source41 := .link 72 [17,38,30,34,9,36,19,25] true
private def case13n91q227 : Source41 := .link 73 [2,12,33,9,36,19,25] false
private def case13n91q231 : Source41 := .rule (.outside (.old 253513716230) (.old 370479405861) .latest)
private def case13n91q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n91q238 : Source41 := .link 74 [35,34,33,36] false
private def case13n91q241 : Source41 := .link 75 [32,35,38,34,36] false
private def case13n91q244 : Source41 := .link 76 [32,35,33,36] false
private def case13n91q247 : Source41 := .link 77 [38,34,33,36] false
private def case13n91q253 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 266470965360) .latest)
private def case13n91q254 : Source41 := .link 79 [29,38,30] false
private def case13n91q257 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 253513716230) .latest)
private def case13n91q259 : Source41 := .link 80 [38,30] true
private def case13n91q263 : Source41 := .link 81 [29,30,25] true
private def case13n91q267 : Source41 := .link 82 [30,25] true
private def case13n91q269 : Source41 := .link 83 [35,34,36,25] false
private def case13n91q272 : Source41 := .link 84 [35,33,36,25] false
private def case13n91q273 : Source41 := .link 84 [35,33,36,25] true
private def case13n91q275 : Source41 := .link 85 [34,33,36,25] false
private def case13n91q278 : Source41 := .link 86 [32,35,36,25] false
private def case13n91q279 : Source41 := .link 86 [32,35,36,25] true
private def case13n91q284 : Source41 := .link 88 [33,36,25] false
private def case13n91q288 : Source41 := .link 89 [21,19] false
private def case13n91q289 : Source41 := .link 89 [21,19] true
private def case13n91q291 : Source41 := .link 90 [38,19] false
private def case13n91q292 : Source41 := .link 90 [38,19] true
private def case13n91q294 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 253513716230) .latest)
private def case13n91q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n91q298 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 253513716230) .latest)
private def case13n91q299 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 370479405861) .latest)
private def case13n91q300 : Source41 := .link 91 [35,34,36,19] false
private def case13n91q301 : Source41 := .link 91 [35,34,36,19] true
private def case13n91q304 : Source41 := .link 92 [35,33,36,19] true
private def case13n91q306 : Source41 := .link 93 [34,33,36,19] false
private def case13n91q309 : Source41 := .link 94 [32,35,36,19] false
private def case13n91q315 : Source41 := .link 96 [33,36,19] false
private def case13n91q322 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 253513716230) .latest)
private def case13n91q324 : Source41 := .link 98 [14,19] false
private def case13n91q325 : Source41 := .link 98 [14,19] true
private def case13n91q327 : Source41 := .rule (.four (.old 276974566400) (.old 266470965360) (.old 253513716230) .latest)
private def case13n91q331 : Source41 := .link 99 [38,30,19] true
private def case13n91q337 : Source41 := .rule (.four (.old 139367547776) (.old 266470965360) (.old 253513716230) .latest)
private def case13n91q340 : Source41 := .link 101 [30,9,25] false
private def case13n91q347 : Source41 := .link 103 [34,36,19,25] false
private def case13n91q348 : Source41 := .link 103 [34,36,19,25] true
private def case13n91q350 : Source41 := .link 104 [33,36,19,25] false
private def case13n91q358 : Source41 := .rule (.transfer (.old 549739036672) (.old 547625074688) (.old 276974566400) (.old 139367547776) .latest .high)
private def case13n91q395 : Source41 := .link 106 [35,34,36] true
private def case13n91q418 : Source41 := .link 110 [38,34,36] true
private def case13n91q434 : Source41 := .link 111 [33,36] false
private def case13n91q471 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 266470965360) .latest .high)
private def case13n91q472 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 253513716230) .latest .high)
private def case13n91q625 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 139367547776) (.old 276974566400) .latest (.old 547625074688) 2)
private def case13n91q717 : Source41 := .link 112 [35,36,25] true
private def case13n91q718 : Source41 := .link 113 [34,36,25] false
private def case13n91q736 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 266470965360) (.old 253513716230) .latest (.old 276974566400) 4)
private def case13n91q803 : Source41 := .link 114 [36,25] true
private def case13n91q1419 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n91q1420 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 266470965360))
private def case13n91q1422 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n91q1423 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n91q1424 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n91q1425 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n91q1426 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n91q1427 : Source41 := .rule (.sumUpper (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n91q1429 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n91q1431 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 266470965360) .high)
private def case13n91q1433 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest .high)
private def case13n91q1434 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 9))
private def case13n91q1435 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 14))
private def case13n91q1436 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 15))
private def case13n91q1437 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n91q1440 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 276974566400) .high)
private def case13n91q1442 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 266470965360) .high)
private def case13n91q1444 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 370479405861) .latest .high)
private def case13n91q1445 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 370479405861) .latest (.excludeSize 9))
private def case13n91q1446 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 370479405861) .latest (.excludeSize 14))
private def case13n91q1447 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 370479405861) .latest (.excludeSize 15))
private def case13n91q1448 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 370479405861) .latest)
private def case13n91q1451 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 370479405861) .latest (.old 276974566400) .high)
private def case13n91q1453 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 370479405861) .latest (.old 266470965360) .high)
private def case13n91q1606 : Source41 := .link 117 [36,19] false
private def case13n91q1842 : Source41 := .rule (.incidenceEq (.old 547625074688) .latest (.old 549739036672) (.old 401077068360) (.old 139367547776) 2)
private def case13n91q2868 : Source41 := .rule (.incidence (.old 139367547776) (.old 370479405861) (.old 401077068360) .latest)
private def case13n91q2872 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 370479405861) (.old 401077068360) .latest (.old 547625074688) 5)
private def case13n91q3005 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 401077068360))
private def case13n91q3007 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 370479405861))
private def case13n91q3029 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 549739036672) (.old 401077068360) (.old 547625074688) 2)
private def case13n91q3205 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 401077068360) (.old 370479405861) (.old 547625074688) 2)
private def case13n91q3572 : Source41 := .rule (.fifth (.old 266470965360) .latest (.old 547625074688) (.old 401077068360) (.old 370479405861))
private def case13n91q4731 : Source41 := .rule (.fifth (.old 253513716230) .latest (.old 266470965360) (.old 370479405861) (.old 549739036672))
private def case13n91q5259 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n91q5261 : Source41 := .link 39 [48,74,24,31,32,25] false
private def case13n91q5263 : Source41 := .link 39 [50,78,24,31,26,32,38] false
private def case13n91q5265 : Source41 := .link 39 [51,24,31,28,27,26,33] false
private def case13n91q5267 : Source41 := .link 39 [52,78,24,31,27,38,34] false
private def case13n91q5268 : Source41 := .link 39 [52,78,24,31,27,38,34] true
private def case13n91q5269 : Source41 := .link 39 [53,24,31,28,27,29,26,32,35] false
private def case13n91q5273 : Source41 := .link 39 [76,48,24,31,34,25] false
private def case13n91q5274 : Source41 := .link 39 [76,48,24,31,34,25] true
private def case13n91q5276 : Source41 := .link 39 [77,49,24,31,27,26,32,35] true
private def case13n91q5277 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n91q5278 : Source41 := .link 39 [78,47,24,27,26,25] true
private def case13n91q5280 : Source41 := .link 39 [79,50,24,31,28,26,32] true
private def case13n91q5283 : Source41 := .link 39 [81,47,24,28,27,26] false
private def case13n91q5284 : Source41 := .link 39 [81,47,24,28,27,26] true
private def case13n91q5285 : Source41 := .link 39 [82,47,24,28,27,29,26] false
private def case13n91q5286 : Source41 := .link 39 [82,47,24,28,27,29,26] true
private def case13n91q5300 : Source41 := .link 39 [97,47,24,28,27,26,25] true
private def case13n91q5319 : Source41 := .link 40 [47,89,15,16,17] false
private def case13n91q5322 : Source41 := .link 40 [54,74,15,31,32,16,17] true
private def case13n91q5325 : Source41 := .link 40 [56,15,31,21,16,33] false
private def case13n91q5327 : Source41 := .link 40 [57,15,31,21,16,17,38,34] false
private def case13n91q5329 : Source41 := .link 40 [58,15,31,21,32,35] false
private def case13n91q5369 : Source41 := .link 41 [48,89,10,13,14,11,12] false
private def case13n91q5370 : Source41 := .link 41 [48,89,10,13,14,11,12] true
private def case13n91q5373 : Source41 := .link 41 [59,62,10,27,13,11,38] false
private def case13n91q5377 : Source41 := .link 41 [61,10,28,27,21,26,11,12] false
private def case13n91q5379 : Source41 := .link 41 [63,10,28,27,21,13,29,26,14] false
private def case13n91q5380 : Source41 := .link 41 [63,10,28,27,21,13,29,26,14] true
private def case13n91q5386 : Source41 := .link 41 [90,59,10,27,13,26,14,11,12] true
private def case13n91q5395 : Source41 := .link 42 [49,7,21,8,9] false
private def case13n91q5473 : Source41 := .link 44 [51,98,3,13,6,17,9] false
private def case13n91q5475 : Source41 := .link 44 [56,65,3,13,6,14] false
private def case13n91q5477 : Source41 := .link 44 [61,83,3,6,32,17,9] false
private def case13n91q5479 : Source41 := .link 44 [66,56,97,3,13,6,14] false
private def case13n91q5480 : Source41 := .link 44 [66,56,97,3,13,6,14] true
private def case13n91q5481 : Source41 := .link 44 [68,79,3,13,32,17,9] false
private def case13n91q5483 : Source41 := .link 44 [71,79,3,13,6,17,34] false
private def case13n91q5485 : Source41 := .link 44 [72,3,13,29,6,32,35,14] false
private def case13n91q5491 : Source41 := .link 44 [81,56,3,13,6,14,9] false
private def case13n91q5492 : Source41 := .link 44 [81,56,3,13,6,14,9] true
private def case13n91q5493 : Source41 := .link 44 [82,56,3,13,29,6,14,9] false
private def case13n91q5494 : Source41 := .link 44 [82,56,3,13,29,6,14,9] true
private def case13n91q5495 : Source41 := .link 44 [86,61,3,6,17,34,9] false
private def case13n91q5499 : Source41 := .link 44 [90,65,106,3,13,6,32,14,17] false
private def case13n91q5500 : Source41 := .link 44 [90,65,106,3,13,6,32,14,17] true
private def case13n91q5501 : Source41 := .link 44 [91,65,3,13,6,32,14,17,38] false
private def case13n91q5502 : Source41 := .link 44 [91,65,3,13,6,32,14,17,38] true
private def case13n91q5510 : Source41 := .link 44 [101,56,3,13,29,6,14] true
private def case13n91q5514 : Source41 := .link 44 [103,79,3,13,6,32,35,14,17,9] true
private def case13n91q5517 : Source41 := .link 44 [106,61,66,3,6,32,17] false
private def case13n91q5524 : Source41 := .link 44 [112,61,3,6,32,17,34,9] true
private def case13n91q5527 : Source41 := .link 44 [114,61,3,6,32,35,17,34,9] false
private def case13n91q5529 : Source41 := .link 44 [115,65,3,13,6,32,14,17,38,34] false
private def case13n91q5538 : Source41 := .link 45 [52,98,1,2,12,9] true
private def case13n91q5541 : Source41 := .link 45 [62,76,66,1,2] false
private def case13n91q5546 : Source41 := .link 45 [71,1,26,2,12,33] true
private def case13n91q5548 : Source41 := .link 45 [73,1,26,32,35,14] true
private def case13n91q5549 : Source41 := .link 45 [84,62,1,32,2,9] false
private def case13n91q5550 : Source41 := .link 45 [84,62,1,32,2,9] true
private def case13n91q5552 : Source41 := .link 45 [86,62,1,2,33,9] true
private def case13n91q5556 : Source41 := .link 45 [92,66,1,26,32,14,2,12] true
private def case13n91q5569 : Source41 := .link 45 [107,62,66,1,32,2] false
private def case13n91q5576 : Source41 := .link 45 [112,62,1,32,2,33,9] true
private def case13n91q5587 : Source41 := .link 46 [58,67,0,11,5,2,12] false
private def case13n91q5589 : Source41 := .link 46 [63,85,0,16,8,5,17,2,9] false
private def case13n91q5591 : Source41 := .link 46 [66,58,0,11,8,5,30,2,12] false
private def case13n91q5592 : Source41 := .link 46 [66,58,0,11,8,5,30,2,12] true
private def case13n91q5594 : Source41 := .link 46 [70,80,0,16,11,8,17,2,12,9] true
private def case13n91q5597 : Source41 := .link 46 [73,80,0,16,11,8,5,17,34] false
private def case13n91q5599 : Source41 := .link 46 [77,67,100,0,16,11,5,17,2] false
private def case13n91q5602 : Source41 := .link 46 [82,58,0,11,8,5,2,12,9] true
private def case13n91q5605 : Source41 := .link 46 [88,63,0,16,8,5,17,34,2,9] false
private def case13n91q5608 : Source41 := .link 46 [90,67,108,0,16,11,5,17,2,12] true
private def case13n91q5610 : Source41 := .link 46 [93,67,0,16,11,5,17,38,2,12] true
private def case13n91q5625 : Source41 := .link 46 [108,63,66,0,16,8,5,17,2] false
private def case13n91q5629 : Source41 := .link 46 [111,63,66,0,16,8,5,17,34,2] false
private def case13n91q5642 : Source41 := .link 47 [74,31,32,38] true
private def case13n91q5661 : Source41 := .link 48 [78,27,26,38] false
private def case13n91q5662 : Source41 := .link 48 [78,27,26,38] true
private def case13n91q5663 : Source41 := .link 48 [79,28,27,26] false
private def case13n91q5664 : Source41 := .link 48 [79,28,27,26] true
private def case13n91q5666 : Source41 := .link 48 [80,28,27,29,26] true
private def case13n91q5668 : Source41 := .link 48 [97,28,27,26,38] true
private def case13n91q5669 : Source41 := .link 49 [78,25] false
private def case13n91q5670 : Source41 := .link 49 [78,25] true
private def case13n91q5672 : Source41 := .link 49 [81,28] true
private def case13n91q5676 : Source41 := .link 49 [97,28,25] true
private def case13n91q5680 : Source41 := .link 50 [83,27,33] true
private def case13n91q5682 : Source41 := .link 50 [84,27,34] true
private def case13n91q5688 : Source41 := .link 50 [106,27,33,25] true
private def case13n91q5719 : Source41 := .link 51 [110,81,32,35] false
private def case13n91q5727 : Source41 := .link 52 [76,26,25] false
private def case13n91q5738 : Source41 := .link 52 [109,26,33,25] true
private def case13n91q5745 : Source41 := .link 53 [77,82] false
private def case13n91q5768 : Source41 := .link 55 [74,89] true
private def case13n91q5770 : Source41 := .link 55 [91,21,33] true
private def case13n91q5778 : Source41 := .link 55 [106,89,33] true
private def case13n91q5782 : Source41 := .link 55 [108,89,35] true
private def case13n91q5786 : Source41 := .link 55 [115,21,34,33] true
private def case13n91q5790 : Source41 := .link 55 [117,21,35,34,33] true
private def case13n91q5794 : Source41 := .link 56 [90,106,32,17] true
private def case13n91q5799 : Source41 := .link 56 [95,32,35] false
private def case13n91q5812 : Source41 := .link 57 [76,19] true
private def case13n91q5814 : Source41 := .link 57 [92,32] true
private def case13n91q5816 : Source41 := .link 57 [94,33] true
private def case13n91q5820 : Source41 := .link 57 [107,32,19] true
private def case13n91q5822 : Source41 := .link 57 [109,33,19] true
private def case13n91q5836 : Source41 := .link 58 [95,16,33] true
private def case13n91q5847 : Source41 := .link 59 [78,21] false
private def case13n91q5848 : Source41 := .link 59 [78,21] true
private def case13n91q5849 : Source41 := .link 59 [97,28,21] false
private def case13n91q5850 : Source41 := .link 59 [97,28,21] true
private def case13n91q5852 : Source41 := .link 60 [89,27,14] true
private def case13n91q5854 : Source41 := .link 60 [98,27,21] true
private def case13n91q5859 : Source41 := .link 61 [90,97,13,14] false
private def case13n91q5864 : Source41 := .link 62 [98,26,12] true
private def case13n91q5866 : Source41 := .link 62 [100,26,14] true
private def case13n91q5867 : Source41 := .link 63 [80,100,11] false
private def case13n91q5868 : Source41 := .link 63 [80,100,11] true
private def case13n91q5870 : Source41 := .link 63 [90,11,30,12] true
private def case13n91q5872 : Source41 := .link 63 [99,11,12] true
private def case13n91q5873 : Source41 := .link 65 [66,97] false
private def case13n91q5874 : Source41 := .link 65 [66,97] true
private def case13n91q5875 : Source41 := .link 65 [81,9] false
private def case13n91q5876 : Source41 := .link 65 [81,9] true
private def case13n91q5880 : Source41 := .link 65 [101,29] true
private def case13n91q5881 : Source41 := .link 67 [66,8,30] false
private def case13n91q5884 : Source41 := .link 67 [82,8,9] true
private def case13n91q5886 : Source41 := .link 67 [101,8] true
private def case13n91q5890 : Source41 := .link 68 [91,6,14,25] true
private def case13n91q5916 : Source41 := .link 69 [92,14,25] true
private def case13n91q5924 : Source41 := .link 69 [107,98,25] true
private def case13n91q5928 : Source41 := .link 69 [112,98,33] true
private def case13n91q5963 : Source41 := .link 71 [66,94,14] false
private def case13n91q5965 : Source41 := .link 71 [86,98,9] false
private def case13n91q5966 : Source41 := .link 71 [86,98,9] true
private def case13n91q5969 : Source41 := .link 71 [105,32,35,14] false
private def case13n91q5971 : Source41 := .link 71 [109,66,98] false
private def case13n91q5973 : Source41 := .link 71 [112,98,32,9] false
private def case13n91q5979 : Source41 := .link 71 [117,66,32,35,14] false
private def case13n91q6009 : Source41 := .link 73 [66,96,2,12] false
private def case13n91q6011 : Source41 := .link 73 [88,100,2,9] false
private def case13n91q6045 : Source41 := .link 77 [108,38] false
private def case13n91q6048 : Source41 := .link 77 [110,33] true
private def case13n91q6051 : Source41 := .link 78 [97,28] false
private def case13n91q6055 : Source41 := .link 79 [97,38] false
private def case13n91q6056 : Source41 := .link 79 [97,38] true
private def case13n91q6059 : Source41 := .link 81 [97,25] false
private def case13n91q6061 : Source41 := .link 83 [106,25] false
private def case13n91q6081 : Source41 := .link 85 [108,25] false
private def case13n91q6089 : Source41 := .link 86 [109,25] false
private def case13n91q6095 : Source41 := .link 87 [80,113] false
private def case13n91q6098 : Source41 := .link 87 [82,110] true
private def case13n91q6106 : Source41 := .link 91 [106,19] true
private def case13n91q6155 : Source41 := .link 101 [66,30] false
private def case13n91q6191 : Source41 := .link 105 [66,117] false
private def case13n91q6194 : Source41 := .link 105 [114,9,19] true

private def case13n91data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x100208000000000010000800000000001400080000000000180008000000000010020000000000001402000000000000180200000000000012000000000000005400000000000000190000000000000016000000000000001a000000000000001c00000000000000100208020000000012020800000000001402080000000000180208400000000000420002000000000000081000000000404008000000000000000840000000000060000000000000120008000000000054000a0000000000190008000000000016000800000000001a000800000000001c000800000000004000080000000000000028000000000012020000000000005442000000000000190200000000000016020000000000001a020000000000001c020000000000000042000000000000006200000000000040400000000000004060000000000000007000000000000056000000000000001b000000000000005d000000000000001e00000000000000120208120400000054420a0200000000190208420000000016020800200000001a020840000000001c0208404000000000420003000000000002000200000000006200020000000000022000000000004040081800000000000408500000000040600860000000000008284000000000007020000000000056000b00000000001b000800000000005d000a00000000001e00280000000000400028000000000056420000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f8000000000000056420b1b250000001b060852060000005d620a62480000001e0a2840700000000072200380000000407c287c000000005f802b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1163,0x4a6900000000000000000000000000270000000000000000450000000000000000000000000000000000000000000000000000000000000056000000001c0000000000000075000000000000006c000000000000000000000000000000000000000000000000000000000000001700380000000000000000006200001d0000000000000000000000000a00000000000000000000000000000000000000350000003000000000000000000000000000003b000040000065000000000000000000000000002c00000000000068000000000000007000000000000000001800001300000000000000000000000000000000000000490000000000001e000000000000000000000000000000000000000000000000000b000000000000000000000072000000000000000000000000005d000000000041006a00000000000000000000000000000000000000000000006600000000000000005f0011000000002e0000000000000000000033000000000000000000000000000061000000000000000000000000000000000000000000000000003e0000000000000000000000000000000000000000000000000000000000000000000000004e000019000000000014000000000000000000000000000000004c00570000003c0000000000000000000000000000000000000000000000000000000000001f00000000360000000000760000000000000055000000000048000000000000005b0000000000220000002600000000000000000c00000000000000000000000000000000000000000000000000000000000000000000000000002800000000000000000000000000000000001b74000000000000006b0000004d00000000000000000034160000000000000000000000000009000000000000000000000000000000000000000000000000000000000000000000000000000000003900123f5200006f000000004b000000000000000000000046000000000000000000000000000000000000000000000000000000000000000000000000000010530000000000000000000000000000005a000000006d0000006400000000000000003a0000000000002d0050000000000000002b0000000000000044000000000000510000000000000000004771000000000000000000000000005c000000000021002500000000000000000000000000000000000000000000000000000000003100001a2a00000000000000002f00150000000000000800000000000000000000000000000000604f000000000000000000006e000000000000000029000000000000000000000000000f000000000000000000000000000000000000000000000000000000000000000000000000003d000000005e000000000020240000000000000000000000000000630000000000000000000007000000000000000000000000000000000000000000006732000e00000000540000000000000000000000000000000000000023000000004300000042000000060000000000000000000000000d000000000000000000000000590037000000050000000000000000000000580000000400000000000000030073000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50304040405050304040404040606060707020602050406050505050202050a06060606060705060605050605090d0908080908030803080409040708060807030b080d080809081010101010101010010002010101010104010101010216000001000100010115010101011401011601011615011614⟩,
  .showLower 21 1 case13n91q84 (
  .showUpper 40 9 case13n91q85 (
  .showUpper 42 9 case13n91q85 (
  .showLower 55 5 case13n91q92 (
  .showLower 57 4 case13n91q107 (
  .showLower 59 5 case13n91q122 (
  .showLower 66 1 case13n91q171 (
  .showLower 89 1 case13n91q288 (
  .showUpper 41 9 case13n91q1419 (
  .showUpper 43 9 case13n91q1420 (
  .showLower 39 10 case13n91q1423 (
  .showLower 48 5 case13n91q1429 (
  .showLower 50 5 case13n91q1431 (
  .showLower 44 10 case13n91q1434 (
  .showLower 61 5 case13n91q1440 (
  .showLower 68 5 case13n91q1442 (
  .showLower 46 10 case13n91q1445 (
  .showLower 63 5 case13n91q1451 (
  .showLower 83 3 case13n91q5680 (
  .showLower 74 3 case13n91q5768 (
  .showLower 91 3 case13n91q5770 (
  .showLower 106 2 case13n91q5778 (
  .showLower 108 2 case13n91q5782 (
  .showLower 115 2 case13n91q5786 (
  .showLower 117 1 case13n91q5790 (
  .showLower 76 3 case13n91q5812 (
  .showLower 94 3 case13n91q5816 (
  .showLower 78 4 case13n91q5848 (
  .showLower 97 3 case13n91q5850 (
  .showLower 30 2 case13n91q119 (
  .showLower 47 5 case13n91q1422 (
  .showLower 56 5 case13n91q1433 (
  .showLower 58 5 case13n91q1444 (
  .split 19 0 (
  .showUpper 54 2 case13n91q79 (
  .showUpper 56 7 case13n91q95 (
  .showUpper 57 5 case13n91q104 (
  .showUpper 58 7 case13n91q110 (
  .showUpper 89 1 case13n91q289 (
  .showLower 76 4 case13n91q5812 (
  .showLower 106 3 case13n91q6106 (
  .showLower 74 4 case13n91q5768 (
  .showUpper 44 15 case13n91q97 (
  .showUpper 45 10 case13n91q108 (
  .showLower 66 2 case13n91q298 (
  .showUpper 46 15 case13n91q112 (
  .showUpper 44 14 case13n91q1436 (
  .showLower 25 1 case13n91q170 (
  .showUpper 46 14 case13n91q1447 (
  .showUpper 65 7 case13n91q164 (
  .showUpper 44 13 case13n91q1435 (
  .showUpper 46 13 case13n91q1446 (
  .showUpper 71 7 case13n91q214 (
  .split 36 1 (
  .showLower 35 1 case13n91q89 (
  .showLower 34 1 case13n91q89 (
  .showLower 32 1 case13n91q104 (
  .showUpper 57 4 case13n91q104 (
  .showUpper 114 3 case13n91q803 (
  .showLower 66 3 case13n91q298 (
  .showLower 105 4 case13n91q6191 (
  .showLower 9 1 case13n91q6194 (
  .showLower 114 3 case13n91q6194 (
  .showLower 44 12 case13n91q5527 (
  .showLower 61 6 case13n91q1440 (
  .showUpper 17 0 case13n91q5517 (
  .showLower 44 13 case13n91q5517 (
  .showLower 56 6 case13n91q297 (
  .clash case13n91q95))))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n91q89 (
  .showUpper 57 4 case13n91q104 (
  .showLower 94 4 case13n91q5816 (
  .showUpper 45 9 case13n91q108 (
  .showLower 62 2 case13n91q294 (
  .showLower 66 3 case13n91q298 (
  .showUpper 1 0 case13n91q5541 (
  .showUpper 2 0 case13n91q5541 (
  .showUpper 62 2 case13n91q5541 (
  .showLower 71 7 case13n91q5963 (
  .showLower 9 1 case13n91q5576 (
  .showLower 86 6 case13n91q5552 (
  .showLower 44 13 case13n91q214 (
  .showLower 61 6 case13n91q1440 (
  .clash case13n91q5495))))))))))))))) (
  .showLower 111 3 case13n91q434 (
  .split 35 0 (
  .showLower 34 1 case13n91q89 (
  .showLower 32 1 case13n91q104 (
  .showUpper 57 4 case13n91q104 (
  .showUpper 86 5 case13n91q279 (
  .showLower 108 4 case13n91q5782 (
  .showUpper 45 9 case13n91q108 (
  .showLower 62 2 case13n91q294 (
  .showLower 66 3 case13n91q298 (
  .showUpper 1 0 case13n91q5541 (
  .showUpper 2 0 case13n91q5541 (
  .showUpper 62 2 case13n91q5541 (
  .showLower 9 1 case13n91q5552 (
  .showLower 86 5 case13n91q5552 (
  .showLower 46 12 case13n91q5625 (
  .showLower 44 12 case13n91q5495 (
  .showLower 61 6 case13n91q1440 (
  .showLower 58 6 case13n91q1444 (
  .showLower 63 6 case13n91q1451 (
  .showUpper 17 0 case13n91q5517 (
  .showUpper 16 0 case13n91q5629 (
  .clash case13n91q110))))))))))))))))))))) (
  .showLower 84 5 case13n91q272 (
  .split 25 1 (
  .showUpper 49 7 case13n91q36 (
  .showLower 9 1 case13n91q170 (
  .showUpper 66 2 case13n91q170 (
  .showUpper 39 15 case13n91q38 (
  .showUpper 45 9 case13n91q298 (
  .showLower 57 5 case13n91q298 (
  .showUpper 39 14 case13n91q1425 (
  .showLower 32 1 case13n91q104 (
  .showUpper 39 13 case13n91q1424 (
  .showUpper 62 2 case13n91q5549 (
  .showUpper 48 6 case13n91q472 (
  .showLower 59 6 case13n91q322 (
  .showLower 78 5 case13n91q5848 (
  .showLower 97 4 case13n91q5850 (
  .showLower 65 6 case13n91q5873 (
  .split 14 0 (
  .showUpper 60 2 case13n91q125 (
  .showUpper 69 5 case13n91q194 (
  .showUpper 98 0 case13n91q325 (
  .showLower 60 2 case13n91q327 (
  .showLower 62 2 case13n91q327 (
  .showLower 27 1 case13n91q5854 (
  .showLower 26 1 case13n91q5864 (
  .clash case13n91q5661)))))))) (
  .showLower 71 7 case13n91q210 (
  .showUpper 56 6 case13n91q5475 (
  .showLower 44 13 case13n91q214 (
  .showLower 56 6 case13n91q297 (
  .showLower 65 7 case13n91q297 (
  .clash case13n91q5475)))))))))))))))))))))) (
  .showLower 49 6 case13n91q5669 (
  .split 32 0 (
  .showUpper 47 7 case13n91q18 (
  .showUpper 56 6 case13n91q95 (
  .showUpper 57 4 case13n91q104 (
  .showUpper 86 5 case13n91q279 (
  .showUpper 39 15 case13n91q20 (
  .showUpper 45 9 case13n91q108 (
  .showLower 62 2 case13n91q294 (
  .showLower 66 3 case13n91q298 (
  .showUpper 1 0 case13n91q5541 (
  .showUpper 2 0 case13n91q5541 (
  .showUpper 62 2 case13n91q5541 (
  .showLower 9 1 case13n91q5552 (
  .showUpper 39 14 case13n91q1425 (
  .showUpper 49 7 case13n91q5395 (
  .showUpper 39 13 case13n91q1424 (
  .split 26 0 (
  .showLower 14 1 case13n91q14 (
  .showLower 71 7 case13n91q5546 (
  .showLower 44 13 case13n91q214 (
  .showLower 56 6 case13n91q297 (
  .showLower 65 7 case13n91q297 (
  .clash case13n91q5475)))))) (
  .showLower 52 7 case13n91q61 (
  .showUpper 47 6 case13n91q5259 (
  .showLower 39 13 case13n91q65 (
  .showLower 47 6 case13n91q237 (
  .showLower 49 7 case13n91q237 (
  .clash case13n91q5259)))))))))))))))))))))) (
  .showLower 76 5 case13n91q244 (
  .showLower 94 4 case13n91q309 (
  .showLower 39 12 case13n91q5261 (
  .showLower 47 6 case13n91q1422 (
  .showLower 48 6 case13n91q1429 (
  .showLower 39 13 case13n91q5261 (
  .split 31 0 (
  .showUpper 47 7 case13n91q18 (
  .showUpper 39 15 case13n91q20 (
  .showUpper 39 14 case13n91q1425 (
  .showUpper 39 13 case13n91q1424 (
  .showUpper 78 5 case13n91q5277 (
  .showUpper 52 7 case13n91q65 (
  .showUpper 48 6 case13n91q472 (
  .showUpper 74 4 case13n91q5261 (
  .showUpper 34 0 case13n91q5273 (
  .showUpper 59 6 case13n91q5848 (
  .showUpper 26 0 case13n91q61 (
  .showUpper 47 6 case13n91q5642 (
  .showUpper 56 6 case13n91q95 (
  .showUpper 62 2 case13n91q140 (
  .showLower 49 7 case13n91q237 (
  .showUpper 27 0 case13n91q5259 (
  .showUpper 50 6 case13n91q45 (
  .showLower 60 2 case13n91q253 (
  .showLower 14 1 case13n91q5852 (
  .showLower 71 7 case13n91q210 (
  .showUpper 66 2 case13n91q5963 (
  .showUpper 45 9 case13n91q322 (
  .showLower 44 13 case13n91q214 (
  .showLower 56 6 case13n91q1433 (
  .showUpper 97 4 case13n91q5479 (
  .showUpper 65 6 case13n91q5874 (
  .clash case13n91q297))))))))))))))))))))))))))) (
  .showLower 39 14 case13n91q5261 (
  .showUpper 15 0 case13n91q5329 (
  .showLower 39 15 case13n91q1424 (
  .showLower 39 16 case13n91q1425 (
  .showLower 47 8 case13n91q1426 (
  .showLower 48 8 case13n91q1429 (
  .showUpper 16 0 case13n91q5319 (
  .showUpper 17 0 case13n91q5319 (
  .showLower 74 5 case13n91q5322 (
  .clash case13n91q5261)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 54 2 case13n91q78 (
  .showLower 89 2 case13n91q288 (
  .showLower 98 1 case13n91q324 (
  .showUpper 47 7 case13n91q5319 (
  .showUpper 48 7 case13n91q5369 (
  .showUpper 39 15 case13n91q20 (
  .showUpper 39 14 case13n91q1425 (
  .showUpper 49 7 case13n91q39 (
  .showUpper 39 13 case13n91q1424 (
  .split 25 1 (
  .showUpper 65 7 case13n91q161 (
  .showUpper 66 2 case13n91q170 (
  .showUpper 67 7 case13n91q176 (
  .showUpper 81 6 case13n91q263 (
  .showUpper 82 5 case13n91q267 (
  .showUpper 44 15 case13n91q163 (
  .showUpper 45 10 case13n91q172 (
  .showLower 57 5 case13n91q298 (
  .showUpper 46 15 case13n91q178 (
  .showUpper 44 14 case13n91q1436 (
  .showLower 36 1 case13n91q104 (
  .showLower 76 4 case13n91q5812 (
  .showLower 94 4 case13n91q5816 (
  .showLower 109 3 case13n91q5822 (
  .showUpper 46 14 case13n91q1447 (
  .showUpper 56 7 case13n91q98 (
  .showUpper 44 13 case13n91q1435 (
  .showUpper 58 7 case13n91q113 (
  .showUpper 46 13 case13n91q1446 (
  .showUpper 71 7 case13n91q214 (
  .split 25 0 (
  .showUpper 64 1 case13n91q155 (
  .showUpper 65 6 case13n91q161 (
  .showLower 9 1 case13n91q170 (
  .showUpper 66 1 case13n91q170 (
  .showUpper 69 6 case13n91q194 (
  .showUpper 45 9 case13n91q337 (
  .showLower 69 6 case13n91q337 (
  .showLower 14 1 case13n91q5916 (
  .showLower 98 2 case13n91q5924 (
  .showLower 57 6 case13n91q298 (
  .showLower 112 3 case13n91q5928 (
  .showLower 32 1 case13n91q5814 (
  .showLower 71 7 case13n91q5973 (
  .showLower 44 13 case13n91q214 (
  .showLower 56 7 case13n91q297 (
  .showLower 65 6 case13n91q297 (
  .clash case13n91q5475))))))))))))))))) (
  .showLower 81 4 case13n91q6059 (
  .showLower 86 4 case13n91q6089 (
  .split 9 0 (
  .showUpper 65 6 case13n91q161 (
  .showUpper 66 1 case13n91q170 (
  .showUpper 45 9 case13n91q172 (
  .showLower 57 6 case13n91q298 (
  .showLower 62 2 case13n91q322 (
  .showLower 32 1 case13n91q104 (
  .showLower 35 1 case13n91q104 (
  .showLower 33 1 case13n91q104 (
  .showLower 36 2 case13n91q104 (
  .showLower 76 5 case13n91q5812 (
  .showLower 107 4 case13n91q5820 (
  .showLower 52 6 case13n91q61 (
  .showUpper 62 3 case13n91q5569 (
  .showLower 74 4 case13n91q238 (
  .showLower 59 6 case13n91q322 (
  .showLower 78 5 case13n91q5848 (
  .showLower 49 6 case13n91q5669 (
  .split 38 0 (
  .showUpper 51 11 case13n91q54 (
  .showUpper 53 9 case13n91q71 (
  .showUpper 99 5 case13n91q331 (
  .split 34 0 (
  .showUpper 47 6 case13n91q18 (
  .showUpper 56 6 case13n91q95 (
  .showUpper 44 12 case13n91q297 (
  .showUpper 71 6 case13n91q214 (
  .showUpper 14 0 case13n91q210 (
  .split 31 0 (
  .showUpper 47 5 case13n91q18 (
  .showUpper 39 11 case13n91q1422 (
  .showUpper 26 0 case13n91q5259 (
  .showUpper 78 5 case13n91q5277 (
  .showUpper 62 2 case13n91q140 (
  .showUpper 59 6 case13n91q5848 (
  .clash case13n91q322))))))) (
  .showLower 47 6 case13n91q17 (
  .showLower 39 12 case13n91q5261 (
  .showLower 48 6 case13n91q1429 (
  .showLower 50 6 case13n91q1431 (
  .showLower 39 13 case13n91q5261 (
  .showLower 27 1 case13n91q45 (
  .showUpper 49 6 case13n91q5259 (
  .clash case13n91q237)))))))))))))) (
  .showLower 47 6 case13n91q17 (
  .showLower 74 5 case13n91q238 (
  .showLower 39 12 case13n91q5267 (
  .showUpper 48 6 case13n91q5273 (
  .showLower 48 6 case13n91q1429 (
  .showUpper 24 0 case13n91q5261 (
  .showUpper 31 0 case13n91q5261 (
  .showLower 39 13 case13n91q5261 (
  .showUpper 47 6 case13n91q18 (
  .showLower 49 7 case13n91q237 (
  .showUpper 27 0 case13n91q5259 (
  .showUpper 26 0 case13n91q5259 (
  .showLower 78 6 case13n91q5278 (
  .showLower 28 1 case13n91q5284 (
  .showLower 81 6 case13n91q5284 (
  .showLower 82 5 case13n91q5286 (
  .showLower 97 5 case13n91q5300 (
  .showLower 30 4 case13n91q36 (
  .showLower 59 7 case13n91q625 (
  .showLower 61 7 case13n91q3005 (
  .showLower 63 6 case13n91q3007 (
  .showUpper 11 0 case13n91q5373 (
  .showUpper 12 0 case13n91q5377 (
  .clash case13n91q5872)))))))))))))))))))))))))))) (
  .showUpper 59 6 case13n91q5373 (
  .showUpper 62 2 case13n91q5373 (
  .clash case13n91q322))))))))))))))))))))) (
  .showLower 66 2 case13n91q169 (
  .showUpper 51 11 case13n91q5473 (
  .showLower 65 5 case13n91q5875 (
  .showLower 71 6 case13n91q5965 (
  .split 14 0 (
  .split 36 1 (
  .showLower 32 1 case13n91q104 (
  .showLower 35 1 case13n91q104 (
  .showLower 33 1 case13n91q104 (
  .showUpper 57 5 case13n91q104 (
  .showUpper 45 9 case13n91q298 (
  .showLower 44 11 case13n91q214 (
  .split 34 0 (
  .showLower 27 1 case13n91q45 (
  .showUpper 50 5 case13n91q45 (
  .showUpper 55 5 case13n91q89 (
  .showLower 6 1 case13n91q185 (
  .showUpper 68 5 case13n91q185 (
  .showUpper 91 3 case13n91q301 (
  .showUpper 39 11 case13n91q1431 (
  .showUpper 48 5 case13n91q471 (
  .showUpper 44 11 case13n91q1442 (
  .showUpper 38 0 case13n91q5661 (
  .showUpper 3 0 case13n91q5475 (
  .showUpper 13 0 case13n91q5475 (
  .showUpper 65 5 case13n91q5475 (
  .showUpper 17 0 case13n91q5477 (
  .clash case13n91q5502))))))))))))))) (
  .showLower 83 4 case13n91q269 (
  .showLower 85 4 case13n91q275 (
  .showLower 91 4 case13n91q300 (
  .split 6 0 (
  .showUpper 68 5 case13n91q185 (
  .showUpper 44 11 case13n91q1442 (
  .showUpper 79 4 case13n91q5481 (
  .showUpper 17 0 case13n91q5477 (
  .showUpper 72 9 case13n91q5485 (
  .showUpper 101 5 case13n91q3205 (
  .showUpper 30 3 case13n91q340 (
  .showUpper 67 6 case13n91q5886 (
  .split 38 0 (
  .showLower 16 1 case13n91q110 (
  .showUpper 58 5 case13n91q110 (
  .showUpper 90 1 case13n91q292 (
  .showLower 46 11 case13n91q5589 (
  .showUpper 46 11 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .showUpper 11 0 case13n91q5587 (
  .showUpper 12 0 case13n91q5587 (
  .clash case13n91q5870))))))))) (
  .showLower 47 6 case13n91q17 (
  .showUpper 13 0 case13n91q5501 (
  .showUpper 97 3 case13n91q6055 (
  .showUpper 49 5 case13n91q5676 (
  .showUpper 59 5 case13n91q5850 (
  .showUpper 39 12 case13n91q237 (
  .showLower 62 3 case13n91q322 (
  .showLower 39 12 case13n91q358 (
  .showUpper 10 0 case13n91q5373 (
  .showUpper 27 0 case13n91q5373 (
  .showUpper 11 0 case13n91q5373 (
  .showLower 26 1 case13n91q5386 (
  .showUpper 50 5 case13n91q5263 (
  .clash case13n91q1431))))))))))))))))))))))) (
  .showLower 44 12 case13n91q5477 (
  .showLower 56 6 case13n91q1433 (
  .showLower 61 6 case13n91q1440 (
  .showUpper 65 6 case13n91q5475 (
  .showLower 44 13 case13n91q5477 (
  .showLower 56 7 case13n91q297 (
  .showLower 65 6 case13n91q297 (
  .clash case13n91q5475))))))))))))))))))) (
  .split 33 0 (
  .showLower 32 1 case13n91q104 (
  .showLower 35 1 case13n91q104 (
  .showUpper 57 5 case13n91q104 (
  .showLower 95 4 case13n91q5836 (
  .showLower 71 7 case13n91q210 (
  .showLower 86 5 case13n91q278 (
  .showLower 56 6 case13n91q5799 (
  .showUpper 45 9 case13n91q298 (
  .showUpper 48 6 case13n91q472 (
  .showLower 44 13 case13n91q214 (
  .showLower 65 6 case13n91q297 (
  .showLower 61 6 case13n91q1440 (
  .showLower 68 6 case13n91q1442 (
  .showUpper 79 5 case13n91q5481 (
  .showLower 97 4 case13n91q5874 (
  .split 6 0 (
  .showLower 34 1 case13n91q185 (
  .showUpper 3 0 case13n91q5495 (
  .showUpper 17 0 case13n91q5495 (
  .showUpper 61 6 case13n91q5495 (
  .showLower 91 5 case13n91q5890 (
  .showLower 77 3 case13n91q247 (
  .showLower 85 4 case13n91q275 (
  .split 38 0 (
  .showUpper 47 6 case13n91q18 (
  .showUpper 56 6 case13n91q95 (
  .showLower 16 1 case13n91q110 (
  .showUpper 58 5 case13n91q110 (
  .showUpper 90 1 case13n91q292 (
  .showLower 65 7 case13n91q297 (
  .showUpper 13 0 case13n91q5475 (
  .showLower 97 5 case13n91q5480 (
  .showLower 81 6 case13n91q5492 (
  .showLower 29 1 case13n91q5494 (
  .showLower 82 5 case13n91q5494 (
  .showLower 46 11 case13n91q5589 (
  .showLower 67 6 case13n91q299 (
  .showUpper 46 11 case13n91q1444 (
  .showUpper 11 0 case13n91q5587 (
  .showUpper 12 0 case13n91q5587 (
  .showUpper 63 5 case13n91q5870 (
  .showLower 10 1 case13n91q5370 (
  .showUpper 78 5 case13n91q3005 (
  .showLower 59 6 case13n91q5849 (
  .showUpper 28 0 case13n91q6051 (
  .showLower 78 5 case13n91q6051 (
  .showUpper 49 6 case13n91q5672 (
  .showUpper 59 6 case13n91q119 (
  .showLower 53 8 case13n91q5745 (
  .showUpper 39 12 case13n91q237 (
  .showLower 62 2 case13n91q322 (
  .showUpper 10 1 case13n91q5373 (
  .showUpper 27 0 case13n91q5373 (
  .showLower 26 1 case13n91q5380 (
  .showLower 39 12 case13n91q5269 (
  .showLower 50 6 case13n91q1431 (
  .clash case13n91q5263))))))))))))))))))))))))))))))))) (
  .showLower 47 6 case13n91q17 (
  .showLower 56 7 case13n91q94 (
  .showLower 75 6 case13n91q241 (
  .showUpper 13 0 case13n91q5501 (
  .showLower 79 5 case13n91q6055 (
  .showUpper 97 4 case13n91q6055 (
  .showUpper 81 5 case13n91q5491 (
  .showLower 51 11 case13n91q1842 (
  .split 28 0 (
  .showUpper 49 5 case13n91q5672 (
  .showUpper 59 5 case13n91q5850 (
  .showUpper 39 12 case13n91q237 (
  .showLower 62 3 case13n91q322 (
  .showLower 39 12 case13n91q358 (
  .showUpper 10 0 case13n91q5373 (
  .showUpper 27 0 case13n91q5373 (
  .showUpper 11 0 case13n91q5373 (
  .showLower 26 1 case13n91q5386 (
  .showUpper 50 5 case13n91q5263 (
  .clash case13n91q1431))))))))))) (
  .showLower 39 12 case13n91q5265 (
  .showUpper 27 0 case13n91q5663 (
  .showLower 50 6 case13n91q1431 (
  .clash case13n91q45))))))))))))))))))))) (
  .showUpper 56 6 case13n91q5475 (
  .showUpper 65 6 case13n91q5475 (
  .clash case13n91q297))))))))))))))))))) (
  .showLower 88 4 case13n91q284 (
  .split 35 0 (
  .showLower 32 1 case13n91q104 (
  .showUpper 57 5 case13n91q104 (
  .showUpper 45 9 case13n91q298 (
  .showUpper 48 6 case13n91q472 (
  .showLower 44 11 case13n91q214 (
  .split 34 0 (
  .showLower 27 1 case13n91q45 (
  .showUpper 50 5 case13n91q45 (
  .showUpper 55 5 case13n91q89 (
  .showLower 6 1 case13n91q185 (
  .showUpper 68 5 case13n91q185 (
  .showUpper 91 3 case13n91q301 (
  .showUpper 39 11 case13n91q1431 (
  .showUpper 48 5 case13n91q471 (
  .showUpper 44 11 case13n91q1442 (
  .showUpper 38 0 case13n91q5661 (
  .showUpper 3 0 case13n91q5475 (
  .showUpper 13 0 case13n91q5475 (
  .showUpper 65 5 case13n91q5475 (
  .showUpper 17 0 case13n91q5477 (
  .clash case13n91q5502))))))))))))))) (
  .showLower 83 4 case13n91q269 (
  .split 6 0 (
  .showUpper 68 5 case13n91q185 (
  .showUpper 44 11 case13n91q1442 (
  .showUpper 97 4 case13n91q5479 (
  .showUpper 59 6 case13n91q5850 (
  .showLower 62 2 case13n91q322 (
  .split 12 0 (
  .showLower 26 1 case13n91q140 (
  .showUpper 62 2 case13n91q140 (
  .showLower 59 6 case13n91q322 (
  .showLower 78 5 case13n91q5848 (
  .showLower 39 12 case13n91q5263 (
  .showUpper 27 0 case13n91q5661 (
  .showLower 50 6 case13n91q1431 (
  .clash case13n91q45)))))))) (
  .showLower 73 7 case13n91q227 (
  .showLower 46 13 case13n91q231 (
  .showLower 58 6 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .showUpper 58 6 case13n91q5587 (
  .showUpper 67 6 case13n91q5587 (
  .clash case13n91q299))))))))))))) (
  .showLower 44 12 case13n91q5477 (
  .showLower 56 6 case13n91q1433 (
  .showLower 61 6 case13n91q1440 (
  .showUpper 65 6 case13n91q5475 (
  .showLower 44 13 case13n91q5477 (
  .showLower 56 7 case13n91q297 (
  .showLower 65 6 case13n91q297 (
  .clash case13n91q5475)))))))))))))))) (
  .split 34 0 (
  .split 12 0 (
  .showUpper 62 2 case13n91q140 (
  .showLower 59 6 case13n91q322 (
  .showLower 78 5 case13n91q5848 (
  .showLower 49 6 case13n91q5669 (
  .split 27 0 (
  .showUpper 50 5 case13n91q45 (
  .showUpper 39 11 case13n91q1431 (
  .showUpper 26 0 case13n91q5259 (
  .showUpper 78 5 case13n91q5277 (
  .showUpper 62 1 case13n91q140 (
  .showUpper 59 6 case13n91q5848 (
  .clash case13n91q322))))))) (
  .showLower 39 12 case13n91q5259 (
  .showUpper 47 6 case13n91q5259 (
  .showLower 47 6 case13n91q1422 (
  .showLower 39 13 case13n91q5259 (
  .showUpper 49 6 case13n91q5259 (
  .clash case13n91q237))))))))))) (
  .showLower 73 7 case13n91q227 (
  .showLower 46 12 case13n91q231 (
  .showLower 67 5 case13n91q299 (
  .showLower 58 6 case13n91q1444 (
  .showLower 70 6 case13n91q1453 (
  .showLower 5 1 case13n91q202 (
  .showLower 46 13 case13n91q5587 (
  .showUpper 58 6 case13n91q5587 (
  .showUpper 67 5 case13n91q5587 (
  .clash case13n91q299))))))))))) (
  .showLower 50 6 case13n91q44 (
  .showLower 74 5 case13n91q238 (
  .showLower 77 4 case13n91q247 (
  .showLower 83 5 case13n91q269 (
  .showLower 85 5 case13n91q275 (
  .showLower 91 5 case13n91q300 (
  .showLower 93 5 case13n91q306 (
  .showLower 103 5 case13n91q347 (
  .showLower 113 4 case13n91q718 (
  .showLower 46 11 case13n91q5605 (
  .split 27 0 (
  .split 5 0 (
  .showUpper 70 6 case13n91q202 (
  .split 17 0 (
  .split 16 0 (
  .showUpper 58 6 case13n91q110 (
  .showLower 67 5 case13n91q299 (
  .split 38 0 (
  .showUpper 53 9 case13n91q71 (
  .showUpper 58 5 case13n91q110 (
  .showUpper 72 10 case13n91q220 (
  .showUpper 80 4 case13n91q259 (
  .showUpper 90 1 case13n91q292 (
  .showUpper 110 3 case13n91q418 (
  .showLower 56 6 case13n91q3572 (
  .showLower 32 1 case13n91q5794 (
  .showLower 67 6 case13n91q299 (
  .showUpper 46 11 case13n91q1444 (
  .showUpper 11 0 case13n91q5587 (
  .showUpper 12 0 case13n91q5587 (
  .showUpper 100 1 case13n91q5599 (
  .showUpper 63 5 case13n91q5868 (
  .showLower 80 4 case13n91q5868 (
  .showLower 87 8 case13n91q6095 (
  .showLower 82 5 case13n91q6098 (
  .showLower 30 4 case13n91q5870 (
  .showLower 39 12 case13n91q5261 (
  .showUpper 48 6 case13n91q5261 (
  .showUpper 78 5 case13n91q3007 (
  .showLower 48 6 case13n91q1429 (
  .showLower 26 1 case13n91q5662 (
  .showLower 78 5 case13n91q5662 (
  .showLower 39 13 case13n91q5263 (
  .showLower 49 6 case13n91q5669 (
  .showUpper 49 6 case13n91q5670 (
  .showUpper 47 6 case13n91q5259 (
  .clash case13n91q237))))))))))))))))))))))))))))) (
  .showLower 47 6 case13n91q17 (
  .showLower 58 6 case13n91q109 (
  .split 12 0 (
  .showUpper 62 2 case13n91q140 (
  .showLower 59 6 case13n91q322 (
  .showLower 78 5 case13n91q5848 (
  .showLower 49 6 case13n91q5669 (
  .split 26 0 (
  .showUpper 62 1 case13n91q140 (
  .showLower 59 7 case13n91q322 (
  .showLower 28 1 case13n91q119 (
  .showLower 29 1 case13n91q119 (
  .showLower 30 4 case13n91q119 (
  .showLower 78 6 case13n91q5848 (
  .showLower 39 13 case13n91q1 (
  .showUpper 52 5 case13n91q5267 (
  .clash case13n91q257))))))))) (
  .showLower 39 13 case13n91q5259 (
  .showUpper 47 6 case13n91q5259 (
  .showUpper 49 6 case13n91q5259 (
  .clash case13n91q237))))))))) (
  .showLower 46 12 case13n91q5587 (
  .showUpper 67 6 case13n91q5587 (
  .showUpper 46 12 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .clash case13n91q5587))))))))))) (
  .showLower 46 12 case13n91q5589 (
  .showLower 63 6 case13n91q1451 (
  .showUpper 0 0 case13n91q5589 (
  .showUpper 8 0 case13n91q5589 (
  .showUpper 2 0 case13n91q5589 (
  .showLower 46 13 case13n91q5589 (
  .showUpper 67 6 case13n91q176 (
  .showLower 58 7 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .showUpper 11 0 case13n91q5587 (
  .showUpper 12 0 case13n91q5587 (
  .showLower 38 1 case13n91q5610 (
  .showUpper 32 0 case13n91q5329 (
  .showUpper 62 2 case13n91q140 (
  .showUpper 57 5 case13n91q5327 (
  .showLower 59 6 case13n91q322 (
  .showUpper 48 6 case13n91q472 (
  .showLower 78 5 case13n91q5848 (
  .showUpper 26 0 case13n91q5661 (
  .showLower 39 12 case13n91q5263 (
  .showUpper 52 5 case13n91q62 (
  .showUpper 62 1 case13n91q140 (
  .clash case13n91q257)))))))))))))))))))))))) (
  .showLower 44 12 case13n91q5477 (
  .showUpper 61 6 case13n91q5477 (
  .showLower 46 12 case13n91q5589 (
  .showUpper 63 6 case13n91q5589 (
  .showLower 61 6 case13n91q1440 (
  .showLower 63 6 case13n91q1451 (
  .showUpper 32 0 case13n91q5477 (
  .showLower 44 13 case13n91q5477 (
  .showUpper 0 0 case13n91q5589 (
  .showUpper 16 0 case13n91q5589 (
  .showUpper 8 0 case13n91q5589 (
  .showUpper 2 0 case13n91q5589 (
  .showLower 46 13 case13n91q5589 (
  .showUpper 57 5 case13n91q104 (
  .showLower 65 6 case13n91q297 (
  .showUpper 67 6 case13n91q176 (
  .showLower 58 7 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .showUpper 45 9 case13n91q298 (
  .showUpper 48 6 case13n91q472 (
  .showLower 97 4 case13n91q5874 (
  .showUpper 11 0 case13n91q5587 (
  .showUpper 12 0 case13n91q5587 (
  .showLower 90 2 case13n91q5608 (
  .showLower 38 1 case13n91q5610 (
  .showLower 30 4 case13n91q176 (
  .showLower 1 1 case13n91q14 (
  .showUpper 62 2 case13n91q5541 (
  .showUpper 13 0 case13n91q5859 (
  .showUpper 97 4 case13n91q5859 (
  .showLower 80 5 case13n91q5594 (
  .showUpper 100 1 case13n91q5867 (
  .showUpper 29 0 case13n91q11 (
  .showUpper 59 6 case13n91q119 (
  .showLower 59 6 case13n91q322 (
  .showLower 62 2 case13n91q322 (
  .showLower 26 1 case13n91q5866 (
  .showLower 10 1 case13n91q5370 (
  .showUpper 28 0 case13n91q5379 (
  .clash case13n91q5850)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 70 7 case13n91q201 (
  .showLower 46 13 case13n91q205 (
  .showLower 67 6 case13n91q299 (
  .showLower 63 6 case13n91q1451 (
  .showUpper 8 0 case13n91q5589 (
  .showUpper 67 6 case13n91q176 (
  .showUpper 58 6 case13n91q5587 (
  .clash case13n91q299))))))))) (
  .showLower 50 7 case13n91q44 (
  .showLower 39 13 case13n91q48 (
  .showLower 47 6 case13n91q237 (
  .showLower 49 6 case13n91q237 (
  .showUpper 47 6 case13n91q5259 (
  .showUpper 49 6 case13n91q5259 (
  .clash case13n91q237))))))))))))))))))))))) (
  .showLower 71 7 case13n91q5963 (
  .showUpper 94 4 case13n91q5963 (
  .showLower 44 12 case13n91q214 (
  .showLower 56 6 case13n91q1433 (
  .showUpper 57 5 case13n91q5816 (
  .showUpper 65 6 case13n91q5475 (
  .showUpper 45 9 case13n91q298 (
  .showLower 44 13 case13n91q214 (
  .showLower 56 7 case13n91q297 (
  .showLower 65 6 case13n91q297 (
  .clash case13n91q5475)))))))))))))))))))))))))))))))))))))))) (
  .showLower 66 2 case13n91q169 (
  .showLower 39 11 case13n91q5277 (
  .showLower 49 6 case13n91q5669 (
  .showUpper 78 5 case13n91q5669 (
  .showLower 52 5 case13n91q5727 (
  .showLower 81 5 case13n91q6059 (
  .showLower 83 4 case13n91q6061 (
  .showLower 85 4 case13n91q6081 (
  .showUpper 59 6 case13n91q5848 (
  .split 26 0 (
  .split 27 0 (
  .showUpper 48 6 case13n91q5662 (
  .showLower 79 4 case13n91q5664 (
  .showLower 80 3 case13n91q5666 (
  .split 38 0 (
  .showUpper 48 5 case13n91q5662 (
  .showLower 78 5 case13n91q5662 (
  .showUpper 39 11 case13n91q1429 (
  .clash case13n91q5277)))) (
  .showLower 90 2 case13n91q291 (
  .showLower 77 3 case13n91q6045 (
  .showLower 110 2 case13n91q6048 (
  .split 36 1 (
  .showUpper 52 6 case13n91q62 (
  .showUpper 56 7 case13n91q95 (
  .showUpper 57 5 case13n91q104 (
  .showUpper 58 7 case13n91q110 (
  .showUpper 84 5 case13n91q273 (
  .showUpper 92 4 case13n91q304 (
  .showUpper 112 4 case13n91q717 (
  .showUpper 44 15 case13n91q97 (
  .showUpper 45 10 case13n91q108 (
  .showUpper 46 15 case13n91q112 (
  .showUpper 44 14 case13n91q1436 (
  .showUpper 46 14 case13n91q1447 (
  .showUpper 65 7 case13n91q164 (
  .showUpper 44 13 case13n91q1435 (
  .showUpper 67 7 case13n91q179 (
  .showUpper 46 13 case13n91q1446 (
  .showUpper 71 7 case13n91q214 (
  .showUpper 73 7 case13n91q231 (
  .split 33 0 (
  .showLower 35 1 case13n91q45 (
  .showLower 34 1 case13n91q45 (
  .showUpper 50 5 case13n91q45 (
  .showLower 32 1 case13n91q62 (
  .showUpper 52 5 case13n91q62 (
  .showUpper 57 4 case13n91q104 (
  .showLower 106 3 case13n91q5688 (
  .showLower 109 3 case13n91q5738 (
  .showLower 94 4 case13n91q5816 (
  .showUpper 15 1 case13n91q5329 (
  .showUpper 39 11 case13n91q1431 (
  .showUpper 31 0 case13n91q5263 (
  .showUpper 48 5 case13n91q5261 (
  .showLower 62 2 case13n91q257 (
  .showUpper 45 9 case13n91q108 (
  .showLower 66 3 case13n91q298 (
  .showUpper 1 1 case13n91q5541 (
  .showLower 71 7 case13n91q5971 (
  .showUpper 14 0 case13n91q5963 (
  .showLower 44 13 case13n91q214 (
  .showLower 61 6 case13n91q1440 (
  .showLower 12 1 case13n91q140 (
  .showLower 73 6 case13n91q5548 (
  .showUpper 17 0 case13n91q5517 (
  .showLower 67 5 case13n91q5881 (
  .showLower 46 11 case13n91q5587 (
  .showLower 16 1 case13n91q4 (
  .showUpper 58 5 case13n91q110 (
  .showLower 67 6 case13n91q299 (
  .showUpper 46 11 case13n91q1444 (
  .showUpper 8 0 case13n91q5597 (
  .showUpper 80 3 case13n91q5597 (
  .showLower 28 1 case13n91q5666 (
  .showLower 29 1 case13n91q5666 (
  .showUpper 82 4 case13n91q5285 (
  .clash case13n91q5884)))))))))))))))))))))))))))))))))))) (
  .split 36 0 (
  .showLower 35 1 case13n91q45 (
  .showLower 34 1 case13n91q45 (
  .showUpper 50 5 case13n91q45 (
  .showLower 32 1 case13n91q62 (
  .showUpper 52 5 case13n91q62 (
  .showUpper 56 6 case13n91q95 (
  .showUpper 57 4 case13n91q104 (
  .showUpper 72 11 case13n91q220 (
  .showUpper 103 4 case13n91q348 (
  .showUpper 114 2 case13n91q803 (
  .showUpper 15 1 case13n91q5329 (
  .showLower 51 9 case13n91q5719 (
  .showUpper 39 11 case13n91q1431 (
  .showUpper 31 0 case13n91q5263 (
  .showUpper 48 5 case13n91q5261 (
  .showLower 62 2 case13n91q257 (
  .showLower 66 3 case13n91q298 (
  .showUpper 101 6 case13n91q3205 (
  .showLower 105 4 case13n91q6191 (
  .showLower 9 1 case13n91q6194 (
  .showLower 65 6 case13n91q5875 (
  .showUpper 10 1 case13n91q5373 (
  .showUpper 30 3 case13n91q6155 (
  .split 17 0 (
  .showLower 16 1 case13n91q4 (
  .showUpper 56 5 case13n91q95 (
  .showUpper 58 5 case13n91q110 (
  .showUpper 72 9 case13n91q220 (
  .showLower 46 11 case13n91q5589 (
  .showUpper 44 11 case13n91q1433 (
  .showUpper 13 0 case13n91q5475 (
  .showUpper 14 0 case13n91q5475 (
  .showLower 67 6 case13n91q299 (
  .showUpper 46 11 case13n91q1444 (
  .showUpper 11 0 case13n91q5587 (
  .showUpper 12 0 case13n91q5587 (
  .showUpper 101 5 case13n91q3205 (
  .showUpper 61 5 case13n91q5477 (
  .showLower 29 1 case13n91q5880 (
  .showLower 30 3 case13n91q6 (
  .clash case13n91q130))))))))))))))))) (
  .showLower 44 12 case13n91q5473 (
  .showLower 61 6 case13n91q1440 (
  .showLower 68 6 case13n91q1442 (
  .showUpper 3 0 case13n91q5477 (
  .showUpper 6 0 case13n91q5477 (
  .showLower 44 13 case13n91q5477 (
  .showUpper 13 0 case13n91q5481 (
  .showUpper 79 4 case13n91q5481 (
  .showLower 14 1 case13n91q5514 (
  .showUpper 65 6 case13n91q5529 (
  .clash case13n91q297))))))))))))))))))))))))))))))))))) (
  .showLower 88 4 case13n91q284 (
  .split 34 0 (
  .showLower 35 1 case13n91q45 (
  .showUpper 50 5 case13n91q45 (
  .showUpper 51 11 case13n91q54 (
  .showUpper 55 5 case13n91q89 (
  .showUpper 56 6 case13n91q95 (
  .showUpper 58 6 case13n91q110 (
  .showUpper 72 11 case13n91q220 (
  .showLower 84 5 case13n91q5682 (
  .showUpper 39 11 case13n91q1431 (
  .showUpper 81 6 case13n91q3029 (
  .showUpper 48 5 case13n91q471 (
  .showUpper 101 6 case13n91q3205 (
  .showUpper 47 5 case13n91q1427 (
  .showUpper 24 0 case13n91q5259 (
  .showUpper 78 4 case13n91q5277 (
  .showUpper 59 5 case13n91q5848 (
  .showLower 62 2 case13n91q322 (
  .split 31 0 (
  .showLower 32 1 case13n91q18 (
  .showLower 76 4 case13n91q5274 (
  .showLower 94 4 case13n91q309 (
  .split 14 0 (
  .showLower 12 1 case13n91q140 (
  .showUpper 62 2 case13n91q140 (
  .showLower 100 2 case13n91q5866 (
  .showUpper 45 9 case13n91q322 (
  .showLower 66 3 case13n91q322 (
  .showUpper 1 0 case13n91q5541 (
  .showUpper 2 0 case13n91q5541 (
  .showLower 9 1 case13n91q5550 (
  .showLower 73 7 case13n91q6011 (
  .showLower 46 13 case13n91q231 (
  .showLower 58 6 case13n91q299 (
  .showLower 67 7 case13n91q299 (
  .showLower 63 6 case13n91q1451 (
  .showLower 8 1 case13n91q5886 (
  .showUpper 11 0 case13n91q5591 (
  .showUpper 30 2 case13n91q5591 (
  .clash case13n91q5870))))))))))))))))) (
  .showUpper 9 0 case13n91q210 (
  .showLower 71 7 case13n91q210 (
  .showUpper 66 2 case13n91q5963 (
  .showUpper 65 6 case13n91q5876 (
  .showLower 44 12 case13n91q214 (
  .showUpper 44 12 case13n91q297 (
  .showLower 56 6 case13n91q297 (
  .showLower 65 6 case13n91q297 (
  .showUpper 97 3 case13n91q5479 (
  .clash case13n91q5874)))))))))))))) (
  .showUpper 32 0 case13n91q17 (
  .showLower 17 1 case13n91q95 (
  .showUpper 56 5 case13n91q95 (
  .showUpper 57 4 case13n91q104 (
  .showUpper 44 11 case13n91q1433 (
  .showUpper 45 9 case13n91q108 (
  .showLower 66 3 case13n91q298 (
  .showLower 71 6 case13n91q5963 (
  .showLower 65 6 case13n91q5873 (
  .showLower 44 11 case13n91q164 (
  .showUpper 3 0 case13n91q5483 (
  .showUpper 6 0 case13n91q5483 (
  .showUpper 14 0 case13n91q5499 (
  .showUpper 61 5 case13n91q5517 (
  .showLower 9 1 case13n91q5524 (
  .showUpper 1 1 case13n91q5541 (
  .showLower 1 1 case13n91q5548 (
  .showLower 73 7 case13n91q5548 (
  .showUpper 2 0 case13n91q5549 (
  .showLower 12 1 case13n91q5556 (
  .showLower 46 13 case13n91q231 (
  .showLower 58 6 case13n91q299 (
  .showLower 67 7 case13n91q299 (
  .clash case13n91q5587)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 70 6 case13n91q201 (
  .showLower 46 11 case13n91q205 (
  .split 35 0 (
  .showUpper 50 5 case13n91q45 (
  .showLower 32 1 case13n91q62 (
  .showUpper 52 5 case13n91q62 (
  .showUpper 56 6 case13n91q95 (
  .showUpper 57 4 case13n91q104 (
  .showUpper 106 2 case13n91q395 (
  .showUpper 39 11 case13n91q1431 (
  .showUpper 24 0 case13n91q5263 (
  .showUpper 31 0 case13n91q5263 (
  .showUpper 47 5 case13n91q18 (
  .showUpper 48 5 case13n91q5261 (
  .showLower 62 2 case13n91q257 (
  .showUpper 45 9 case13n91q108 (
  .showLower 66 3 case13n91q298 (
  .showUpper 1 1 case13n91q5541 (
  .showLower 9 1 case13n91q170 (
  .split 28 0 (
  .showLower 79 5 case13n91q5280 (
  .showLower 81 6 case13n91q5284 (
  .showLower 65 7 case13n91q5875 (
  .showLower 44 13 case13n91q164 (
  .showLower 56 6 case13n91q297 (
  .showLower 68 6 case13n91q1442 (
  .showUpper 3 0 case13n91q5475 (
  .showUpper 13 0 case13n91q5475 (
  .showUpper 6 0 case13n91q5475 (
  .showUpper 14 0 case13n91q5475 (
  .showUpper 17 0 case13n91q5481 (
  .clash case13n91q5500)))))))))))) (
  .showUpper 81 5 case13n91q5283 (
  .showUpper 65 6 case13n91q5876 (
  .showUpper 44 12 case13n91q297 (
  .showUpper 71 6 case13n91q214 (
  .showUpper 14 0 case13n91q210 (
  .showLower 12 1 case13n91q140 (
  .showLower 73 7 case13n91q5548 (
  .showLower 46 13 case13n91q231 (
  .showLower 58 6 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .showUpper 58 6 case13n91q5587 (
  .showUpper 67 6 case13n91q5587 (
  .clash case13n91q299)))))))))))))))))))))))))))))) (
  .showLower 74 4 case13n91q238 (
  .split 14 0 (
  .showUpper 62 2 case13n91q140 (
  .showUpper 98 1 case13n91q325 (
  .split 32 0 (
  .showUpper 52 5 case13n91q62 (
  .showUpper 57 4 case13n91q104 (
  .showUpper 86 4 case13n91q279 (
  .showUpper 39 12 case13n91q257 (
  .showUpper 45 9 case13n91q108 (
  .showLower 66 3 case13n91q298 (
  .showLower 71 6 case13n91q5963 (
  .showLower 9 1 case13n91q5966 (
  .showUpper 49 6 case13n91q39 (
  .showUpper 78 4 case13n91q5669 (
  .showUpper 48 5 case13n91q5662 (
  .showLower 62 2 case13n91q257 (
  .showLower 12 1 case13n91q140 (
  .showLower 73 7 case13n91q227 (
  .showLower 46 13 case13n91q231 (
  .showLower 58 6 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .showUpper 58 6 case13n91q5587 (
  .showUpper 67 6 case13n91q5587 (
  .clash case13n91q299)))))))))))))))))))) (
  .showLower 39 12 case13n91q5261 (
  .showUpper 58 6 case13n91q5329 (
  .showUpper 72 11 case13n91q5485 (
  .showLower 48 6 case13n91q1429 (
  .showLower 67 5 case13n91q299 (
  .showUpper 101 6 case13n91q3205 (
  .showLower 30 3 case13n91q27 (
  .showLower 39 13 case13n91q5261 (
  .showUpper 45 9 case13n91q257 (
  .showLower 62 2 case13n91q257 (
  .showLower 12 1 case13n91q140 (
  .split 8 0 (
  .showUpper 67 6 case13n91q5886 (
  .showUpper 46 12 case13n91q299 (
  .showUpper 63 6 case13n91q149 (
  .showUpper 73 6 case13n91q231 (
  .showUpper 30 3 case13n91q145 (
  .showUpper 9 0 case13n91q227 (
  .showUpper 67 5 case13n91q176 (
  .showUpper 46 11 case13n91q299 (
  .showLower 58 6 case13n91q299 (
  .clash case13n91q5587)))))))))) (
  .showLower 46 12 case13n91q15 (
  .showLower 67 6 case13n91q175 (
  .showLower 58 6 case13n91q1444 (
  .showLower 46 13 case13n91q5587 (
  .showUpper 67 6 case13n91q5587 (
  .clash case13n91q299))))))))))))))))))))) (
  .showLower 68 7 case13n91q184 (
  .showLower 44 13 case13n91q188 (
  .showLower 56 6 case13n91q297 (
  .showLower 65 6 case13n91q297 (
  .showUpper 56 6 case13n91q5475 (
  .showUpper 65 6 case13n91q5475 (
  .clash case13n91q297)))))))))))))))))))))))))))))))))) (
  .showLower 117 3 case13n91q1606 (
  .split 33 0 (
  .showUpper 52 6 case13n91q62 (
  .showUpper 57 5 case13n91q104 (
  .showUpper 58 7 case13n91q110 (
  .showLower 83 5 case13n91q5680 (
  .showLower 94 4 case13n91q5816 (
  .showUpper 45 10 case13n91q108 (
  .showUpper 46 15 case13n91q112 (
  .showUpper 46 14 case13n91q1447 (
  .showUpper 67 7 case13n91q179 (
  .showUpper 46 13 case13n91q1446 (
  .split 35 0 (
  .showLower 34 1 case13n91q45 (
  .showUpper 50 5 case13n91q45 (
  .showLower 32 1 case13n91q62 (
  .showUpper 52 5 case13n91q62 (
  .showUpper 56 7 case13n91q95 (
  .showUpper 57 4 case13n91q104 (
  .showUpper 39 11 case13n91q1431 (
  .showUpper 48 5 case13n91q5261 (
  .showLower 62 2 case13n91q257 (
  .showUpper 44 15 case13n91q97 (
  .showUpper 45 9 case13n91q108 (
  .showLower 66 3 case13n91q298 (
  .showLower 71 7 case13n91q5963 (
  .showUpper 1 1 case13n91q5541 (
  .showLower 44 12 case13n91q5483 (
  .showUpper 44 14 case13n91q1436 (
  .showLower 61 6 case13n91q1440 (
  .showLower 9 1 case13n91q170 (
  .showLower 105 6 case13n91q6191 (
  .showUpper 71 7 case13n91q214 (
  .showUpper 14 0 case13n91q5969 (
  .showUpper 44 13 case13n91q1435 (
  .showUpper 17 0 case13n91q5477 (
  .showLower 12 1 case13n91q140 (
  .showLower 73 7 case13n91q5548 (
  .showUpper 58 6 case13n91q110 (
  .showLower 46 13 case13n91q231 (
  .showLower 58 6 case13n91q299 (
  .showLower 67 7 case13n91q299 (
  .clash case13n91q5587)))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 52 5 case13n91q62 (
  .showUpper 56 7 case13n91q95 (
  .showUpper 57 4 case13n91q104 (
  .showUpper 44 15 case13n91q97 (
  .showUpper 45 9 case13n91q108 (
  .showLower 66 3 case13n91q298 (
  .showUpper 44 14 case13n91q1436 (
  .showLower 9 1 case13n91q170 (
  .showLower 105 6 case13n91q6191 (
  .showUpper 71 7 case13n91q214 (
  .showUpper 14 0 case13n91q5969 (
  .showUpper 62 2 case13n91q140 (
  .showUpper 39 12 case13n91q257 (
  .showUpper 49 6 case13n91q39 (
  .showUpper 78 4 case13n91q5669 (
  .showUpper 48 5 case13n91q5662 (
  .showLower 62 2 case13n91q257 (
  .showLower 12 1 case13n91q140 (
  .showLower 73 7 case13n91q227 (
  .showLower 46 13 case13n91q231 (
  .showLower 58 6 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .showUpper 58 6 case13n91q5587 (
  .showUpper 67 6 case13n91q5587 (
  .clash case13n91q299))))))))))))))))))))))))) (
  .showLower 71 7 case13n91q210 (
  .showUpper 58 6 case13n91q5329 (
  .split 9 0 (
  .showUpper 65 7 case13n91q161 (
  .showUpper 66 2 case13n91q170 (
  .showUpper 44 15 case13n91q163 (
  .showUpper 45 9 case13n91q298 (
  .showLower 62 2 case13n91q322 (
  .showLower 44 13 case13n91q214 (
  .showUpper 44 14 case13n91q1436 (
  .showUpper 56 7 case13n91q98 (
  .showUpper 71 7 case13n91q214 (
  .showLower 65 6 case13n91q297 (
  .showUpper 14 0 case13n91q210 (
  .showLower 30 3 case13n91q161 (
  .showUpper 60 2 case13n91q125 (
  .showLower 12 1 case13n91q140 (
  .showUpper 62 2 case13n91q140 (
  .showLower 100 2 case13n91q5866 (
  .showLower 46 11 case13n91q5591 (
  .showLower 59 6 case13n91q322 (
  .showLower 78 5 case13n91q5848 (
  .showLower 49 7 case13n91q5669 (
  .showLower 39 13 case13n91q39 (
  .showLower 47 6 case13n91q237 (
  .showLower 50 6 case13n91q253 (
  .showUpper 24 0 case13n91q5259 (
  .showUpper 31 0 case13n91q5263 (
  .showLower 34 1 case13n91q5268 (
  .showLower 77 4 case13n91q5276 (
  .showUpper 17 0 case13n91q94 (
  .split 16 0 (
  .showUpper 58 5 case13n91q110 (
  .showLower 67 6 case13n91q299 (
  .showUpper 46 11 case13n91q1444 (
  .clash case13n91q5587)))) (
  .showLower 46 12 case13n91q15 (
  .showLower 58 6 case13n91q109 (
  .showUpper 67 6 case13n91q5599 (
  .showUpper 46 12 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .clash case13n91q5587))))))))))))))))))))))))))))))))))) (
  .showLower 71 8 case13n91q210 (
  .showLower 44 14 case13n91q214 (
  .showLower 44 15 case13n91q1435 (
  .showLower 44 16 case13n91q1436 (
  .showLower 56 8 case13n91q1437 (
  .showLower 65 8 case13n91q1437 (
  .showUpper 3 0 case13n91q5475 (
  .showUpper 13 0 case13n91q5475 (
  .showUpper 6 0 case13n91q5475 (
  .showUpper 14 0 case13n91q5475 (
  .showLower 101 7 case13n91q5510 (
  .showLower 72 13 case13n91q2868 (
  .clash case13n91q2872)))))))))))))))))))))))))))) (
  .showLower 84 5 case13n91q272 (
  .showLower 88 5 case13n91q284 (
  .showLower 96 4 case13n91q315 (
  .showLower 104 6 case13n91q350 (
  .showUpper 56 7 case13n91q5325 (
  .showUpper 44 15 case13n91q97 (
  .showUpper 44 14 case13n91q1436 (
  .showUpper 65 7 case13n91q164 (
  .showUpper 44 13 case13n91q1435 (
  .split 34 0 (
  .showUpper 50 6 case13n91q45 (
  .showUpper 53 10 case13n91q71 (
  .showUpper 58 7 case13n91q110 (
  .showUpper 46 15 case13n91q112 (
  .showUpper 46 14 case13n91q1447 (
  .showUpper 67 7 case13n91q179 (
  .showUpper 46 13 case13n91q1446 (
  .split 5 0 (
  .showUpper 70 6 case13n91q202 (
  .split 35 0 (
  .showUpper 50 5 case13n91q45 (
  .showUpper 57 5 case13n91q104 (
  .showUpper 92 4 case13n91q304 (
  .showLower 45 10 case13n91q4731 (
  .showUpper 45 10 case13n91q108 (
  .showLower 57 5 case13n91q108 (
  .showLower 66 3 case13n91q298 (
  .showLower 32 1 case13n91q5814 (
  .showLower 62 2 case13n91q142 (
  .showUpper 71 7 case13n91q214 (
  .showUpper 73 7 case13n91q231 (
  .showUpper 14 0 case13n91q5979 (
  .showUpper 12 0 case13n91q6009 (
  .clash case13n91q140)))))))))))))) (
  .showLower 74 4 case13n91q238 (
  .showLower 76 4 case13n91q244 (
  .showLower 84 6 case13n91q272 (
  .showLower 45 10 case13n91q4731 (
  .showLower 62 2 case13n91q142 (
  .split 32 0 (
  .showUpper 52 6 case13n91q62 (
  .showUpper 57 5 case13n91q104 (
  .showUpper 45 10 case13n91q108 (
  .showLower 66 3 case13n91q298 (
  .showUpper 1 1 case13n91q5541 (
  .showUpper 73 7 case13n91q231 (
  .showUpper 2 0 case13n91q6009 (
  .showUpper 12 0 case13n91q6009 (
  .showUpper 69 7 case13n91q200 (
  .showUpper 98 1 case13n91q736 (
  .clash case13n91q5538))))))))))) (
  .showLower 76 5 case13n91q244 (
  .showLower 39 12 case13n91q5261 (
  .showLower 48 6 case13n91q1429 (
  .showLower 78 5 case13n91q5662 (
  .showLower 59 6 case13n91q5847 (
  .showUpper 62 2 case13n91q5373 (
  .showUpper 45 10 case13n91q142 (
  .showLower 66 3 case13n91q322 (
  .showUpper 1 0 case13n91q5541 (
  .showUpper 2 0 case13n91q5541 (
  .showUpper 71 7 case13n91q214 (
  .clash case13n91q5546)))))))))))))))))))) (
  .showLower 70 7 case13n91q201 (
  .showLower 46 13 case13n91q205 (
  .showLower 58 6 case13n91q299 (
  .showLower 67 6 case13n91q299 (
  .showUpper 58 6 case13n91q5587 (
  .showUpper 67 6 case13n91q5587 (
  .clash case13n91q299))))))))))))))) (
  .showLower 58 6 case13n91q109 (
  .showLower 70 7 case13n91q201 (
  .showLower 74 4 case13n91q238 (
  .showLower 85 6 case13n91q275 (
  .showLower 46 13 case13n91q205 (
  .showLower 63 6 case13n91q1451 (
  .split 35 0 (
  .showUpper 52 6 case13n91q62 (
  .showUpper 57 5 case13n91q104 (
  .showUpper 45 10 case13n91q108 (
  .split 5 0 (
  .showUpper 70 7 case13n91q202 (
  .showUpper 46 15 case13n91q204 (
  .showUpper 46 14 case13n91q1447 (
  .showUpper 58 7 case13n91q113 (
  .showLower 67 6 case13n91q299 (
  .showUpper 46 13 case13n91q1446 (
  .showUpper 73 7 case13n91q231 (
  .split 9 0 (
  .showUpper 66 2 case13n91q170 (
  .showLower 57 5 case13n91q298 (
  .showLower 62 2 case13n91q322 (
  .showLower 32 1 case13n91q104 (
  .showLower 56 6 case13n91q94 (
  .showLower 39 12 case13n91q5261 (
  .showLower 48 6 case13n91q1429 (
  .showLower 97 4 case13n91q5668 (
  .showLower 65 6 case13n91q5873 (
  .split 14 0 (
  .showLower 12 1 case13n91q140 (
  .showUpper 58 6 case13n91q5587 (
  .showUpper 67 6 case13n91q5587 (
  .clash case13n91q299)))) (
  .showLower 44 13 case13n91q5475 (
  .showUpper 56 6 case13n91q5475 (
  .showUpper 65 6 case13n91q5475 (
  .clash case13n91q297)))))))))))))) (
  .showLower 66 3 case13n91q169 (
  .showUpper 2 0 case13n91q227 (
  .showUpper 12 0 case13n91q227 (
  .showUpper 0 0 case13n91q5589 (
  .showUpper 16 0 case13n91q5589 (
  .showUpper 8 0 case13n91q5589 (
  .showUpper 17 0 case13n91q5589 (
  .showUpper 97 4 case13n91q5873 (
  .showUpper 58 6 case13n91q110 (
  .showUpper 79 5 case13n91q6056 (
  .showLower 67 7 case13n91q299 (
  .showUpper 11 0 case13n91q5587 (
  .showLower 30 4 case13n91q5592 (
  .showLower 82 6 case13n91q5602 (
  .showUpper 29 0 case13n91q254 (
  .showLower 65 7 case13n91q160 (
  .showLower 44 13 case13n91q164 (
  .showLower 56 6 case13n91q297 (
  .showUpper 3 0 case13n91q5493 (
  .showUpper 13 0 case13n91q5493 (
  .showUpper 6 0 case13n91q5493 (
  .showUpper 14 0 case13n91q5493 (
  .showLower 32 1 case13n91q12 (
  .showUpper 62 1 case13n91q140 (
  .showLower 39 12 case13n91q1 (
  .showLower 76 4 case13n91q244 (
  .showUpper 39 12 case13n91q257 (
  .showLower 48 6 case13n91q257 (
  .clash case13n91q5273))))))))))))))))))))))))))))))))))))) (
  .showLower 70 8 case13n91q201 (
  .showLower 46 15 case13n91q205 (
  .showLower 46 16 case13n91q1447 (
  .showLower 58 8 case13n91q1448 (
  .showLower 67 8 case13n91q1448 (
  .clash case13n91q5587)))))))))) (
  .showUpper 14 0 case13n91q9 (
  .showLower 50 7 case13n91q44 (
  .showUpper 58 7 case13n91q5329 (
  .showLower 39 13 case13n91q48 (
  .showLower 48 6 case13n91q1429 (
  .showUpper 46 15 case13n91q112 (
  .showLower 67 6 case13n91q299 (
  .showLower 78 5 case13n91q5662 (
  .showUpper 46 14 case13n91q1447 (
  .showUpper 52 6 case13n91q5267 (
  .showLower 59 6 case13n91q5847 (
  .showUpper 46 13 case13n91q1446 (
  .showLower 62 2 case13n91q257 (
  .showUpper 10 0 case13n91q5373 (
  .showUpper 13 0 case13n91q5373 (
  .showUpper 11 0 case13n91q5373 (
  .showLower 12 1 case13n91q5386 (
  .showUpper 58 6 case13n91q5587 (
  .showUpper 67 6 case13n91q5587 (
  .clash case13n91q299))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 12 case13n91q5259 (
  .showUpper 47 6 case13n91q5259 (
  .showLower 47 6 case13n91q1422 (
  .showLower 39 13 case13n91q5259 (
  .showUpper 49 6 case13n91q5259 (
  .clash case13n91q237))))))) (
  .showLower 39 12 case13n91q5259 (
  .showUpper 47 6 case13n91q5259 (
  .showLower 47 6 case13n91q1422 (
  .showLower 39 13 case13n91q5259 (
  .showUpper 49 6 case13n91q5259 (
  .clash case13n91q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n91ok :
    case13n91data.check [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [370479405861,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n91part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [370479405861,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [370479405861,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n91ok kids

private def case13n92q1 : Source41 := .link 38 [24,31,28,27,29,26,33,32,37,30,34,35,25] false
private def case13n92q6 : Source41 := .link 40 [10,28,27,21,13,29,26,14,11,37,30,12,19] true
private def case13n92q11 : Source41 := .link 43 [3,17,13,29,6,32,14,37,30,34,9,35,19,25] false
private def case13n92q14 : Source41 := .link 44 [1,26,33,32,14,2,12,9,35,19,25] true
private def case13n92q15 : Source41 := .link 45 [0,16,11,8,5,37,30,34,2,12,9,35,19,25] false
private def case13n92q17 : Source41 := .link 46 [31,33,32,37,34,35] false
private def case13n92q18 : Source41 := .link 46 [31,33,32,37,34,35] true
private def case13n92q20 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case13n92q27 : Source41 := .link 47 [28,27,29,26,37,30] true
private def case13n92q35 : Source41 := .link 48 [28,29,30,25] false
private def case13n92q36 : Source41 := .link 48 [28,29,30,25] true
private def case13n92q39 : Source41 := .rule (.outside (.old 274861129728) (.old 70648071040) .latest)
private def case13n92q45 : Source41 := .link 49 [27,33,34,35,25] true
private def case13n92q54 : Source41 := .link 50 [29,32,37,30,34,35,25] true
private def case13n92q61 : Source41 := .link 51 [26,33,32,35,25] false
private def case13n92q62 : Source41 := .link 51 [26,33,32,35,25] true
private def case13n92q71 : Source41 := .link 52 [37,30,34,35,25] true
private def case13n92q78 : Source41 := .link 53 [21,37,19] false
private def case13n92q79 : Source41 := .link 53 [21,37,19] true
private def case13n92q84 : Source41 := .rule (.three (.old 272747167744) (.old 70648071040) .latest)
private def case13n92q85 : Source41 := .rule (.triangle (.old 272747167744) (.old 70648071040) .latest)
private def case13n92q89 : Source41 := .link 54 [21,33,34,35,19] true
private def case13n92q92 : Source41 := .rule (.triangle (.old 129032011888) .latest (.old 272747167744))
private def case13n92q94 : Source41 := .link 55 [17,32,37,34,35,19] false
private def case13n92q95 : Source41 := .link 55 [17,32,37,34,35,19] true
private def case13n92q97 : Source41 := .rule (.triangle (.old 272747167744) (.old 194918638152) .latest)
private def case13n92q98 : Source41 := .rule (.outside (.old 272747167744) (.old 194918638152) .latest)
private def case13n92q104 : Source41 := .link 56 [33,32,35,19] true
private def case13n92q107 : Source41 := .rule (.triangle (.old 116074762758) .latest (.old 272747167744))
private def case13n92q108 : Source41 := .rule (.triangle (.old 272747167744) .latest (.old 116074762758))
private def case13n92q109 : Source41 := .link 57 [16,37,34,35,19] false
private def case13n92q110 : Source41 := .link 57 [16,37,34,35,19] true
private def case13n92q112 : Source41 := .rule (.triangle (.old 272747167744) (.old 190090648357) .latest)
private def case13n92q113 : Source41 := .rule (.outside (.old 272747167744) (.old 190090648357) .latest)
private def case13n92q119 : Source41 := .link 58 [28,21,29,30] true
private def case13n92q122 : Source41 := .rule (.triangle (.old 70648071040) .latest (.old 139535612928))
private def case13n92q130 : Source41 := .link 60 [13,29,14,37,30,19] false
private def case13n92q140 : Source41 := .link 61 [26,14,12,19] true
private def case13n92q142 : Source41 := .rule (.triangle (.old 139535612928) (.old 116074762758) .latest)
private def case13n92q155 : Source41 := .link 63 [21,25] true
private def case13n92q160 : Source41 := .link 64 [29,30,9,25] false
private def case13n92q161 : Source41 := .link 64 [29,30,9,25] true
private def case13n92q163 : Source41 := .rule (.triangle (.old 70648071040) (.old 194918638152) .latest)
private def case13n92q164 : Source41 := .rule (.outside (.old 70648071040) (.old 194918638152) .latest)
private def case13n92q169 : Source41 := .link 65 [9,25] false
private def case13n92q170 : Source41 := .link 65 [9,25] true
private def case13n92q171 : Source41 := .rule (.three (.old 70648071040) (.old 116074762758) .latest)
private def case13n92q172 : Source41 := .rule (.triangle (.old 70648071040) (.old 116074762758) .latest)
private def case13n92q176 : Source41 := .link 66 [8,30,9,25] true
private def case13n92q178 : Source41 := .rule (.triangle (.old 70648071040) (.old 190090648357) .latest)
private def case13n92q179 : Source41 := .rule (.outside (.old 70648071040) (.old 190090648357) .latest)
private def case13n92q184 : Source41 := .link 67 [6,14,34,35,19,25] false
private def case13n92q185 : Source41 := .link 67 [6,14,34,35,19,25] true
private def case13n92q188 : Source41 := .rule (.outside (.old 129032011888) (.old 194918638152) .latest)
private def case13n92q194 : Source41 := .link 68 [33,14,35,19,25] true
private def case13n92q197 : Source41 := .rule (.triangle (.old 116074762758) .latest (.old 129032011888))
private def case13n92q200 : Source41 := .rule (.outside (.old 129032011888) .latest (.old 116074762758))
private def case13n92q201 : Source41 := .link 69 [5,34,35,19,25] false
private def case13n92q202 : Source41 := .link 69 [5,34,35,19,25] true
private def case13n92q205 : Source41 := .rule (.outside (.old 129032011888) (.old 190090648357) .latest)
private def case13n92q210 : Source41 := .link 70 [32,14,9,35,19,25] false
private def case13n92q214 : Source41 := .rule (.outside (.old 194918638152) (.old 116074762758) .latest)
private def case13n92q219 : Source41 := .link 71 [37,30,34,9,35,19,25] false
private def case13n92q220 : Source41 := .link 71 [37,30,34,9,35,19,25] true
private def case13n92q227 : Source41 := .link 72 [2,12,9,35,19,25] false
private def case13n92q231 : Source41 := .rule (.outside (.old 116074762758) (.old 190090648357) .latest)
private def case13n92q237 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 70648071040) .latest)
private def case13n92q238 : Source41 := .link 73 [33,34,35] false
private def case13n92q244 : Source41 := .link 75 [33,32,35] false
private def case13n92q247 : Source41 := .link 76 [37,34,35] false
private def case13n92q248 : Source41 := .link 76 [37,34,35] true
private def case13n92q250 : Source41 := .link 77 [28,29,30] false
private def case13n92q257 : Source41 := .rule (.four (.old 274861129728) (.old 139535612928) (.old 116074762758) .latest)
private def case13n92q262 : Source41 := .link 80 [29,30,25] false
private def case13n92q263 : Source41 := .link 80 [29,30,25] true
private def case13n92q269 : Source41 := .link 82 [34,35,25] false
private def case13n92q270 : Source41 := .link 82 [34,35,25] true
private def case13n92q276 : Source41 := .link 84 [32,35,25] false
private def case13n92q277 : Source41 := .link 84 [32,35,25] true
private def case13n92q284 : Source41 := .link 86 [21,19] false
private def case13n92q288 : Source41 := .link 87 [37,19] true
private def case13n92q290 : Source41 := .rule (.four (.old 272747167744) (.old 139535612928) (.old 116074762758) .latest)
private def case13n92q293 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest)
private def case13n92q294 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 116074762758) .latest)
private def case13n92q295 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 190090648357) .latest)
private def case13n92q296 : Source41 := .link 88 [34,35,19] false
private def case13n92q297 : Source41 := .link 88 [34,35,19] true
private def case13n92q310 : Source41 := .link 92 [35,19] true
private def case13n92q314 : Source41 := .link 93 [29,30] true
private def case13n92q316 : Source41 := .rule (.four (.old 139535612928) (.old 70648071040) (.old 116074762758) .latest)
private def case13n92q318 : Source41 := .link 94 [14,19] false
private def case13n92q319 : Source41 := .link 94 [14,19] true
private def case13n92q325 : Source41 := .link 95 [37,30,19] true
private def case13n92q331 : Source41 := .rule (.four (.old 70648071040) (.old 129032011888) (.old 116074762758) .latest)
private def case13n92q338 : Source41 := .link 98 [14,35,19,25] false
private def case13n92q339 : Source41 := .link 98 [14,35,19,25] true
private def case13n92q344 : Source41 := .link 100 [35,19,25] false
private def case13n92q345 : Source41 := .link 100 [35,19,25] true
private def case13n92q347 : Source41 := .link 101 [9,35,19,25] false
private def case13n92q352 : Source41 := .rule (.transfer (.old 274861129728) (.old 272747167744) (.old 139535612928) (.old 70648071040) .latest .high)
private def case13n92q388 : Source41 := .link 102 [34,35] false
private def case13n92q408 : Source41 := .link 104 [32,35] true
private def case13n92q459 : Source41 := .rule (.transfer (.old 274861129728) (.old 139535612928) (.old 272747167744) (.old 129032011888) .latest .high)
private def case13n92q460 : Source41 := .rule (.transfer (.old 274861129728) (.old 139535612928) (.old 272747167744) (.old 116074762758) .latest .high)
private def case13n92q613 : Source41 := .rule (.incidenceEq (.old 274861129728) (.old 70648071040) (.old 139535612928) .latest (.old 272747167744) 2)
private def case13n92q656 : Source41 := .rule (.incidenceEq (.old 274861129728) (.old 70648071040) (.old 190090648357) .latest (.old 272747167744) 2)
private def case13n92q1401 : Source41 := .rule (.one (.old 272747167744) (.old 70648071040) .latest (.old 139535612928))
private def case13n92q1402 : Source41 := .rule (.one (.old 272747167744) (.old 70648071040) .latest (.old 129032011888))
private def case13n92q1404 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest .high)
private def case13n92q1405 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 9))
private def case13n92q1406 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 14))
private def case13n92q1407 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 15))
private def case13n92q1411 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.old 139535612928) .high)
private def case13n92q1413 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.old 129032011888) .high)
private def case13n92q1415 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest .high)
private def case13n92q1416 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.excludeSize 9))
private def case13n92q1417 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.excludeSize 14))
private def case13n92q1418 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.excludeSize 15))
private def case13n92q1419 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest)
private def case13n92q1422 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.old 139535612928) .high)
private def case13n92q1423 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.old 129032011888) .low)
private def case13n92q1424 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918638152) .latest (.old 129032011888) .high)
private def case13n92q1426 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 190090648357) .latest .high)
private def case13n92q1427 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 190090648357) .latest (.excludeSize 9))
private def case13n92q1428 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 190090648357) .latest (.excludeSize 14))
private def case13n92q1429 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 190090648357) .latest (.excludeSize 15))
private def case13n92q1430 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 190090648357) .latest)
private def case13n92q1433 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 190090648357) .latest (.old 139535612928) .high)
private def case13n92q1434 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 190090648357) .latest (.old 129032011888) .low)
private def case13n92q1435 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 190090648357) .latest (.old 129032011888) .high)
private def case13n92q2804 : Source41 := .rule (.incidenceEq (.old 70648071040) (.old 190090648357) (.old 274861129728) .latest (.old 272747167744) 5)
private def case13n92q2842 : Source41 := .rule (.incidenceEq (.old 70648071040) (.old 190090648357) (.old 194918638152) .latest (.old 272747167744) 5)
private def case13n92q2975 : Source41 := .rule (.fifth (.old 70648071040) .latest (.old 274861129728) (.old 139535612928) (.old 194918638152))
private def case13n92q2977 : Source41 := .rule (.fifth (.old 70648071040) .latest (.old 274861129728) (.old 139535612928) (.old 190090648357))
private def case13n92q2999 : Source41 := .rule (.incidenceEq (.old 70648071040) .latest (.old 274861129728) (.old 194918638152) (.old 272747167744) 2)
private def case13n92q3173 : Source41 := .rule (.incidenceEq (.old 70648071040) .latest (.old 194918638152) (.old 190090648357) (.old 272747167744) 2)
private def case13n92q3753 : Source41 := .rule (.fifth (.old 194918638152) (.old 116074762758) (.old 129032011888) .latest (.old 190090648357))
private def case13n92q4558 : Source41 := .rule (.fifth (.old 116074762758) .latest (.old 272747167744) (.old 194918638152) (.old 190090648357))
private def case13n92q4699 : Source41 := .rule (.fifth (.old 116074762758) .latest (.old 129032011888) (.old 190090648357) (.old 194918638152))
private def case13n92q5223 : Source41 := .link 38 [46,48,24,27,26] false
private def case13n92q5225 : Source41 := .link 38 [47,73,24,31,32,25] false
private def case13n92q5227 : Source41 := .link 38 [49,77,24,31,26,32,37] false
private def case13n92q5229 : Source41 := .link 38 [50,24,31,28,27,26,33] false
private def case13n92q5231 : Source41 := .link 38 [51,77,24,31,27,37,34] false
private def case13n92q5235 : Source41 := .link 38 [74,48,24,31,27,26,33] false
private def case13n92q5237 : Source41 := .link 38 [75,47,24,31,34,25] false
private def case13n92q5241 : Source41 := .link 38 [77,46,24,27,26,25] false
private def case13n92q5242 : Source41 := .link 38 [77,46,24,27,26,25] true
private def case13n92q5243 : Source41 := .link 38 [78,49,24,31,28,26,32] false
private def case13n92q5247 : Source41 := .link 38 [80,46,24,28,27,26] false
private def case13n92q5248 : Source41 := .link 38 [80,46,24,28,27,26] true
private def case13n92q5250 : Source41 := .link 38 [81,46,24,28,27,29,26] true
private def case13n92q5251 : Source41 := .link 38 [82,47,24,31,33,32] false
private def case13n92q5260 : Source41 := .link 38 [93,46,24,28,27,26,25] true
private def case13n92q5267 : Source41 := .link 39 [46,86,15,17,16] false
private def case13n92q5273 : Source41 := .link 39 [55,15,31,21,33,16] false
private def case13n92q5277 : Source41 := .link 39 [57,15,31,21,17,33,32] false
private def case13n92q5280 : Source41 := .link 39 [74,86,15,31,17,33,16] true
private def case13n92q5304 : Source41 := .link 40 [47,86,10,13,14,11,12] true
private def case13n92q5307 : Source41 := .link 40 [58,61,10,27,13,11,37] false
private def case13n92q5311 : Source41 := .link 40 [60,10,28,27,21,26,11,12] false
private def case13n92q5314 : Source41 := .link 40 [62,10,28,27,21,13,29,26,14] true
private def case13n92q5320 : Source41 := .link 40 [87,58,10,27,13,26,14,11,12] true
private def case13n92q5330 : Source41 := .link 41 [48,7,21,8,9] true
private def case13n92q5331 : Source41 := .link 41 [58,65,7,8] false
private def case13n92q5359 : Source41 := .link 42 [69,4,27,21,6,33,14] false
private def case13n92q5368 : Source41 := .link 42 [88,63,4,27,6,33,14,5] true
private def case13n92q5385 : Source41 := .link 43 [50,94,3,17,13,6,9] false
private def case13n92q5386 : Source41 := .link 43 [50,94,3,17,13,6,9] true
private def case13n92q5389 : Source41 := .link 43 [55,64,3,13,6,14] false
private def case13n92q5391 : Source41 := .link 43 [60,82,3,17,6,32,9] false
private def case13n92q5393 : Source41 := .link 43 [65,55,93,3,13,6,14] false
private def case13n92q5395 : Source41 := .link 43 [67,78,3,17,13,32,9] false
private def case13n92q5396 : Source41 := .link 43 [67,78,3,17,13,32,9] true
private def case13n92q5399 : Source41 := .link 43 [71,3,17,13,29,6,32,14] false
private def case13n92q5401 : Source41 := .link 43 [74,64,94,3,17,13,6] false
private def case13n92q5403 : Source41 := .link 43 [76,64,94,3,17,13,6,32] false
private def case13n92q5408 : Source41 := .link 43 [80,55,3,13,6,14,9] true
private def case13n92q5409 : Source41 := .link 43 [81,55,3,13,29,6,14,9] false
private def case13n92q5411 : Source41 := .link 43 [84,60,3,17,6,34,9] false
private def case13n92q5413 : Source41 := .link 43 [85,60,3,17,6,32,34,9] false
private def case13n92q5417 : Source41 := .link 43 [88,64,3,17,13,6,32,14,37] false
private def case13n92q5418 : Source41 := .link 43 [88,64,3,17,13,6,32,14,37] true
private def case13n92q5428 : Source41 := .link 43 [97,55,3,13,29,6,14] true
private def case13n92q5437 : Source41 := .link 43 [102,60,65,3,17,6,32] false
private def case13n92q5439 : Source41 := .link 43 [104,60,65,3,17,6,34] false
private def case13n92q5445 : Source41 := .link 44 [61,75,65,1,2] false
private def case13n92q5448 : Source41 := .link 44 [68,1,26,32,2,12,9] true
private def case13n92q5450 : Source41 := .link 44 [70,1,26,33,2,12] true
private def case13n92q5452 : Source41 := .link 44 [72,1,26,33,32,14] true
private def case13n92q5456 : Source41 := .link 44 [84,61,1,33,2,9] true
private def case13n92q5468 : Source41 := .link 44 [98,1,26,33,32,2,12,9] true
private def case13n92q5475 : Source41 := .link 44 [104,61,65,1,33,2] false
private def case13n92q5479 : Source41 := .link 45 [57,66,0,11,5,2,12] false
private def case13n92q5481 : Source41 := .link 45 [62,82,0,16,8,5,2,9] false
private def case13n92q5484 : Source41 := .link 45 [65,57,0,11,8,5,30,2,12] true
private def case13n92q5488 : Source41 := .link 45 [71,0,16,11,8,5,2,12] true
private def case13n92q5491 : Source41 := .link 45 [76,66,96,0,16,11,5,2] false
private def case13n92q5494 : Source41 := .link 45 [81,57,0,11,8,5,2,12,9] true
private def case13n92q5508 : Source41 := .link 45 [97,57,0,11,8,5,2,12] true
private def case13n92q5515 : Source41 := .link 45 [102,62,65,0,16,8,5,2] false
private def case13n92q5520 : Source41 := .link 46 [74,31,33] true
private def case13n92q5531 : Source41 := .link 47 [77,27,26,37] false
private def case13n92q5532 : Source41 := .link 47 [77,27,26,37] true
private def case13n92q5539 : Source41 := .link 48 [77,25] false
private def case13n92q5541 : Source41 := .link 48 [80,28] false
private def case13n92q5546 : Source41 := .link 48 [93,28,25] true
private def case13n92q5550 : Source41 := .link 49 [82,27,33] true
private def case13n92q5562 : Source41 := .link 50 [74,80] true
private def case13n92q5571 : Source41 := .link 50 [84,78,34] false
private def case13n92q5575 : Source41 := .link 50 [93,74,25] false
private def case13n92q5581 : Source41 := .link 51 [75,26,25] false
private def case13n92q5594 : Source41 := .link 52 [76,81] true
private def case13n92q5597 : Source41 := .link 52 [85,79,34] false
private def case13n92q5606 : Source41 := .link 54 [73,86] true
private def case13n92q5608 : Source41 := .link 54 [88,21,33] true
private def case13n92q5612 : Source41 := .link 54 [92,21,33,34] true
private def case13n92q5614 : Source41 := .link 54 [102,86,33] true
private def case13n92q5618 : Source41 := .link 55 [74,17,19] true
private def case13n92q5620 : Source41 := .link 55 [76,17,32,19] true
private def case13n92q5634 : Source41 := .link 56 [75,19] true
private def case13n92q5636 : Source41 := .link 56 [89,32] true
private def case13n92q5638 : Source41 := .link 56 [90,33] true
private def case13n92q5640 : Source41 := .link 56 [92,33,32] true
private def case13n92q5644 : Source41 := .link 56 [104,33,19] true
private def case13n92q5656 : Source41 := .link 58 [77,21] true
private def case13n92q5658 : Source41 := .link 58 [93,28,21] true
private def case13n92q5664 : Source41 := .link 60 [78,94,13] true
private def case13n92q5674 : Source41 := .link 61 [96,26,14] true
private def case13n92q5680 : Source41 := .link 62 [95,11,12] true
private def case13n92q5682 : Source41 := .link 64 [65,93] true
private def case13n92q5683 : Source41 := .link 64 [80,9] false
private def case13n92q5684 : Source41 := .link 64 [80,9] true
private def case13n92q5696 : Source41 := .link 67 [82,94,6] true
private def case13n92q5704 : Source41 := .link 67 [98,6,34] true
private def case13n92q5714 : Source41 := .link 68 [85,94,33] true
private def case13n92q5716 : Source41 := .link 68 [89,14,25] true
private def case13n92q5719 : Source41 := .link 68 [98,33] false
private def case13n92q5720 : Source41 := .link 68 [98,33] true
private def case13n92q5724 : Source41 := .link 68 [103,94,25] true
private def case13n92q5726 : Source41 := .link 69 [82,5,19] true
private def case13n92q5739 : Source41 := .link 70 [65,90,14] false
private def case13n92q5741 : Source41 := .link 70 [84,94,9] false
private def case13n92q5742 : Source41 := .link 70 [84,94,9] true
private def case13n92q5743 : Source41 := .link 70 [85,94,32,9] false
private def case13n92q5753 : Source41 := .link 70 [104,65,94] false
private def case13n92q5756 : Source41 := .link 71 [52,9,19] true
private def case13n92q5759 : Source41 := .link 71 [76,97,19] false
private def case13n92q5760 : Source41 := .link 71 [76,97,19] true
private def case13n92q5780 : Source41 := .link 71 [101,79,34] true
private def case13n92q5813 : Source41 := .link 78 [93,37] false
private def case13n92q5816 : Source41 := .link 80 [81,29] true
private def case13n92q5817 : Source41 := .link 80 [93,25] false
private def case13n92q5821 : Source41 := .link 82 [102,25] false
private def case13n92q5829 : Source41 := .link 84 [104,25] false
private def case13n92q5830 : Source41 := .link 84 [104,25] true
private def case13n92q5834 : Source41 := .link 88 [102,19] true
private def case13n92q5856 : Source41 := .link 97 [65,30] true
private def case13n92q5860 : Source41 := .link 98 [85,94] true
private def case13n92q5881 : Source41 := .link 101 [65,92] false
private def case13n92q5882 : Source41 := .link 101 [65,92] true
private def case13n92q5886 : Source41 := .link 101 [100,9] true

private def case13n92data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x9000000000000000a000000000000000c00000000000000080208020000000008020800000000000c0208000000000008020840000000000042000200000000000008100000000020400800000000000000084000000000006000000000000008000800000000002c0008000000000009000800000000000a000800000000000c0008000000000020000800000000000000280000000000080200000000000009020000000000000a020000000000000c02000000000000004200000000000000620000000000002040000000000000206000000000000000700000000000002c000000000000000b000000000000002d000000000000000e0000000000000008020812040000002c4208020000000009020842000000000c020800200000000a020840000000000c020840400000000042000300000000000200020000000000620002000000000002200000000000204008180000000000040850000000002060086000000000000828400000000000702000000000002c000900000000000b000800000000002d000a00000000000e0028000000000020002800000000002c420000000000000b060000000000002d620000000000000e0a0000000000000072000000000000207c0000000000002f800000000000002c42091b250000000b060852060000002d620a62480000000e0a2840700000000072200380000000207c287c000000002f802b80000000002fff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,105,845,0x4100000000000000000000320000000000000000000000000000500000000000290000000000000000005b00000000000028000000000000002600005f0000140000000000000000000000000000000000000000000000000000000000000000000000000000004b0000000000580000000000000000002e00005e0c0000000000000000150000000000000000000000000000000000000000000000000000006800000000005900000052000000000000000000000f0000001a00005100361f000000000000000000000000000000000000000000000000000000000000005c000000530065000000004300000000000000000000000000000000000d180000000000000000000000420000000016004d000000000000000000000055004e0000000000000046000000000000000000000000000000000000000000000000000000000000000009000000000027000000000037000000000000000000000000005d484400000040000000000000000010000000000000001b0000000000002457000000200000000000000000000000000000000000000000003a006200000039000000002d00000000000000004c00000000000000000049003d00000000004f00001300000000000000000000000000000000000000000000000000000000000b000000000000000000000000003100660000000000000000000000000e001900001e00000000006135000000000000000000000000000000000000000000000017000000002c0000670000000000382b000000000000004700000000000000000000600000080000000000560000000000450000000000000000000000000000002300000000005a0000000000003400006300000000000000000000000000003b0000120000002a3f0000000000000000000a00000000000000000000003c0000003e1d54000000000000000000000000000000000000000000000000000000000000000007000000000000000000000000002200000000000000000000000000000064110000000000000000000000000000001c000000000000000000000000002500000600002f0000002100000000000000300000000000000000000000000000000005000000003300000000000000000000044a000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040706070707020602050406050505020205060606060705060605050605090d0908080908030803080409040708060807030b080d0808090810101010101010100100030101010104010101010216000001000100010214010101011401011601011615011614⟩,
  .showLower 21 1 case13n92q84 (
  .showUpper 39 9 case13n92q85 (
  .showUpper 41 9 case13n92q85 (
  .showLower 54 5 case13n92q92 (
  .showLower 56 4 case13n92q107 (
  .showUpper 44 11 case13n92q108 (
  .showLower 58 5 case13n92q122 (
  .showLower 65 1 case13n92q171 (
  .showLower 68 5 case13n92q197 (
  .showUpper 40 9 case13n92q1401 (
  .showUpper 42 9 case13n92q1402 (
  .showLower 38 10 case13n92q1405 (
  .showLower 47 5 case13n92q1411 (
  .showLower 49 5 case13n92q1413 (
  .showLower 43 10 case13n92q1416 (
  .showLower 60 5 case13n92q1422 (
  .showLower 67 5 case13n92q1424 (
  .showLower 45 10 case13n92q1427 (
  .showLower 62 5 case13n92q1433 (
  .showLower 69 5 case13n92q1435 (
  .showLower 82 3 case13n92q5550 (
  .showLower 73 3 case13n92q5606 (
  .showLower 88 3 case13n92q5608 (
  .showLower 92 2 case13n92q5612 (
  .showLower 102 2 case13n92q5614 (
  .showLower 75 3 case13n92q5634 (
  .showLower 90 3 case13n92q5638 (
  .showLower 104 2 case13n92q5644 (
  .showLower 77 4 case13n92q5656 (
  .showLower 93 3 case13n92q5658 (
  .showLower 46 5 case13n92q1404 (
  .showLower 55 5 case13n92q1415 (
  .showLower 57 5 case13n92q1426 (
  .showLower 74 3 case13n92q5520 (
  .split 19 0 (
  .showUpper 53 2 case13n92q79 (
  .showUpper 55 7 case13n92q95 (
  .showUpper 56 5 case13n92q104 (
  .showUpper 57 7 case13n92q110 (
  .showUpper 87 1 case13n92q288 (
  .showUpper 92 3 case13n92q310 (
  .showLower 75 4 case13n92q5634 (
  .showLower 104 3 case13n92q5644 (
  .showLower 102 3 case13n92q5834 (
  .showUpper 43 15 case13n92q97 (
  .showUpper 44 10 case13n92q108 (
  .showLower 65 2 case13n92q294 (
  .showUpper 45 15 case13n92q112 (
  .showUpper 43 14 case13n92q1418 (
  .showUpper 45 14 case13n92q1429 (
  .showUpper 43 13 case13n92q1417 (
  .showUpper 45 13 case13n92q1428 (
  .showUpper 70 7 case13n92q214 (
  .split 35 2 (
  .showUpper 56 4 case13n92q104 (
  .showLower 16 1 case13n92q110 (
  .showUpper 82 5 case13n92q270 (
  .showUpper 100 4 case13n92q345 (
  .showLower 65 3 case13n92q294 (
  .showLower 45 12 case13n92q5515 (
  .showLower 69 6 case13n92q1435 (
  .showLower 5 1 case13n92q5726 (
  .showLower 82 5 case13n92q5726 (
  .showLower 101 5 case13n92q5881 (
  .showLower 9 1 case13n92q5886 (
  .showLower 45 13 case13n92q5481 (
  .showUpper 62 5 case13n92q5481 (
  .clash case13n92q1433)))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n92q89 (
  .showLower 32 1 case13n92q104 (
  .showUpper 56 4 case13n92q104 (
  .showLower 90 4 case13n92q5638 (
  .showLower 104 4 case13n92q5644 (
  .showLower 98 5 case13n92q5720 (
  .showUpper 44 9 case13n92q108 (
  .showLower 61 2 case13n92q290 (
  .showLower 65 3 case13n92q294 (
  .showUpper 1 0 case13n92q5445 (
  .showUpper 2 0 case13n92q5445 (
  .showUpper 14 0 case13n92q5739 (
  .showLower 70 7 case13n92q5739 (
  .showUpper 94 0 case13n92q5753 (
  .showUpper 98 5 case13n92q339 (
  .showLower 9 1 case13n92q5468 (
  .showLower 85 5 case13n92q5860 (
  .showLower 43 13 case13n92q214 (
  .showLower 60 6 case13n92q1422 (
  .clash case13n92q5413)))))))))))))))))))) (
  .split 16 1 (
  .split 34 0 (
  .showUpper 46 7 case13n92q18 (
  .showUpper 54 5 case13n92q89 (
  .showLower 16 1 case13n92q110 (
  .showLower 37 1 case13n92q110 (
  .showUpper 57 5 case13n92q110 (
  .showUpper 38 15 case13n92q20 (
  .showLower 45 11 case13n92q5515 (
  .showLower 66 6 case13n92q295 (
  .showUpper 45 11 case13n92q1426 (
  .showUpper 11 0 case13n92q5479 (
  .showUpper 5 0 case13n92q5479 (
  .showUpper 12 0 case13n92q5479 (
  .showLower 82 5 case13n92q5726 (
  .showUpper 38 14 case13n92q1407 (
  .showUpper 8 0 case13n92q5481 (
  .showUpper 9 0 case13n92q5481 (
  .showUpper 65 2 case13n92q5515 (
  .showUpper 61 2 case13n92q140 (
  .showUpper 48 7 case13n92q39 (
  .showUpper 38 13 case13n92q1406 (
  .showLower 7 1 case13n92q5330 (
  .showUpper 58 6 case13n92q5331 (
  .showLower 58 6 case13n92q316 (
  .showLower 61 2 case13n92q316 (
  .showUpper 10 0 case13n92q5307 (
  .showUpper 27 0 case13n92q5307 (
  .showUpper 13 0 case13n92q5307 (
  .showUpper 47 6 case13n92q459 (
  .showLower 26 1 case13n92q5320 (
  .showLower 77 5 case13n92q5656 (
  .clash case13n92q5531))))))))))))))))))))))))))))))) (
  .showLower 88 4 case13n92q296 (
  .showLower 102 4 case13n92q388 (
  .split 32 0 (
  .showUpper 56 4 case13n92q104 (
  .showUpper 84 5 case13n92q277 (
  .showUpper 104 3 case13n92q408 (
  .showUpper 44 9 case13n92q108 (
  .showLower 61 2 case13n92q290 (
  .showLower 65 3 case13n92q294 (
  .showUpper 1 0 case13n92q5445 (
  .showUpper 2 0 case13n92q5445 (
  .showUpper 61 2 case13n92q5445 (
  .showLower 9 1 case13n92q5456 (
  .showLower 84 5 case13n92q5456 (
  .showLower 25 2 case13n92q5830 (
  .showLower 43 12 case13n92q5439 (
  .showLower 82 6 case13n92q269 (
  .showLower 55 6 case13n92q1415 (
  .showLower 60 6 case13n92q1422 (
  .showUpper 17 0 case13n92q5391 (
  .clash case13n92q95)))))))))))))))))) (
  .showLower 43 12 case13n92q5437 (
  .showLower 55 6 case13n92q1415 (
  .showLower 60 6 case13n92q1422 (
  .showLower 67 6 case13n92q1424 (
  .showUpper 3 0 case13n92q5437 (
  .showUpper 17 0 case13n92q5437 (
  .showUpper 6 0 case13n92q5437 (
  .showLower 43 13 case13n92q5437 (
  .showUpper 65 2 case13n92q5437 (
  .showLower 98 5 case13n92q5704 (
  .showLower 37 1 case13n92q95 (
  .showUpper 55 6 case13n92q95 (
  .showLower 74 6 case13n92q5618 (
  .showLower 76 5 case13n92q5620 (
  .showLower 64 7 case13n92q293 (
  .showLower 93 5 case13n92q5682 (
  .showUpper 97 6 case13n92q5856 (
  .showUpper 101 5 case13n92q5882 (
  .showLower 68 6 case13n92q5719 (
  .showLower 46 7 case13n92q17 (
  .showUpper 13 0 case13n92q5417 (
  .showUpper 14 0 case13n92q5417 (
  .showLower 29 1 case13n92q5428 (
  .showLower 97 6 case13n92q5428 (
  .showUpper 94 0 case13n92q5401 (
  .showLower 71 11 case13n92q5759 (
  .showLower 30 4 case13n92q314 (
  .showLower 79 5 case13n92q5780 (
  .showLower 25 2 case13n92q194 (
  .showLower 85 5 case13n92q5714 (
  .showLower 52 11 case13n92q5597 (
  .showLower 80 7 case13n92q262 (
  .showLower 38 14 case13n92q5247 (
  .showLower 48 7 case13n92q5541 (
  .showLower 81 6 case13n92q5816 (
  .showUpper 38 15 case13n92q2804 (
  .showLower 38 15 case13n92q1406 (
  .clash case13n92q1407)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 12 case13n92q5515 (
  .showLower 62 6 case13n92q1433 (
  .showLower 69 6 case13n92q1435 (
  .showUpper 82 5 case13n92q5481 (
  .showUpper 5 0 case13n92q5515 (
  .clash case13n92q5726))))))))))))))))))))))))))) (
  .showLower 53 2 case13n92q78 (
  .showLower 86 2 case13n92q284 (
  .showLower 94 1 case13n92q318 (
  .showUpper 46 7 case13n92q5267 (
  .showUpper 38 15 case13n92q20 (
  .showUpper 38 14 case13n92q1407 (
  .showUpper 48 7 case13n92q39 (
  .showUpper 38 13 case13n92q1406 (
  .split 25 1 (
  .showUpper 63 2 case13n92q155 (
  .showUpper 64 7 case13n92q161 (
  .showUpper 65 2 case13n92q170 (
  .showUpper 66 7 case13n92q176 (
  .showUpper 80 6 case13n92q263 (
  .showUpper 43 15 case13n92q163 (
  .showUpper 44 10 case13n92q172 (
  .showLower 56 5 case13n92q294 (
  .showUpper 45 15 case13n92q178 (
  .showUpper 43 14 case13n92q1418 (
  .showLower 35 2 case13n92q104 (
  .showLower 75 4 case13n92q5634 (
  .showLower 90 4 case13n92q5638 (
  .showLower 104 3 case13n92q5644 (
  .showUpper 45 14 case13n92q1429 (
  .showUpper 55 7 case13n92q98 (
  .showUpper 43 13 case13n92q1417 (
  .showUpper 57 7 case13n92q113 (
  .showUpper 45 13 case13n92q1428 (
  .showUpper 70 7 case13n92q214 (
  .split 25 0 (
  .showUpper 63 1 case13n92q155 (
  .showUpper 64 6 case13n92q161 (
  .showLower 9 1 case13n92q170 (
  .showUpper 65 1 case13n92q170 (
  .showUpper 68 6 case13n92q194 (
  .showUpper 44 9 case13n92q331 (
  .showLower 68 6 case13n92q331 (
  .showLower 14 1 case13n92q5716 (
  .showLower 94 2 case13n92q5724 (
  .showLower 56 6 case13n92q294 (
  .showLower 85 3 case13n92q5714 (
  .showLower 32 1 case13n92q5636 (
  .showLower 70 7 case13n92q5743 (
  .showLower 43 13 case13n92q214 (
  .showLower 55 7 case13n92q293 (
  .showLower 64 6 case13n92q293 (
  .clash case13n92q5389))))))))))))))))) (
  .showLower 80 4 case13n92q5817 (
  .showLower 84 4 case13n92q5829 (
  .split 9 0 (
  .showUpper 64 6 case13n92q161 (
  .showUpper 65 1 case13n92q170 (
  .showUpper 44 9 case13n92q172 (
  .showLower 56 6 case13n92q294 (
  .showLower 61 2 case13n92q316 (
  .showLower 33 1 case13n92q104 (
  .showLower 32 1 case13n92q104 (
  .showLower 35 3 case13n92q104 (
  .showLower 75 5 case13n92q5634 (
  .showLower 90 5 case13n92q5638 (
  .showLower 92 4 case13n92q5640 (
  .showLower 104 4 case13n92q5644 (
  .showLower 51 6 case13n92q61 (
  .showUpper 61 3 case13n92q5475 (
  .showLower 101 5 case13n92q347 (
  .showLower 58 6 case13n92q316 (
  .showLower 77 5 case13n92q5656 (
  .showLower 48 6 case13n92q5539 (
  .split 37 0 (
  .showUpper 50 11 case13n92q54 (
  .showUpper 52 9 case13n92q71 (
  .showUpper 95 5 case13n92q325 (
  .split 34 0 (
  .showUpper 55 6 case13n92q95 (
  .showLower 16 1 case13n92q110 (
  .showUpper 71 9 case13n92q220 (
  .showUpper 43 12 case13n92q293 (
  .showUpper 70 6 case13n92q214 (
  .showUpper 14 0 case13n92q210 (
  .split 31 0 (
  .showUpper 46 5 case13n92q18 (
  .showUpper 38 11 case13n92q1404 (
  .showUpper 26 0 case13n92q5223 (
  .showUpper 77 5 case13n92q5241 (
  .showUpper 61 2 case13n92q140 (
  .showUpper 58 6 case13n92q5656 (
  .clash case13n92q316))))))) (
  .showUpper 55 5 case13n92q5273 (
  .showUpper 57 5 case13n92q5277 (
  .clash case13n92q4558)))))))))) (
  .showLower 46 6 case13n92q17 (
  .showLower 73 5 case13n92q238 (
  .showLower 38 12 case13n92q5231 (
  .showUpper 47 6 case13n92q5237 (
  .showLower 47 6 case13n92q1411 (
  .showUpper 24 0 case13n92q5225 (
  .showUpper 31 0 case13n92q5225 (
  .showLower 38 13 case13n92q5225 (
  .showUpper 46 6 case13n92q18 (
  .showLower 48 7 case13n92q237 (
  .showUpper 27 0 case13n92q5223 (
  .showUpper 26 0 case13n92q5223 (
  .showLower 77 6 case13n92q5242 (
  .showLower 28 1 case13n92q5248 (
  .showLower 80 6 case13n92q5248 (
  .showLower 81 5 case13n92q5250 (
  .showLower 93 5 case13n92q5260 (
  .showLower 30 4 case13n92q36 (
  .showLower 58 7 case13n92q613 (
  .showLower 60 7 case13n92q2975 (
  .showLower 62 6 case13n92q2977 (
  .showUpper 11 0 case13n92q5307 (
  .showUpper 12 0 case13n92q5311 (
  .clash case13n92q5680)))))))))))))))))))))))))))) (
  .showUpper 58 6 case13n92q5307 (
  .showUpper 61 2 case13n92q5307 (
  .clash case13n92q316)))))))))))))))))))))) (
  .showLower 65 2 case13n92q169 (
  .showLower 64 5 case13n92q5683 (
  .showLower 70 6 case13n92q5741 (
  .split 14 0 (
  .showUpper 68 6 case13n92q194 (
  .showUpper 94 1 case13n92q319 (
  .split 35 2 (
  .showLower 33 1 case13n92q104 (
  .showLower 32 1 case13n92q104 (
  .showUpper 56 5 case13n92q104 (
  .showUpper 88 4 case13n92q297 (
  .showUpper 44 9 case13n92q294 (
  .showUpper 47 6 case13n92q460 (
  .showLower 43 11 case13n92q214 (
  .split 34 0 (
  .showLower 27 1 case13n92q45 (
  .showUpper 49 5 case13n92q45 (
  .showUpper 54 5 case13n92q89 (
  .showLower 6 1 case13n92q185 (
  .showUpper 67 5 case13n92q185 (
  .showUpper 88 3 case13n92q297 (
  .showUpper 38 11 case13n92q1413 (
  .showUpper 47 5 case13n92q459 (
  .showUpper 43 11 case13n92q1424 (
  .showUpper 37 0 case13n92q5531 (
  .showUpper 3 0 case13n92q5389 (
  .showUpper 13 0 case13n92q5389 (
  .showUpper 64 5 case13n92q5389 (
  .showUpper 17 0 case13n92q5391 (
  .clash case13n92q5418))))))))))))))) (
  .showLower 82 4 case13n92q269 (
  .showLower 88 4 case13n92q296 (
  .showLower 38 11 case13n92q5237 (
  .split 6 0 (
  .showUpper 67 5 case13n92q185 (
  .showUpper 43 11 case13n92q1424 (
  .showUpper 78 4 case13n92q5395 (
  .showUpper 17 0 case13n92q5391 (
  .showUpper 93 4 case13n92q5393 (
  .showUpper 48 6 case13n92q5546 (
  .showUpper 58 6 case13n92q5658 (
  .showLower 61 2 case13n92q316 (
  .showUpper 1 1 case13n92q5445 (
  .split 37 0 (
  .showUpper 46 6 case13n92q18 (
  .showUpper 55 5 case13n92q95 (
  .showLower 16 1 case13n92q110 (
  .showUpper 38 12 case13n92q237 (
  .showLower 64 6 case13n92q293 (
  .showUpper 13 0 case13n92q5389 (
  .showLower 45 11 case13n92q5481 (
  .split 16 1 (
  .showUpper 57 5 case13n92q110 (
  .showLower 66 6 case13n92q295 (
  .showUpper 45 11 case13n92q1426 (
  .showUpper 0 0 case13n92q5479 (
  .showUpper 11 0 case13n92q5479 (
  .showUpper 5 0 case13n92q5479 (
  .showUpper 2 0 case13n92q5479 (
  .showUpper 12 0 case13n92q5479 (
  .showUpper 8 0 case13n92q5481 (
  .showUpper 62 5 case13n92q5481 (
  .showLower 71 10 case13n92q5488 (
  .showLower 30 4 case13n92q176 (
  .showLower 10 1 case13n92q5304 (
  .showLower 1 1 case13n92q14 (
  .showLower 26 1 case13n92q14 (
  .showUpper 61 2 case13n92q5445 (
  .showUpper 29 0 case13n92q5399 (
  .showLower 58 6 case13n92q316 (
  .showUpper 10 1 case13n92q5307 (
  .showUpper 27 0 case13n92q5307 (
  .showLower 28 1 case13n92q5314 (
  .showLower 77 5 case13n92q5656 (
  .showLower 38 12 case13n92q1 (
  .showUpper 46 5 case13n92q5241 (
  .clash case13n92q237))))))))))))))))))))))))) (
  .showUpper 46 5 case13n92q5267 (
  .showLower 45 12 case13n92q5481 (
  .showUpper 38 11 case13n92q237 (
  .showLower 48 6 case13n92q237 (
  .showUpper 27 0 case13n92q5223 (
  .showLower 62 6 case13n92q1433 (
  .showLower 69 6 case13n92q1435 (
  .showUpper 4 1 case13n92q5359 (
  .showLower 5 1 case13n92q5368 (
  .clash case13n92q5481)))))))))))))))))) (
  .showLower 46 6 case13n92q17 (
  .showUpper 13 0 case13n92q5417 (
  .showUpper 93 3 case13n92q5813 (
  .showUpper 48 5 case13n92q5546 (
  .showUpper 58 5 case13n92q5658 (
  .showUpper 38 12 case13n92q237 (
  .showLower 61 3 case13n92q316 (
  .showLower 38 12 case13n92q352 (
  .showUpper 10 0 case13n92q5307 (
  .showUpper 27 0 case13n92q5307 (
  .showUpper 11 0 case13n92q5307 (
  .showLower 26 1 case13n92q5320 (
  .showUpper 49 5 case13n92q5227 (
  .clash case13n92q1413)))))))))))))))))))))))) (
  .showLower 43 12 case13n92q5391 (
  .showLower 55 6 case13n92q1415 (
  .showLower 60 6 case13n92q1422 (
  .showUpper 64 6 case13n92q5389 (
  .showLower 43 13 case13n92q5391 (
  .showLower 55 7 case13n92q293 (
  .showLower 64 6 case13n92q293 (
  .clash case13n92q5389)))))))))))))))))))) (
  .showLower 82 4 case13n92q269 (
  .split 32 0 (
  .showUpper 56 5 case13n92q104 (
  .showUpper 44 9 case13n92q294 (
  .showUpper 47 6 case13n92q460 (
  .split 12 0 (
  .showUpper 61 2 case13n92q140 (
  .showLower 58 6 case13n92q316 (
  .showLower 77 5 case13n92q5656 (
  .showLower 38 11 case13n92q5241 (
  .showLower 48 6 case13n92q5539 (
  .split 26 0 (
  .showUpper 51 5 case13n92q62 (
  .showUpper 61 1 case13n92q140 (
  .showUpper 38 11 case13n92q257 (
  .showLower 47 6 case13n92q257 (
  .clash case13n92q460))))) (
  .showLower 38 12 case13n92q5223 (
  .showUpper 46 6 case13n92q5223 (
  .showLower 46 6 case13n92q1404 (
  .showLower 38 13 case13n92q5223 (
  .showUpper 48 6 case13n92q5223 (
  .clash case13n92q237)))))))))))) (
  .showLower 72 7 case13n92q227 (
  .showLower 45 13 case13n92q231 (
  .showLower 57 6 case13n92q295 (
  .showLower 66 6 case13n92q295 (
  .showUpper 57 6 case13n92q5479 (
  .showUpper 66 6 case13n92q5479 (
  .clash case13n92q295))))))))))) (
  .showLower 70 7 case13n92q210 (
  .showLower 84 5 case13n92q276 (
  .showLower 43 12 case13n92q214 (
  .showLower 55 6 case13n92q1415 (
  .showLower 60 6 case13n92q1422 (
  .showLower 67 6 case13n92q1424 (
  .split 6 0 (
  .showLower 34 1 case13n92q185 (
  .showUpper 67 6 case13n92q185 (
  .showUpper 3 0 case13n92q5411 (
  .showUpper 17 0 case13n92q5411 (
  .showLower 43 13 case13n92q5411 (
  .showLower 82 5 case13n92q5696 (
  .showLower 64 6 case13n92q293 (
  .split 13 0 (
  .showLower 50 11 case13n92q5386 (
  .showLower 78 5 case13n92q5396 (
  .split 26 0 (
  .showUpper 51 6 case13n92q62 (
  .showUpper 61 2 case13n92q140 (
  .split 33 0 (
  .showUpper 51 5 case13n92q62 (
  .showUpper 56 5 case13n92q104 (
  .showUpper 44 9 case13n92q294 (
  .showUpper 47 6 case13n92q460 (
  .showUpper 38 12 case13n92q257 (
  .showUpper 48 6 case13n92q39 (
  .showUpper 77 5 case13n92q5539 (
  .showUpper 58 6 case13n92q5656 (
  .showLower 61 2 case13n92q316 (
  .showLower 12 1 case13n92q140 (
  .showLower 72 7 case13n92q227 (
  .showLower 45 13 case13n92q231 (
  .showLower 57 6 case13n92q295 (
  .showLower 66 6 case13n92q295 (
  .showUpper 57 6 case13n92q5479 (
  .showUpper 66 6 case13n92q5479 (
  .clash case13n92q295))))))))))))))))) (
  .showLower 73 5 case13n92q238 (
  .showLower 75 5 case13n92q244 (
  .showLower 38 12 case13n92q5229 (
  .showUpper 47 6 case13n92q5251 (
  .showUpper 57 6 case13n92q5277 (
  .showLower 47 6 case13n92q1411 (
  .showLower 38 13 case13n92q5225 (
  .showUpper 44 9 case13n92q257 (
  .showLower 61 2 case13n92q257 (
  .showUpper 1 0 case13n92q5445 (
  .showUpper 2 0 case13n92q5445 (
  .showLower 12 1 case13n92q5448 (
  .showLower 72 7 case13n92q5452 (
  .showLower 45 13 case13n92q231 (
  .showLower 57 6 case13n92q295 (
  .showLower 66 7 case13n92q295 (
  .clash case13n92q5479)))))))))))))))))))) (
  .showLower 38 12 case13n92q5229 (
  .showLower 46 6 case13n92q1404 (
  .showLower 49 6 case13n92q1413 (
  .showUpper 48 6 case13n92q5223 (
  .showLower 38 13 case13n92q5243 (
  .showLower 46 7 case13n92q237 (
  .showLower 48 6 case13n92q237 (
  .clash case13n92q5223))))))))))) (
  .showUpper 55 6 case13n92q5389 (
  .showUpper 64 6 case13n92q5389 (
  .clash case13n92q293))))))))))) (
  .showUpper 64 6 case13n92q5389 (
  .showLower 43 13 case13n92q5391 (
  .showLower 55 7 case13n92q293 (
  .showLower 64 6 case13n92q293 (
  .clash case13n92q5389))))))))))))))))) (
  .showLower 70 7 case13n92q5739 (
  .showUpper 90 4 case13n92q5739 (
  .showLower 43 12 case13n92q214 (
  .showLower 55 6 case13n92q1415 (
  .showUpper 56 5 case13n92q5638 (
  .showUpper 64 6 case13n92q5389 (
  .showUpper 44 9 case13n92q294 (
  .showLower 43 13 case13n92q214 (
  .showLower 55 7 case13n92q293 (
  .showLower 64 6 case13n92q293 (
  .clash case13n92q5389))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 11 case13n92q5241 (
  .showLower 48 6 case13n92q5539 (
  .showUpper 77 5 case13n92q5539 (
  .showLower 50 8 case13n92q5575 (
  .showLower 51 5 case13n92q5581 (
  .showLower 80 5 case13n92q5817 (
  .showLower 82 4 case13n92q5821 (
  .showLower 84 4 case13n92q5829 (
  .showUpper 58 6 case13n92q5656 (
  .split 26 0 (
  .split 27 0 (
  .showUpper 47 6 case13n92q5532 (
  .split 37 0 (
  .showUpper 47 5 case13n92q5532 (
  .showLower 77 5 case13n92q5532 (
  .showUpper 38 11 case13n92q1411 (
  .clash case13n92q5241)))) (
  .split 35 2 (
  .showUpper 51 6 case13n92q62 (
  .showUpper 55 7 case13n92q95 (
  .showUpper 56 5 case13n92q104 (
  .showUpper 57 7 case13n92q110 (
  .showUpper 100 5 case13n92q345 (
  .showUpper 43 15 case13n92q97 (
  .showUpper 44 10 case13n92q108 (
  .showUpper 45 15 case13n92q112 (
  .showUpper 43 14 case13n92q1418 (
  .showUpper 45 14 case13n92q1429 (
  .showUpper 64 7 case13n92q164 (
  .showUpper 43 13 case13n92q1417 (
  .showUpper 66 7 case13n92q179 (
  .showUpper 45 13 case13n92q1428 (
  .showUpper 70 7 case13n92q214 (
  .split 33 0 (
  .showUpper 49 5 case13n92q45 (
  .showLower 32 1 case13n92q62 (
  .showUpper 51 5 case13n92q62 (
  .showUpper 56 4 case13n92q104 (
  .showLower 82 5 case13n92q5550 (
  .showLower 92 3 case13n92q5612 (
  .showLower 90 4 case13n92q5638 (
  .showUpper 38 11 case13n92q1413 (
  .showUpper 47 5 case13n92q5225 (
  .showLower 61 2 case13n92q257 (
  .showUpper 44 9 case13n92q108 (
  .showLower 65 3 case13n92q294 (
  .showUpper 1 1 case13n92q5445 (
  .showLower 101 6 case13n92q5881 (
  .showUpper 14 0 case13n92q5739 (
  .showLower 9 1 case13n92q5886 (
  .showLower 72 7 case13n92q5452 (
  .showLower 12 1 case13n92q140 (
  .showLower 45 13 case13n92q231 (
  .showLower 57 6 case13n92q295 (
  .showLower 62 6 case13n92q1433 (
  .showUpper 16 1 case13n92q5481 (
  .showUpper 57 6 case13n92q110 (
  .showUpper 66 6 case13n92q5479 (
  .clash case13n92q295))))))))))))))))))))))))) (
  .split 35 1 (
  .showUpper 49 5 case13n92q45 (
  .showLower 32 1 case13n92q62 (
  .showUpper 51 5 case13n92q62 (
  .showUpper 55 6 case13n92q95 (
  .showUpper 56 4 case13n92q104 (
  .showLower 16 1 case13n92q110 (
  .showUpper 88 3 case13n92q297 (
  .showUpper 100 4 case13n92q345 (
  .showUpper 38 11 case13n92q1413 (
  .showUpper 47 5 case13n92q5225 (
  .showLower 61 2 case13n92q257 (
  .showUpper 44 9 case13n92q108 (
  .showLower 65 3 case13n92q294 (
  .showLower 45 11 case13n92q5515 (
  .showUpper 1 1 case13n92q5445 (
  .showLower 101 5 case13n92q5881 (
  .showLower 9 1 case13n92q5886 (
  .showLower 64 6 case13n92q5683 (
  .split 16 1 (
  .showUpper 57 5 case13n92q110 (
  .showLower 66 6 case13n92q295 (
  .showUpper 45 11 case13n92q1426 (
  .showUpper 2 0 case13n92q5479 (
  .showUpper 12 0 case13n92q5479 (
  .showLower 14 1 case13n92q14 (
  .showLower 70 7 case13n92q5450 (
  .showLower 43 13 case13n92q214 (
  .showLower 55 6 case13n92q293 (
  .showLower 64 7 case13n92q293 (
  .clash case13n92q5389))))))))))) (
  .showUpper 55 5 case13n92q5273 (
  .showLower 45 12 case13n92q5481 (
  .showUpper 43 11 case13n92q1415 (
  .showUpper 6 0 case13n92q5389 (
  .showUpper 14 0 case13n92q5389 (
  .showLower 62 6 case13n92q1433 (
  .showLower 69 6 case13n92q1435 (
  .showUpper 4 1 case13n92q5359 (
  .showLower 5 1 case13n92q5368 (
  .clash case13n92q5481))))))))))))))))))))))))))))) (
  .split 34 0 (
  .showUpper 49 5 case13n92q45 (
  .showUpper 50 11 case13n92q54 (
  .showUpper 55 6 case13n92q95 (
  .showLower 16 1 case13n92q110 (
  .showUpper 57 6 case13n92q110 (
  .showUpper 71 11 case13n92q220 (
  .showUpper 76 3 case13n92q248 (
  .showUpper 38 11 case13n92q1413 (
  .showUpper 80 6 case13n92q2999 (
  .showUpper 97 6 case13n92q3173 (
  .showUpper 71 10 case13n92q5760 (
  .showUpper 77 4 case13n92q5241 (
  .showUpper 58 5 case13n92q5656 (
  .showLower 61 2 case13n92q316 (
  .showUpper 10 1 case13n92q5307 (
  .split 9 0 (
  .showUpper 65 2 case13n92q170 (
  .showUpper 64 6 case13n92q5684 (
  .showUpper 44 9 case13n92q294 (
  .showLower 56 5 case13n92q294 (
  .showLower 61 3 case13n92q316 (
  .showUpper 43 12 case13n92q293 (
  .showUpper 70 6 case13n92q214 (
  .showLower 32 1 case13n92q104 (
  .showLower 14 1 case13n92q140 (
  .clash case13n92q210)))))))))) (
  .showUpper 30 3 case13n92q219 (
  .showLower 45 11 case13n92q5481 (
  .showLower 64 6 case13n92q5683 (
  .split 31 0 (
  .showLower 32 1 case13n92q18 (
  .showUpper 14 0 case13n92q210 (
  .showLower 12 1 case13n92q140 (
  .showUpper 61 2 case13n92q140 (
  .showLower 72 7 case13n92q227 (
  .showUpper 44 9 case13n92q316 (
  .showLower 45 13 case13n92q231 (
  .showLower 57 6 case13n92q295 (
  .showLower 66 7 case13n92q295 (
  .clash case13n92q5479)))))))))) (
  .showUpper 50 9 case13n92q5229 (
  .showUpper 74 3 case13n92q5235 (
  .showUpper 15 0 case13n92q5273 (
  .showUpper 16 1 case13n92q5273 (
  .showUpper 55 5 case13n92q5273 (
  .showLower 17 1 case13n92q5280 (
  .showUpper 80 5 case13n92q2999 (
  .showUpper 50 8 case13n92q5562 (
  .showUpper 78 4 case13n92q5571 (
  .showUpper 57 5 case13n92q110 (
  .showUpper 43 11 case13n92q1415 (
  .showUpper 13 0 case13n92q5389 (
  .showUpper 14 0 case13n92q5389 (
  .showUpper 94 1 case13n92q5385 (
  .showUpper 60 5 case13n92q5664 (
  .showLower 66 6 case13n92q295 (
  .showUpper 45 11 case13n92q1426 (
  .showUpper 11 0 case13n92q5479 (
  .showUpper 12 0 case13n92q5479 (
  .showLower 29 1 case13n92q6 (
  .showLower 30 3 case13n92q6 (
  .clash case13n92q130)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 69 6 case13n92q201 (
  .showLower 73 4 case13n92q238 (
  .showLower 76 4 case13n92q247 (
  .showLower 45 11 case13n92q205 (
  .split 14 0 (
  .showUpper 61 2 case13n92q140 (
  .showUpper 94 1 case13n92q319 (
  .split 32 0 (
  .showUpper 51 5 case13n92q62 (
  .showUpper 56 4 case13n92q104 (
  .showUpper 84 4 case13n92q277 (
  .showUpper 38 12 case13n92q257 (
  .showUpper 44 9 case13n92q108 (
  .showLower 65 3 case13n92q294 (
  .showLower 70 6 case13n92q5739 (
  .showLower 9 1 case13n92q5742 (
  .showUpper 48 6 case13n92q39 (
  .showUpper 77 4 case13n92q5539 (
  .showUpper 47 5 case13n92q5532 (
  .showLower 61 2 case13n92q257 (
  .showLower 12 1 case13n92q140 (
  .showLower 72 7 case13n92q227 (
  .showLower 45 13 case13n92q231 (
  .showLower 57 6 case13n92q295 (
  .showLower 66 6 case13n92q295 (
  .showUpper 57 6 case13n92q5479 (
  .showUpper 66 6 case13n92q5479 (
  .clash case13n92q295)))))))))))))))))))) (
  .showLower 38 12 case13n92q5225 (
  .showUpper 57 6 case13n92q5277 (
  .showLower 47 6 case13n92q1411 (
  .showLower 30 3 case13n92q27 (
  .showLower 38 13 case13n92q5225 (
  .showLower 61 2 case13n92q257 (
  .showLower 12 1 case13n92q140 (
  .showLower 96 2 case13n92q5674 (
  .split 16 0 (
  .showUpper 57 5 case13n92q110 (
  .showLower 66 6 case13n92q295 (
  .showUpper 45 11 case13n92q1426 (
  .clash case13n92q5479)))) (
  .showLower 45 12 case13n92q15 (
  .showLower 57 6 case13n92q109 (
  .showUpper 66 6 case13n92q5491 (
  .showUpper 45 12 case13n92q295 (
  .showLower 66 6 case13n92q295 (
  .clash case13n92q5479)))))))))))))))))) (
  .showLower 67 7 case13n92q184 (
  .showLower 43 13 case13n92q188 (
  .showLower 55 6 case13n92q293 (
  .showLower 64 6 case13n92q293 (
  .showUpper 55 6 case13n92q5389 (
  .showUpper 64 6 case13n92q5389 (
  .clash case13n92q293)))))))))))))))))))))))))))))) (
  .showLower 82 5 case13n92q269 (
  .showLower 98 6 case13n92q338 (
  .showLower 100 6 case13n92q344 (
  .showLower 101 6 case13n92q347 (
  .split 34 0 (
  .showUpper 52 10 case13n92q71 (
  .showUpper 55 7 case13n92q95 (
  .showUpper 57 7 case13n92q110 (
  .showUpper 76 4 case13n92q248 (
  .showUpper 43 15 case13n92q97 (
  .showUpper 45 15 case13n92q112 (
  .showUpper 43 14 case13n92q1418 (
  .showUpper 67 7 case13n92q1423 (
  .showUpper 45 14 case13n92q1429 (
  .showUpper 70 8 case13n92q214 (
  .showUpper 43 13 case13n92q1417 (
  .showUpper 66 7 case13n92q179 (
  .showUpper 45 13 case13n92q1428 (
  .split 9 0 (
  .showUpper 65 2 case13n92q170 (
  .showUpper 71 11 case13n92q220 (
  .showUpper 44 10 case13n92q172 (
  .showLower 61 2 case13n92q316 (
  .showUpper 68 7 case13n92q200 (
  .showUpper 72 7 case13n92q231 (
  .showUpper 98 6 case13n92q3753 (
  .showUpper 14 0 case13n92q338 (
  .showLower 12 1 case13n92q140 (
  .showUpper 61 2 case13n92q140 (
  .showLower 72 7 case13n92q227 (
  .showUpper 44 9 case13n92q316 (
  .showLower 45 13 case13n92q231 (
  .showLower 57 6 case13n92q295 (
  .showLower 66 6 case13n92q295 (
  .showUpper 5 0 case13n92q5479 (
  .showUpper 66 6 case13n92q5479 (
  .showUpper 81 5 case13n92q656 (
  .showUpper 52 9 case13n92q5594 (
  .showUpper 71 10 case13n92q5756 (
  .showLower 69 7 case13n92q4699 (
  .clash case13n92q202)))))))))))))))))))))) (
  .showLower 70 7 case13n92q210 (
  .showLower 72 7 case13n92q227 (
  .split 32 0 (
  .showUpper 56 5 case13n92q104 (
  .showUpper 44 10 case13n92q108 (
  .showLower 43 12 case13n92q214 (
  .showUpper 70 7 case13n92q214 (
  .showLower 45 12 case13n92q231 (
  .showUpper 72 7 case13n92q231 (
  .showLower 55 6 case13n92q1415 (
  .showUpper 14 0 case13n92q210 (
  .showLower 57 6 case13n92q1426 (
  .showLower 62 6 case13n92q1433 (
  .showUpper 16 1 case13n92q5481 (
  .showUpper 12 0 case13n92q227 (
  .showLower 17 1 case13n92q95 (
  .showUpper 61 1 case13n92q140 (
  .showLower 16 1 case13n92q110 (
  .showUpper 57 6 case13n92q110 (
  .showUpper 46 5 case13n92q5267 (
  .showUpper 8 0 case13n92q5481 (
  .showLower 45 13 case13n92q5481 (
  .showLower 58 6 case13n92q316 (
  .showLower 66 7 case13n92q1430 (
  .showLower 30 4 case13n92q176 (
  .showUpper 29 0 case13n92q11 (
  .showLower 28 1 case13n92q119 (
  .showLower 77 5 case13n92q250 (
  .showUpper 38 11 case13n92q1404 (
  .clash case13n92q5241))))))))))))))))))))))))))) (
  .showUpper 14 0 case13n92q210 (
  .showLower 70 8 case13n92q210 (
  .showUpper 61 2 case13n92q140 (
  .showLower 44 11 case13n92q214 (
  .clash case13n92q142)))))))))))))))))))))) (
  .showLower 55 6 case13n92q94 (
  .showLower 57 6 case13n92q109 (
  .showLower 67 7 case13n92q184 (
  .showLower 69 7 case13n92q201 (
  .showLower 76 5 case13n92q247 (
  .showLower 82 6 case13n92q269 (
  .showLower 43 13 case13n92q188 (
  .showLower 45 13 case13n92q205 (
  .showLower 62 6 case13n92q1433 (
  .split 16 1 (
  .showUpper 57 7 case13n92q110 (
  .showUpper 45 15 case13n92q112 (
  .showLower 66 6 case13n92q295 (
  .showUpper 45 14 case13n92q1429 (
  .showUpper 69 7 case13n92q1434 (
  .showUpper 45 13 case13n92q1428 (
  .showUpper 5 0 case13n92q201 (
  .split 9 0 (
  .showUpper 64 7 case13n92q161 (
  .showUpper 65 2 case13n92q170 (
  .showUpper 43 15 case13n92q163 (
  .showLower 61 2 case13n92q316 (
  .showUpper 43 14 case13n92q1418 (
  .showUpper 67 7 case13n92q1423 (
  .showUpper 14 0 case13n92q184 (
  .showLower 12 1 case13n92q140 (
  .showUpper 57 6 case13n92q5479 (
  .showUpper 66 6 case13n92q5479 (
  .clash case13n92q295))))))))))) (
  .showUpper 0 0 case13n92q5481 (
  .showUpper 16 0 case13n92q5481 (
  .showUpper 8 0 case13n92q5481 (
  .showUpper 2 0 case13n92q5481 (
  .showUpper 57 6 case13n92q110 (
  .showLower 66 7 case13n92q295 (
  .showUpper 11 0 case13n92q5479 (
  .showUpper 12 0 case13n92q5479 (
  .showLower 30 4 case13n92q5484 (
  .showLower 81 6 case13n92q5494 (
  .showLower 97 7 case13n92q5508 (
  .showLower 71 13 case13n92q5488 (
  .showLower 64 7 case13n92q160 (
  .split 17 0 (
  .showUpper 55 7 case13n92q95 (
  .showUpper 43 15 case13n92q97 (
  .showUpper 43 14 case13n92q1418 (
  .showUpper 43 13 case13n92q1417 (
  .showUpper 14 0 case13n92q5389 (
  .showUpper 29 0 case13n92q5409 (
  .showUpper 32 0 case13n92q5403 (
  .showUpper 61 1 case13n92q140 (
  .showUpper 51 6 case13n92q62 (
  .showUpper 38 12 case13n92q257 (
  .showLower 58 6 case13n92q316 (
  .showUpper 48 6 case13n92q39 (
  .showLower 28 1 case13n92q119 (
  .clash case13n92q35)))))))))))))) (
  .showLower 43 14 case13n92q11 (
  .showLower 43 15 case13n92q1417 (
  .showLower 43 16 case13n92q1418 (
  .showLower 64 8 case13n92q1419 (
  .clash case13n92q2842))))))))))))))))))))))))))) (
  .showLower 57 8 case13n92q109 (
  .showUpper 46 5 case13n92q5267 (
  .showUpper 55 6 case13n92q5273 (
  .showLower 45 15 case13n92q113 (
  .showUpper 38 11 case13n92q1404 (
  .showUpper 80 6 case13n92q5247 (
  .showLower 64 7 case13n92q293 (
  .showUpper 43 13 case13n92q1415 (
  .showUpper 3 0 case13n92q5389 (
  .showUpper 13 0 case13n92q5389 (
  .showUpper 6 0 case13n92q5389 (
  .showUpper 14 0 case13n92q5389 (
  .showLower 9 1 case13n92q5408 (
  .showLower 45 16 case13n92q1429 (
  .showLower 62 8 case13n92q1433 (
  .clash case13n92q5481)))))))))))))))))))))))))))))))))) (
  .showLower 38 12 case13n92q5223 (
  .showUpper 46 6 case13n92q5223 (
  .showLower 46 6 case13n92q1404 (
  .showLower 38 13 case13n92q5223 (
  .showUpper 48 6 case13n92q5223 (
  .clash case13n92q237))))))) (
  .showLower 38 12 case13n92q5223 (
  .showUpper 46 6 case13n92q5223 (
  .showLower 46 6 case13n92q1404 (
  .showLower 38 13 case13n92q5223 (
  .showUpper 48 6 case13n92q5223 (
  .clash case13n92q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n92ok :
    case13n92data.check [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [190090648357,116074762758,194918638152,129032011888,70648071040,139535612928,272747167744,274861129728] [9,14,15]=true := by decide +kernel

public theorem case13n92part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [190090648357,116074762758,194918638152,129032011888,70648071040,139535612928,272747167744,274861129728] []) :
    ¬Node41 F [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [190090648357,116074762758,194918638152,129032011888,70648071040,139535612928,272747167744,274861129728] :=
  Step41.reject s h o case13n92ok kids

private def case13n93q2 : Source41 := .link 39 [24,31,27,29,26,32,35,28,38,30,34,33,36,25] true
private def case13n93q3 : Source41 := .link 40 [15,31,21,17,32,35,16,38,34,33,36,19] false
private def case13n93q9 : Source41 := .link 43 [4,27,21,6,35,14,5,34,33,36,19,25] false
private def case13n93q10 : Source41 := .link 43 [4,27,21,6,35,14,5,34,33,36,19,25] true
private def case13n93q11 : Source41 := .link 44 [3,17,13,29,6,32,35,14,38,30,34,9,36,19,25] false
private def case13n93q14 : Source41 := .link 45 [1,26,32,35,14,2,12,33,9,36,19,25] true
private def case13n93q15 : Source41 := .link 46 [0,16,11,8,28,5,38,30,34,2,12,33,9,36,19,25] false
private def case13n93q17 : Source41 := .link 47 [31,32,35,38,34,33,36] false
private def case13n93q18 : Source41 := .link 47 [31,32,35,38,34,33,36] true
private def case13n93q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n93q26 : Source41 := .link 48 [27,29,26,28,38,30] false
private def case13n93q35 : Source41 := .link 49 [29,28,30,25] false
private def case13n93q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n93q44 : Source41 := .link 50 [27,35,34,33,36,25] false
private def case13n93q45 : Source41 := .link 50 [27,35,34,33,36,25] true
private def case13n93q48 : Source41 := .rule (.outside (.old 549739036672) (.old 266470965360) .latest)
private def case13n93q54 : Source41 := .link 51 [29,32,35,38,30,34,36,25] true
private def case13n93q61 : Source41 := .link 52 [26,32,35,33,36,25] false
private def case13n93q62 : Source41 := .link 52 [26,32,35,33,36,25] true
private def case13n93q64 : Source41 := .rule (.triangle (.old 549739036672) (.old 253513716230) .latest)
private def case13n93q71 : Source41 := .link 53 [28,38,30,34,33,36,25] true
private def case13n93q78 : Source41 := .link 54 [21,38,19] false
private def case13n93q79 : Source41 := .link 54 [21,38,19] true
private def case13n93q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n93q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n93q89 : Source41 := .link 55 [21,35,34,33,36,19] true
private def case13n93q92 : Source41 := .rule (.triangle (.old 266470965360) .latest (.old 547625074688))
private def case13n93q94 : Source41 := .link 56 [17,32,35,38,34,36,19] false
private def case13n93q95 : Source41 := .link 56 [17,32,35,38,34,36,19] true
private def case13n93q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077068360) .latest)
private def case13n93q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077068360) .latest)
private def case13n93q104 : Source41 := .link 57 [32,35,33,36,19] true
private def case13n93q107 : Source41 := .rule (.triangle (.old 253513716230) .latest (.old 547625074688))
private def case13n93q108 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 253513716230))
private def case13n93q109 : Source41 := .link 58 [16,38,34,33,36,19] false
private def case13n93q110 : Source41 := .link 58 [16,38,34,33,36,19] true
private def case13n93q112 : Source41 := .rule (.triangle (.old 547625074688) (.old 370747710245) .latest)
private def case13n93q113 : Source41 := .rule (.outside (.old 547625074688) (.old 370747710245) .latest)
private def case13n93q119 : Source41 := .link 59 [21,29,28,30] true
private def case13n93q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n93q125 : Source41 := .link 60 [27,21,14,19] true
private def case13n93q134 : Source41 := .rule (.outside (.old 276974566400) (.old 401077068360) .latest)
private def case13n93q140 : Source41 := .link 62 [26,14,12,19] true
private def case13n93q142 : Source41 := .rule (.triangle (.old 276974566400) (.old 253513716230) .latest)
private def case13n93q155 : Source41 := .link 64 [21,25] true
private def case13n93q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n93q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077068360) .latest)
private def case13n93q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077068360) .latest)
private def case13n93q169 : Source41 := .link 66 [9,25] false
private def case13n93q170 : Source41 := .link 66 [9,25] true
private def case13n93q171 : Source41 := .rule (.three (.old 139367547776) (.old 253513716230) .latest)
private def case13n93q172 : Source41 := .rule (.triangle (.old 139367547776) (.old 253513716230) .latest)
private def case13n93q176 : Source41 := .link 67 [8,28,30,9,25] true
private def case13n93q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 370747710245) .latest)
private def case13n93q179 : Source41 := .rule (.outside (.old 139367547776) (.old 370747710245) .latest)
private def case13n93q184 : Source41 := .link 68 [6,35,14,34,36,19,25] false
private def case13n93q185 : Source41 := .link 68 [6,35,14,34,36,19,25] true
private def case13n93q188 : Source41 := .rule (.outside (.old 266470965360) (.old 401077068360) .latest)
private def case13n93q194 : Source41 := .link 69 [35,14,33,36,19,25] true
private def case13n93q200 : Source41 := .rule (.outside (.old 266470965360) .latest (.old 253513716230))
private def case13n93q201 : Source41 := .link 70 [5,34,33,36,19,25] false
private def case13n93q202 : Source41 := .link 70 [5,34,33,36,19,25] true
private def case13n93q205 : Source41 := .rule (.outside (.old 266470965360) (.old 370747710245) .latest)
private def case13n93q210 : Source41 := .link 71 [32,35,14,9,36,19,25] false
private def case13n93q214 : Source41 := .rule (.outside (.old 401077068360) (.old 253513716230) .latest)
private def case13n93q220 : Source41 := .link 72 [38,30,34,9,36,19,25] true
private def case13n93q227 : Source41 := .link 73 [2,12,33,9,36,19,25] false
private def case13n93q231 : Source41 := .rule (.outside (.old 253513716230) (.old 370747710245) .latest)
private def case13n93q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n93q238 : Source41 := .link 74 [35,34,33,36] false
private def case13n93q242 : Source41 := .link 75 [32,35,38,34,36] true
private def case13n93q244 : Source41 := .link 76 [32,35,33,36] false
private def case13n93q247 : Source41 := .link 77 [38,34,33,36] false
private def case13n93q248 : Source41 := .link 77 [38,34,33,36] true
private def case13n93q251 : Source41 := .link 78 [29,28,30] true
private def case13n93q253 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 266470965360) .latest)
private def case13n93q257 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 253513716230) .latest)
private def case13n93q262 : Source41 := .link 81 [29,30,25] false
private def case13n93q267 : Source41 := .link 82 [28,30,25] true
private def case13n93q269 : Source41 := .link 83 [35,34,36,25] false
private def case13n93q272 : Source41 := .link 84 [35,33,36,25] false
private def case13n93q273 : Source41 := .link 84 [35,33,36,25] true
private def case13n93q275 : Source41 := .link 85 [34,33,36,25] false
private def case13n93q276 : Source41 := .link 85 [34,33,36,25] true
private def case13n93q278 : Source41 := .link 86 [32,35,36,25] false
private def case13n93q279 : Source41 := .link 86 [32,35,36,25] true
private def case13n93q284 : Source41 := .link 88 [33,36,25] false
private def case13n93q288 : Source41 := .link 89 [21,19] false
private def case13n93q289 : Source41 := .link 89 [21,19] true
private def case13n93q291 : Source41 := .link 90 [38,19] false
private def case13n93q292 : Source41 := .link 90 [38,19] true
private def case13n93q294 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 253513716230) .latest)
private def case13n93q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n93q298 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 253513716230) .latest)
private def case13n93q299 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 370747710245) .latest)
private def case13n93q300 : Source41 := .link 91 [35,34,36,19] false
private def case13n93q301 : Source41 := .link 91 [35,34,36,19] true
private def case13n93q304 : Source41 := .link 92 [35,33,36,19] true
private def case13n93q307 : Source41 := .link 93 [34,33,36,19] true
private def case13n93q309 : Source41 := .link 94 [32,35,36,19] false
private def case13n93q315 : Source41 := .link 96 [33,36,19] false
private def case13n93q320 : Source41 := .link 97 [29,30] true
private def case13n93q322 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 253513716230) .latest)
private def case13n93q324 : Source41 := .link 98 [28,30] true
private def case13n93q326 : Source41 := .link 99 [14,19] false
private def case13n93q327 : Source41 := .link 99 [14,19] true
private def case13n93q339 : Source41 := .rule (.four (.old 139367547776) (.old 266470965360) (.old 253513716230) .latest)
private def case13n93q343 : Source41 := .link 102 [30,9,25] true
private def case13n93q352 : Source41 := .link 105 [33,36,19,25] false
private def case13n93q355 : Source41 := .link 106 [9,36,19,25] false
private def case13n93q360 : Source41 := .rule (.transfer (.old 549739036672) (.old 547625074688) (.old 276974566400) (.old 139367547776) .latest .high)
private def case13n93q396 : Source41 := .link 107 [35,34,36] false
private def case13n93q400 : Source41 := .link 109 [34,33,36] false
private def case13n93q418 : Source41 := .link 110 [32,35,36] true
private def case13n93q436 : Source41 := .link 112 [33,36] false
private def case13n93q473 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 266470965360) .latest .high)
private def case13n93q474 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 253513716230) .latest .high)
private def case13n93q629 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 139367547776) (.old 276974566400) .latest (.old 547625074688) 2)
private def case13n93q648 : Source41 := .link 114 [30,25] true
private def case13n93q742 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 266470965360) (.old 253513716230) .latest (.old 276974566400) 4)
private def case13n93q809 : Source41 := .link 117 [36,25] true
private def case13n93q1425 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n93q1426 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 266470965360))
private def case13n93q1428 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n93q1429 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n93q1430 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n93q1431 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n93q1433 : Source41 := .rule (.sumUpper (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n93q1435 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n93q1437 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 266470965360) .high)
private def case13n93q1439 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest .high)
private def case13n93q1440 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 9))
private def case13n93q1441 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 14))
private def case13n93q1442 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.excludeSize 15))
private def case13n93q1443 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest)
private def case13n93q1446 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 276974566400) .high)
private def case13n93q1448 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077068360) .latest (.old 266470965360) .high)
private def case13n93q1450 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 370747710245) .latest .high)
private def case13n93q1451 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 370747710245) .latest (.excludeSize 9))
private def case13n93q1452 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 370747710245) .latest (.excludeSize 14))
private def case13n93q1453 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 370747710245) .latest (.excludeSize 15))
private def case13n93q1457 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 370747710245) .latest (.old 276974566400) .high)
private def case13n93q1458 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 370747710245) .latest (.old 266470965360) .low)
private def case13n93q1459 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 370747710245) .latest (.old 266470965360) .high)
private def case13n93q1612 : Source41 := .link 120 [36,19] false
private def case13n93q2877 : Source41 := .rule (.incidence (.old 139367547776) (.old 370747710245) (.old 401077068360) .latest)
private def case13n93q2880 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 370747710245) (.old 401077068360) .latest (.old 547625074688) 2)
private def case13n93q2881 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 370747710245) (.old 401077068360) .latest (.old 547625074688) 5)
private def case13n93q2945 : Source41 := .rule (.transfer (.old 139367547776) .latest (.old 547625074688) (.old 253513716230) (.old 370747710245) .high)
private def case13n93q3014 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 401077068360))
private def case13n93q3016 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 370747710245))
private def case13n93q3038 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 549739036672) (.old 401077068360) (.old 547625074688) 2)
private def case13n93q3289 : Source41 := .rule (.incidence (.old 266470965360) (.old 370747710245) (.old 549739036672) .latest)
private def case13n93q3762 : Source41 := .rule (.fifth (.old 266470965360) .latest (.old 253513716230) (.old 370747710245) (.old 549739036672))
private def case13n93q4607 : Source41 := .rule (.fifth (.old 253513716230) .latest (.old 547625074688) (.old 401077068360) (.old 370747710245))
private def case13n93q4744 : Source41 := .rule (.fifth (.old 253513716230) .latest (.old 266470965360) (.old 370747710245) (.old 549739036672))
private def case13n93q5272 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n93q5274 : Source41 := .link 39 [48,74,24,31,32,25] false
private def case13n93q5276 : Source41 := .link 39 [50,78,24,31,26,32,38] false
private def case13n93q5278 : Source41 := .link 39 [51,24,31,27,26,28,33] false
private def case13n93q5279 : Source41 := .link 39 [51,24,31,27,26,28,33] true
private def case13n93q5280 : Source41 := .link 39 [52,78,24,31,27,38,34] false
private def case13n93q5281 : Source41 := .link 39 [52,78,24,31,27,38,34] true
private def case13n93q5282 : Source41 := .link 39 [53,24,31,27,29,26,32,35] false
private def case13n93q5283 : Source41 := .link 39 [53,24,31,27,29,26,32,35] true
private def case13n93q5284 : Source41 := .link 39 [75,49,24,31,27,26,33] false
private def case13n93q5286 : Source41 := .link 39 [76,48,24,31,34,25] false
private def case13n93q5287 : Source41 := .link 39 [76,48,24,31,34,25] true
private def case13n93q5289 : Source41 := .link 39 [77,49,24,31,27,26,32,35] true
private def case13n93q5290 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n93q5291 : Source41 := .link 39 [78,47,24,27,26,25] true
private def case13n93q5292 : Source41 := .link 39 [79,50,24,31,26,32,28] false
private def case13n93q5294 : Source41 := .link 39 [80,50,24,31,29,26,32] false
private def case13n93q5296 : Source41 := .link 39 [81,47,24,27,26,28] false
private def case13n93q5297 : Source41 := .link 39 [81,47,24,27,26,28] true
private def case13n93q5298 : Source41 := .link 39 [82,47,24,27,29,26] false
private def case13n93q5299 : Source41 := .link 39 [82,47,24,27,29,26] true
private def case13n93q5307 : Source41 := .link 39 [86,48,24,31,34,33] true
private def case13n93q5313 : Source41 := .link 39 [97,47,24,27,26,28,25] true
private def case13n93q5314 : Source41 := .link 39 [98,47,24,27,29,26,25] false
private def case13n93q5315 : Source41 := .link 39 [98,47,24,27,29,26,25] true
private def case13n93q5338 : Source41 := .link 40 [47,89,15,17,16] false
private def case13n93q5344 : Source41 := .link 40 [56,15,31,21,16,33] false
private def case13n93q5346 : Source41 := .link 40 [57,15,31,21,17,16,38,34] false
private def case13n93q5348 : Source41 := .link 40 [58,15,31,21,17,32,35] false
private def case13n93q5351 : Source41 := .link 40 [75,89,15,31,17,16,33] true
private def case13n93q5364 : Source41 := .link 40 [94,15,31,21,17,16,38,34,33] false
private def case13n93q5388 : Source41 := .link 41 [48,89,10,13,14,11,12] false
private def case13n93q5392 : Source41 := .link 41 [59,62,10,27,13,11,38] false
private def case13n93q5398 : Source41 := .link 41 [63,10,27,21,13,29,26,14] false
private def case13n93q5403 : Source41 := .link 41 [80,60,10,13,29,26,11,12] true
private def case13n93q5405 : Source41 := .link 41 [90,59,10,27,13,26,14,11,12] true
private def case13n93q5417 : Source41 := .link 41 [113,60,10,13,29,26,11,28,12] true
private def case13n93q5419 : Source41 := .link 42 [49,7,21,8,9] true
private def case13n93q5420 : Source41 := .link 42 [59,66,7,8] false
private def case13n93q5424 : Source41 := .link 42 [65,7,21,8,28] false
private def case13n93q5426 : Source41 := .link 42 [67,7,21,29] false
private def case13n93q5431 : Source41 := .link 42 [82,7,21,29,8,9] true
private def case13n93q5448 : Source41 := .link 43 [68,4,27,21,5,33] false
private def case13n93q5452 : Source41 := .link 43 [70,4,27,21,6,35,14] false
private def case13n93q5463 : Source41 := .link 43 [91,64,4,27,6,14,5,33] true
private def case13n93q5500 : Source41 := .link 44 [51,99,3,17,13,6,9] false
private def case13n93q5501 : Source41 := .link 44 [51,99,3,17,13,6,9] true
private def case13n93q5502 : Source41 := .link 44 [56,65,3,13,6,14] false
private def case13n93q5504 : Source41 := .link 44 [61,83,3,17,6,32,9] false
private def case13n93q5506 : Source41 := .link 44 [66,56,97,3,13,6,14] false
private def case13n93q5508 : Source41 := .link 44 [68,79,3,17,13,32,9] false
private def case13n93q5509 : Source41 := .link 44 [68,79,3,17,13,32,9] true
private def case13n93q5518 : Source41 := .link 44 [86,61,3,17,6,34,9] false
private def case13n93q5522 : Source41 := .link 44 [90,65,107,3,17,13,6,32,14] false
private def case13n93q5523 : Source41 := .link 44 [90,65,107,3,17,13,6,32,14] true
private def case13n93q5524 : Source41 := .link 44 [91,65,3,17,13,6,32,14,38] false
private def case13n93q5525 : Source41 := .link 44 [91,65,3,17,13,6,32,14,38] true
private def case13n93q5532 : Source41 := .link 44 [102,56,3,13,29,6,14] false
private def case13n93q5533 : Source41 := .link 44 [102,56,3,13,29,6,14] true
private def case13n93q5540 : Source41 := .link 44 [107,61,66,3,17,6,32] false
private def case13n93q5542 : Source41 := .link 44 [110,61,66,3,17,6,34] false
private def case13n93q5546 : Source41 := .link 44 [113,68,3,17,13,29,32,9] false
private def case13n93q5565 : Source41 := .link 45 [52,99,1,2,12,9] true
private def case13n93q5568 : Source41 := .link 45 [62,76,66,1,2] false
private def case13n93q5573 : Source41 := .link 45 [71,1,26,2,12,33] true
private def case13n93q5575 : Source41 := .link 45 [73,1,26,32,35,14] true
private def case13n93q5577 : Source41 := .link 45 [84,62,1,32,2,9] true
private def case13n93q5579 : Source41 := .link 45 [86,62,1,2,33,9] true
private def case13n93q5596 : Source41 := .link 45 [108,62,66,1,32,2] false
private def case13n93q5603 : Source41 := .link 45 [115,62,1,32,2,33,9] true
private def case13n93q5612 : Source41 := .link 46 [53,101,0,16,11,8,5,2,9] false
private def case13n93q5614 : Source41 := .link 46 [58,67,0,11,5,2,12] false
private def case13n93q5616 : Source41 := .link 46 [63,85,0,16,8,5,2,9] false
private def case13n93q5619 : Source41 := .link 46 [66,58,98,0,11,8,5,2,12] true
private def case13n93q5626 : Source41 := .link 46 [77,67,101,0,16,11,5,2] false
private def case13n93q5632 : Source41 := .link 46 [88,63,0,16,8,5,34,2,9] false
private def case13n93q5637 : Source41 := .link 46 [93,67,0,16,11,5,38,2,12] true
private def case13n93q5647 : Source41 := .link 46 [102,58,0,11,8,28,5,2,12] true
private def case13n93q5654 : Source41 := .link 46 [109,63,66,0,16,8,5,2] false
private def case13n93q5658 : Source41 := .link 46 [112,63,66,0,16,8,5,34,2] false
private def case13n93q5694 : Source41 := .link 48 [78,27,26,38] false
private def case13n93q5695 : Source41 := .link 48 [78,27,26,38] true
private def case13n93q5696 : Source41 := .link 48 [79,27,26,28] false
private def case13n93q5697 : Source41 := .link 48 [79,27,26,28] true
private def case13n93q5701 : Source41 := .link 48 [97,27,26,28,38] true
private def case13n93q5702 : Source41 := .link 48 [98,27,29,26,38] false
private def case13n93q5706 : Source41 := .link 49 [78,25] false
private def case13n93q5713 : Source41 := .link 49 [97,28,25] true
private def case13n93q5721 : Source41 := .link 50 [83,27,33] true
private def case13n93q5729 : Source41 := .link 50 [107,27,33,25] true
private def case13n93q5746 : Source41 := .link 51 [86,79,34] false
private def case13n93q5768 : Source41 := .link 52 [76,26,25] false
private def case13n93q5773 : Source41 := .link 52 [86,26,33] true
private def case13n93q5779 : Source41 := .link 52 [110,26,33,25] true
private def case13n93q5788 : Source41 := .link 53 [80,85] false
private def case13n93q5789 : Source41 := .link 53 [80,85] true
private def case13n93q5815 : Source41 := .link 55 [74,89] true
private def case13n93q5821 : Source41 := .link 55 [93,21,35] true
private def case13n93q5825 : Source41 := .link 55 [107,89,33] true
private def case13n93q5829 : Source41 := .link 55 [109,89,35] true
private def case13n93q5837 : Source41 := .link 55 [120,21,35,34,33] true
private def case13n93q5839 : Source41 := .link 56 [75,17,19] true
private def case13n93q5859 : Source41 := .link 57 [76,19] true
private def case13n93q5861 : Source41 := .link 57 [92,32] true
private def case13n93q5863 : Source41 := .link 57 [94,33] true
private def case13n93q5865 : Source41 := .link 57 [96,32,35] true
private def case13n93q5867 : Source41 := .link 57 [108,32,19] true
private def case13n93q5869 : Source41 := .link 57 [110,33,19] true
private def case13n93q5877 : Source41 := .link 58 [77,16,19] true
private def case13n93q5894 : Source41 := .link 59 [78,21] false
private def case13n93q5895 : Source41 := .link 59 [78,21] true
private def case13n93q5897 : Source41 := .link 59 [97,21,28] true
private def case13n93q5899 : Source41 := .link 59 [98,21,29] true
private def case13n93q5915 : Source41 := .link 62 [101,26,14] true
private def case13n93q5924 : Source41 := .link 65 [66,97] false
private def case13n93q5925 : Source41 := .link 65 [66,97] true
private def case13n93q5926 : Source41 := .link 65 [81,9] false
private def case13n93q5927 : Source41 := .link 65 [81,9] true
private def case13n93q5929 : Source41 := .link 65 [102,29] true
private def case13n93q5933 : Source41 := .link 67 [66,98,8] true
private def case13n93q5945 : Source41 := .link 68 [103,6,34] true
private def case13n93q5969 : Source41 := .link 69 [92,14,25] true
private def case13n93q5972 : Source41 := .link 69 [103,33] false
private def case13n93q5977 : Source41 := .link 69 [108,99,25] true
private def case13n93q5981 : Source41 := .link 69 [115,99,33] true
private def case13n93q5991 : Source41 := .link 70 [85,5,19] true
private def case13n93q5995 : Source41 := .link 70 [93,5,25] true
private def case13n93q6016 : Source41 := .link 71 [66,94,14] false
private def case13n93q6017 : Source41 := .link 71 [66,94,14] true
private def case13n93q6018 : Source41 := .link 71 [86,99,9] false
private def case13n93q6019 : Source41 := .link 71 [86,99,9] true
private def case13n93q6022 : Source41 := .link 71 [106,32,35,14] false
private def case13n93q6024 : Source41 := .link 71 [110,66,99] false
private def case13n93q6026 : Source41 := .link 71 [115,99,32,9] false
private def case13n93q6032 : Source41 := .link 71 [120,66,32,35,14] false
private def case13n93q6062 : Source41 := .link 73 [66,96,2,12] false
private def case13n93q6064 : Source41 := .link 73 [88,101,2,9] false
private def case13n93q6067 : Source41 := .link 73 [105,2,12,9] true
private def case13n93q6098 : Source41 := .link 77 [109,38] false
private def case13n93q6108 : Source41 := .link 79 [97,38] false
private def case13n93q6116 : Source41 := .link 81 [97,25] false
private def case13n93q6120 : Source41 := .link 82 [98,25] false
private def case13n93q6123 : Source41 := .link 82 [114,28] true
private def case13n93q6124 : Source41 := .link 83 [107,25] false
private def case13n93q6144 : Source41 := .link 85 [109,25] false
private def case13n93q6152 : Source41 := .link 86 [110,25] false
private def case13n93q6153 : Source41 := .link 86 [110,25] true
private def case13n93q6189 : Source41 := .link 93 [109,19] true
private def case13n93q6219 : Source41 := .link 102 [66,30] true
private def case13n93q6254 : Source41 := .link 106 [66,120] false
private def case13n93q6257 : Source41 := .link 106 [117,9,19] true

private def case13n93data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10020800000000001000080000000000140008000000000018000800000000001002000000000000140200000000000018020000000000000042000000000000404000000000000012000000000000005400000000000000190000000000000016000000000000001a000000000000001c00000000000000100208020000000012020800000000001402080000000000180208400000000000420002000000000000081000000000404008000000000000000840000000000050000000000000006000000000000012000800000000005400080000000000190008000000000016000800000000001a000800000000001c000800000000004000080000000000000028000000000012020000000000005442000000000000190200000000000016020000000000001a020000000000001c020000000000000052000000000000006200000000000040500000000000004060000000000000007000000000000056000000000000001b000000000000005d000000000000001e0000000000000012020812040000005442080200000000190208420000000016020800200000001a020840000000001c0208404000000000520003000000000002000200000000006200020000000000022000000000004050081800000000000408500000000040600860000000000008284000000000007020000000000056000900000000001b000800000000005d000a00000000001e00280000000000400028000000000056520000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f800000000000005652091b250000001b060852060000005d620a62480000001e0a2840700000000072200380000000407c287c000000005f802b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1165,0x7600000000000000310000000000000000000000000000000000000000000000000000002b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002d004e00000000000000000000000000002a7200000000000000000000530a000000000000000000006a0000000000000000000000000000000000000000000000003400000000690000000000000000000000000000000000002200005b00000000000000000000270000000058000000000000000000491e000000000000004700006b004d0000003e0000000000000000380000000000000000000000000000000000000000000000000b0060000000000000000000000000000000005000000048000000000000000000410000000000007000000000000000000000000000000000000000000000000000001c0046000000000000000000000000000000000000000000000000000000000000000000000030002c0000000000000000000000002300000000000000000000000032000000000055000000000000002e00000000000000000000000000250039000000000000000000000000000000001f00000000000000000000000000000052000000004c005d000000000000003c000000000000003d0000000000000000450000000000000000000000006d000065000000000000000000000000000000000000000000003300420000000000170000000000000c000000000000000011000000000000620000000000000000000000000000000000000000000000000000000000000000000000000000000000540000000000000000000000000000000000000000000000000000004f00000900000000000000000000790000000000000000000000000000000000002100005c005f0000000000000036001d000000750000000000000000000000000000000000000035006c006f0000000000000000370000000000000000000000000000000000000000001b0000000000000000780000000000000000000000000000006600000000000000000000000000000000000000000024002800000000000000000000000000000000000000005100000000000000000000000000000000000000005a0000000000005700000000001600560068002f001000000000004300000000000000000000264b000000000000000000000000000000740000000000080040000000000000000000000000204a005e0061000000000000000000000000000000000000000000000000000000000000001a0000006e0077000000000000005900000000000000000000000000000000670000000000000000000000000000000000000000150000000f0000000000000000000000000000000000000007000000000000000000000000000000630000000000000000001900000000000000000029003a0000006400000000000000000014000e00000000000000000006000073000000003f000000001800007100000000000000003b130d44000000050000000000000000000000001200000400000000000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50304040405050504030404040404060606070602050204050405050505050202050906060606060705060605050605090b0908080908030803080409040708060807030b080d080809081010101010101010010002010101010103020101010216000001000100010214010101011401011601011615011614⟩,
  .showLower 21 1 case13n93q84 (
  .showUpper 40 9 case13n93q85 (
  .showUpper 42 9 case13n93q85 (
  .showLower 55 5 case13n93q92 (
  .showLower 57 4 case13n93q107 (
  .showLower 59 5 case13n93q122 (
  .showLower 66 1 case13n93q171 (
  .showUpper 41 9 case13n93q1425 (
  .showUpper 43 9 case13n93q1426 (
  .showLower 39 10 case13n93q1429 (
  .showLower 48 5 case13n93q1435 (
  .showLower 50 5 case13n93q1437 (
  .showLower 44 10 case13n93q1440 (
  .showLower 61 5 case13n93q1446 (
  .showLower 68 5 case13n93q1448 (
  .showLower 46 10 case13n93q1451 (
  .showLower 63 5 case13n93q1457 (
  .showLower 70 5 case13n93q1459 (
  .showLower 83 3 case13n93q5721 (
  .showLower 74 3 case13n93q5815 (
  .showLower 93 3 case13n93q5821 (
  .showLower 107 2 case13n93q5825 (
  .showLower 109 2 case13n93q5829 (
  .showLower 120 1 case13n93q5837 (
  .showLower 76 3 case13n93q5859 (
  .showLower 94 3 case13n93q5863 (
  .showLower 110 2 case13n93q5869 (
  .showLower 78 4 case13n93q5895 (
  .showLower 97 3 case13n93q5897 (
  .showLower 47 5 case13n93q1428 (
  .showLower 56 5 case13n93q1439 (
  .showLower 58 5 case13n93q1450 (
  .split 19 0 (
  .showUpper 54 2 case13n93q79 (
  .showLower 36 1 case13n93q89 (
  .showUpper 56 7 case13n93q95 (
  .showUpper 57 5 case13n93q104 (
  .showUpper 58 7 case13n93q110 (
  .showUpper 89 1 case13n93q289 (
  .showUpper 90 1 case13n93q292 (
  .showLower 76 4 case13n93q5859 (
  .showLower 110 3 case13n93q5869 (
  .showLower 109 3 case13n93q6189 (
  .showUpper 44 15 case13n93q97 (
  .showLower 66 2 case13n93q298 (
  .showUpper 46 15 case13n93q112 (
  .showUpper 44 14 case13n93q1442 (
  .showUpper 46 14 case13n93q1453 (
  .showUpper 44 13 case13n93q1441 (
  .showUpper 46 13 case13n93q1452 (
  .split 36 1 (
  .showLower 34 1 case13n93q89 (
  .showLower 33 1 case13n93q89 (
  .showUpper 57 4 case13n93q104 (
  .showLower 16 1 case13n93q110 (
  .showUpper 85 5 case13n93q276 (
  .showUpper 93 3 case13n93q307 (
  .showUpper 117 3 case13n93q809 (
  .showLower 66 3 case13n93q298 (
  .showLower 46 12 case13n93q5654 (
  .showLower 70 6 case13n93q1459 (
  .showLower 5 1 case13n93q5991 (
  .showLower 25 2 case13n93q5995 (
  .showLower 88 4 case13n93q284 (
  .showLower 106 4 case13n93q6254 (
  .showLower 9 1 case13n93q6257 (
  .showLower 46 13 case13n93q5632 (
  .showUpper 63 5 case13n93q5632 (
  .clash case13n93q1457)))))))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n93q89 (
  .showUpper 57 4 case13n93q104 (
  .showLower 16 1 case13n93q110 (
  .showUpper 93 3 case13n93q307 (
  .showLower 94 4 case13n93q5863 (
  .showLower 110 4 case13n93q5869 (
  .showUpper 45 9 case13n93q108 (
  .showLower 62 2 case13n93q294 (
  .showLower 66 3 case13n93q298 (
  .showLower 46 12 case13n93q5654 (
  .showLower 70 6 case13n93q1459 (
  .showLower 25 2 case13n93q5995 (
  .showUpper 1 0 case13n93q5568 (
  .showUpper 2 0 case13n93q5568 (
  .showUpper 62 2 case13n93q5568 (
  .showLower 71 7 case13n93q6016 (
  .showLower 86 6 case13n93q6152 (
  .showLower 9 1 case13n93q5603 (
  .showLower 44 13 case13n93q214 (
  .showLower 61 6 case13n93q1446 (
  .clash case13n93q5518))))))))))))))))))))) (
  .showLower 112 3 case13n93q436 (
  .split 35 0 (
  .showLower 34 1 case13n93q89 (
  .showUpper 57 4 case13n93q104 (
  .showLower 109 4 case13n93q5829 (
  .showLower 66 3 case13n93q298 (
  .showLower 46 12 case13n93q5654 (
  .showLower 58 6 case13n93q1450 (
  .showLower 63 6 case13n93q1457 (
  .showUpper 16 0 case13n93q5658 (
  .clash case13n93q110))))))))) (
  .split 16 1 (
  .split 34 0 (
  .showUpper 47 7 case13n93q18 (
  .showUpper 55 5 case13n93q89 (
  .showLower 16 1 case13n93q110 (
  .showLower 38 1 case13n93q110 (
  .showUpper 58 5 case13n93q110 (
  .showLower 46 11 case13n93q5658 (
  .showUpper 39 15 case13n93q20 (
  .showLower 67 6 case13n93q299 (
  .showUpper 46 11 case13n93q1450 (
  .showUpper 11 0 case13n93q5614 (
  .showUpper 5 0 case13n93q5614 (
  .showUpper 12 0 case13n93q5614 (
  .showLower 85 5 case13n93q5991 (
  .showUpper 39 14 case13n93q1431 (
  .showUpper 8 0 case13n93q5616 (
  .showUpper 9 0 case13n93q5616 (
  .showUpper 66 2 case13n93q5654 (
  .showUpper 62 2 case13n93q140 (
  .showUpper 49 7 case13n93q39 (
  .showUpper 39 13 case13n93q1430 (
  .showLower 7 1 case13n93q5419 (
  .showUpper 59 6 case13n93q5420 (
  .showLower 59 6 case13n93q322 (
  .showLower 62 2 case13n93q322 (
  .showUpper 10 0 case13n93q5392 (
  .showUpper 27 0 case13n93q5392 (
  .showUpper 13 0 case13n93q5392 (
  .showUpper 48 6 case13n93q473 (
  .showLower 26 1 case13n93q5405 (
  .showLower 78 5 case13n93q5895 (
  .clash case13n93q5694))))))))))))))))))))))))))))))) (
  .showLower 91 4 case13n93q300 (
  .showLower 107 4 case13n93q396 (
  .split 32 0 (
  .showUpper 57 4 case13n93q104 (
  .showUpper 86 5 case13n93q279 (
  .showUpper 110 3 case13n93q418 (
  .showUpper 45 9 case13n93q108 (
  .showLower 62 2 case13n93q294 (
  .showLower 66 3 case13n93q298 (
  .showUpper 1 0 case13n93q5568 (
  .showUpper 2 0 case13n93q5568 (
  .showUpper 62 2 case13n93q5568 (
  .showLower 9 1 case13n93q5579 (
  .showLower 86 5 case13n93q5579 (
  .showLower 25 2 case13n93q6153 (
  .showLower 44 12 case13n93q5542 (
  .showLower 83 6 case13n93q269 (
  .showLower 56 6 case13n93q1439 (
  .showLower 61 6 case13n93q1446 (
  .showUpper 17 0 case13n93q5504 (
  .clash case13n93q95)))))))))))))))))) (
  .showLower 44 12 case13n93q5540 (
  .showLower 56 6 case13n93q1439 (
  .showLower 61 6 case13n93q1446 (
  .showLower 68 6 case13n93q1448 (
  .showUpper 3 0 case13n93q5540 (
  .showUpper 17 0 case13n93q5540 (
  .showUpper 6 0 case13n93q5540 (
  .showLower 44 13 case13n93q5540 (
  .showUpper 66 2 case13n93q5540 (
  .showLower 103 5 case13n93q5945 (
  .showLower 38 1 case13n93q95 (
  .showUpper 56 6 case13n93q95 (
  .showLower 65 7 case13n93q297 (
  .showLower 97 5 case13n93q5925 (
  .showUpper 102 5 case13n93q6219 (
  .showLower 69 6 case13n93q5972 (
  .showLower 47 7 case13n93q17 (
  .showUpper 13 0 case13n93q5524 (
  .showUpper 14 0 case13n93q5524 (
  .showLower 29 2 case13n93q5533 (
  .showLower 30 3 case13n93q320 (
  .showLower 25 2 case13n93q194 (
  .showLower 81 7 case13n93q262 (
  .showLower 39 14 case13n93q5296 (
  .showLower 85 6 case13n93q275 (
  .showLower 39 15 case13n93q1430 (
  .showLower 39 16 case13n93q1431 (
  .showLower 50 8 case13n93q1437 (
  .showLower 53 11 case13n93q3289 (
  .showLower 80 5 case13n93q5789 (
  .showUpper 26 0 case13n93q5294 (
  .showUpper 52 7 case13n93q5773 (
  .clash case13n93q64))))))))))))))))))))))))))))))))))))) (
  .showLower 46 12 case13n93q5654 (
  .showLower 63 6 case13n93q1457 (
  .showLower 70 6 case13n93q1459 (
  .showUpper 5 0 case13n93q5654 (
  .showUpper 34 0 case13n93q5658 (
  .clash case13n93q202)))))))))))))))))))))))))))) (
  .showLower 54 2 case13n93q78 (
  .showLower 89 2 case13n93q288 (
  .showLower 99 1 case13n93q326 (
  .showUpper 47 7 case13n93q5338 (
  .showUpper 48 7 case13n93q5388 (
  .showUpper 39 15 case13n93q20 (
  .showUpper 39 14 case13n93q1431 (
  .showUpper 49 7 case13n93q39 (
  .showUpper 39 13 case13n93q1430 (
  .split 25 1 (
  .showUpper 64 2 case13n93q155 (
  .showUpper 65 7 case13n93q161 (
  .showUpper 66 2 case13n93q170 (
  .showUpper 67 7 case13n93q176 (
  .showUpper 82 5 case13n93q267 (
  .showUpper 102 5 case13n93q343 (
  .showUpper 114 4 case13n93q648 (
  .showUpper 44 15 case13n93q163 (
  .showUpper 45 10 case13n93q172 (
  .showLower 57 5 case13n93q298 (
  .showUpper 46 15 case13n93q178 (
  .showUpper 44 14 case13n93q1442 (
  .showLower 36 1 case13n93q104 (
  .showLower 76 4 case13n93q5859 (
  .showLower 94 4 case13n93q5863 (
  .showLower 110 3 case13n93q5869 (
  .showUpper 46 14 case13n93q1453 (
  .showUpper 56 7 case13n93q98 (
  .showUpper 44 13 case13n93q1441 (
  .showUpper 58 7 case13n93q113 (
  .showUpper 46 13 case13n93q1452 (
  .showUpper 71 7 case13n93q214 (
  .split 25 0 (
  .showUpper 64 1 case13n93q155 (
  .showUpper 65 6 case13n93q161 (
  .showLower 9 1 case13n93q170 (
  .showUpper 66 1 case13n93q170 (
  .showUpper 69 6 case13n93q194 (
  .showUpper 45 9 case13n93q339 (
  .showLower 69 6 case13n93q339 (
  .showLower 14 1 case13n93q5969 (
  .showLower 99 2 case13n93q5977 (
  .showLower 57 6 case13n93q298 (
  .showLower 115 3 case13n93q5981 (
  .showLower 32 1 case13n93q5861 (
  .showLower 71 7 case13n93q6026 (
  .showLower 44 13 case13n93q214 (
  .showLower 56 7 case13n93q297 (
  .showLower 65 6 case13n93q297 (
  .clash case13n93q5502))))))))))))))))) (
  .showLower 81 4 case13n93q6116 (
  .showLower 86 4 case13n93q6152 (
  .split 9 0 (
  .showUpper 65 6 case13n93q161 (
  .showUpper 66 1 case13n93q170 (
  .showUpper 67 6 case13n93q176 (
  .showUpper 45 9 case13n93q172 (
  .showLower 57 6 case13n93q298 (
  .showLower 62 2 case13n93q322 (
  .showLower 32 1 case13n93q104 (
  .showLower 35 1 case13n93q104 (
  .showLower 33 1 case13n93q104 (
  .showLower 36 2 case13n93q104 (
  .showLower 76 5 case13n93q5859 (
  .showLower 94 5 case13n93q5863 (
  .showLower 96 4 case13n93q5865 (
  .showLower 108 4 case13n93q5867 (
  .showLower 52 6 case13n93q61 (
  .showUpper 58 6 case13n93q5348 (
  .showUpper 62 3 case13n93q5596 (
  .showLower 106 4 case13n93q355 (
  .showLower 59 6 case13n93q322 (
  .showLower 78 5 case13n93q5895 (
  .showLower 49 6 case13n93q5706 (
  .split 38 0 (
  .showUpper 51 11 case13n93q54 (
  .showUpper 53 9 case13n93q71 (
  .showUpper 90 1 case13n93q292 (
  .split 34 0 (
  .showUpper 56 6 case13n93q95 (
  .showLower 16 1 case13n93q110 (
  .showUpper 72 7 case13n93q220 (
  .showUpper 75 4 case13n93q242 (
  .showUpper 77 3 case13n93q248 (
  .showUpper 44 12 case13n93q297 (
  .showLower 56 6 case13n93q4607 (
  .showUpper 16 1 case13n93q5344 (
  .showLower 17 1 case13n93q5839 (
  .showUpper 58 5 case13n93q5877 (
  .showUpper 71 6 case13n93q214 (
  .showUpper 47 5 case13n93q5338 (
  .showUpper 46 11 case13n93q299 (
  .showLower 67 5 case13n93q299 (
  .showUpper 14 0 case13n93q210 (
  .showUpper 39 11 case13n93q1428 (
  .showUpper 26 0 case13n93q5272 (
  .showUpper 67 5 case13n93q2945 (
  .showLower 12 1 case13n93q140 (
  .showUpper 46 10 case13n93q299 (
  .clash case13n93q5614))))))))))))))))))))) (
  .showLower 47 6 case13n93q17 (
  .showLower 74 5 case13n93q238 (
  .showLower 83 5 case13n93q269 (
  .showLower 39 12 case13n93q5280 (
  .showUpper 48 6 case13n93q5286 (
  .showLower 48 6 case13n93q1435 (
  .showUpper 24 0 case13n93q5274 (
  .showUpper 31 0 case13n93q5274 (
  .showLower 39 13 case13n93q5274 (
  .showUpper 47 6 case13n93q18 (
  .showLower 49 7 case13n93q237 (
  .showUpper 27 0 case13n93q5272 (
  .showUpper 26 0 case13n93q5272 (
  .showLower 78 6 case13n93q5291 (
  .showLower 81 6 case13n93q5297 (
  .showLower 29 2 case13n93q5299 (
  .showLower 82 5 case13n93q5299 (
  .showLower 97 5 case13n93q5313 (
  .showLower 98 4 case13n93q5315 (
  .showLower 59 7 case13n93q629 (
  .showLower 61 7 case13n93q3014 (
  .showLower 63 6 case13n93q3016 (
  .showUpper 13 0 case13n93q5392 (
  .showLower 44 13 case13n93q134 (
  .showUpper 3 0 case13n93q5504 (
  .showUpper 17 0 case13n93q5504 (
  .showUpper 6 0 case13n93q5504 (
  .showUpper 14 0 case13n93q5398 (
  .clash case13n93q5523))))))))))))))))))))))))))))))))) (
  .showUpper 59 6 case13n93q5392 (
  .showUpper 62 2 case13n93q5392 (
  .clash case13n93q322))))))))))))))))))))))))) (
  .showLower 66 2 case13n93q169 (
  .showLower 65 5 case13n93q5926 (
  .showLower 71 6 case13n93q6018 (
  .split 14 0 (
  .showUpper 99 1 case13n93q327 (
  .split 36 1 (
  .showLower 32 1 case13n93q104 (
  .showLower 35 1 case13n93q104 (
  .showLower 33 1 case13n93q104 (
  .showUpper 57 5 case13n93q104 (
  .showUpper 91 4 case13n93q301 (
  .showUpper 45 9 case13n93q298 (
  .showLower 44 11 case13n93q214 (
  .split 34 0 (
  .showLower 27 1 case13n93q45 (
  .showUpper 50 5 case13n93q45 (
  .showUpper 55 5 case13n93q89 (
  .showLower 6 1 case13n93q185 (
  .showUpper 68 5 case13n93q185 (
  .showUpper 91 3 case13n93q301 (
  .showUpper 39 11 case13n93q1437 (
  .showUpper 48 5 case13n93q473 (
  .showUpper 44 11 case13n93q1448 (
  .showUpper 38 0 case13n93q5694 (
  .showUpper 3 0 case13n93q5502 (
  .showUpper 13 0 case13n93q5502 (
  .showUpper 65 5 case13n93q5502 (
  .showUpper 17 0 case13n93q5504 (
  .clash case13n93q5525))))))))))))))) (
  .showLower 83 4 case13n93q269 (
  .showLower 85 4 case13n93q275 (
  .showLower 91 4 case13n93q300 (
  .showLower 39 11 case13n93q5286 (
  .split 6 0 (
  .showUpper 68 5 case13n93q185 (
  .showUpper 44 11 case13n93q1448 (
  .showUpper 79 4 case13n93q5508 (
  .showUpper 3 0 case13n93q5504 (
  .showUpper 17 0 case13n93q5504 (
  .showUpper 97 4 case13n93q5506 (
  .showUpper 49 6 case13n93q5713 (
  .showUpper 59 6 case13n93q5897 (
  .showLower 62 2 case13n93q322 (
  .showUpper 1 1 case13n93q5568 (
  .split 38 0 (
  .showUpper 47 6 case13n93q18 (
  .showUpper 56 5 case13n93q95 (
  .showLower 16 1 case13n93q110 (
  .showUpper 39 12 case13n93q237 (
  .showLower 65 6 case13n93q297 (
  .showUpper 13 0 case13n93q5502 (
  .showLower 29 1 case13n93q5533 (
  .showLower 46 11 case13n93q5616 (
  .split 16 1 (
  .showUpper 58 5 case13n93q110 (
  .showLower 67 6 case13n93q299 (
  .showUpper 46 11 case13n93q1450 (
  .showUpper 2 0 case13n93q5614 (
  .showUpper 12 0 case13n93q5614 (
  .showUpper 8 0 case13n93q5616 (
  .showLower 98 4 case13n93q5933 (
  .showLower 26 1 case13n93q14 (
  .showLower 39 12 case13n93q5314 (
  .showUpper 47 5 case13n93q5314 (
  .clash case13n93q237))))))))))) (
  .showUpper 47 5 case13n93q5338 (
  .showLower 46 12 case13n93q5616 (
  .showUpper 39 11 case13n93q237 (
  .showLower 49 6 case13n93q237 (
  .showUpper 27 0 case13n93q5272 (
  .showLower 63 6 case13n93q1457 (
  .showLower 70 6 case13n93q1459 (
  .showUpper 4 1 case13n93q5452 (
  .showLower 5 1 case13n93q5463 (
  .clash case13n93q5616))))))))))))))))))) (
  .showLower 47 6 case13n93q17 (
  .showUpper 13 0 case13n93q5524 (
  .showUpper 97 3 case13n93q6108 (
  .showUpper 49 5 case13n93q5713 (
  .showUpper 59 5 case13n93q5897 (
  .showUpper 39 12 case13n93q237 (
  .showLower 62 3 case13n93q322 (
  .showLower 39 12 case13n93q360 (
  .showUpper 10 0 case13n93q5392 (
  .showUpper 27 0 case13n93q5392 (
  .showUpper 11 0 case13n93q5392 (
  .showLower 26 1 case13n93q5405 (
  .showUpper 50 5 case13n93q5276 (
  .clash case13n93q1437))))))))))))))))))))))))) (
  .showLower 44 12 case13n93q5504 (
  .showLower 56 6 case13n93q1439 (
  .showLower 61 6 case13n93q1446 (
  .showUpper 65 6 case13n93q5502 (
  .showLower 44 13 case13n93q5504 (
  .showLower 56 7 case13n93q297 (
  .showLower 65 6 case13n93q297 (
  .clash case13n93q5502))))))))))))))))))))) (
  .split 33 0 (
  .showLower 32 1 case13n93q104 (
  .showLower 35 1 case13n93q104 (
  .showUpper 57 5 case13n93q104 (
  .showLower 71 7 case13n93q210 (
  .showLower 86 5 case13n93q278 (
  .showUpper 58 6 case13n93q5348 (
  .showUpper 45 9 case13n93q298 (
  .showUpper 48 6 case13n93q474 (
  .showLower 44 13 case13n93q214 (
  .showLower 56 6 case13n93q297 (
  .showLower 65 6 case13n93q297 (
  .showLower 61 6 case13n93q1446 (
  .showLower 68 6 case13n93q1448 (
  .split 6 0 (
  .showLower 34 1 case13n93q185 (
  .showUpper 68 6 case13n93q185 (
  .showUpper 3 0 case13n93q5518 (
  .showUpper 17 0 case13n93q5518 (
  .showLower 77 3 case13n93q247 (
  .showLower 39 11 case13n93q5286 (
  .split 13 0 (
  .showLower 51 11 case13n93q5501 (
  .showLower 79 5 case13n93q5509 (
  .split 27 0 (
  .showUpper 50 5 case13n93q45 (
  .showUpper 39 11 case13n93q1437 (
  .showUpper 26 0 case13n93q5292 (
  .showUpper 28 0 case13n93q5292 (
  .showUpper 48 5 case13n93q474 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 62 2 case13n93q140 (
  .showUpper 67 6 case13n93q176 (
  .showUpper 98 3 case13n93q324 (
  .showLower 62 2 case13n93q257 (
  .showLower 59 6 case13n93q322 (
  .showLower 29 2 case13n93q5899 (
  .showLower 98 3 case13n93q5899 (
  .showUpper 1 1 case13n93q5568 (
  .showUpper 46 12 case13n93q299 (
  .showUpper 38 0 case13n93q5702 (
  .showLower 12 1 case13n93q140 (
  .showLower 101 2 case13n93q5915 (
  .showLower 30 3 case13n93q119 (
  .showLower 73 6 case13n93q5575 (
  .showLower 46 11 case13n93q231 (
  .split 16 1 (
  .showUpper 58 5 case13n93q110 (
  .showUpper 46 11 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .clash case13n93q5614)))) (
  .showLower 46 12 case13n93q15 (
  .showUpper 67 5 case13n93q5626 (
  .clash case13n93q299))))))))))))))))))))))))) (
  .showLower 39 12 case13n93q5278 (
  .showUpper 26 0 case13n93q5696 (
  .showUpper 28 0 case13n93q5696 (
  .showLower 47 6 case13n93q1428 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 62 2 case13n93q140 (
  .showUpper 98 3 case13n93q324 (
  .showLower 59 6 case13n93q322 (
  .showLower 29 2 case13n93q5899 (
  .showLower 98 3 case13n93q5899 (
  .showUpper 39 12 case13n93q257 (
  .showUpper 82 3 case13n93q5298 (
  .clash case13n93q6120)))))))))))))))) (
  .showUpper 56 6 case13n93q5502 (
  .showUpper 65 6 case13n93q5502 (
  .clash case13n93q297)))))))))) (
  .showUpper 56 6 case13n93q5502 (
  .showUpper 65 6 case13n93q5502 (
  .clash case13n93q297))))))))))))))))) (
  .showLower 85 4 case13n93q275 (
  .showLower 88 4 case13n93q284 (
  .split 16 1 (
  .split 35 0 (
  .showLower 32 1 case13n93q104 (
  .showUpper 57 5 case13n93q104 (
  .showUpper 45 9 case13n93q298 (
  .showUpper 48 6 case13n93q474 (
  .showLower 44 11 case13n93q214 (
  .split 34 0 (
  .showLower 27 1 case13n93q45 (
  .showUpper 50 5 case13n93q45 (
  .showUpper 55 5 case13n93q89 (
  .showLower 6 1 case13n93q185 (
  .showUpper 68 5 case13n93q185 (
  .showUpper 91 3 case13n93q301 (
  .showUpper 39 11 case13n93q1437 (
  .showUpper 48 5 case13n93q473 (
  .showUpper 44 11 case13n93q1448 (
  .showUpper 38 0 case13n93q5694 (
  .showUpper 3 0 case13n93q5502 (
  .showUpper 13 0 case13n93q5502 (
  .showUpper 65 5 case13n93q5502 (
  .showUpper 17 0 case13n93q5504 (
  .clash case13n93q5525))))))))))))))) (
  .showLower 83 4 case13n93q269 (
  .split 6 0 (
  .showUpper 68 5 case13n93q185 (
  .showUpper 44 11 case13n93q1448 (
  .showUpper 97 4 case13n93q5506 (
  .showUpper 59 6 case13n93q5897 (
  .showLower 62 2 case13n93q322 (
  .split 12 0 (
  .showLower 26 1 case13n93q140 (
  .showUpper 62 2 case13n93q140 (
  .showLower 59 6 case13n93q322 (
  .showLower 78 5 case13n93q5895 (
  .showLower 39 12 case13n93q5276 (
  .showUpper 27 0 case13n93q5694 (
  .showLower 50 6 case13n93q1437 (
  .clash case13n93q45)))))))) (
  .showLower 73 7 case13n93q227 (
  .showLower 46 13 case13n93q231 (
  .showLower 58 6 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .showUpper 58 6 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299))))))))))))) (
  .showLower 44 12 case13n93q5504 (
  .showLower 56 6 case13n93q1439 (
  .showLower 61 6 case13n93q1446 (
  .showUpper 65 6 case13n93q5502 (
  .showLower 44 13 case13n93q5504 (
  .showLower 56 7 case13n93q297 (
  .showLower 65 6 case13n93q297 (
  .clash case13n93q5502)))))))))))))))) (
  .split 34 0 (
  .showUpper 58 6 case13n93q110 (
  .split 12 0 (
  .showUpper 62 2 case13n93q140 (
  .showLower 59 6 case13n93q322 (
  .showLower 78 5 case13n93q5895 (
  .showLower 49 6 case13n93q5706 (
  .split 27 0 (
  .showUpper 50 5 case13n93q45 (
  .showUpper 39 11 case13n93q1437 (
  .showUpper 26 0 case13n93q5272 (
  .showUpper 78 5 case13n93q5290 (
  .showUpper 62 1 case13n93q140 (
  .showUpper 59 6 case13n93q5895 (
  .clash case13n93q322))))))) (
  .showLower 39 12 case13n93q5272 (
  .showUpper 47 6 case13n93q5272 (
  .showLower 47 6 case13n93q1428 (
  .showLower 39 13 case13n93q5272 (
  .showUpper 49 6 case13n93q5272 (
  .clash case13n93q237))))))))))) (
  .showLower 73 7 case13n93q227 (
  .showLower 46 12 case13n93q231 (
  .showLower 67 6 case13n93q299 (
  .showLower 58 6 case13n93q1450 (
  .showLower 46 13 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299))))))))) (
  .showLower 68 6 case13n93q184 (
  .showLower 74 5 case13n93q238 (
  .showLower 85 5 case13n93q275 (
  .split 27 0 (
  .showUpper 60 2 case13n93q125 (
  .split 5 0 (
  .split 16 0 (
  .showUpper 58 6 case13n93q110 (
  .split 12 0 (
  .showUpper 62 2 case13n93q140 (
  .showLower 59 6 case13n93q322 (
  .showLower 78 5 case13n93q5895 (
  .showLower 49 6 case13n93q5706 (
  .split 26 0 (
  .showUpper 52 6 case13n93q62 (
  .showUpper 62 1 case13n93q140 (
  .showLower 59 7 case13n93q322 (
  .showLower 29 2 case13n93q119 (
  .showLower 28 1 case13n93q119 (
  .showLower 30 3 case13n93q119 (
  .showUpper 7 0 case13n93q5420 (
  .showUpper 8 0 case13n93q5420 (
  .showLower 78 6 case13n93q5895 (
  .showLower 49 7 case13n93q35 (
  .showLower 82 5 case13n93q5431 (
  .showLower 39 13 case13n93q39 (
  .showLower 47 6 case13n93q237 (
  .showLower 48 7 case13n93q257 (
  .showLower 52 6 case13n93q257 (
  .showUpper 10 0 case13n93q5388 (
  .showUpper 13 0 case13n93q5388 (
  .showUpper 11 0 case13n93q5388 (
  .showUpper 24 0 case13n93q5298 (
  .showLower 80 5 case13n93q5403 (
  .showLower 53 10 case13n93q5788 (
  .showLower 113 4 case13n93q5417 (
  .showUpper 32 0 case13n93q5546 (
  .showUpper 31 0 case13n93q5282 (
  .showLower 38 1 case13n93q2 (
  .clash case13n93q5280)))))))))))))))))))))))))) (
  .showLower 39 12 case13n93q5272 (
  .showUpper 47 6 case13n93q5272 (
  .showLower 47 6 case13n93q1428 (
  .showLower 39 13 case13n93q5272 (
  .showUpper 49 6 case13n93q5272 (
  .clash case13n93q237))))))))))) (
  .showLower 73 7 case13n93q227 (
  .showLower 46 12 case13n93q231 (
  .showLower 67 6 case13n93q299 (
  .showLower 58 6 case13n93q1450 (
  .showLower 46 13 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299))))))))) (
  .showLower 46 12 case13n93q5616 (
  .showLower 63 6 case13n93q1457 (
  .showUpper 0 0 case13n93q5616 (
  .showUpper 8 0 case13n93q5616 (
  .showUpper 2 0 case13n93q5616 (
  .showLower 46 13 case13n93q5616 (
  .showUpper 67 6 case13n93q176 (
  .showLower 58 7 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .showUpper 11 0 case13n93q5614 (
  .showUpper 12 0 case13n93q5614 (
  .showLower 38 1 case13n93q5637 (
  .showLower 98 4 case13n93q5619 (
  .showLower 82 5 case13n93q6120 (
  .showLower 28 1 case13n93q6123 (
  .showUpper 32 0 case13n93q5348 (
  .showLower 30 3 case13n93q176 (
  .showUpper 62 2 case13n93q140 (
  .showUpper 57 5 case13n93q5346 (
  .showLower 59 6 case13n93q322 (
  .showUpper 48 6 case13n93q474 (
  .showLower 29 1 case13n93q119 (
  .showUpper 26 0 case13n93q26 (
  .showLower 48 6 case13n93q26 (
  .showLower 39 12 case13n93q5274 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 62 1 case13n93q140 (
  .clash case13n93q257))))))))))))))))))))))))))))) (
  .showLower 70 7 case13n93q201 (
  .showLower 46 13 case13n93q205 (
  .showLower 67 6 case13n93q299 (
  .showLower 63 6 case13n93q1457 (
  .showUpper 8 0 case13n93q5616 (
  .showUpper 67 6 case13n93q176 (
  .showUpper 58 6 case13n93q5614 (
  .clash case13n93q299)))))))))) (
  .showLower 50 7 case13n93q44 (
  .showLower 39 13 case13n93q48 (
  .showLower 47 6 case13n93q237 (
  .showLower 49 6 case13n93q237 (
  .showUpper 47 6 case13n93q5272 (
  .showUpper 49 6 case13n93q5272 (
  .clash case13n93q237))))))))))))) (
  .showLower 46 12 case13n93q5616 (
  .showLower 63 6 case13n93q1457 (
  .showLower 70 6 case13n93q1459 (
  .showUpper 5 0 case13n93q5616 (
  .showUpper 34 0 case13n93q5632 (
  .clash case13n93q202)))))))))))) (
  .showLower 71 7 case13n93q6016 (
  .showUpper 94 4 case13n93q6016 (
  .showLower 44 12 case13n93q214 (
  .showLower 56 6 case13n93q1439 (
  .showUpper 57 5 case13n93q5863 (
  .showUpper 65 6 case13n93q5502 (
  .showUpper 45 9 case13n93q298 (
  .showLower 44 13 case13n93q214 (
  .showLower 56 7 case13n93q297 (
  .showLower 65 6 case13n93q297 (
  .clash case13n93q5502))))))))))))))))))))))))))))))))))))))))) (
  .showLower 66 2 case13n93q169 (
  .showLower 39 11 case13n93q5290 (
  .showLower 49 6 case13n93q5706 (
  .showUpper 78 5 case13n93q5706 (
  .showLower 52 5 case13n93q5768 (
  .showLower 81 5 case13n93q6116 (
  .showLower 83 4 case13n93q6124 (
  .showLower 85 4 case13n93q6144 (
  .showLower 86 4 case13n93q6152 (
  .showUpper 59 6 case13n93q5895 (
  .split 26 0 (
  .split 27 0 (
  .showUpper 48 6 case13n93q5695 (
  .showLower 79 4 case13n93q5697 (
  .split 38 0 (
  .showUpper 48 5 case13n93q5695 (
  .showLower 78 5 case13n93q5695 (
  .showUpper 39 11 case13n93q1435 (
  .clash case13n93q5290)))) (
  .showLower 90 2 case13n93q291 (
  .showLower 77 3 case13n93q6098 (
  .split 36 1 (
  .showUpper 52 6 case13n93q62 (
  .showUpper 56 7 case13n93q95 (
  .showUpper 57 5 case13n93q104 (
  .showUpper 58 7 case13n93q110 (
  .showUpper 84 5 case13n93q273 (
  .showUpper 44 15 case13n93q97 (
  .showUpper 45 10 case13n93q108 (
  .showUpper 46 15 case13n93q112 (
  .showUpper 44 14 case13n93q1442 (
  .showUpper 46 14 case13n93q1453 (
  .showUpper 65 7 case13n93q164 (
  .showUpper 44 13 case13n93q1441 (
  .showUpper 67 7 case13n93q179 (
  .showUpper 46 13 case13n93q1452 (
  .showUpper 71 7 case13n93q214 (
  .split 36 0 (
  .showLower 35 1 case13n93q45 (
  .showLower 33 1 case13n93q45 (
  .showUpper 50 5 case13n93q45 (
  .showLower 32 1 case13n93q62 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 56 6 case13n93q95 (
  .showUpper 57 4 case13n93q104 (
  .showLower 16 1 case13n93q110 (
  .showUpper 91 3 case13n93q301 (
  .showUpper 117 2 case13n93q809 (
  .showUpper 39 11 case13n93q1437 (
  .showUpper 48 5 case13n93q5274 (
  .showLower 62 2 case13n93q257 (
  .showUpper 45 9 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showLower 46 11 case13n93q5654 (
  .showUpper 1 1 case13n93q5568 (
  .showLower 106 4 case13n93q6254 (
  .showLower 9 1 case13n93q6257 (
  .showLower 65 6 case13n93q5926 (
  .split 16 1 (
  .showUpper 58 5 case13n93q110 (
  .showLower 67 6 case13n93q299 (
  .showUpper 46 11 case13n93q1450 (
  .showUpper 2 0 case13n93q5614 (
  .showUpper 12 0 case13n93q5614 (
  .showLower 14 1 case13n93q14 (
  .showLower 71 7 case13n93q5573 (
  .showLower 44 13 case13n93q214 (
  .showLower 56 6 case13n93q297 (
  .showLower 65 7 case13n93q297 (
  .clash case13n93q5502))))))))))) (
  .showUpper 56 5 case13n93q5344 (
  .showLower 46 12 case13n93q5616 (
  .showUpper 44 11 case13n93q1439 (
  .showUpper 6 0 case13n93q5502 (
  .showUpper 14 0 case13n93q5502 (
  .showLower 63 6 case13n93q1457 (
  .showLower 70 6 case13n93q1459 (
  .showUpper 4 1 case13n93q5452 (
  .showLower 5 1 case13n93q5463 (
  .clash case13n93q5616))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n93q45 (
  .showUpper 50 5 case13n93q45 (
  .showLower 32 1 case13n93q62 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 57 4 case13n93q104 (
  .showLower 16 1 case13n93q110 (
  .showUpper 58 6 case13n93q110 (
  .showLower 107 3 case13n93q5729 (
  .showLower 110 3 case13n93q5779 (
  .showLower 94 4 case13n93q5863 (
  .showUpper 39 11 case13n93q1437 (
  .showUpper 48 5 case13n93q5274 (
  .showLower 62 2 case13n93q257 (
  .showUpper 45 9 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showLower 46 11 case13n93q5654 (
  .showLower 71 7 case13n93q6024 (
  .showUpper 14 0 case13n93q6016 (
  .showLower 44 13 case13n93q214 (
  .showLower 61 6 case13n93q1446 (
  .showLower 12 1 case13n93q140 (
  .showLower 101 2 case13n93q5915 (
  .showLower 9 1 case13n93q170 (
  .showUpper 17 0 case13n93q5540 (
  .showUpper 56 6 case13n93q95 (
  .showLower 65 7 case13n93q297 (
  .showLower 30 2 case13n93q161 (
  .split 16 1 (
  .showUpper 58 5 case13n93q110 (
  .showLower 67 6 case13n93q299 (
  .showUpper 46 11 case13n93q1450 (
  .clash case13n93q5614)))) (
  .showLower 46 12 case13n93q15 (
  .showLower 58 6 case13n93q109 (
  .showUpper 67 6 case13n93q5626 (
  .showUpper 46 12 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .clash case13n93q5614)))))))))))))))))))))))))))))))))) (
  .showLower 88 4 case13n93q284 (
  .split 34 0 (
  .showLower 35 1 case13n93q45 (
  .showUpper 50 5 case13n93q45 (
  .showUpper 51 11 case13n93q54 (
  .showUpper 55 5 case13n93q89 (
  .showUpper 56 6 case13n93q95 (
  .showLower 16 1 case13n93q110 (
  .showUpper 58 6 case13n93q110 (
  .showUpper 72 9 case13n93q220 (
  .showUpper 39 11 case13n93q1437 (
  .showUpper 81 6 case13n93q3038 (
  .showUpper 48 5 case13n93q473 (
  .showUpper 47 5 case13n93q1433 (
  .showUpper 24 0 case13n93q5272 (
  .showUpper 78 4 case13n93q5290 (
  .showUpper 59 5 case13n93q5895 (
  .showLower 62 2 case13n93q322 (
  .split 31 0 (
  .showLower 32 1 case13n93q18 (
  .showLower 76 4 case13n93q5287 (
  .showLower 86 5 case13n93q5307 (
  .showLower 94 4 case13n93q309 (
  .split 14 0 (
  .showUpper 62 2 case13n93q140 (
  .showLower 101 2 case13n93q5915 (
  .showUpper 45 9 case13n93q322 (
  .showLower 66 3 case13n93q322 (
  .showUpper 1 0 case13n93q5568 (
  .showUpper 2 0 case13n93q5568 (
  .showLower 9 1 case13n93q5577 (
  .showLower 71 7 case13n93q6018 (
  .showLower 73 7 case13n93q6064 (
  .showLower 46 13 case13n93q231 (
  .showLower 44 13 case13n93q214 (
  .showLower 56 6 case13n93q297 (
  .showLower 65 7 case13n93q297 (
  .showUpper 102 5 case13n93q2880 (
  .showLower 67 7 case13n93q299 (
  .showUpper 29 1 case13n93q5426 (
  .clash case13n93q5929))))))))))))))))) (
  .showUpper 9 0 case13n93q210 (
  .showLower 71 7 case13n93q210 (
  .showUpper 66 2 case13n93q6016 (
  .showUpper 65 6 case13n93q5927 (
  .showLower 44 12 case13n93q214 (
  .showUpper 44 12 case13n93q297 (
  .showLower 56 6 case13n93q297 (
  .showLower 65 6 case13n93q297 (
  .showUpper 97 3 case13n93q5506 (
  .clash case13n93q5925))))))))))))))) (
  .showUpper 32 0 case13n93q17 (
  .showUpper 75 3 case13n93q5284 (
  .showUpper 15 0 case13n93q5344 (
  .showUpper 16 1 case13n93q5344 (
  .showUpper 56 5 case13n93q5344 (
  .showLower 17 1 case13n93q5351 (
  .showUpper 57 4 case13n93q104 (
  .showUpper 58 5 case13n93q110 (
  .showUpper 44 11 case13n93q1439 (
  .showUpper 45 9 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showLower 65 6 case13n93q5924 (
  .showUpper 46 11 case13n93q1450 (
  .showUpper 14 0 case13n93q5522 (
  .showUpper 73 6 case13n93q231 (
  .showUpper 1 1 case13n93q5568 (
  .clash case13n93q5575)))))))))))))))))))))))))))))))))) (
  .showLower 70 6 case13n93q201 (
  .showLower 77 4 case13n93q247 (
  .showLower 51 9 case13n93q5746 (
  .showLower 46 11 case13n93q205 (
  .split 5 0 (
  .split 35 0 (
  .showUpper 50 5 case13n93q45 (
  .showLower 32 1 case13n93q62 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 56 6 case13n93q95 (
  .showUpper 57 4 case13n93q104 (
  .showUpper 39 11 case13n93q1437 (
  .showUpper 48 5 case13n93q5274 (
  .showLower 62 2 case13n93q257 (
  .showUpper 45 9 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showUpper 1 1 case13n93q5568 (
  .showLower 65 6 case13n93q5924 (
  .showLower 9 1 case13n93q170 (
  .split 17 0 (
  .showUpper 56 5 case13n93q95 (
  .showUpper 44 11 case13n93q1439 (
  .showUpper 14 0 case13n93q5502 (
  .showLower 12 1 case13n93q140 (
  .showLower 73 7 case13n93q5575 (
  .showLower 46 13 case13n93q231 (
  .showLower 58 6 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .showUpper 58 6 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299))))))))))) (
  .showLower 56 6 case13n93q94 (
  .showLower 44 12 case13n93q5500 (
  .showLower 61 6 case13n93q1446 (
  .showLower 68 6 case13n93q1448 (
  .showUpper 4 1 case13n93q5448 (
  .showUpper 6 0 case13n93q5504 (
  .showLower 44 13 case13n93q5504 (
  .showLower 14 1 case13n93q10 (
  .showUpper 65 6 case13n93q5502 (
  .clash case13n93q297)))))))))))))))))))))))) (
  .showLower 74 4 case13n93q238 (
  .split 14 0 (
  .showUpper 62 2 case13n93q140 (
  .showUpper 99 1 case13n93q327 (
  .split 32 0 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 57 4 case13n93q104 (
  .showUpper 86 4 case13n93q279 (
  .showUpper 39 12 case13n93q257 (
  .showUpper 45 9 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showLower 71 6 case13n93q6016 (
  .showLower 9 1 case13n93q6019 (
  .showUpper 49 6 case13n93q39 (
  .showUpper 78 4 case13n93q5706 (
  .showUpper 48 5 case13n93q5695 (
  .showLower 62 2 case13n93q257 (
  .showLower 12 1 case13n93q140 (
  .showLower 73 7 case13n93q227 (
  .showLower 46 13 case13n93q231 (
  .showLower 58 6 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .showUpper 58 6 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299)))))))))))))))))))) (
  .showLower 39 12 case13n93q5274 (
  .showUpper 58 6 case13n93q5348 (
  .showLower 48 6 case13n93q1435 (
  .showUpper 24 0 case13n93q5274 (
  .showUpper 31 0 case13n93q5274 (
  .showLower 39 13 case13n93q5274 (
  .showLower 53 9 case13n93q5283 (
  .showLower 62 2 case13n93q257 (
  .showLower 12 1 case13n93q140 (
  .showLower 101 2 case13n93q5915 (
  .split 16 0 (
  .showUpper 58 5 case13n93q110 (
  .showLower 67 6 case13n93q299 (
  .showUpper 46 11 case13n93q1450 (
  .clash case13n93q5614)))) (
  .showLower 58 6 case13n93q109 (
  .showLower 46 12 case13n93q5612 (
  .showUpper 67 6 case13n93q5626 (
  .showUpper 46 12 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .clash case13n93q5614)))))))))))))))))))) (
  .showLower 68 7 case13n93q184 (
  .showLower 44 13 case13n93q188 (
  .showLower 56 6 case13n93q297 (
  .showLower 65 6 case13n93q297 (
  .showUpper 56 6 case13n93q5502 (
  .showUpper 65 6 case13n93q5502 (
  .clash case13n93q297)))))))))) (
  .showLower 70 7 case13n93q201 (
  .showLower 46 13 case13n93q205 (
  .showLower 58 6 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .showUpper 58 6 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299))))))))))))))))))))))))))))))) (
  .showLower 120 3 case13n93q1612 (
  .split 33 0 (
  .showUpper 52 6 case13n93q62 (
  .showUpper 57 5 case13n93q104 (
  .showUpper 58 7 case13n93q110 (
  .showUpper 45 10 case13n93q108 (
  .showUpper 46 15 case13n93q112 (
  .showUpper 46 14 case13n93q1453 (
  .showUpper 67 7 case13n93q179 (
  .showUpper 46 13 case13n93q1452 (
  .split 35 0 (
  .showUpper 50 5 case13n93q45 (
  .showLower 32 1 case13n93q62 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 56 7 case13n93q95 (
  .showUpper 57 4 case13n93q104 (
  .showUpper 39 11 case13n93q1437 (
  .showUpper 48 5 case13n93q5274 (
  .showLower 62 2 case13n93q257 (
  .showUpper 44 15 case13n93q97 (
  .showUpper 45 9 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showUpper 1 1 case13n93q5568 (
  .showUpper 44 14 case13n93q1442 (
  .showLower 106 6 case13n93q6254 (
  .showUpper 71 7 case13n93q214 (
  .showUpper 14 0 case13n93q6022 (
  .showLower 12 1 case13n93q140 (
  .showLower 73 7 case13n93q5575 (
  .showLower 46 13 case13n93q231 (
  .showLower 58 6 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .showUpper 58 6 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299)))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 56 7 case13n93q95 (
  .showUpper 57 4 case13n93q104 (
  .showUpper 44 15 case13n93q97 (
  .showUpper 45 9 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showUpper 44 14 case13n93q1442 (
  .showLower 9 1 case13n93q170 (
  .showLower 106 6 case13n93q6254 (
  .showUpper 71 7 case13n93q214 (
  .showUpper 14 0 case13n93q6022 (
  .showUpper 62 2 case13n93q140 (
  .showUpper 39 12 case13n93q257 (
  .showUpper 49 6 case13n93q39 (
  .showUpper 78 4 case13n93q5706 (
  .showUpper 48 5 case13n93q5695 (
  .showLower 62 2 case13n93q257 (
  .showLower 12 1 case13n93q140 (
  .showLower 73 7 case13n93q227 (
  .showLower 46 13 case13n93q231 (
  .showLower 58 6 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .showUpper 58 6 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299))))))))))))))))))))))))) (
  .showLower 71 7 case13n93q210 (
  .showLower 76 4 case13n93q244 (
  .showUpper 58 6 case13n93q5348 (
  .split 9 0 (
  .showUpper 65 7 case13n93q161 (
  .showUpper 66 2 case13n93q170 (
  .showUpper 44 15 case13n93q163 (
  .showUpper 45 9 case13n93q298 (
  .showLower 62 2 case13n93q322 (
  .showUpper 1 1 case13n93q5568 (
  .showLower 44 13 case13n93q214 (
  .showUpper 44 14 case13n93q1442 (
  .showUpper 56 7 case13n93q98 (
  .showUpper 71 7 case13n93q214 (
  .showUpper 44 13 case13n93q1441 (
  .showUpper 51 12 case13n93q5500 (
  .showLower 65 6 case13n93q297 (
  .showUpper 14 0 case13n93q210 (
  .showLower 30 2 case13n93q161 (
  .showUpper 60 2 case13n93q125 (
  .showLower 12 1 case13n93q140 (
  .showUpper 62 2 case13n93q140 (
  .showLower 73 6 case13n93q5575 (
  .showLower 101 2 case13n93q5915 (
  .showLower 59 6 case13n93q322 (
  .showLower 46 11 case13n93q231 (
  .showLower 78 5 case13n93q5895 (
  .showLower 49 7 case13n93q5706 (
  .showLower 39 13 case13n93q39 (
  .showLower 47 6 case13n93q237 (
  .showLower 50 6 case13n93q253 (
  .showUpper 24 0 case13n93q5272 (
  .showUpper 31 0 case13n93q5276 (
  .showLower 34 1 case13n93q5281 (
  .showLower 28 1 case13n93q5279 (
  .showLower 77 4 case13n93q5289 (
  .split 16 0 (
  .showUpper 58 5 case13n93q110 (
  .showLower 67 6 case13n93q299 (
  .showUpper 46 11 case13n93q1450 (
  .clash case13n93q5614)))) (
  .showLower 46 12 case13n93q15 (
  .showLower 58 6 case13n93q109 (
  .showUpper 67 6 case13n93q5626 (
  .showUpper 46 12 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .clash case13n93q5614))))))))))))))))))))))))))))))))))))))) (
  .showLower 71 8 case13n93q210 (
  .showLower 44 14 case13n93q214 (
  .showLower 44 15 case13n93q1441 (
  .showLower 44 16 case13n93q1442 (
  .showLower 56 8 case13n93q1443 (
  .showLower 65 8 case13n93q1443 (
  .showUpper 3 0 case13n93q5502 (
  .showUpper 13 0 case13n93q5502 (
  .showUpper 6 0 case13n93q5502 (
  .showUpper 14 0 case13n93q5502 (
  .showLower 102 6 case13n93q5533 (
  .showLower 72 11 case13n93q2877 (
  .clash case13n93q2881))))))))))))))))))))))))))) (
  .showLower 84 5 case13n93q272 (
  .showLower 88 5 case13n93q284 (
  .showLower 96 4 case13n93q315 (
  .showLower 105 6 case13n93q352 (
  .showUpper 56 7 case13n93q5344 (
  .showUpper 44 15 case13n93q97 (
  .showUpper 44 14 case13n93q1442 (
  .showUpper 44 13 case13n93q1441 (
  .split 34 0 (
  .showUpper 50 6 case13n93q45 (
  .showUpper 53 10 case13n93q71 (
  .showUpper 58 7 case13n93q110 (
  .showUpper 46 15 case13n93q112 (
  .showUpper 46 14 case13n93q1453 (
  .showUpper 67 7 case13n93q179 (
  .showUpper 46 13 case13n93q1452 (
  .split 5 0 (
  .showUpper 70 6 case13n93q202 (
  .split 35 0 (
  .showUpper 50 5 case13n93q45 (
  .showUpper 57 5 case13n93q104 (
  .showUpper 92 4 case13n93q304 (
  .showLower 45 10 case13n93q4744 (
  .showUpper 45 10 case13n93q108 (
  .showLower 57 5 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showLower 32 1 case13n93q5861 (
  .showLower 62 2 case13n93q142 (
  .showUpper 71 7 case13n93q214 (
  .showUpper 73 7 case13n93q231 (
  .showUpper 14 0 case13n93q6032 (
  .showUpper 12 0 case13n93q6062 (
  .clash case13n93q140)))))))))))))) (
  .showLower 74 4 case13n93q238 (
  .showLower 76 4 case13n93q244 (
  .showLower 84 6 case13n93q272 (
  .showLower 45 10 case13n93q4744 (
  .showLower 62 2 case13n93q142 (
  .split 32 0 (
  .showUpper 52 6 case13n93q62 (
  .showUpper 57 5 case13n93q104 (
  .showUpper 45 10 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showUpper 1 1 case13n93q5568 (
  .showUpper 73 7 case13n93q231 (
  .showUpper 2 0 case13n93q6062 (
  .showUpper 12 0 case13n93q6062 (
  .showUpper 69 7 case13n93q200 (
  .showUpper 99 1 case13n93q742 (
  .clash case13n93q5565))))))))))) (
  .showLower 76 5 case13n93q244 (
  .showLower 39 12 case13n93q5274 (
  .showLower 48 6 case13n93q1435 (
  .showLower 78 5 case13n93q5695 (
  .showLower 59 6 case13n93q5894 (
  .showUpper 62 2 case13n93q5392 (
  .showUpper 45 10 case13n93q142 (
  .showLower 66 3 case13n93q322 (
  .showUpper 1 0 case13n93q5568 (
  .showUpper 2 0 case13n93q5568 (
  .showUpper 71 7 case13n93q214 (
  .clash case13n93q5573)))))))))))))))))))) (
  .showLower 70 7 case13n93q201 (
  .showLower 46 13 case13n93q205 (
  .showLower 58 6 case13n93q299 (
  .showLower 67 6 case13n93q299 (
  .showUpper 58 6 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299))))))))))))))) (
  .showLower 58 6 case13n93q109 (
  .showLower 68 6 case13n93q184 (
  .showLower 70 7 case13n93q201 (
  .showLower 74 4 case13n93q238 (
  .showLower 85 6 case13n93q275 (
  .showLower 109 4 case13n93q400 (
  .showLower 44 11 case13n93q188 (
  .showLower 46 13 case13n93q205 (
  .showLower 63 6 case13n93q1457 (
  .split 35 0 (
  .showUpper 52 6 case13n93q62 (
  .showUpper 57 5 case13n93q104 (
  .showUpper 45 10 case13n93q108 (
  .split 16 1 (
  .showUpper 58 7 case13n93q110 (
  .showUpper 46 15 case13n93q112 (
  .showLower 67 6 case13n93q299 (
  .showUpper 46 14 case13n93q1453 (
  .showUpper 70 7 case13n93q1458 (
  .showUpper 46 13 case13n93q1452 (
  .showUpper 5 0 case13n93q201 (
  .showUpper 73 7 case13n93q231 (
  .split 32 0 (
  .showUpper 52 5 case13n93q62 (
  .showUpper 56 6 case13n93q95 (
  .showUpper 57 4 case13n93q104 (
  .showLower 1 1 case13n93q5575 (
  .showLower 73 7 case13n93q3762 (
  .showUpper 45 9 case13n93q108 (
  .showLower 66 3 case13n93q298 (
  .showUpper 62 2 case13n93q5568 (
  .showUpper 2 0 case13n93q6062 (
  .showUpper 12 0 case13n93q6062 (
  .showLower 9 1 case13n93q6067 (
  .showUpper 39 12 case13n93q257 (
  .showUpper 0 0 case13n93q5654 (
  .showUpper 16 0 case13n93q5654 (
  .showUpper 8 0 case13n93q5654 (
  .showUpper 49 6 case13n93q39 (
  .showUpper 58 6 case13n93q110 (
  .showLower 7 1 case13n93q5419 (
  .showLower 67 7 case13n93q299 (
  .showUpper 11 0 case13n93q5614 (
  .showLower 28 1 case13n93q5647 (
  .showLower 102 6 case13n93q5647 (
  .showUpper 59 5 case13n93q5420 (
  .showUpper 65 6 case13n93q5424 (
  .showUpper 29 0 case13n93q5426 (
  .showLower 30 3 case13n93q251 (
  .showLower 62 2 case13n93q322 (
  .showUpper 44 12 case13n93q297 (
  .showLower 14 1 case13n93q140 (
  .showLower 44 12 case13n93q11 (
  .showLower 56 6 case13n93q1439 (
  .clash case13n93q5532)))))))))))))))))))))))))))))))) (
  .showLower 56 6 case13n93q94 (
  .showLower 39 12 case13n93q5274 (
  .showLower 48 6 case13n93q1435 (
  .showLower 39 13 case13n93q5274 (
  .showLower 97 4 case13n93q5701 (
  .showLower 62 2 case13n93q257 (
  .showLower 65 6 case13n93q5924 (
  .split 14 0 (
  .showLower 12 1 case13n93q140 (
  .showUpper 58 6 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299)))) (
  .showLower 44 13 case13n93q5502 (
  .showUpper 56 6 case13n93q5502 (
  .showUpper 65 6 case13n93q5502 (
  .clash case13n93q297))))))))))))))))))))) (
  .showUpper 32 0 case13n93q3 (
  .showLower 58 8 case13n93q109 (
  .showUpper 56 5 case13n93q5344 (
  .showUpper 57 4 case13n93q5346 (
  .showUpper 94 3 case13n93q5364 (
  .showUpper 86 4 case13n93q279 (
  .showLower 46 15 case13n93q113 (
  .showLower 65 6 case13n93q297 (
  .showUpper 44 11 case13n93q1439 (
  .showUpper 14 0 case13n93q5502 (
  .showLower 66 3 case13n93q298 (
  .showLower 71 6 case13n93q6016 (
  .showUpper 71 6 case13n93q6017 (
  .showUpper 99 1 case13n93q6024 (
  .showLower 46 16 case13n93q1453 (
  .showLower 63 8 case13n93q1457 (
  .showLower 9 1 case13n93q6019 (
  .clash case13n93q5616)))))))))))))))))))))) (
  .showUpper 14 0 case13n93q9 (
  .showLower 50 7 case13n93q44 (
  .showUpper 58 7 case13n93q5348 (
  .showLower 39 13 case13n93q48 (
  .showLower 48 6 case13n93q1435 (
  .showUpper 46 15 case13n93q112 (
  .showLower 67 6 case13n93q299 (
  .showLower 78 5 case13n93q5695 (
  .showUpper 46 14 case13n93q1453 (
  .showUpper 52 6 case13n93q5280 (
  .showLower 59 6 case13n93q5894 (
  .showUpper 46 13 case13n93q1452 (
  .showLower 62 2 case13n93q257 (
  .showUpper 10 0 case13n93q5392 (
  .showUpper 13 0 case13n93q5392 (
  .showUpper 11 0 case13n93q5392 (
  .showLower 12 1 case13n93q5405 (
  .showUpper 58 6 case13n93q5614 (
  .showUpper 67 6 case13n93q5614 (
  .clash case13n93q299))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 12 case13n93q5272 (
  .showUpper 47 6 case13n93q5272 (
  .showLower 47 6 case13n93q1428 (
  .showLower 39 13 case13n93q5272 (
  .showUpper 49 6 case13n93q5272 (
  .clash case13n93q237))))))) (
  .showLower 39 12 case13n93q5272 (
  .showUpper 47 6 case13n93q5272 (
  .showLower 47 6 case13n93q1428 (
  .showLower 39 13 case13n93q5272 (
  .showUpper 49 6 case13n93q5272 (
  .clash case13n93q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n93ok :
    case13n93data.check [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [370747710245,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n93part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [370747710245,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [20,22,1,21,22,1,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [370747710245,253513716230,401077068360,266470965360,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n93ok kids

private def case13n94q1 : Source41 := .link 37 [22,30,26,28,25,31,23,27,36,29,33,32,34,24] false
private def case13n94q4 : Source41 := .link 38 [14,30,19,31,15,36,33,32,34,17] true
private def case13n94q6 : Source41 := .link 39 [10,26,19,12,28,25,13,27,36,29,11,17] true
private def case13n94q9 : Source41 := .link 41 [4,26,19,6,13,23,5,33,32,34,17,24] false
private def case13n94q14 : Source41 := .link 43 [1,25,31,13,23,2,11,32,9,34,17,24] true
private def case13n94q15 : Source41 := .link 44 [0,8,27,5,15,36,29,33,2,11,32,9,34,17,24] false
private def case13n94q16 : Source41 := .link 44 [0,8,27,5,15,36,29,33,2,11,32,9,34,17,24] true
private def case13n94q17 : Source41 := .link 45 [30,31,36,33,32,34] false
private def case13n94q18 : Source41 := .link 45 [30,31,36,33,32,34] true
private def case13n94q20 : Source41 := .rule (.triangle (.old 137434759168) (.old 136369389568) .latest)
private def case13n94q26 : Source41 := .link 46 [26,28,25,27,36,29] false
private def case13n94q35 : Source41 := .link 47 [28,23,27,29,24] false
private def case13n94q36 : Source41 := .link 47 [28,23,27,29,24] true
private def case13n94q39 : Source41 := .rule (.outside (.old 137434759168) (.old 35328426880) .latest)
private def case13n94q44 : Source41 := .link 48 [26,23,33,32,34,24] false
private def case13n94q45 : Source41 := .link 48 [26,23,33,32,34,24] true
private def case13n94q48 : Source41 := .rule (.outside (.old 137434759168) (.old 64520593520) .latest)
private def case13n94q54 : Source41 := .link 49 [28,31,23,36,29,33,34,24] true
private def case13n94q61 : Source41 := .link 50 [25,31,23,32,34,24] false
private def case13n94q62 : Source41 := .link 50 [25,31,23,32,34,24] true
private def case13n94q65 : Source41 := .rule (.outside (.old 137434759168) (.old 58043279878) .latest)
private def case13n94q70 : Source41 := .link 51 [27,36,29,33,32,34,24] false
private def case13n94q71 : Source41 := .link 51 [27,36,29,33,32,34,24] true
private def case13n94q79 : Source41 := .link 52 [19,36,17] true
private def case13n94q84 : Source41 := .rule (.three (.old 136369389568) (.old 35328426880) .latest)
private def case13n94q85 : Source41 := .rule (.triangle (.old 136369389568) (.old 35328426880) .latest)
private def case13n94q89 : Source41 := .link 53 [19,33,32,34,17] true
private def case13n94q92 : Source41 := .rule (.triangle (.old 64520593520) .latest (.old 136369389568))
private def case13n94q94 : Source41 := .link 54 [31,15,36,33,34,17] false
private def case13n94q95 : Source41 := .link 54 [31,15,36,33,34,17] true
private def case13n94q97 : Source41 := .rule (.triangle (.old 136369389568) (.old 97467478600) .latest)
private def case13n94q98 : Source41 := .rule (.outside (.old 136369389568) (.old 97467478600) .latest)
private def case13n94q103 : Source41 := .link 55 [31,32,34,17] false
private def case13n94q104 : Source41 := .link 55 [31,32,34,17] true
private def case13n94q107 : Source41 := .rule (.triangle (.old 58043279878) .latest (.old 136369389568))
private def case13n94q108 : Source41 := .rule (.triangle (.old 136369389568) .latest (.old 58043279878))
private def case13n94q109 : Source41 := .link 56 [15,36,33,32,34,17] false
private def case13n94q110 : Source41 := .link 56 [15,36,33,32,34,17] true
private def case13n94q112 : Source41 := .rule (.triangle (.old 136369389568) (.old 99473328933) .latest)
private def case13n94q113 : Source41 := .rule (.outside (.old 136369389568) (.old 99473328933) .latest)
private def case13n94q118 : Source41 := .link 57 [19,28,27,29] false
private def case13n94q119 : Source41 := .link 57 [19,28,27,29] true
private def case13n94q122 : Source41 := .rule (.triangle (.old 35328426880) .latest (.old 69763742720))
private def case13n94q131 : Source41 := .link 59 [12,28,13,36,29,17] true
private def case13n94q133 : Source41 := .rule (.triangle (.old 69763742720) (.old 97467478600) .latest)
private def case13n94q140 : Source41 := .link 60 [25,13,11,17] true
private def case13n94q142 : Source41 := .rule (.triangle (.old 69763742720) (.old 58043279878) .latest)
private def case13n94q145 : Source41 := .link 61 [27,36,29,11,17] false
private def case13n94q146 : Source41 := .link 61 [27,36,29,11,17] true
private def case13n94q149 : Source41 := .rule (.outside (.old 69763742720) (.old 99473328933) .latest)
private def case13n94q155 : Source41 := .link 62 [19,23,24] true
private def case13n94q161 : Source41 := .link 63 [28,23,29,9,24] true
private def case13n94q164 : Source41 := .rule (.outside (.old 35328426880) (.old 97467478600) .latest)
private def case13n94q169 : Source41 := .link 64 [23,9,24] false
private def case13n94q170 : Source41 := .link 64 [23,9,24] true
private def case13n94q171 : Source41 := .rule (.three (.old 35328426880) (.old 58043279878) .latest)
private def case13n94q172 : Source41 := .rule (.triangle (.old 35328426880) (.old 58043279878) .latest)
private def case13n94q176 : Source41 := .link 65 [8,27,29,9,24] true
private def case13n94q178 : Source41 := .rule (.triangle (.old 35328426880) (.old 99473328933) .latest)
private def case13n94q179 : Source41 := .rule (.outside (.old 35328426880) (.old 99473328933) .latest)
private def case13n94q184 : Source41 := .link 66 [6,13,23,33,34,17,24] false
private def case13n94q185 : Source41 := .link 66 [6,13,23,33,34,17,24] true
private def case13n94q188 : Source41 := .rule (.outside (.old 64520593520) (.old 97467478600) .latest)
private def case13n94q193 : Source41 := .link 67 [13,23,32,34,17,24] false
private def case13n94q194 : Source41 := .link 67 [13,23,32,34,17,24] true
private def case13n94q197 : Source41 := .rule (.triangle (.old 58043279878) .latest (.old 64520593520))
private def case13n94q200 : Source41 := .rule (.outside (.old 64520593520) .latest (.old 58043279878))
private def case13n94q201 : Source41 := .link 68 [5,33,32,34,17,24] false
private def case13n94q202 : Source41 := .link 68 [5,33,32,34,17,24] true
private def case13n94q204 : Source41 := .rule (.triangle (.old 64520593520) (.old 99473328933) .latest)
private def case13n94q205 : Source41 := .rule (.outside (.old 64520593520) (.old 99473328933) .latest)
private def case13n94q210 : Source41 := .link 69 [31,13,23,9,34,17,24] false
private def case13n94q214 : Source41 := .rule (.outside (.old 97467478600) (.old 58043279878) .latest)
private def case13n94q220 : Source41 := .link 70 [15,36,29,33,9,34,17,24] true
private def case13n94q227 : Source41 := .link 71 [2,11,32,9,34,17,24] false
private def case13n94q228 : Source41 := .link 71 [2,11,32,9,34,17,24] true
private def case13n94q231 : Source41 := .rule (.outside (.old 58043279878) (.old 99473328933) .latest)
private def case13n94q237 : Source41 := .rule (.four (.old 137434759168) (.old 136369389568) (.old 35328426880) .latest)
private def case13n94q238 : Source41 := .link 72 [33,32,34] false
private def case13n94q239 : Source41 := .link 72 [33,32,34] true
private def case13n94q244 : Source41 := .link 74 [31,32,34] false
private def case13n94q248 : Source41 := .link 75 [36,33,32,34] true
private def case13n94q250 : Source41 := .link 76 [28,27,29] false
private def case13n94q257 : Source41 := .rule (.four (.old 137434759168) (.old 69763742720) (.old 58043279878) .latest)
private def case13n94q258 : Source41 := .link 78 [27,36,29] false
private def case13n94q261 : Source41 := .link 79 [23,24] false
private def case13n94q262 : Source41 := .link 79 [23,24] true
private def case13n94q268 : Source41 := .link 81 [27,29,24] false
private def case13n94q271 : Source41 := .link 82 [23,33,34,24] false
private def case13n94q274 : Source41 := .link 83 [23,32,34,24] false
private def case13n94q275 : Source41 := .link 83 [23,32,34,24] true
private def case13n94q277 : Source41 := .link 84 [33,32,34,24] false
private def case13n94q281 : Source41 := .link 85 [31,23,34,24] true
private def case13n94q286 : Source41 := .link 87 [32,34,24] false
private def case13n94q287 : Source41 := .link 87 [32,34,24] true
private def case13n94q290 : Source41 := .link 88 [19,17] false
private def case13n94q291 : Source41 := .link 88 [19,17] true
private def case13n94q293 : Source41 := .link 89 [36,17] false
private def case13n94q294 : Source41 := .link 89 [36,17] true
private def case13n94q296 : Source41 := .rule (.four (.old 136369389568) (.old 69763742720) (.old 58043279878) .latest)
private def case13n94q299 : Source41 := .rule (.four (.old 136369389568) (.old 35328426880) (.old 97467478600) .latest)
private def case13n94q300 : Source41 := .rule (.four (.old 136369389568) (.old 35328426880) (.old 58043279878) .latest)
private def case13n94q301 : Source41 := .rule (.four (.old 136369389568) (.old 35328426880) (.old 99473328933) .latest)
private def case13n94q302 : Source41 := .link 90 [33,34,17] false
private def case13n94q303 : Source41 := .link 90 [33,34,17] true
private def case13n94q305 : Source41 := .link 91 [32,34,17] false
private def case13n94q308 : Source41 := .link 92 [33,32,34,17] false
private def case13n94q311 : Source41 := .link 93 [31,34,17] false
private def case13n94q312 : Source41 := .link 93 [31,34,17] true
private def case13n94q315 : Source41 := .link 94 [15,36,33,34,17] true
private def case13n94q319 : Source41 := .link 95 [28,29] false
private def case13n94q320 : Source41 := .link 95 [28,29] true
private def case13n94q322 : Source41 := .rule (.four (.old 69763742720) (.old 35328426880) (.old 58043279878) .latest)
private def case13n94q323 : Source41 := .link 96 [27,29] false
private def case13n94q326 : Source41 := .link 97 [13,17] false
private def case13n94q327 : Source41 := .link 97 [13,17] true
private def case13n94q332 : Source41 := .link 98 [36,29,17] false
private def case13n94q335 : Source41 := .link 99 [11,17] false
private def case13n94q339 : Source41 := .rule (.four (.old 35328426880) (.old 64520593520) (.old 58043279878) .latest)
private def case13n94q342 : Source41 := .link 100 [29,9,24] false
private def case13n94q343 : Source41 := .link 100 [29,9,24] true
private def case13n94q345 : Source41 := .link 101 [9,24] false
private def case13n94q346 : Source41 := .link 101 [9,24] true
private def case13n94q348 : Source41 := .link 102 [13,23,34,17,24] false
private def case13n94q349 : Source41 := .link 102 [13,23,34,17,24] true
private def case13n94q351 : Source41 := .link 103 [33,34,17,24] false
private def case13n94q354 : Source41 := .link 104 [32,34,17,24] false
private def case13n94q362 : Source41 := .rule (.transfer (.old 137434759168) (.old 136369389568) (.old 69763742720) (.old 35328426880) .latest .high)
private def case13n94q398 : Source41 := .link 106 [33,34] false
private def case13n94q400 : Source41 := .link 107 [32,34] false
private def case13n94q417 : Source41 := .link 108 [31,34] false
private def case13n94q418 : Source41 := .link 108 [31,34] true
private def case13n94q471 : Source41 := .rule (.transfer (.old 137434759168) (.old 69763742720) (.old 136369389568) (.old 64520593520) .latest .high)
private def case13n94q472 : Source41 := .rule (.transfer (.old 137434759168) (.old 69763742720) (.old 136369389568) (.old 58043279878) .latest .high)
private def case13n94q643 : Source41 := .link 111 [29,24] true
private def case13n94q717 : Source41 := .link 113 [33,34,24] true
private def case13n94q1419 : Source41 := .rule (.one (.old 136369389568) (.old 35328426880) .latest (.old 69763742720))
private def case13n94q1420 : Source41 := .rule (.one (.old 136369389568) (.old 35328426880) .latest (.old 64520593520))
private def case13n94q1422 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest .high)
private def case13n94q1423 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.excludeSize 9))
private def case13n94q1424 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.excludeSize 14))
private def case13n94q1425 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.excludeSize 15))
private def case13n94q1426 : Source41 := .rule (.sumLower (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest)
private def case13n94q1429 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.old 69763742720) .high)
private def case13n94q1431 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.old 64520593520) .high)
private def case13n94q1433 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 97467478600) .latest .high)
private def case13n94q1434 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 97467478600) .latest (.excludeSize 9))
private def case13n94q1435 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 97467478600) .latest (.excludeSize 14))
private def case13n94q1436 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 97467478600) .latest (.excludeSize 15))
private def case13n94q1437 : Source41 := .rule (.sumLower (.old 136369389568) (.old 35328426880) (.old 97467478600) .latest)
private def case13n94q1438 : Source41 := .rule (.sumUpper (.old 136369389568) (.old 35328426880) (.old 97467478600) .latest)
private def case13n94q1440 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 97467478600) .latest (.old 69763742720) .high)
private def case13n94q1442 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 97467478600) .latest (.old 64520593520) .high)
private def case13n94q1444 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 99473328933) .latest .high)
private def case13n94q1445 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 99473328933) .latest (.excludeSize 9))
private def case13n94q1446 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 99473328933) .latest (.excludeSize 14))
private def case13n94q1447 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 99473328933) .latest (.excludeSize 15))
private def case13n94q1448 : Source41 := .rule (.sumLower (.old 136369389568) (.old 35328426880) (.old 99473328933) .latest)
private def case13n94q1449 : Source41 := .rule (.sumUpper (.old 136369389568) (.old 35328426880) (.old 99473328933) .latest)
private def case13n94q1450 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 99473328933) .latest (.old 69763742720) .low)
private def case13n94q1451 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 99473328933) .latest (.old 69763742720) .high)
private def case13n94q1595 : Source41 := .link 115 [34,17] false
private def case13n94q2039 : Source41 := .rule (.incidenceEq (.old 136369389568) .latest (.old 58043279878) (.old 99473328933) (.old 35328426880) 2)
private def case13n94q2924 : Source41 := .rule (.transfer (.old 35328426880) .latest (.old 136369389568) (.old 58043279878) (.old 99473328933) .high)
private def case13n94q2993 : Source41 := .rule (.fifth (.old 35328426880) .latest (.old 137434759168) (.old 69763742720) (.old 97467478600))
private def case13n94q2995 : Source41 := .rule (.fifth (.old 35328426880) .latest (.old 137434759168) (.old 69763742720) (.old 99473328933))
private def case13n94q3017 : Source41 := .rule (.incidenceEq (.old 35328426880) .latest (.old 137434759168) (.old 97467478600) (.old 136369389568) 2)
private def case13n94q3192 : Source41 := .rule (.incidenceEq (.old 35328426880) .latest (.old 97467478600) (.old 99473328933) (.old 136369389568) 2)
private def case13n94q3557 : Source41 := .rule (.fifth (.old 64520593520) .latest (.old 136369389568) (.old 97467478600) (.old 99473328933))
private def case13n94q4711 : Source41 := .rule (.incidenceEq (.old 58043279878) .latest (.old 64520593520) (.old 99473328933) (.old 69763742720) 2)
private def case13n94q4714 : Source41 := .rule (.incidenceEq (.old 58043279878) .latest (.old 64520593520) (.old 99473328933) (.old 35328426880) 2)
private def case13n94q4720 : Source41 := .rule (.fifth (.old 58043279878) .latest (.old 64520593520) (.old 99473328933) (.old 137434759168))
private def case13n94q4721 : Source41 := .rule (.fifth (.old 58043279878) .latest (.old 64520593520) (.old 99473328933) (.old 136369389568))
private def case13n94q5251 : Source41 := .link 37 [45,47,22,26,25] false
private def case13n94q5253 : Source41 := .link 37 [46,82,22,30,31,32] false
private def case13n94q5255 : Source41 := .link 37 [48,76,22,30,25,31,36] false
private def case13n94q5257 : Source41 := .link 37 [49,22,30,26,25,27,32] false
private def case13n94q5259 : Source41 := .link 37 [50,76,22,30,26,36,33] false
private def case13n94q5261 : Source41 := .link 37 [51,22,30,26,28,25,31,23] false
private def case13n94q5262 : Source41 := .link 37 [51,22,30,26,28,25,31,23] true
private def case13n94q5263 : Source41 := .link 37 [72,46,79,22,30,31] false
private def case13n94q5265 : Source41 := .link 37 [73,47,22,30,26,25,32] false
private def case13n94q5267 : Source41 := .link 37 [74,46,79,22,30,33] false
private def case13n94q5271 : Source41 := .link 37 [76,45,79,22,26,25] false
private def case13n94q5272 : Source41 := .link 37 [76,45,79,22,26,25] true
private def case13n94q5275 : Source41 := .link 37 [78,48,22,30,28,25,31] false
private def case13n94q5278 : Source41 := .link 37 [80,45,22,26,25,27] true
private def case13n94q5279 : Source41 := .link 37 [81,45,22,26,28,25,23] false
private def case13n94q5283 : Source41 := .link 37 [84,46,22,30,31,23] false
private def case13n94q5285 : Source41 := .link 37 [85,46,22,30,33,32] false
private def case13n94q5292 : Source41 := .link 37 [95,45,79,22,26,25,27] true
private def case13n94q5293 : Source41 := .link 37 [96,45,79,22,26,28,25] false
private def case13n94q5294 : Source41 := .link 37 [96,45,79,22,26,28,25] true
private def case13n94q5299 : Source41 := .link 37 [108,46,79,22,30,33,32] false
private def case13n94q5301 : Source41 := .link 37 [109,47,22,30,26,25,31,32] false
private def case13n94q5313 : Source41 := .link 38 [45,88,14,15] false
private def case13n94q5316 : Source41 := .link 38 [52,72,14,30,31,15] true
private def case13n94q5319 : Source41 := .link 38 [54,14,30,19,32] false
private def case13n94q5320 : Source41 := .link 38 [54,14,30,19,32] true
private def case13n94q5321 : Source41 := .link 38 [55,14,30,19,15,36,33] false
private def case13n94q5324 : Source41 := .link 38 [56,14,30,19,31] true
private def case13n94q5332 : Source41 := .link 38 [89,72,14,30,19,31,15] true
private def case13n94q5353 : Source41 := .link 39 [46,88,10,12,13,11] false
private def case13n94q5354 : Source41 := .link 39 [46,88,10,12,13,11] true
private def case13n94q5356 : Source41 := .link 39 [52,76,10,26,12,25,13,11] true
private def case13n94q5357 : Source41 := .link 39 [57,60,10,26,12,36] false
private def case13n94q5363 : Source41 := .link 39 [61,10,26,19,12,28,25,13] false
private def case13n94q5364 : Source41 := .link 39 [61,10,26,19,12,28,25,13] true
private def case13n94q5370 : Source41 := .link 39 [89,57,10,26,12,25,13,11] true
private def case13n94q5376 : Source41 := .link 39 [97,46,10,19,12,11] true
private def case13n94q5380 : Source41 := .link 39 [99,46,10,19,12,13] true
private def case13n94q5383 : Source41 := .link 40 [47,7,19,8,9] false
private def case13n94q5391 : Source41 := .link 40 [65,7,19,28,23] false
private def case13n94q5457 : Source41 := .link 42 [49,97,3,12,6,15,9] false
private def case13n94q5459 : Source41 := .link 42 [54,63,3,12,6,13] false
private def case13n94q5461 : Source41 := .link 42 [59,82,3,6,31,15,9] false
private def case13n94q5462 : Source41 := .link 42 [59,82,3,6,31,15,9] true
private def case13n94q5463 : Source41 := .link 42 [64,54,95,3,12,6,13] false
private def case13n94q5464 : Source41 := .link 42 [64,54,95,3,12,6,13] true
private def case13n94q5469 : Source41 := .link 42 [70,3,12,28,6,31,13,23] false
private def case13n94q5471 : Source41 := .link 42 [73,63,97,3,12,6,15] false
private def case13n94q5474 : Source41 := .link 42 [79,54,95,3,12,6,13,9] true
private def case13n94q5475 : Source41 := .link 42 [80,54,3,12,6,13,9] false
private def case13n94q5476 : Source41 := .link 42 [80,54,3,12,6,13,9] true
private def case13n94q5477 : Source41 := .link 42 [85,59,3,6,15,33,9] false
private def case13n94q5479 : Source41 := .link 42 [86,97,3,12,28,6,31,23,15,9] false
private def case13n94q5483 : Source41 := .link 42 [90,63,3,12,6,31,13,15,36] false
private def case13n94q5484 : Source41 := .link 42 [90,63,3,12,6,31,13,15,36] true
private def case13n94q5487 : Source41 := .link 42 [94,63,3,12,6,31,13] false
private def case13n94q5488 : Source41 := .link 42 [94,63,3,12,6,31,13] true
private def case13n94q5489 : Source41 := .link 42 [95,66,3,12,31,15,36,9] false
private def case13n94q5493 : Source41 := .link 42 [100,54,3,12,28,6,13,23] false
private def case13n94q5494 : Source41 := .link 42 [100,54,3,12,28,6,13,23] true
private def case13n94q5503 : Source41 := .link 42 [106,59,64,3,6,31,15] false
private def case13n94q5505 : Source41 := .link 42 [108,59,64,3,6,15,33] false
private def case13n94q5512 : Source41 := .link 42 [111,54,3,12,28,6,13,23,9] true
private def case13n94q5514 : Source41 := .link 42 [112,59,3,6,31,15,33,9] true
private def case13n94q5516 : Source41 := .link 42 [113,59,3,6,31,23,15,9] true
private def case13n94q5524 : Source41 := .link 43 [50,97,1,2,11,9] true
private def case13n94q5525 : Source41 := .link 43 [55,64,1,25,13,2,11] false
private def case13n94q5526 : Source41 := .link 43 [55,64,1,25,13,2,11] true
private def case13n94q5527 : Source41 := .link 43 [60,83,1,31,2,9] false
private def case13n94q5528 : Source41 := .link 43 [60,83,1,31,2,9] true
private def case13n94q5530 : Source41 := .link 43 [67,1,25,31,2,11,9] true
private def case13n94q5532 : Source41 := .link 43 [69,1,25,2,11,32] true
private def case13n94q5534 : Source41 := .link 43 [71,1,25,31,13,23] true
private def case13n94q5535 : Source41 := .link 43 [74,60,64,1,2] false
private def case13n94q5540 : Source41 := .link 43 [85,60,1,2,32,9] true
private def case13n94q5541 : Source41 := .link 43 [87,60,1,31,23,2,9] false
private def case13n94q5542 : Source41 := .link 43 [87,60,1,31,23,2,9] true
private def case13n94q5569 : Source41 := .link 44 [51,99,0,8,5,15,2,9] false
private def case13n94q5571 : Source41 := .link 44 [56,65,0,5,2,11] false
private def case13n94q5573 : Source41 := .link 44 [61,84,0,8,5,15,2,9] false
private def case13n94q5584 : Source41 := .link 44 [75,65,99,0,5,15,2] true
private def case13n94q5585 : Source41 := .link 44 [81,56,0,8,5,2,11,9] false
private def case13n94q5594 : Source41 := .link 44 [90,65,0,5,15,36,2,11,32] true
private def case13n94q5600 : Source41 := .link 44 [94,65,0,5,2,11,32] true
private def case13n94q5601 : Source41 := .link 44 [96,71,0,8,5,15,36,33] false
private def case13n94q5602 : Source41 := .link 44 [96,71,0,8,5,15,36,33] true
private def case13n94q5603 : Source41 := .link 44 [98,84,0,8,27,5,15,2,11,9] false
private def case13n94q5635 : Source41 := .link 45 [73,30,32] false
private def case13n94q5636 : Source41 := .link 45 [73,30,32] true
private def case13n94q5640 : Source41 := .link 45 [75,30,31] true
private def case13n94q5648 : Source41 := .link 45 [109,30,31,32] true
private def case13n94q5649 : Source41 := .link 46 [76,26,25,36] false
private def case13n94q5653 : Source41 := .link 46 [78,26,28,25] false
private def case13n94q5654 : Source41 := .link 46 [78,26,28,25] true
private def case13n94q5655 : Source41 := .link 46 [95,26,25,27,36] false
private def case13n94q5661 : Source41 := .link 47 [76,79] false
private def case13n94q5662 : Source41 := .link 47 [76,79] true
private def case13n94q5664 : Source41 := .link 47 [80,27] true
private def case13n94q5666 : Source41 := .link 47 [81,28,23] true
private def case13n94q5667 : Source41 := .link 47 [95,79,27] false
private def case13n94q5668 : Source41 := .link 47 [95,79,27] true
private def case13n94q5669 : Source41 := .link 47 [96,79,28] false
private def case13n94q5670 : Source41 := .link 47 [96,79,28] true
private def case13n94q5672 : Source41 := .link 47 [111,28,23,27] true
private def case13n94q5674 : Source41 := .link 48 [72,79,26] true
private def case13n94q5676 : Source41 := .link 48 [82,26,32] true
private def case13n94q5682 : Source41 := .link 48 [87,26,23,33] true
private def case13n94q5693 : Source41 := .link 49 [73,80] false
private def case13n94q5724 : Source41 := .link 50 [85,25,32] true
private def case13n94q5731 : Source41 := .link 50 [112,25,31,32] false
private def case13n94q5735 : Source41 := .link 51 [72,78,24] false
private def case13n94q5736 : Source41 := .link 51 [72,78,24] true
private def case13n94q5738 : Source41 := .link 51 [75,81] true
private def case13n94q5742 : Source41 := .link 51 [86,27,32] true
private def case13n94q5745 : Source41 := .link 51 [96,75,24] false
private def case13n94q5768 : Source41 := .link 53 [90,19,32] true
private def case13n94q5774 : Source41 := .link 53 [106,88,32] true
private def case13n94q5776 : Source41 := .link 53 [107,88,33] true
private def case13n94q5780 : Source41 := .link 54 [73,15,17] true
private def case13n94q5782 : Source41 := .link 54 [89,106,31,15] true
private def case13n94q5787 : Source41 := .link 54 [94,31] false
private def case13n94q5788 : Source41 := .link 54 [94,31] true
private def case13n94q5792 : Source41 := .link 54 [109,31,15,17] true
private def case13n94q5796 : Source41 := .link 55 [74,17] true
private def case13n94q5800 : Source41 := .link 55 [93,32] true
private def case13n94q5804 : Source41 := .link 55 [108,32,17] true
private def case13n94q5817 : Source41 := .link 56 [94,32] false
private def case13n94q5818 : Source41 := .link 56 [94,32] true
private def case13n94q5823 : Source41 := .link 56 [109,15,32,17] false
private def case13n94q5827 : Source41 := .link 57 [76,19] false
private def case13n94q5828 : Source41 := .link 57 [76,19] true
private def case13n94q5830 : Source41 := .link 57 [95,19,27] true
private def case13n94q5832 : Source41 := .link 57 [96,19,28] true
private def case13n94q5839 : Source41 := .link 59 [89,95,12,13] false
private def case13n94q5840 : Source41 := .link 59 [89,95,12,13] true
private def case13n94q5846 : Source41 := .link 60 [97,25,11] true
private def case13n94q5848 : Source41 := .link 60 [99,25,13] true
private def case13n94q5850 : Source41 := .link 61 [78,99] true
private def case13n94q5851 : Source41 := .link 61 [89,96,11] false
private def case13n94q5852 : Source41 := .link 61 [89,96,11] true
private def case13n94q5857 : Source41 := .link 62 [79,19] false
private def case13n94q5859 : Source41 := .link 63 [64,95] false
private def case13n94q5860 : Source41 := .link 63 [64,95] true
private def case13n94q5872 : Source41 := .link 64 [79,9] true
private def case13n94q5876 : Source41 := .link 65 [81,8,9] true
private def case13n94q5877 : Source41 := .link 65 [96,101,8] false
private def case13n94q5886 : Source41 := .link 66 [82,97,6] true
private def case13n94q5888 : Source41 := .link 66 [102,6,33] true
private def case13n94q5896 : Source41 := .link 66 [113,97,6,23] true
private def case13n94q5904 : Source41 := .link 67 [79,91,13] true
private def case13n94q5906 : Source41 := .link 67 [83,97] true
private def case13n94q5910 : Source41 := .link 67 [102,32] true
private def case13n94q5951 : Source41 := .link 69 [64,93,13] false
private def case13n94q5954 : Source41 := .link 69 [79,93,13,9] true
private def case13n94q5959 : Source41 := .link 69 [102,31,9] false
private def case13n94q5969 : Source41 := .link 69 [115,64,31,13] false
private def case13n94q5973 : Source41 := .link 70 [86,15,9,17] false
private def case13n94q5975 : Source41 := .link 70 [89,100,106,15] false
private def case13n94q5984 : Source41 := .link 70 [101,94,29] true
private def case13n94q6001 : Source41 := .link 71 [87,99,2,9] false
private def case13n94q6039 : Source41 := .link 76 [95,27] false
private def case13n94q6040 : Source41 := .link 76 [95,27] true
private def case13n94q6048 : Source41 := .link 78 [96,36] true
private def case13n94q6053 : Source41 := .link 80 [111,28,23] false
private def case13n94q6067 : Source41 := .link 83 [79,107] false
private def case13n94q6071 : Source41 := .link 83 [112,32] false
private def case13n94q6083 : Source41 := .link 84 [113,32] false
private def case13n94q6087 : Source41 := .link 85 [79,108] false
private def case13n94q6088 : Source41 := .link 85 [79,108] true
private def case13n94q6106 : Source41 := .link 90 [106,17] true
private def case13n94q6130 : Source41 := .link 94 [89,106,15] true
private def case13n94q6187 : Source41 := .link 112 [79,34] false

private def case13n94data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x40102000000000004000200000000000401000000000000060100000000000004018000000000000021000000000000102000000000000016000000000000000480000000000000050000000000000006000000000000000401020200000000050102000000000006010200000000000401822000000000000100020000000000210002000000000000020800000000102002000000000000000220000000000028000000000000003000000000000016000280000000000480020000000000070002000000000005000200000000000600020000000000100002000000000000000a000000000005010000000000001621000000000000048180000000000007010000000000000501800000000000060180000000000000290000000000000031800000000000000180000000000010280000000000001030000000000000003800000000000017000000000000000580000000000000168000000000000007000000000000000501020a0400000016210282000000000481822200000000070102002000000005018220000000000601822040000000002900030000000000018002000000000031800200000000000188000000000010280208000000000002022800000000103002300000000000040a2000000000003808000000000017000280000000000580020000000000168002800000000007000a000000000010000a00000000001729000000000000058380000000000016b180000000000007058000000000000039800000000000103e00000000000017c00000000000001729028b250000000583822a0600000016b182b24800000007058a20700000000039880380000000103e0a3c0000000017c00ac00000000017ffc000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,1191,0x4f0000000000370000000000000000000000000000003c0000000000000000000000000000000059000043000000000000000000000000000000000000007400000000004a000000000000000061000000000000000000000000000000000000002d00000024003500000000001f47000000000000000000005a000072006f0000000000000000000000000d000000000000000000000000000000000000002a000a0000000000000000000000000000000000000000006a41005f000052000050150000000000000000000000000000420000000000000000000000000000002000000000000000000000000000000000003a00000000000000000000000000000000000000000000006300000000000000000000000000000000000e00003300006d00684d000000000000000000000000000000000000000000000000000000000000000000000b00000000002c000000000000000000000000000000005c250057000000000000000000000000000000000000000000000000000000000000000000000000001600001800000000000000000049001a00000000004800000000000000005600000000004600000000000000000000000000000000000000000000000000211c000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000004b00670000000000000000000000000000000000000000000000000000000060000000290000000000000000000000000000000000000f0000000000000000007100000000000000000000000000000000000031000045000000000000000000000000000000000000000000000000000000000000000000000000230000001e000000000000000000264e0000000c000000000000000000000900000000004000000000000000000014000000000000000000000000000000000000000000000000000000000000440000000000000000000000000000000000000000690000000000000000000000000000000000000000000039000000000000000000002b00000000000000000000000000001700000000001900000000000000006400005e00000000005400000000001b00000000000000000000003000000000000000000000000000000000000000730000000000000000000000000000000000003f00000058320000000000000000000000000000000000000000000000000000000000000000000000000022001d000000700000360000000000083d0000000000001300000000003e00000000000000005100000027000000006200000000005d00000000000000000000000000003400000000000000000000000000000000000000006600000000000000004c00000000002f000000006e00000000006c00000000005500003800000000003b000000000000000000000000070000001200000028000000000000000065000000000000005b0000000000000000000000000000000000000000000000000000000000000000000000000000060011000000000000000000000000000000000000002e6b0000000000530000051000000000000000000000000000000400000000000000030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x504040505050505040404060606070206020602050507050605050202050a0606060606070206060606050605090d0908080908030803080409040708060807030c080d08080908101010101010101001000301010101040101010101011600000100010001160101011501011601011615011615⟩,
  .showLower 19 1 case13n94q84 (
  .showUpper 38 9 case13n94q85 (
  .showUpper 40 9 case13n94q85 (
  .showLower 53 5 case13n94q92 (
  .showLower 55 4 case13n94q107 (
  .showLower 57 5 case13n94q122 (
  .showLower 64 1 case13n94q171 (
  .showLower 67 5 case13n94q197 (
  .showUpper 39 9 case13n94q1419 (
  .showUpper 41 9 case13n94q1420 (
  .showLower 37 10 case13n94q1423 (
  .showLower 46 5 case13n94q1429 (
  .showLower 48 5 case13n94q1431 (
  .showLower 42 10 case13n94q1434 (
  .showLower 59 5 case13n94q1440 (
  .showLower 66 5 case13n94q1442 (
  .showLower 44 10 case13n94q1445 (
  .showLower 61 5 case13n94q1451 (
  .showLower 82 3 case13n94q5676 (
  .showLower 90 3 case13n94q5768 (
  .showLower 107 2 case13n94q5776 (
  .showLower 76 4 case13n94q5828 (
  .showLower 95 3 case13n94q5830 (
  .showLower 34 1 case13n94q89 (
  .showLower 29 2 case13n94q119 (
  .showLower 45 5 case13n94q1422 (
  .showLower 54 5 case13n94q1433 (
  .showLower 56 5 case13n94q1444 (
  .split 17 0 (
  .showUpper 52 2 case13n94q79 (
  .showLower 34 2 case13n94q89 (
  .showUpper 54 7 case13n94q95 (
  .showUpper 55 5 case13n94q104 (
  .showUpper 88 1 case13n94q291 (
  .showUpper 89 1 case13n94q294 (
  .showUpper 93 4 case13n94q312 (
  .showLower 74 4 case13n94q5796 (
  .showLower 106 3 case13n94q6106 (
  .showUpper 42 15 case13n94q97 (
  .showUpper 43 10 case13n94q108 (
  .showLower 64 2 case13n94q300 (
  .showUpper 42 14 case13n94q1436 (
  .showUpper 63 7 case13n94q164 (
  .showUpper 42 13 case13n94q1435 (
  .showUpper 69 7 case13n94q214 (
  .split 34 2 (
  .showLower 33 1 case13n94q89 (
  .showLower 31 1 case13n94q104 (
  .showUpper 55 4 case13n94q104 (
  .showUpper 83 5 case13n94q275 (
  .showUpper 87 4 case13n94q287 (
  .showUpper 43 9 case13n94q108 (
  .showLower 60 2 case13n94q296 (
  .showLower 64 3 case13n94q300 (
  .showUpper 1 0 case13n94q5535 (
  .showUpper 2 0 case13n94q5535 (
  .showUpper 60 2 case13n94q5535 (
  .showLower 9 1 case13n94q5528 (
  .showLower 23 1 case13n94q5542 (
  .showLower 24 1 case13n94q170 (
  .showLower 42 12 case13n94q5503 (
  .showLower 82 5 case13n94q271 (
  .showLower 54 6 case13n94q1433 (
  .showLower 59 6 case13n94q1440 (
  .showUpper 15 0 case13n94q5461 (
  .clash case13n94q95)))))))))))))))))))) (
  .split 32 0 (
  .showLower 33 1 case13n94q89 (
  .showUpper 55 4 case13n94q104 (
  .showLower 93 4 case13n94q5800 (
  .showLower 108 4 case13n94q5804 (
  .showLower 64 3 case13n94q300 (
  .showUpper 13 0 case13n94q5951 (
  .showLower 69 7 case13n94q5951 (
  .showLower 9 1 case13n94q5954 (
  .showLower 79 2 case13n94q5954 (
  .showLower 85 6 case13n94q6087 (
  .showLower 42 13 case13n94q5477 (
  .showUpper 59 5 case13n94q5477 (
  .clash case13n94q1440))))))))))))) (
  .split 31 0 (
  .showUpper 45 7 case13n94q18 (
  .showUpper 54 6 case13n94q95 (
  .showUpper 55 4 case13n94q104 (
  .showUpper 85 5 case13n94q281 (
  .showUpper 108 3 case13n94q418 (
  .showUpper 37 15 case13n94q20 (
  .showUpper 43 9 case13n94q108 (
  .showLower 60 2 case13n94q296 (
  .showLower 64 3 case13n94q300 (
  .showUpper 1 0 case13n94q5535 (
  .showUpper 2 0 case13n94q5535 (
  .showUpper 60 2 case13n94q5535 (
  .showLower 9 1 case13n94q5540 (
  .showLower 85 5 case13n94q5540 (
  .showLower 79 2 case13n94q6088 (
  .showUpper 37 14 case13n94q1425 (
  .showLower 23 1 case13n94q5542 (
  .showLower 24 1 case13n94q170 (
  .showUpper 47 7 case13n94q5383 (
  .showLower 47 6 case13n94q5661 (
  .showUpper 37 13 case13n94q1424 (
  .split 25 0 (
  .showLower 13 1 case13n94q14 (
  .showLower 69 7 case13n94q5532 (
  .showLower 42 13 case13n94q214 (
  .showLower 54 6 case13n94q299 (
  .showLower 63 7 case13n94q299 (
  .clash case13n94q5459)))))) (
  .showLower 50 7 case13n94q61 (
  .showUpper 45 6 case13n94q5251 (
  .showLower 37 13 case13n94q65 (
  .showLower 45 6 case13n94q237 (
  .showLower 47 7 case13n94q237 (
  .clash case13n94q5251)))))))))))))))))))))))))))) (
  .showLower 108 4 case13n94q417 (
  .showLower 42 11 case13n94q5503 (
  .split 33 0 (
  .showUpper 45 7 case13n94q18 (
  .showUpper 53 5 case13n94q89 (
  .showUpper 54 6 case13n94q95 (
  .showUpper 113 4 case13n94q717 (
  .showUpper 37 15 case13n94q20 (
  .showUpper 37 14 case13n94q1425 (
  .showUpper 37 13 case13n94q1424 (
  .showUpper 50 7 case13n94q65 (
  .showUpper 46 6 case13n94q471 (
  .split 15 0 (
  .showLower 36 1 case13n94q95 (
  .showUpper 54 5 case13n94q95 (
  .showLower 73 5 case13n94q5780 (
  .showUpper 76 5 case13n94q5649 (
  .showLower 63 6 case13n94q299 (
  .showUpper 42 11 case13n94q1433 (
  .showUpper 3 0 case13n94q5459 (
  .showUpper 12 0 case13n94q5459 (
  .showUpper 6 0 case13n94q5459 (
  .showUpper 13 0 case13n94q5459 (
  .showUpper 95 4 case13n94q5463 (
  .showUpper 97 0 case13n94q5471 (
  .showUpper 59 5 case13n94q5840 (
  .showLower 95 4 case13n94q5840 (
  .showLower 10 1 case13n94q5354 (
  .showUpper 57 6 case13n94q5828 (
  .showUpper 9 0 case13n94q5489 (
  .showUpper 64 2 case13n94q5503 (
  .showLower 112 5 case13n94q5514 (
  .showLower 23 1 case13n94q5516 (
  .showUpper 60 2 case13n94q5357 (
  .showLower 24 1 case13n94q185 (
  .showLower 67 6 case13n94q193 (
  .showUpper 67 6 case13n94q194 (
  .showLower 83 6 case13n94q5906 (
  .showUpper 43 9 case13n94q322 (
  .showLower 60 2 case13n94q322 (
  .showUpper 1 0 case13n94q5527 (
  .showUpper 2 0 case13n94q5527 (
  .showLower 25 1 case13n94q5530 (
  .clash case13n94q5731))))))))))))))))))))))))))))))) (
  .showLower 42 12 case13n94q5503 (
  .showLower 54 6 case13n94q1433 (
  .showLower 59 6 case13n94q1440 (
  .showLower 66 6 case13n94q1442 (
  .showLower 36 1 case13n94q95 (
  .showUpper 6 0 case13n94q5503 (
  .showLower 42 13 case13n94q5503 (
  .showLower 13 1 case13n94q185 (
  .showUpper 63 6 case13n94q5483 (
  .clash case13n94q299)))))))))))))))))))) (
  .showLower 106 4 case13n94q398 (
  .showLower 42 12 case13n94q5505 (
  .showUpper 59 6 case13n94q5505 (
  .showLower 54 6 case13n94q1433 (
  .showLower 59 6 case13n94q1440 (
  .showLower 66 6 case13n94q1442 (
  .showLower 94 5 case13n94q5788 (
  .showUpper 3 0 case13n94q5503 (
  .showUpper 6 0 case13n94q5503 (
  .showUpper 15 0 case13n94q5503 (
  .showLower 42 13 case13n94q5503 (
  .showUpper 64 2 case13n94q5503 (
  .showLower 36 1 case13n94q315 (
  .showLower 89 1 case13n94q6130 (
  .showUpper 54 6 case13n94q95 (
  .showLower 73 6 case13n94q5780 (
  .showLower 63 7 case13n94q299 (
  .showLower 95 5 case13n94q5860 (
  .showUpper 12 0 case13n94q5489 (
  .showUpper 9 0 case13n94q5489 (
  .showUpper 13 0 case13n94q5839 (
  .showLower 79 2 case13n94q5474 (
  .showLower 80 7 case13n94q5476 (
  .showLower 28 1 case13n94q5512 (
  .showLower 49 13 case13n94q5693 (
  .showLower 37 14 case13n94q5257 (
  .showLower 47 7 case13n94q5667 (
  .showLower 96 4 case13n94q5670 (
  .showLower 37 15 case13n94q1424 (
  .showLower 37 16 case13n94q1425 (
  .showLower 45 8 case13n94q1426 (
  .showLower 46 8 case13n94q1429 (
  .showLower 48 8 case13n94q1431 (
  .showLower 26 1 case13n94q5676 (
  .showUpper 25 0 case13n94q5293 (
  .showUpper 96 4 case13n94q5293 (
  .showUpper 78 5 case13n94q6048 (
  .clash case13n94q5654)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case13n94q290 (
  .showLower 89 1 case13n94q293 (
  .showLower 97 1 case13n94q326 (
  .showLower 99 1 case13n94q335 (
  .showUpper 14 2 case13n94q5313 (
  .showUpper 45 7 case13n94q5313 (
  .showUpper 46 7 case13n94q5353 (
  .showUpper 37 15 case13n94q20 (
  .showUpper 37 14 case13n94q1425 (
  .showUpper 47 7 case13n94q39 (
  .showUpper 37 13 case13n94q1424 (
  .split 34 2 (
  .showUpper 54 7 case13n94q95 (
  .showUpper 55 5 case13n94q104 (
  .showUpper 56 7 case13n94q110 (
  .showUpper 93 4 case13n94q312 (
  .showUpper 42 15 case13n94q97 (
  .showUpper 43 10 case13n94q108 (
  .showLower 64 2 case13n94q300 (
  .showUpper 46 6 case13n94q472 (
  .showUpper 44 15 case13n94q112 (
  .showUpper 42 14 case13n94q1436 (
  .showLower 63 5 case13n94q5859 (
  .showLower 79 1 case13n94q5872 (
  .showUpper 44 14 case13n94q1447 (
  .showUpper 63 7 case13n94q164 (
  .showUpper 42 13 case13n94q1435 (
  .showLower 62 2 case13n94q5857 (
  .showUpper 65 7 case13n94q179 (
  .showUpper 44 13 case13n94q1446 (
  .showUpper 69 7 case13n94q214 (
  .showUpper 71 7 case13n94q231 (
  .split 34 1 (
  .showUpper 45 6 case13n94q18 (
  .showLower 33 1 case13n94q89 (
  .showLower 32 1 case13n94q89 (
  .showUpper 54 6 case13n94q95 (
  .showLower 31 1 case13n94q104 (
  .showUpper 55 4 case13n94q104 (
  .showLower 64 3 case13n94q300 (
  .showLower 23 1 case13n94q170 (
  .showLower 9 1 case13n94q170 (
  .showLower 24 1 case13n94q170 (
  .showLower 63 6 case13n94q5859 (
  .showLower 79 2 case13n94q5872 (
  .showLower 82 4 case13n94q271 (
  .showLower 47 6 case13n94q5661 (
  .split 15 0 (
  .showLower 36 1 case13n94q95 (
  .showUpper 54 5 case13n94q95 (
  .showUpper 56 5 case13n94q110 (
  .showUpper 42 11 case13n94q1433 (
  .showUpper 12 0 case13n94q5459 (
  .showUpper 13 0 case13n94q5459 (
  .showUpper 95 3 case13n94q5463 (
  .showUpper 44 11 case13n94q1444 (
  .showLower 27 1 case13n94q5668 (
  .showUpper 47 6 case13n94q5668 (
  .showUpper 57 5 case13n94q5830 (
  .showUpper 76 4 case13n94q6040 (
  .showUpper 37 12 case13n94q237 (
  .showLower 60 2 case13n94q322 (
  .showUpper 10 1 case13n94q5357 (
  .split 30 0 (
  .showUpper 45 5 case13n94q18 (
  .showUpper 37 11 case13n94q237 (
  .showUpper 26 0 case13n94q5251 (
  .showUpper 25 0 case13n94q5251 (
  .showLower 11 1 case13n94q5356 (
  .showLower 44 11 case13n94q15 (
  .showUpper 65 5 case13n94q5571 (
  .clash case13n94q301)))))))) (
  .showLower 37 12 case13n94q5253 (
  .showUpper 46 5 case13n94q5253 (
  .clash case13n94q1429))))))))))))))))))) (
  .showLower 42 12 case13n94q5461 (
  .showLower 54 6 case13n94q1433 (
  .showLower 59 6 case13n94q1440 (
  .showLower 66 6 case13n94q1442 (
  .showLower 36 1 case13n94q95 (
  .showUpper 6 0 case13n94q5461 (
  .showLower 42 13 case13n94q5461 (
  .showLower 13 1 case13n94q185 (
  .showUpper 63 6 case13n94q5483 (
  .clash case13n94q299))))))))))))))))))))))))) (
  .showLower 115 3 case13n94q1595 (
  .showLower 112 3 case13n94q6187 (
  .split 32 0 (
  .showUpper 45 6 case13n94q18 (
  .showLower 33 1 case13n94q89 (
  .showUpper 53 5 case13n94q89 (
  .showLower 31 1 case13n94q104 (
  .showUpper 55 4 case13n94q104 (
  .showLower 106 3 case13n94q5774 (
  .showLower 93 4 case13n94q5800 (
  .showLower 108 3 case13n94q5804 (
  .showLower 94 5 case13n94q5818 (
  .showLower 102 5 case13n94q5910 (
  .showLower 54 6 case13n94q5787 (
  .showUpper 43 9 case13n94q108 (
  .showLower 64 3 case13n94q300 (
  .showUpper 13 0 case13n94q5951 (
  .showLower 69 7 case13n94q5951 (
  .showLower 9 1 case13n94q5954 (
  .showLower 79 2 case13n94q5954 (
  .showLower 37 11 case13n94q5299 (
  .showLower 85 5 case13n94q6087 (
  .showLower 24 1 case13n94q349 (
  .showUpper 59 6 case13n94q5477 (
  .showLower 42 13 case13n94q214 (
  .showLower 59 6 case13n94q1440 (
  .showUpper 3 0 case13n94q5503 (
  .showUpper 6 0 case13n94q5503 (
  .showUpper 15 0 case13n94q5503 (
  .showLower 82 5 case13n94q5462 (
  .showLower 47 6 case13n94q5661 (
  .showLower 83 4 case13n94q6067 (
  .showLower 36 1 case13n94q95 (
  .showUpper 54 6 case13n94q95 (
  .showUpper 56 5 case13n94q110 (
  .showLower 63 7 case13n94q299 (
  .showUpper 44 11 case13n94q1444 (
  .showUpper 71 6 case13n94q231 (
  .showLower 29 3 case13n94q161 (
  .split 30 0 (
  .showUpper 45 5 case13n94q18 (
  .showUpper 37 11 case13n94q1422 (
  .showUpper 25 0 case13n94q5251 (
  .showUpper 46 5 case13n94q471 (
  .showUpper 50 5 case13n94q5259 (
  .showLower 1 1 case13n94q5534 (
  .showLower 60 2 case13n94q257 (
  .showUpper 1 1 case13n94q5527 (
  .showUpper 2 0 case13n94q5527 (
  .showLower 11 1 case13n94q14 (
  .showLower 44 11 case13n94q15 (
  .showUpper 65 5 case13n94q5571 (
  .clash case13n94q301))))))))))))) (
  .showLower 45 6 case13n94q17 (
  .showLower 37 12 case13n94q5253 (
  .showLower 46 6 case13n94q1429 (
  .showLower 48 6 case13n94q1431 (
  .showLower 37 13 case13n94q5253 (
  .showLower 26 1 case13n94q45 (
  .showUpper 47 6 case13n94q5251 (
  .clash case13n94q237))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 83 4 case13n94q6071 (
  .split 31 0 (
  .showUpper 45 6 case13n94q18 (
  .showUpper 49 11 case13n94q54 (
  .showUpper 54 6 case13n94q95 (
  .showUpper 55 4 case13n94q104 (
  .showLower 94 5 case13n94q5788 (
  .showUpper 80 6 case13n94q3017 (
  .showUpper 43 9 case13n94q108 (
  .showLower 64 3 case13n94q300 (
  .showLower 56 6 case13n94q5817 (
  .showLower 23 1 case13n94q170 (
  .showLower 9 1 case13n94q170 (
  .showLower 24 1 case13n94q170 (
  .showLower 63 6 case13n94q5859 (
  .showLower 79 2 case13n94q5872 (
  .showLower 83 5 case13n94q274 (
  .showLower 37 11 case13n94q5271 (
  .showLower 47 6 case13n94q5661 (
  .split 33 0 (
  .showLower 30 1 case13n94q18 (
  .showLower 36 1 case13n94q18 (
  .showUpper 45 5 case13n94q18 (
  .showUpper 53 5 case13n94q89 (
  .showUpper 54 5 case13n94q95 (
  .showUpper 56 6 case13n94q110 (
  .showUpper 37 11 case13n94q1422 (
  .showUpper 25 0 case13n94q5251 (
  .showUpper 46 5 case13n94q471 (
  .showUpper 42 11 case13n94q1433 (
  .showUpper 13 0 case13n94q5459 (
  .showUpper 50 5 case13n94q5259 (
  .showLower 1 1 case13n94q5534 (
  .showLower 60 2 case13n94q257 (
  .showUpper 1 1 case13n94q5527 (
  .showUpper 2 0 case13n94q5527 (
  .showLower 11 1 case13n94q14 (
  .showLower 71 7 case13n94q5534 (
  .showUpper 65 6 case13n94q5571 (
  .showLower 44 13 case13n94q231 (
  .clash case13n94q301))))))))))))))))))))) (
  .showLower 82 5 case13n94q271 (
  .split 30 0 (
  .showLower 36 1 case13n94q18 (
  .showUpper 45 5 case13n94q18 (
  .showUpper 37 11 case13n94q1422 (
  .showUpper 25 0 case13n94q5251 (
  .showUpper 46 5 case13n94q472 (
  .showUpper 50 5 case13n94q5259 (
  .showLower 60 2 case13n94q257 (
  .showUpper 1 1 case13n94q5527 (
  .split 13 0 (
  .showLower 11 1 case13n94q140 (
  .showLower 71 7 case13n94q5534 (
  .showUpper 65 6 case13n94q5571 (
  .showLower 44 13 case13n94q231 (
  .showLower 56 7 case13n94q301 (
  .showLower 65 6 case13n94q301 (
  .clash case13n94q5571))))))) (
  .showLower 66 7 case13n94q184 (
  .showLower 42 13 case13n94q188 (
  .showLower 54 6 case13n94q299 (
  .showLower 63 7 case13n94q299 (
  .clash case13n94q5459)))))))))))))) (
  .showLower 37 12 case13n94q5253 (
  .showLower 45 6 case13n94q1422 (
  .showLower 46 6 case13n94q1429 (
  .showLower 36 1 case13n94q18 (
  .showLower 37 13 case13n94q5253 (
  .showLower 47 7 case13n94q237 (
  .showLower 29 3 case13n94q36 (
  .showUpper 25 0 case13n94q5251 (
  .showUpper 8 0 case13n94q5383 (
  .showLower 76 5 case13n94q5662 (
  .showLower 27 1 case13n94q5664 (
  .showLower 81 5 case13n94q5666 (
  .showLower 51 10 case13n94q70 (
  .showUpper 50 5 case13n94q5259 (
  .showLower 60 3 case13n94q257 (
  .showLower 11 1 case13n94q5846 (
  .showLower 99 2 case13n94q5848 (
  .showLower 44 13 case13n94q5569 (
  .showUpper 56 6 case13n94q5585 (
  .showUpper 81 5 case13n94q5585 (
  .showUpper 65 6 case13n94q5876 (
  .clash case13n94q301)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 74 4 case13n94q244 (
  .showLower 93 4 case13n94q311 (
  .showLower 69 6 case13n94q5969 (
  .split 13 0 (
  .showUpper 97 1 case13n94q327 (
  .split 24 0 (
  .showLower 23 1 case13n94q155 (
  .showLower 9 1 case13n94q170 (
  .showUpper 64 2 case13n94q170 (
  .showUpper 79 1 case13n94q262 (
  .showUpper 101 1 case13n94q346 (
  .showUpper 43 9 case13n94q300 (
  .showLower 42 11 case13n94q214 (
  .split 33 0 (
  .showLower 26 1 case13n94q45 (
  .showUpper 48 5 case13n94q45 (
  .showUpper 53 5 case13n94q89 (
  .showLower 6 1 case13n94q185 (
  .showUpper 66 5 case13n94q185 (
  .showUpper 90 3 case13n94q303 (
  .showUpper 37 11 case13n94q1431 (
  .showUpper 46 5 case13n94q471 (
  .showUpper 42 11 case13n94q1442 (
  .showUpper 36 0 case13n94q5649 (
  .showUpper 3 0 case13n94q5459 (
  .showUpper 12 0 case13n94q5459 (
  .showUpper 63 5 case13n94q5459 (
  .showUpper 15 0 case13n94q5461 (
  .clash case13n94q5484))))))))))))))) (
  .showLower 82 4 case13n94q271 (
  .showLower 90 4 case13n94q302 (
  .showLower 106 3 case13n94q398 (
  .showLower 37 11 case13n94q5267 (
  .split 6 0 (
  .showUpper 66 5 case13n94q185 (
  .showUpper 42 11 case13n94q1442 (
  .showUpper 95 4 case13n94q5489 (
  .showUpper 3 0 case13n94q5461 (
  .showUpper 15 0 case13n94q5461 (
  .showUpper 80 5 case13n94q5475 (
  .showUpper 47 6 case13n94q5668 (
  .showUpper 57 6 case13n94q5830 (
  .showLower 60 2 case13n94q322 (
  .split 36 0 (
  .showUpper 45 6 case13n94q18 (
  .showUpper 54 5 case13n94q95 (
  .showUpper 56 5 case13n94q110 (
  .showUpper 94 4 case13n94q315 (
  .showUpper 37 12 case13n94q237 (
  .showLower 63 6 case13n94q299 (
  .showUpper 12 0 case13n94q5459 (
  .showLower 100 4 case13n94q5494 (
  .showUpper 44 11 case13n94q1444 (
  .showLower 70 8 case13n94q5975 (
  .showLower 29 3 case13n94q5984 (
  .split 30 0 (
  .showUpper 45 5 case13n94q18 (
  .showUpper 37 11 case13n94q237 (
  .showLower 47 6 case13n94q237 (
  .showUpper 22 0 case13n94q5251 (
  .showUpper 26 0 case13n94q5251 (
  .showUpper 25 0 case13n94q5251 (
  .showLower 27 1 case13n94q5278 (
  .showLower 11 1 case13n94q140 (
  .showUpper 8 0 case13n94q15 (
  .showUpper 29 3 case13n94q15 (
  .showLower 44 11 case13n94q15 (
  .showUpper 65 5 case13n94q176 (
  .clash case13n94q301))))))))))))) (
  .showLower 37 12 case13n94q5253 (
  .showUpper 46 5 case13n94q5253 (
  .clash case13n94q1429))))))))))))))) (
  .showLower 45 6 case13n94q17 (
  .showUpper 12 0 case13n94q5483 (
  .showUpper 95 3 case13n94q5489 (
  .showUpper 47 5 case13n94q5668 (
  .showUpper 57 5 case13n94q5830 (
  .showUpper 37 12 case13n94q237 (
  .showLower 60 3 case13n94q322 (
  .showLower 37 12 case13n94q362 (
  .showUpper 10 0 case13n94q5357 (
  .showUpper 26 0 case13n94q5357 (
  .showLower 25 1 case13n94q5370 (
  .showUpper 48 5 case13n94q5255 (
  .clash case13n94q1431))))))))))))))))))))))) (
  .showLower 42 12 case13n94q5461 (
  .showLower 54 6 case13n94q1433 (
  .showLower 59 6 case13n94q1440 (
  .showUpper 63 6 case13n94q5459 (
  .showLower 42 13 case13n94q5461 (
  .showLower 54 7 case13n94q299 (
  .showLower 63 6 case13n94q299 (
  .clash case13n94q5459))))))))))))))))))))) (
  .showLower 87 4 case13n94q286 (
  .split 23 0 (
  .showLower 9 1 case13n94q170 (
  .showUpper 64 2 case13n94q170 (
  .showUpper 79 1 case13n94q262 (
  .showUpper 43 9 case13n94q300 (
  .showLower 42 11 case13n94q214 (
  .split 33 0 (
  .showLower 26 1 case13n94q45 (
  .showUpper 48 5 case13n94q45 (
  .showUpper 53 5 case13n94q89 (
  .showLower 6 1 case13n94q185 (
  .showUpper 66 5 case13n94q185 (
  .showUpper 90 3 case13n94q303 (
  .showUpper 37 11 case13n94q1431 (
  .showUpper 46 5 case13n94q471 (
  .showUpper 42 11 case13n94q1442 (
  .showUpper 36 0 case13n94q5649 (
  .showUpper 3 0 case13n94q5459 (
  .showUpper 12 0 case13n94q5459 (
  .showUpper 63 5 case13n94q5459 (
  .showUpper 15 0 case13n94q5461 (
  .clash case13n94q5484))))))))))))))) (
  .showLower 72 4 case13n94q238 (
  .showLower 82 4 case13n94q271 (
  .showLower 84 5 case13n94q277 (
  .showLower 90 4 case13n94q302 (
  .split 6 0 (
  .showUpper 66 5 case13n94q185 (
  .showUpper 42 11 case13n94q1442 (
  .showUpper 95 4 case13n94q5489 (
  .showUpper 15 0 case13n94q5461 (
  .showUpper 70 10 case13n94q5469 (
  .showUpper 47 6 case13n94q5668 (
  .showUpper 57 6 case13n94q5830 (
  .showUpper 56 6 case13n94q110 (
  .showUpper 100 5 case13n94q3192 (
  .showLower 60 2 case13n94q322 (
  .showUpper 29 3 case13n94q342 (
  .showUpper 1 1 case13n94q5527 (
  .split 8 0 (
  .showUpper 65 6 case13n94q176 (
  .showUpper 44 12 case13n94q301 (
  .showUpper 71 6 case13n94q231 (
  .showLower 1 1 case13n94q5534 (
  .showLower 25 1 case13n94q5534 (
  .showUpper 99 1 case13n94q6001 (
  .showUpper 60 2 case13n94q5527 (
  .showLower 78 4 case13n94q5850 (
  .showLower 57 6 case13n94q322 (
  .showLower 51 9 case13n94q5735 (
  .showLower 28 1 case13n94q119 (
  .showLower 96 4 case13n94q5832 (
  .showUpper 70 9 case13n94q5469 (
  .showUpper 86 7 case13n94q5973 (
  .showLower 37 12 case13n94q5261 (
  .showUpper 51 9 case13n94q5742 (
  .showUpper 75 4 case13n94q5745 (
  .showUpper 45 6 case13n94q5293 (
  .showUpper 37 12 case13n94q237 (
  .showLower 45 6 case13n94q237 (
  .showUpper 30 0 case13n94q5261 (
  .clash case13n94q5640)))))))))))))))))))))) (
  .showLower 44 12 case13n94q5573 (
  .showLower 56 6 case13n94q1444 (
  .showLower 61 6 case13n94q1451 (
  .showLower 36 1 case13n94q110 (
  .showLower 44 13 case13n94q5573 (
  .showUpper 12 0 case13n94q5483 (
  .showUpper 95 3 case13n94q5489 (
  .showLower 65 7 case13n94q301 (
  .showUpper 57 5 case13n94q5830 (
  .showUpper 11 0 case13n94q5571 (
  .showLower 60 3 case13n94q322 (
  .showUpper 10 0 case13n94q5357 (
  .showUpper 26 0 case13n94q5357 (
  .clash case13n94q5370))))))))))))))))))))))))))) (
  .showLower 42 12 case13n94q5461 (
  .showLower 54 6 case13n94q1433 (
  .showLower 59 6 case13n94q1440 (
  .showUpper 63 6 case13n94q5459 (
  .showLower 42 13 case13n94q5461 (
  .showLower 54 7 case13n94q299 (
  .showLower 63 6 case13n94q299 (
  .clash case13n94q5459))))))))))))))))))) (
  .showLower 79 2 case13n94q261 (
  .showLower 82 4 case13n94q271 (
  .showLower 47 6 case13n94q5661 (
  .split 33 0 (
  .showUpper 45 6 case13n94q18 (
  .showUpper 56 6 case13n94q110 (
  .split 30 0 (
  .showUpper 45 5 case13n94q18 (
  .showUpper 37 11 case13n94q1422 (
  .showUpper 25 0 case13n94q5251 (
  .showUpper 76 4 case13n94q5271 (
  .showUpper 60 2 case13n94q140 (
  .showUpper 57 5 case13n94q5828 (
  .showUpper 43 9 case13n94q322 (
  .showLower 60 2 case13n94q322 (
  .showLower 64 3 case13n94q322 (
  .showUpper 1 0 case13n94q5535 (
  .showUpper 2 0 case13n94q5535 (
  .showLower 11 1 case13n94q14 (
  .showLower 71 7 case13n94q5534 (
  .showLower 44 13 case13n94q231 (
  .showLower 56 6 case13n94q301 (
  .showLower 65 7 case13n94q301 (
  .clash case13n94q5571))))))))))))))))) (
  .showLower 37 12 case13n94q5253 (
  .showLower 45 6 case13n94q1422 (
  .showLower 46 6 case13n94q1429 (
  .showLower 48 6 case13n94q1431 (
  .showLower 73 4 case13n94q5636 (
  .showLower 37 13 case13n94q5253 (
  .showLower 26 1 case13n94q45 (
  .showUpper 47 6 case13n94q5265 (
  .clash case13n94q237)))))))))))) (
  .showLower 82 5 case13n94q271 (
  .showLower 37 12 case13n94q5267 (
  .showLower 45 6 case13n94q1422 (
  .showLower 46 6 case13n94q1429 (
  .showUpper 14 1 case13n94q5313 (
  .showUpper 22 0 case13n94q5253 (
  .showUpper 30 0 case13n94q5253 (
  .showLower 37 13 case13n94q5253 (
  .showLower 56 6 case13n94q5324 (
  .showLower 36 1 case13n94q18 (
  .showUpper 45 6 case13n94q18 (
  .showLower 47 7 case13n94q237 (
  .showLower 89 2 case13n94q293 (
  .showUpper 26 0 case13n94q5251 (
  .showUpper 25 0 case13n94q5251 (
  .showLower 76 5 case13n94q5272 (
  .showLower 96 4 case13n94q5294 (
  .showUpper 50 6 case13n94q5259 (
  .showLower 60 2 case13n94q257 (
  .showLower 11 1 case13n94q5846 (
  .showUpper 65 6 case13n94q5571 (
  .showLower 61 7 case13n94q5851 (
  .showLower 44 13 case13n94q149 (
  .showLower 56 7 case13n94q301 (
  .showLower 65 6 case13n94q301 (
  .clash case13n94q5571)))))))))))))))))))))))))))))))))) (
  .showUpper 64 2 case13n94q5951 (
  .showLower 69 7 case13n94q5951 (
  .showLower 42 12 case13n94q214 (
  .showLower 54 6 case13n94q1433 (
  .showUpper 43 9 case13n94q300 (
  .showUpper 95 4 case13n94q5463 (
  .showUpper 63 6 case13n94q5860 (
  .showLower 42 13 case13n94q214 (
  .showLower 54 7 case13n94q1437 (
  .showLower 63 6 case13n94q1437 (
  .clash case13n94q5459))))))))))))))))))))))))))))))))))))))))) (
  .showLower 93 4 case13n94q311 (
  .showLower 107 3 case13n94q400 (
  .showLower 115 4 case13n94q1595 (
  .split 32 0 (
  .showUpper 55 5 case13n94q104 (
  .showUpper 56 7 case13n94q110 (
  .showUpper 72 4 case13n94q239 (
  .showLower 94 5 case13n94q5818 (
  .showUpper 43 10 case13n94q108 (
  .showLower 64 2 case13n94q300 (
  .showUpper 46 6 case13n94q472 (
  .showUpper 44 15 case13n94q112 (
  .showLower 79 1 case13n94q5872 (
  .showUpper 44 14 case13n94q1447 (
  .showUpper 61 7 case13n94q1450 (
  .showLower 83 4 case13n94q6067 (
  .showUpper 44 13 case13n94q1446 (
  .split 31 0 (
  .showUpper 45 6 case13n94q18 (
  .showUpper 54 7 case13n94q95 (
  .showUpper 55 4 case13n94q104 (
  .showUpper 42 15 case13n94q97 (
  .showUpper 43 9 case13n94q108 (
  .showLower 64 3 case13n94q300 (
  .showLower 69 7 case13n94q5951 (
  .showUpper 42 14 case13n94q1436 (
  .showLower 23 1 case13n94q170 (
  .showLower 9 1 case13n94q170 (
  .showLower 24 1 case13n94q170 (
  .showLower 79 2 case13n94q5872 (
  .showLower 42 13 case13n94q214 (
  .showUpper 69 7 case13n94q214 (
  .showUpper 102 6 case13n94q5959 (
  .showUpper 63 7 case13n94q164 (
  .showUpper 13 0 case13n94q348 (
  .showLower 47 6 case13n94q5661 (
  .showLower 54 6 case13n94q299 (
  .showLower 94 6 case13n94q5788 (
  .showLower 56 6 case13n94q5817 (
  .split 25 0 (
  .showUpper 50 5 case13n94q62 (
  .showUpper 60 2 case13n94q140 (
  .showUpper 37 12 case13n94q257 (
  .showUpper 47 6 case13n94q39 (
  .showUpper 76 4 case13n94q5661 (
  .showUpper 57 5 case13n94q5828 (
  .showLower 60 2 case13n94q322 (
  .showLower 11 1 case13n94q140 (
  .showLower 71 7 case13n94q227 (
  .showUpper 65 6 case13n94q5571 (
  .showLower 44 13 case13n94q231 (
  .showLower 56 7 case13n94q301 (
  .showLower 65 6 case13n94q301 (
  .clash case13n94q5571)))))))))))))) (
  .showLower 37 12 case13n94q5251 (
  .showLower 45 6 case13n94q1422 (
  .showLower 37 13 case13n94q5251 (
  .showUpper 47 6 case13n94q5251 (
  .clash case13n94q237))))))))))))))))))))))))))) (
  .showLower 55 5 case13n94q103 (
  .showLower 74 4 case13n94q244 (
  .showLower 93 5 case13n94q311 (
  .showLower 54 6 case13n94q5787 (
  .showLower 69 7 case13n94q5969 (
  .showLower 42 12 case13n94q214 (
  .showLower 59 6 case13n94q1440 (
  .showLower 66 6 case13n94q1442 (
  .split 13 0 (
  .showUpper 97 1 case13n94q327 (
  .split 29 3 (
  .showUpper 57 6 case13n94q119 (
  .showUpper 59 7 case13n94q131 (
  .showUpper 95 4 case13n94q320 (
  .showUpper 42 15 case13n94q133 (
  .showUpper 42 14 case13n94q1436 (
  .showUpper 54 7 case13n94q98 (
  .showUpper 42 13 case13n94q1435 (
  .showUpper 94 6 case13n94q5787 (
  .showUpper 69 7 case13n94q214 (
  .showUpper 56 6 case13n94q5818 (
  .showUpper 64 2 case13n94q5951 (
  .showUpper 43 9 case13n94q300 (
  .showLower 60 2 case13n94q322 (
  .showUpper 63 6 case13n94q5860 (
  .showLower 42 13 case13n94q214 (
  .showLower 54 7 case13n94q299 (
  .showLower 63 6 case13n94q299 (
  .showUpper 3 0 case13n94q5459 (
  .showUpper 12 0 case13n94q5459 (
  .showUpper 6 0 case13n94q5459 (
  .showLower 94 6 case13n94q5488 (
  .showLower 28 1 case13n94q131 (
  .showLower 36 1 case13n94q131 (
  .showLower 29 3 case13n94q131 (
  .showLower 56 6 case13n94q5817 (
  .split 25 0 (
  .showLower 11 1 case13n94q140 (
  .showUpper 60 2 case13n94q140 (
  .showUpper 65 6 case13n94q5571 (
  .showLower 57 6 case13n94q322 (
  .showUpper 10 0 case13n94q5357 (
  .showUpper 26 0 case13n94q5357 (
  .showLower 61 7 case13n94q5364 (
  .showUpper 44 12 case13n94q301 (
  .clash case13n94q149))))))))) (
  .showUpper 27 0 case13n94q26 (
  .showLower 37 12 case13n94q5255 (
  .showUpper 47 6 case13n94q36 (
  .showUpper 57 5 case13n94q119 (
  .showUpper 45 6 case13n94q362 (
  .showUpper 37 12 case13n94q1426 (
  .showLower 48 6 case13n94q1431 (
  .clash case13n94q5255)))))))))))))))))))))))))))))))))) (
  .showLower 78 4 case13n94q258 (
  .showLower 95 4 case13n94q319 (
  .showLower 96 4 case13n94q323 (
  .showLower 98 5 case13n94q332 (
  .showLower 63 6 case13n94q5859 (
  .split 28 0 (
  .showUpper 57 6 case13n94q119 (
  .showUpper 59 7 case13n94q131 (
  .showUpper 95 4 case13n94q320 (
  .showUpper 42 15 case13n94q133 (
  .showUpper 42 14 case13n94q1436 (
  .showUpper 42 13 case13n94q1435 (
  .showUpper 69 7 case13n94q214 (
  .showUpper 64 2 case13n94q5951 (
  .showUpper 43 9 case13n94q300 (
  .showLower 60 2 case13n94q322 (
  .showUpper 63 6 case13n94q5860 (
  .showLower 42 13 case13n94q214 (
  .showLower 54 7 case13n94q299 (
  .showUpper 12 0 case13n94q5459 (
  .showLower 36 1 case13n94q131 (
  .split 25 0 (
  .showLower 11 1 case13n94q140 (
  .showUpper 60 2 case13n94q140 (
  .showUpper 27 0 case13n94q145 (
  .showLower 57 6 case13n94q322 (
  .showUpper 10 0 case13n94q5357 (
  .showUpper 26 0 case13n94q5357 (
  .clash case13n94q6))))))) (
  .showUpper 27 0 case13n94q26 (
  .showLower 37 12 case13n94q5255 (
  .showUpper 47 6 case13n94q36 (
  .showUpper 57 5 case13n94q119 (
  .showUpper 45 6 case13n94q362 (
  .showUpper 37 12 case13n94q1426 (
  .showLower 48 6 case13n94q1431 (
  .clash case13n94q5255)))))))))))))))))))))))) (
  .showLower 57 6 case13n94q118 (
  .showLower 76 5 case13n94q250 (
  .showLower 95 5 case13n94q319 (
  .showLower 37 11 case13n94q5275 (
  .showUpper 78 5 case13n94q5653 (
  .showLower 47 6 case13n94q5669 (
  .showLower 42 13 case13n94q5463 (
  .showLower 63 7 case13n94q5859 (
  .showUpper 51 10 case13n94q5736 (
  .split 36 0 (
  .showUpper 45 6 case13n94q18 (
  .showUpper 52 2 case13n94q79 (
  .showUpper 54 7 case13n94q95 (
  .showUpper 89 1 case13n94q294 (
  .showUpper 42 15 case13n94q97 (
  .showUpper 42 14 case13n94q1436 (
  .showUpper 42 13 case13n94q1435 (
  .showUpper 54 6 case13n94q1438 (
  .showUpper 3 0 case13n94q5459 (
  .showUpper 12 0 case13n94q5459 (
  .showUpper 6 0 case13n94q5459 (
  .showUpper 64 2 case13n94q5463 (
  .showUpper 94 5 case13n94q5487 (
  .showLower 82 5 case13n94q5886 (
  .showLower 113 4 case13n94q5896 (
  .showLower 14 1 case13n94q5320 (
  .showUpper 43 9 case13n94q300 (
  .showUpper 56 5 case13n94q5818 (
  .showLower 84 4 case13n94q6083 (
  .showUpper 44 11 case13n94q1444 (
  .showUpper 71 6 case13n94q231 (
  .split 30 0 (
  .showLower 33 1 case13n94q18 (
  .showUpper 45 5 case13n94q18 (
  .showLower 14 2 case13n94q5320 (
  .showUpper 15 0 case13n94q5321 (
  .showLower 72 4 case13n94q5332 (
  .showUpper 37 11 case13n94q1422 (
  .showUpper 25 0 case13n94q5251 (
  .showUpper 79 1 case13n94q5271 (
  .showUpper 46 5 case13n94q5263 (
  .showUpper 50 5 case13n94q5259 (
  .showLower 1 1 case13n94q5534 (
  .showLower 9 1 case13n94q5474 (
  .showLower 60 2 case13n94q257 (
  .showUpper 1 1 case13n94q5527 (
  .showUpper 2 0 case13n94q5527 (
  .showLower 11 1 case13n94q5526 (
  .showLower 44 11 case13n94q5603 (
  .showUpper 65 5 case13n94q5571 (
  .clash case13n94q301))))))))))))))))))) (
  .showLower 37 12 case13n94q5253 (
  .showUpper 14 1 case13n94q5319 (
  .showLower 45 6 case13n94q1422 (
  .showLower 46 6 case13n94q1429 (
  .showLower 48 6 case13n94q1431 (
  .showUpper 15 0 case13n94q5313 (
  .showLower 72 4 case13n94q5316 (
  .showLower 73 5 case13n94q5636 (
  .showLower 37 13 case13n94q5253 (
  .showUpper 79 1 case13n94q5263 (
  .showLower 26 1 case13n94q5674 (
  .showUpper 47 6 case13n94q5265 (
  .clash case13n94q237))))))))))))))))))))))))))))))))))) (
  .showUpper 26 0 case13n94q26 (
  .showUpper 25 0 case13n94q26 (
  .showUpper 27 0 case13n94q26 (
  .showLower 37 12 case13n94q5255 (
  .showUpper 60 2 case13n94q5357 (
  .showUpper 50 6 case13n94q62 (
  .showLower 45 6 case13n94q1422 (
  .showLower 48 6 case13n94q1431 (
  .showUpper 22 0 case13n94q5255 (
  .showUpper 30 0 case13n94q5255 (
  .showLower 37 13 case13n94q5255 (
  .showLower 23 1 case13n94q5262 (
  .showLower 51 10 case13n94q5262 (
  .showLower 86 10 case13n94q5742 (
  .showLower 42 14 case13n94q5479 (
  .showLower 109 5 case13n94q5648 (
  .showLower 87 4 case13n94q5682 (
  .showUpper 43 9 case13n94q257 (
  .showLower 60 2 case13n94q257 (
  .showUpper 1 1 case13n94q5541 (
  .showLower 42 15 case13n94q1435 (
  .showLower 42 16 case13n94q1436 (
  .showLower 54 8 case13n94q1437 (
  .showLower 15 1 case13n94q5792 (
  .showLower 56 7 case13n94q5823 (
  .showLower 44 13 case13n94q113 (
  .showLower 65 6 case13n94q301 (
  .showUpper 2 0 case13n94q5571 (
  .showUpper 11 0 case13n94q5571 (
  .showLower 1 1 case13n94q5524 (
  .showLower 64 3 case13n94q5526 (
  .clash case13n94q5535)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 69 8 case13n94q5951 (
  .showLower 42 14 case13n94q214 (
  .showLower 42 15 case13n94q1435 (
  .showLower 42 16 case13n94q1436 (
  .showLower 54 8 case13n94q1437 (
  .showLower 63 8 case13n94q1437 (
  .clash case13n94q5459)))))))))))))))))))))))))))))) (
  .showLower 91 5 case13n94q305 (
  .showUpper 54 7 case13n94q5319 (
  .showLower 71 6 case13n94q2039 (
  .showUpper 42 15 case13n94q97 (
  .showUpper 42 14 case13n94q1436 (
  .showUpper 63 7 case13n94q164 (
  .showUpper 42 13 case13n94q1435 (
  .split 24 0 (
  .showUpper 64 2 case13n94q170 (
  .showUpper 65 7 case13n94q176 (
  .showUpper 79 1 case13n94q262 (
  .showUpper 111 4 case13n94q643 (
  .showUpper 43 10 case13n94q172 (
  .showUpper 44 15 case13n94q178 (
  .showUpper 69 7 case13n94q214 (
  .showUpper 44 14 case13n94q1447 (
  .showUpper 56 7 case13n94q113 (
  .showUpper 44 13 case13n94q1446 (
  .split 23 0 (
  .showUpper 62 1 case13n94q155 (
  .showUpper 63 6 case13n94q161 (
  .showLower 9 1 case13n94q170 (
  .showUpper 64 1 case13n94q170 (
  .showUpper 67 6 case13n94q194 (
  .showUpper 79 0 case13n94q262 (
  .showUpper 43 9 case13n94q339 (
  .showLower 67 6 case13n94q339 (
  .showLower 55 6 case13n94q300 (
  .showLower 13 1 case13n94q5904 (
  .showLower 31 1 case13n94q104 (
  .showLower 69 7 case13n94q210 (
  .showLower 42 13 case13n94q214 (
  .showLower 54 7 case13n94q299 (
  .showLower 63 6 case13n94q299 (
  .clash case13n94q5459)))))))))))))))) (
  .showLower 79 1 case13n94q261 (
  .showLower 82 4 case13n94q271 (
  .showLower 83 5 case13n94q274 (
  .split 33 0 (
  .split 9 0 (
  .showUpper 63 6 case13n94q161 (
  .showUpper 64 1 case13n94q170 (
  .showUpper 43 9 case13n94q172 (
  .showLower 55 6 case13n94q300 (
  .showLower 60 2 case13n94q322 (
  .showLower 31 1 case13n94q104 (
  .showUpper 60 3 case13n94q5527 (
  .showLower 57 6 case13n94q322 (
  .showLower 76 5 case13n94q5828 (
  .split 26 0 (
  .showUpper 48 5 case13n94q45 (
  .showUpper 37 11 case13n94q1431 (
  .showUpper 30 0 case13n94q5255 (
  .showUpper 25 0 case13n94q5255 (
  .showUpper 36 0 case13n94q5255 (
  .showUpper 76 5 case13n94q5255 (
  .showLower 14 1 case13n94q4 (
  .showUpper 54 6 case13n94q5319 (
  .showUpper 57 6 case13n94q5828 (
  .showUpper 42 12 case13n94q299 (
  .showLower 60 3 case13n94q322 (
  .showUpper 69 6 case13n94q214 (
  .showLower 13 1 case13n94q140 (
  .clash case13n94q210)))))))))))))) (
  .showUpper 57 6 case13n94q5357 (
  .showUpper 60 2 case13n94q5357 (
  .clash case13n94q322))))))))))))) (
  .showLower 69 6 case13n94q210 (
  .split 31 0 (
  .showUpper 54 6 case13n94q95 (
  .showUpper 55 5 case13n94q104 (
  .showLower 94 5 case13n94q5788 (
  .showUpper 43 9 case13n94q300 (
  .showUpper 46 6 case13n94q472 (
  .showLower 56 6 case13n94q5817 (
  .showLower 42 11 case13n94q214 (
  .split 36 0 (
  .showLower 30 1 case13n94q18 (
  .showUpper 45 5 case13n94q18 (
  .showUpper 54 5 case13n94q95 (
  .showUpper 56 6 case13n94q110 (
  .showUpper 89 1 case13n94q294 (
  .showLower 37 11 case13n94q5253 (
  .showLower 47 6 case13n94q237 (
  .showUpper 37 11 case13n94q1422 (
  .showUpper 22 0 case13n94q5251 (
  .showUpper 26 0 case13n94q5251 (
  .showUpper 25 0 case13n94q5251 (
  .showUpper 76 5 case13n94q5271 (
  .showLower 76 5 case13n94q5272 (
  .showLower 63 6 case13n94q299 (
  .showUpper 42 11 case13n94q1433 (
  .showUpper 12 0 case13n94q5459 (
  .showUpper 13 0 case13n94q5459 (
  .showUpper 46 5 case13n94q472 (
  .showUpper 50 5 case13n94q5259 (
  .showLower 57 6 case13n94q5827 (
  .showUpper 57 6 case13n94q5828 (
  .showLower 60 2 case13n94q257 (
  .showUpper 10 1 case13n94q5357 (
  .showLower 11 1 case13n94q5370 (
  .showLower 71 7 case13n94q227 (
  .showUpper 65 6 case13n94q5571 (
  .showLower 44 13 case13n94q231 (
  .clash case13n94q301)))))))))))))))))))))))))))) (
  .showUpper 76 5 case13n94q5649 (
  .showUpper 57 6 case13n94q5828 (
  .showLower 60 2 case13n94q322 (
  .split 26 0 (
  .showUpper 48 5 case13n94q45 (
  .showUpper 37 11 case13n94q1431 (
  .showUpper 46 5 case13n94q472 (
  .showUpper 25 0 case13n94q5649 (
  .showUpper 76 4 case13n94q5649 (
  .showUpper 95 4 case13n94q5655 (
  .showUpper 57 5 case13n94q5828 (
  .showUpper 63 6 case13n94q5860 (
  .showLower 60 3 case13n94q322 (
  .showUpper 10 0 case13n94q5357 (
  .showUpper 12 0 case13n94q5357 (
  .showLower 13 1 case13n94q5370 (
  .showUpper 42 12 case13n94q299 (
  .showLower 69 7 case13n94q210 (
  .clash case13n94q214))))))))))))))) (
  .showUpper 57 5 case13n94q5357 (
  .showUpper 60 2 case13n94q5357 (
  .clash case13n94q322))))))))))))))) (
  .showLower 69 7 case13n94q210 (
  .showUpper 102 5 case13n94q5959 (
  .showLower 42 12 case13n94q214 (
  .showLower 54 6 case13n94q1433 (
  .showLower 59 6 case13n94q1440 (
  .showLower 66 6 case13n94q1442 (
  .showLower 6 1 case13n94q5888 (
  .showUpper 63 6 case13n94q5459 (
  .showUpper 15 0 case13n94q5461 (
  .showLower 42 13 case13n94q5461 (
  .showUpper 54 6 case13n94q95 (
  .clash case13n94q299))))))))))))))) (
  .showLower 82 5 case13n94q271 (
  .showLower 90 5 case13n94q302 (
  .showLower 92 6 case13n94q308 (
  .showLower 103 5 case13n94q351 (
  .split 13 0 (
  .split 26 0 (
  .split 6 0 (
  .split 15 0 (
  .split 36 0 (
  .showUpper 49 11 case13n94q54 (
  .showUpper 56 6 case13n94q110 (
  .showUpper 70 10 case13n94q220 (
  .showUpper 89 1 case13n94q294 (
  .showLower 54 6 case13n94q3557 (
  .showLower 73 5 case13n94q5780 (
  .showLower 31 1 case13n94q5782 (
  .showLower 45 6 case13n94q5635 (
  .showLower 37 12 case13n94q5253 (
  .showUpper 46 6 case13n94q5253 (
  .showLower 46 6 case13n94q1429 (
  .showUpper 22 0 case13n94q5253 (
  .showUpper 30 0 case13n94q5253 (
  .showLower 37 13 case13n94q5253 (
  .showUpper 45 6 case13n94q18 (
  .showLower 47 7 case13n94q237 (
  .showLower 28 1 case13n94q5672 (
  .showLower 27 1 case13n94q5672 (
  .showLower 111 4 case13n94q5672 (
  .showLower 80 6 case13n94q6053 (
  .showLower 29 4 case13n94q36 (
  .showLower 57 7 case13n94q118 (
  .showUpper 25 0 case13n94q5251 (
  .showLower 76 6 case13n94q5272 (
  .showLower 95 5 case13n94q5292 (
  .showUpper 50 6 case13n94q62 (
  .showLower 59 7 case13n94q2993 (
  .showLower 12 1 case13n94q5840 (
  .showLower 60 2 case13n94q257 (
  .clash case13n94q5357)))))))))))))))))))))))))))))) (
  .showLower 45 6 case13n94q17 (
  .showLower 56 7 case13n94q109 (
  .showLower 44 13 case13n94q113 (
  .showLower 65 6 case13n94q301 (
  .showUpper 11 0 case13n94q5571 (
  .showUpper 60 2 case13n94q140 (
  .showLower 57 6 case13n94q322 (
  .showLower 76 5 case13n94q5828 (
  .showLower 47 6 case13n94q5661 (
  .split 25 0 (
  .showUpper 60 1 case13n94q140 (
  .showLower 57 7 case13n94q322 (
  .showLower 28 1 case13n94q119 (
  .showLower 27 1 case13n94q119 (
  .showLower 29 4 case13n94q119 (
  .showLower 76 6 case13n94q5828 (
  .showLower 37 13 case13n94q1 (
  .showUpper 50 5 case13n94q5259 (
  .clash case13n94q257))))))))) (
  .showLower 37 13 case13n94q5251 (
  .showUpper 45 6 case13n94q5251 (
  .showUpper 47 6 case13n94q5251 (
  .clash case13n94q237))))))))))))))) (
  .showLower 54 6 case13n94q94 (
  .showUpper 36 0 case13n94q109 (
  .showLower 56 7 case13n94q109 (
  .showLower 44 13 case13n94q113 (
  .showLower 65 6 case13n94q301 (
  .showUpper 2 0 case13n94q5571 (
  .showUpper 11 0 case13n94q5571 (
  .showLower 61 6 case13n94q1451 (
  .showLower 9 1 case13n94q228 (
  .showLower 27 1 case13n94q146 (
  .showLower 29 4 case13n94q146 (
  .showLower 100 5 case13n94q342 (
  .showLower 42 12 case13n94q5493 (
  .showUpper 49 10 case13n94q5457 (
  .showUpper 59 6 case13n94q5461 (
  .showLower 59 6 case13n94q1440 (
  .showUpper 3 0 case13n94q5461 (
  .showUpper 31 0 case13n94q5461 (
  .showLower 42 13 case13n94q5461 (
  .showUpper 54 6 case13n94q95 (
  .showUpper 55 5 case13n94q104 (
  .showLower 63 7 case13n94q299 (
  .showUpper 12 0 case13n94q5459 (
  .showLower 95 5 case13n94q5464 (
  .showLower 80 6 case13n94q5476 (
  .showUpper 46 6 case13n94q472 (
  .showUpper 76 5 case13n94q2993 (
  .clash case13n94q6039))))))))))))))))))))))))))))) (
  .showLower 66 7 case13n94q184 (
  .showLower 42 13 case13n94q188 (
  .showLower 54 6 case13n94q299 (
  .showLower 63 6 case13n94q299 (
  .showUpper 54 6 case13n94q5459 (
  .showUpper 63 6 case13n94q5459 (
  .clash case13n94q299)))))))) (
  .showLower 48 7 case13n94q44 (
  .showLower 37 13 case13n94q48 (
  .showLower 45 6 case13n94q237 (
  .showLower 47 6 case13n94q237 (
  .showUpper 45 6 case13n94q5251 (
  .showUpper 47 6 case13n94q5251 (
  .clash case13n94q237)))))))) (
  .showLower 66 7 case13n94q184 (
  .showLower 42 13 case13n94q188 (
  .showLower 54 6 case13n94q299 (
  .showLower 63 6 case13n94q299 (
  .showUpper 54 6 case13n94q5459 (
  .showUpper 63 6 case13n94q5459 (
  .clash case13n94q299))))))))))))))))))))))))))) (
  .showLower 82 4 case13n94q271 (
  .showLower 83 5 case13n94q274 (
  .showLower 87 5 case13n94q286 (
  .showLower 104 6 case13n94q354 (
  .split 33 0 (
  .showUpper 51 11 case13n94q71 (
  .showUpper 53 6 case13n94q89 (
  .showUpper 56 7 case13n94q110 (
  .showUpper 75 5 case13n94q248 (
  .showUpper 90 4 case13n94q303 (
  .showUpper 44 15 case13n94q112 (
  .showUpper 44 14 case13n94q1447 (
  .showUpper 65 7 case13n94q179 (
  .showUpper 44 13 case13n94q1446 (
  .split 5 0 (
  .showUpper 68 6 case13n94q202 (
  .split 23 0 (
  .showUpper 64 2 case13n94q170 (
  .showUpper 43 10 case13n94q172 (
  .showUpper 69 7 case13n94q214 (
  .showUpper 71 7 case13n94q231 (
  .split 9 0 (
  .showUpper 64 1 case13n94q170 (
  .showUpper 43 9 case13n94q172 (
  .clash case13n94q4714))) (
  .showUpper 2 0 case13n94q227 (
  .showUpper 11 0 case13n94q227 (
  .showLower 71 7 case13n94q227 (
  .showLower 101 2 case13n94q345 (
  .showUpper 99 1 case13n94q6001 (
  .showLower 44 12 case13n94q231 (
  .showLower 56 6 case13n94q1444 (
  .showLower 61 6 case13n94q1451 (
  .showLower 94 5 case13n94q5818 (
  .showLower 96 4 case13n94q5852 (
  .showLower 65 6 case13n94q5877 (
  .split 31 0 (
  .showUpper 55 5 case13n94q104 (
  .showUpper 43 9 case13n94q300 (
  .showLower 44 13 case13n94q231 (
  .showLower 60 2 case13n94q4711 (
  .showLower 56 7 case13n94q4721 (
  .showUpper 65 6 case13n94q1449 (
  .showUpper 0 0 case13n94q5571 (
  .showLower 15 1 case13n94q5584 (
  .showLower 36 1 case13n94q5594 (
  .showUpper 51 10 case13n94q5569 (
  .showLower 48 6 case13n94q4720 (
  .showLower 26 1 case13n94q45 (
  .showUpper 57 5 case13n94q5357 (
  .showUpper 60 2 case13n94q5357 (
  .clash case13n94q322))))))))))))))) (
  .showLower 69 7 case13n94q210 (
  .showLower 54 6 case13n94q5787 (
  .showUpper 102 5 case13n94q5959 (
  .showLower 42 12 case13n94q214 (
  .showLower 59 6 case13n94q1440 (
  .showLower 66 6 case13n94q1442 (
  .showLower 6 1 case13n94q5888 (
  .showUpper 63 6 case13n94q5459 (
  .showLower 42 13 case13n94q5461 (
  .showLower 54 7 case13n94q299 (
  .showLower 63 6 case13n94q299 (
  .clash case13n94q5459))))))))))))))))))))))))))))) (
  .showLower 79 2 case13n94q261 (
  .showLower 82 5 case13n94q271 (
  .showLower 83 6 case13n94q274 (
  .showLower 47 6 case13n94q5661 (
  .showUpper 76 5 case13n94q5661 (
  .showUpper 57 6 case13n94q5828 (
  .split 31 0 (
  .showUpper 45 6 case13n94q18 (
  .showUpper 55 5 case13n94q104 (
  .showUpper 43 10 case13n94q108 (
  .showUpper 46 6 case13n94q472 (
  .showUpper 67 7 case13n94q200 (
  .showUpper 13 0 case13n94q193 (
  .split 30 0 (
  .showUpper 45 5 case13n94q18 (
  .showUpper 37 11 case13n94q1422 (
  .showUpper 25 0 case13n94q5251 (
  .showUpper 76 4 case13n94q5271 (
  .showUpper 81 5 case13n94q5279 (
  .showUpper 51 10 case13n94q5738 (
  .showUpper 48 6 case13n94q48 (
  .showUpper 60 2 case13n94q140 (
  .showUpper 57 5 case13n94q5828 (
  .showLower 43 10 case13n94q4720 (
  .clash case13n94q322))))))))))) (
  .showLower 37 12 case13n94q5253 (
  .showLower 45 6 case13n94q1422 (
  .showLower 46 6 case13n94q1429 (
  .showLower 36 1 case13n94q18 (
  .showLower 37 13 case13n94q5253 (
  .showLower 47 7 case13n94q237 (
  .showUpper 26 0 case13n94q5251 (
  .showUpper 25 0 case13n94q5251 (
  .showLower 76 5 case13n94q5662 (
  .showUpper 48 6 case13n94q45 (
  .showUpper 50 6 case13n94q5259 (
  .showUpper 60 2 case13n94q140 (
  .showUpper 43 9 case13n94q257 (
  .clash case13n94q4720))))))))))))))))))))) (
  .showLower 93 5 case13n94q311 (
  .showLower 37 12 case13n94q5253 (
  .showLower 45 6 case13n94q1422 (
  .showLower 46 6 case13n94q1429 (
  .showUpper 22 0 case13n94q5253 (
  .showUpper 30 0 case13n94q5253 (
  .showLower 37 13 case13n94q5253 (
  .showLower 36 1 case13n94q18 (
  .showUpper 45 6 case13n94q18 (
  .showLower 47 7 case13n94q237 (
  .showUpper 26 0 case13n94q5251 (
  .showUpper 25 0 case13n94q5251 (
  .showLower 76 5 case13n94q5272 (
  .showUpper 48 6 case13n94q45 (
  .showLower 57 6 case13n94q5827 (
  .showLower 43 10 case13n94q4720 (
  .showUpper 60 2 case13n94q5357 (
  .showUpper 43 10 case13n94q142 (
  .showUpper 69 7 case13n94q214 (
  .showLower 64 3 case13n94q322 (
  .clash case13n94q5951)))))))))))))))))))))))))))))) (
  .showLower 68 7 case13n94q201 (
  .showLower 44 13 case13n94q205 (
  .showLower 56 6 case13n94q301 (
  .showLower 65 6 case13n94q301 (
  .showUpper 56 6 case13n94q5571 (
  .showUpper 65 6 case13n94q5571 (
  .clash case13n94q301))))))))))))))))) (
  .showLower 68 7 case13n94q201 (
  .showLower 82 5 case13n94q271 (
  .showLower 84 6 case13n94q277 (
  .showLower 90 5 case13n94q302 (
  .showLower 92 6 case13n94q308 (
  .showLower 103 6 case13n94q351 (
  .showLower 44 13 case13n94q205 (
  .showLower 61 6 case13n94q1451 (
  .split 23 0 (
  .showUpper 64 2 case13n94q170 (
  .showUpper 79 1 case13n94q262 (
  .showUpper 43 10 case13n94q172 (
  .showUpper 69 7 case13n94q214 (
  .split 5 0 (
  .showUpper 68 7 case13n94q202 (
  .showUpper 44 15 case13n94q204 (
  .showUpper 44 14 case13n94q1447 (
  .showUpper 56 7 case13n94q113 (
  .showLower 65 6 case13n94q301 (
  .showUpper 44 13 case13n94q1446 (
  .showUpper 71 7 case13n94q231 (
  .split 9 0 (
  .showUpper 64 1 case13n94q170 (
  .showUpper 100 5 case13n94q343 (
  .showUpper 43 9 case13n94q172 (
  .showLower 55 6 case13n94q300 (
  .showLower 60 2 case13n94q322 (
  .showUpper 65 6 case13n94q2924 (
  .showLower 31 1 case13n94q104 (
  .showLower 56 7 case13n94q301 (
  .showUpper 0 0 case13n94q5571 (
  .showUpper 2 0 case13n94q5571 (
  .showUpper 11 0 case13n94q5571 (
  .showLower 94 6 case13n94q5600 (
  .showLower 54 7 case13n94q5787 (
  .showUpper 46 6 case13n94q5253 (
  .showUpper 1 1 case13n94q5527 (
  .showUpper 71 6 case13n94q228 (
  .showUpper 99 1 case13n94q6001 (
  .showLower 42 13 case13n94q98 (
  .showLower 63 6 case13n94q299 (
  .showUpper 3 0 case13n94q5459 (
  .showUpper 12 0 case13n94q5459 (
  .showUpper 6 0 case13n94q5459 (
  .showUpper 13 0 case13n94q5459 (
  .showLower 28 1 case13n94q5494 (
  .showLower 10 1 case13n94q5380 (
  .showLower 25 1 case13n94q14 (
  .clash case13n94q5363))))))))))))))))))))))))))) (
  .showLower 64 2 case13n94q169 (
  .showUpper 2 0 case13n94q227 (
  .showUpper 11 0 case13n94q227 (
  .showLower 71 7 case13n94q227 (
  .showUpper 51 11 case13n94q5569 (
  .showUpper 0 0 case13n94q5573 (
  .showUpper 8 0 case13n94q5573 (
  .showUpper 15 0 case13n94q5573 (
  .showUpper 61 6 case13n94q5573 (
  .split 36 0 (
  .showLower 27 1 case13n94q16 (
  .showLower 29 4 case13n94q16 (
  .showUpper 56 6 case13n94q110 (
  .showUpper 70 11 case13n94q220 (
  .showUpper 89 1 case13n94q294 (
  .showLower 96 5 case13n94q5602 (
  .showLower 47 6 case13n94q35 (
  .showLower 81 6 case13n94q268 (
  .showLower 54 6 case13n94q3557 (
  .showLower 73 5 case13n94q5780 (
  .showLower 31 1 case13n94q5782 (
  .showLower 37 12 case13n94q5265 (
  .showUpper 46 6 case13n94q5253 (
  .showLower 46 6 case13n94q1429 (
  .showUpper 76 5 case13n94q2995 (
  .showUpper 30 0 case13n94q5253 (
  .showLower 37 13 case13n94q5253 (
  .showUpper 47 6 case13n94q5662 (
  .showUpper 45 6 case13n94q18 (
  .clash case13n94q237)))))))))))))))))))) (
  .showLower 54 6 case13n94q94 (
  .showUpper 96 4 case13n94q5601 (
  .showUpper 57 6 case13n94q5832 (
  .showLower 60 2 case13n94q322 (
  .split 13 0 (
  .showLower 25 1 case13n94q140 (
  .showUpper 60 2 case13n94q140 (
  .showUpper 97 1 case13n94q327 (
  .showUpper 43 9 case13n94q322 (
  .showLower 57 6 case13n94q322 (
  .showUpper 10 0 case13n94q5357 (
  .showUpper 12 0 case13n94q5357 (
  .showLower 46 7 case13n94q5376 (
  .showUpper 31 0 case13n94q5253 (
  .showLower 55 6 case13n94q472 (
  .showLower 1 1 case13n94q14 (
  .clash case13n94q5525)))))))))))) (
  .showLower 66 7 case13n94q184 (
  .showUpper 31 0 case13n94q210 (
  .showUpper 63 6 case13n94q5459 (
  .showLower 42 13 case13n94q188 (
  .showLower 54 7 case13n94q299 (
  .clash case13n94q95))))))))))))))))))))))))))))) (
  .showLower 68 8 case13n94q201 (
  .showLower 44 15 case13n94q205 (
  .showLower 44 16 case13n94q1447 (
  .showLower 56 8 case13n94q1448 (
  .showLower 65 8 case13n94q1448 (
  .clash case13n94q5571))))))))))) (
  .showUpper 13 0 case13n94q9 (
  .showLower 48 7 case13n94q44 (
  .showUpper 46 6 case13n94q5283 (
  .showUpper 65 7 case13n94q5391 (
  .showLower 37 13 case13n94q48 (
  .showLower 45 6 case13n94q237 (
  .showLower 46 6 case13n94q1429 (
  .showUpper 44 15 case13n94q178 (
  .showUpper 30 0 case13n94q5283 (
  .showUpper 31 0 case13n94q5283 (
  .showUpper 45 6 case13n94q18 (
  .showUpper 14 1 case13n94q5313 (
  .showLower 109 5 case13n94q5648 (
  .showUpper 85 5 case13n94q5285 (
  .showUpper 44 14 case13n94q1447 (
  .showLower 56 7 case13n94q5324 (
  .showLower 47 7 case13n94q237 (
  .showUpper 25 0 case13n94q5301 (
  .showUpper 50 6 case13n94q5724 (
  .showUpper 56 7 case13n94q113 (
  .showLower 65 6 case13n94q301 (
  .showUpper 44 13 case13n94q1446 (
  .showUpper 11 0 case13n94q5571 (
  .showLower 60 2 case13n94q257 (
  .clash case13n94q140))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n94ok :
    case13n94data.check [21,22,1,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [99473328933,58043279878,97467478600,64520593520,35328426880,69763742720,136369389568,137434759168] [9,14,15]=true := by decide +kernel

public theorem case13n94part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [99473328933,58043279878,97467478600,64520593520,35328426880,69763742720,136369389568,137434759168] []) :
    ¬Node41 F [21,22,1,21,22,1,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [99473328933,58043279878,97467478600,64520593520,35328426880,69763742720,136369389568,137434759168] :=
  Step41.reject s h o case13n94ok kids

#print axioms case13n88ok
#print axioms case13n88part
#print axioms case13n89ok
#print axioms case13n89part
#print axioms case13n90ok
#print axioms case13n90part
#print axioms case13n91ok
#print axioms case13n91part
#print axioms case13n92ok
#print axioms case13n92part
#print axioms case13n93ok
#print axioms case13n93part
#print axioms case13n94ok
#print axioms case13n94part

end Nano.R41
