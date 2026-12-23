module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case13n28q1 : Source41 := .link 38 [24,31,29,28,37,34,27,25,30,33,32,35,26] false
private def case13n28q10 : Source41 := .link 42 [5,28,34,14,25,6,13,9,33,35,19,26] true
private def case13n28q11 : Source41 := .link 43 [3,12,37,34,4,14,25,17,30,9,32,35,19,26] false
private def case13n28q15 : Source41 := .link 45 [0,16,11,8,6,13,17,30,9,2,33,32,35,19,26] false
private def case13n28q17 : Source41 := .link 46 [31,37,34,33,32,35] false
private def case13n28q18 : Source41 := .link 46 [31,37,34,33,32,35] true
private def case13n28q20 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case13n28q26 : Source41 := .link 47 [29,28,37,27,30] false
private def case13n28q27 : Source41 := .link 47 [29,28,37,27,30] true
private def case13n28q35 : Source41 := .link 48 [29,25,30,26] false
private def case13n28q36 : Source41 := .link 48 [29,25,30,26] true
private def case13n28q38 : Source41 := .rule (.triangle (.old 274861129728) (.old 70446744448) .latest)
private def case13n28q39 : Source41 := .rule (.outside (.old 274861129728) (.old 70446744448) .latest)
private def case13n28q45 : Source41 := .link 49 [28,34,25,33,35,26] true
private def case13n28q54 : Source41 := .link 50 [37,34,25,30,32,35,26] true
private def case13n28q61 : Source41 := .link 51 [27,25,33,32,35,26] false
private def case13n28q62 : Source41 := .link 51 [27,25,33,32,35,26] true
private def case13n28q65 : Source41 := .rule (.outside (.old 274861129728) (.old 116211073046) .latest)
private def case13n28q70 : Source41 := .link 52 [30,33,32,35,26] false
private def case13n28q71 : Source41 := .link 52 [30,33,32,35,26] true
private def case13n28q84 : Source41 := .rule (.three (.old 272747167744) (.old 70446744448) .latest)
private def case13n28q85 : Source41 := .rule (.triangle (.old 272747167744) (.old 70446744448) .latest)
private def case13n28q89 : Source41 := .link 54 [34,33,35,19] true
private def case13n28q92 : Source41 := .rule (.triangle (.old 129231250016) .latest (.old 272747167744))
private def case13n28q93 : Source41 := .rule (.triangle (.old 272747167744) .latest (.old 129231250016))
private def case13n28q95 : Source41 := .link 55 [37,34,17,32,35,19] true
private def case13n28q97 : Source41 := .rule (.triangle (.old 272747167744) (.old 194448871960) .latest)
private def case13n28q98 : Source41 := .rule (.outside (.old 272747167744) (.old 194448871960) .latest)
private def case13n28q104 : Source41 := .link 56 [20,33,32,35,19] true
private def case13n28q107 : Source41 := .rule (.triangle (.old 116211073046) .latest (.old 272747167744))
private def case13n28q109 : Source41 := .link 57 [16,17,33,32,35,19] false
private def case13n28q110 : Source41 := .link 57 [16,17,33,32,35,19] true
private def case13n28q112 : Source41 := .rule (.triangle (.old 272747167744) (.old 48388320069) .latest)
private def case13n28q113 : Source41 := .rule (.outside (.old 272747167744) (.old 48388320069) .latest)
private def case13n28q118 : Source41 := .link 58 [29,20,30] false
private def case13n28q119 : Source41 := .link 58 [29,20,30] true
private def case13n28q122 : Source41 := .rule (.triangle (.old 70446744448) .latest (.old 139468504064))
private def case13n28q125 : Source41 := .link 59 [28,14,13,19] true
private def case13n28q127 : Source41 := .rule (.triangle (.old 139468504064) (.old 129231250016) .latest)
private def case13n28q130 : Source41 := .link 60 [12,37,14,30,19] false
private def case13n28q131 : Source41 := .link 60 [12,37,14,30,19] true
private def case13n28q140 : Source41 := .link 61 [27,20,14,19] true
private def case13n28q145 : Source41 := .link 62 [11,13,30,19] false
private def case13n28q146 : Source41 := .link 62 [11,13,30,19] true
private def case13n28q149 : Source41 := .rule (.outside (.old 139468504064) (.old 48388320069) .latest)
private def case13n28q154 : Source41 := .link 63 [25,9,26] false
private def case13n28q155 : Source41 := .link 63 [25,9,26] true
private def case13n28q156 : Source41 := .rule (.three (.old 70446744448) (.old 129231250016) .latest)
private def case13n28q157 : Source41 := .rule (.triangle (.old 70446744448) (.old 129231250016) .latest)
private def case13n28q160 : Source41 := .link 64 [25,30,9,26] false
private def case13n28q161 : Source41 := .link 64 [25,30,9,26] true
private def case13n28q163 : Source41 := .rule (.triangle (.old 70446744448) (.old 194448871960) .latest)
private def case13n28q164 : Source41 := .rule (.outside (.old 70446744448) (.old 194448871960) .latest)
private def case13n28q170 : Source41 := .link 65 [20,25,26] true
private def case13n28q175 : Source41 := .link 66 [8,30,9,26] false
private def case13n28q176 : Source41 := .link 66 [8,30,9,26] true
private def case13n28q178 : Source41 := .rule (.triangle (.old 70446744448) (.old 48388320069) .latest)
private def case13n28q179 : Source41 := .rule (.outside (.old 70446744448) (.old 48388320069) .latest)
private def case13n28q184 : Source41 := .link 67 [34,14,25,9,35,19,26] false
private def case13n28q188 : Source41 := .rule (.outside (.old 129231250016) (.old 194448871960) .latest)
private def case13n28q193 : Source41 := .link 68 [14,25,33,35,19,26] false
private def case13n28q197 : Source41 := .rule (.triangle (.old 116211073046) .latest (.old 129231250016))
private def case13n28q201 : Source41 := .link 69 [6,13,9,33,35,19,26] false
private def case13n28q202 : Source41 := .link 69 [6,13,9,33,35,19,26] true
private def case13n28q205 : Source41 := .rule (.outside (.old 129231250016) (.old 48388320069) .latest)
private def case13n28q210 : Source41 := .link 70 [4,14,25,32,35,19,26] false
private def case13n28q211 : Source41 := .link 70 [4,14,25,32,35,19,26] true
private def case13n28q214 : Source41 := .rule (.outside (.old 194448871960) (.old 116211073046) .latest)
private def case13n28q227 : Source41 := .link 72 [2,33,32,35,19,26] false
private def case13n28q228 : Source41 := .link 72 [2,33,32,35,19,26] true
private def case13n28q230 : Source41 := .rule (.triangle (.old 116211073046) (.old 48388320069) .latest)
private def case13n28q231 : Source41 := .rule (.outside (.old 116211073046) (.old 48388320069) .latest)
private def case13n28q237 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 70446744448) .latest)
private def case13n28q238 : Source41 := .link 73 [34,33,35] false
private def case13n28q241 : Source41 := .link 74 [37,34,32,35] false
private def case13n28q242 : Source41 := .link 74 [37,34,32,35] true
private def case13n28q244 : Source41 := .link 75 [33,32,35] false
private def case13n28q245 : Source41 := .link 75 [33,32,35] true
private def case13n28q248 : Source41 := .link 76 [29,30] false
private def case13n28q251 : Source41 := .rule (.four (.old 274861129728) (.old 139468504064) (.old 129231250016) .latest)
private def case13n28q252 : Source41 := .link 77 [37,30] false
private def case13n28q255 : Source41 := .rule (.four (.old 274861129728) (.old 139468504064) (.old 116211073046) .latest)
private def case13n28q257 : Source41 := .link 78 [25,26] false
private def case13n28q258 : Source41 := .link 78 [25,26] true
private def case13n28q260 : Source41 := .link 79 [25,30,26] false
private def case13n28q261 : Source41 := .link 79 [25,30,26] true
private def case13n28q264 : Source41 := .link 80 [30,26] false
private def case13n28q267 : Source41 := .link 81 [34,25,35,26] false
private def case13n28q268 : Source41 := .link 81 [34,25,35,26] true
private def case13n28q270 : Source41 := .link 82 [25,33,35,26] false
private def case13n28q273 : Source41 := .link 83 [33,35,26] false
private def case13n28q274 : Source41 := .link 83 [33,35,26] true
private def case13n28q276 : Source41 := .link 84 [25,32,35,26] false
private def case13n28q282 : Source41 := .link 86 [33,32,35,26] false
private def case13n28q288 : Source41 := .link 87 [37,19] true
private def case13n28q290 : Source41 := .link 88 [20,19] false
private def case13n28q294 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 129231250016) .latest)
private def case13n28q295 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 194448871960) .latest)
private def case13n28q297 : Source41 := .rule (.four (.old 272747167744) (.old 70446744448) (.old 48388320069) .latest)
private def case13n28q298 : Source41 := .link 89 [34,35,19] false
private def case13n28q299 : Source41 := .link 89 [34,35,19] true
private def case13n28q301 : Source41 := .link 90 [33,35,19] false
private def case13n28q305 : Source41 := .link 91 [32,35,19] false
private def case13n28q306 : Source41 := .link 91 [32,35,19] true
private def case13n28q311 : Source41 := .link 93 [33,32,35,19] false
private def case13n28q314 : Source41 := .rule (.four (.old 139468504064) (.old 70446744448) (.old 129231250016) .latest)
private def case13n28q318 : Source41 := .link 94 [14,19] false
private def case13n28q319 : Source41 := .link 94 [14,19] true
private def case13n28q327 : Source41 := .link 96 [30,19] true
private def case13n28q331 : Source41 := .rule (.four (.old 70446744448) (.old 129231250016) (.old 116211073046) .latest)
private def case13n28q332 : Source41 := .link 97 [9,26] false
private def case13n28q337 : Source41 := .link 98 [30,9,26] true
private def case13n28q341 : Source41 := .link 99 [14,25,35,19,26] true
private def case13n28q346 : Source41 := .link 101 [33,35,19,26] false
private def case13n28q349 : Source41 := .link 102 [32,35,19,26] false
private def case13n28q354 : Source41 := .rule (.transfer (.old 274861129728) (.old 272747167744) (.old 139468504064) (.old 70446744448) .latest .high)
private def case13n28q390 : Source41 := .link 103 [34,35] false
private def case13n28q391 : Source41 := .link 103 [34,35] true
private def case13n28q392 : Source41 := .link 104 [33,35] false
private def case13n28q393 : Source41 := .link 104 [33,35] true
private def case13n28q459 : Source41 := .rule (.one (.old 274861129728) (.old 139468504064) (.old 129231250016) .latest)
private def case13n28q461 : Source41 := .rule (.transfer (.old 274861129728) (.old 139468504064) (.old 272747167744) (.old 129231250016) .latest .high)
private def case13n28q462 : Source41 := .rule (.transfer (.old 274861129728) (.old 139468504064) (.old 272747167744) (.old 116211073046) .latest .high)
private def case13n28q637 : Source41 := .rule (.incidenceEq (.old 274861129728) (.old 70446744448) (.old 194448871960) .latest (.old 272747167744) 5)
private def case13n28q704 : Source41 := .link 106 [25,35,26] false
private def case13n28q1409 : Source41 := .rule (.one (.old 272747167744) (.old 70446744448) .latest (.old 139468504064))
private def case13n28q1410 : Source41 := .rule (.one (.old 272747167744) (.old 70446744448) .latest (.old 116211073046))
private def case13n28q1412 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest .high)
private def case13n28q1413 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.excludeSize 9))
private def case13n28q1414 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.excludeSize 14))
private def case13n28q1415 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.excludeSize 15))
private def case13n28q1416 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest)
private def case13n28q1419 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.old 139468504064) .high)
private def case13n28q1421 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 274861129728) .latest (.old 116211073046) .high)
private def case13n28q1423 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 194448871960) .latest .high)
private def case13n28q1424 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 194448871960) .latest (.excludeSize 9))
private def case13n28q1425 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 194448871960) .latest (.excludeSize 14))
private def case13n28q1426 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 194448871960) .latest (.excludeSize 15))
private def case13n28q1427 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70446744448) (.old 194448871960) .latest)
private def case13n28q1430 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 194448871960) .latest (.old 139468504064) .high)
private def case13n28q1432 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 194448871960) .latest (.old 116211073046) .high)
private def case13n28q1434 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 48388320069) .latest .high)
private def case13n28q1435 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 48388320069) .latest (.excludeSize 9))
private def case13n28q1436 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 48388320069) .latest (.excludeSize 14))
private def case13n28q1437 : Source41 := .rule (.fixed (.old 272747167744) (.old 70446744448) (.old 48388320069) .latest (.excludeSize 15))
private def case13n28q1438 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70446744448) (.old 48388320069) .latest)
private def case13n28q1439 : Source41 := .rule (.sumUpper (.old 272747167744) (.old 70446744448) (.old 48388320069) .latest)
private def case13n28q1440 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 48388320069) .latest (.old 139468504064) .low)
private def case13n28q1441 : Source41 := .rule (.transfer (.old 272747167744) (.old 70446744448) (.old 48388320069) .latest (.old 139468504064) .high)
private def case13n28q1582 : Source41 := .link 109 [35,19] false
private def case13n28q1651 : Source41 := .rule (.incidenceEq (.old 272747167744) (.old 48388320069) (.old 129231250016) .latest (.old 70446744448) 2)
private def case13n28q1961 : Source41 := .rule (.incidenceEq (.old 272747167744) .latest (.old 129231250016) (.old 48388320069) (.old 70446744448) 2)
private def case13n28q2038 : Source41 := .rule (.sumLower (.old 139468504064) (.old 129231250016) (.old 274861129728) .latest)
private def case13n28q2812 : Source41 := .rule (.incidenceEq (.old 70446744448) (.old 48388320069) (.old 274861129728) .latest (.old 272747167744) 2)
private def case13n28q2813 : Source41 := .rule (.incidenceEq (.old 70446744448) (.old 48388320069) (.old 274861129728) .latest (.old 272747167744) 5)
private def case13n28q2907 : Source41 := .rule (.transfer (.old 70446744448) .latest (.old 272747167744) (.old 129231250016) (.old 194448871960) .high)
private def case13n28q2908 : Source41 := .rule (.transfer (.old 70446744448) .latest (.old 272747167744) (.old 129231250016) (.old 48388320069) .high)
private def case13n28q2983 : Source41 := .rule (.fifth (.old 70446744448) .latest (.old 274861129728) (.old 139468504064) (.old 194448871960))
private def case13n28q2985 : Source41 := .rule (.fifth (.old 70446744448) .latest (.old 274861129728) (.old 139468504064) (.old 48388320069))
private def case13n28q3007 : Source41 := .rule (.incidenceEq (.old 70446744448) .latest (.old 274861129728) (.old 194448871960) (.old 272747167744) 2)
private def case13n28q3062 : Source41 := .rule (.incidenceEq (.old 70446744448) .latest (.old 139468504064) (.old 194448871960) (.old 272747167744) 2)
private def case13n28q3694 : Source41 := .rule (.incidenceEq (.old 129231250016) .latest (.old 116211073046) (.old 48388320069) (.old 70446744448) 2)
private def case13n28q3700 : Source41 := .rule (.fifth (.old 129231250016) .latest (.old 116211073046) (.old 48388320069) (.old 274861129728))
private def case13n28q3701 : Source41 := .rule (.fifth (.old 129231250016) .latest (.old 116211073046) (.old 48388320069) (.old 272747167744))
private def case13n28q4556 : Source41 := .rule (.fifth (.old 116211073046) .latest (.old 272747167744) (.old 194448871960) (.old 274861129728))
private def case13n28q4560 : Source41 := .rule (.fifth (.old 116211073046) .latest (.old 272747167744) (.old 194448871960) (.old 48388320069))
private def case13n28q5237 : Source41 := .link 38 [46,48,24,28,27] false
private def case13n28q5239 : Source41 := .link 38 [47,81,24,31,33,32] false
private def case13n28q5241 : Source41 := .link 38 [49,76,24,31,37,27,32] false
private def case13n28q5243 : Source41 := .link 38 [50,24,31,29,28,27,33] false
private def case13n28q5244 : Source41 := .link 38 [50,24,31,29,28,27,33] true
private def case13n28q5245 : Source41 := .link 38 [51,76,24,31,28,37,34] false
private def case13n28q5248 : Source41 := .link 38 [52,24,31,29,28,37,34,27,25] true
private def case13n28q5251 : Source41 := .link 38 [74,48,24,31,28,27,33] false
private def case13n28q5253 : Source41 := .link 38 [75,47,78,24,31,34] false
private def case13n28q5255 : Source41 := .link 38 [76,46,78,24,28,27] false
private def case13n28q5256 : Source41 := .link 38 [76,46,78,24,28,27] true
private def case13n28q5257 : Source41 := .link 38 [77,49,24,31,29,27,32] false
private def case13n28q5260 : Source41 := .link 38 [79,46,24,29,28,27] true
private def case13n28q5261 : Source41 := .link 38 [80,46,24,29,28,27,25] false
private def case13n28q5262 : Source41 := .link 38 [80,46,24,29,28,27,25] true
private def case13n28q5265 : Source41 := .link 38 [83,47,24,31,34,25,32] false
private def case13n28q5266 : Source41 := .link 38 [83,47,24,31,34,25,32] true
private def case13n28q5269 : Source41 := .link 38 [85,24,31,29,28,37,34,27,25,33] false
private def case13n28q5273 : Source41 := .link 38 [103,47,78,24,31,33,32] false
private def case13n28q5285 : Source41 := .link 39 [46,88,15,16,17] false
private def case13n28q5286 : Source41 := .link 39 [46,88,15,16,17] true
private def case13n28q5291 : Source41 := .link 39 [55,15,31,20,16,33] false
private def case13n28q5295 : Source41 := .link 39 [57,15,31,37,34,20] false
private def case13n28q5321 : Source41 := .link 40 [47,88,10,12,14,11,13] false
private def case13n28q5322 : Source41 := .link 40 [47,88,10,12,14,11,13] true
private def case13n28q5325 : Source41 := .link 40 [58,59,10,12,37,27,11] false
private def case13n28q5327 : Source41 := .link 40 [60,10,29,28,27,20,11,13] false
private def case13n28q5332 : Source41 := .link 40 [62,10,29,28,12,37,27,20,14] true
private def case13n28q5333 : Source41 := .link 40 [76,59,10,12,37,27,20,11] false
private def case13n28q5335 : Source41 := .link 40 [77,59,10,29,12,27,20,11] false
private def case13n28q5338 : Source41 := .link 40 [87,58,10,28,12,27,14,11,13] true
private def case13n28q5344 : Source41 := .link 40 [96,10,29,28,12,37,27,20,14,11,13] true
private def case13n28q5352 : Source41 := .link 41 [65,76,7,8,9] true
private def case13n28q5353 : Source41 := .link 41 [66,7,29,20,25] false
private def case13n28q5357 : Source41 := .link 41 [78,58,7,8,9] false
private def case13n28q5369 : Source41 := .link 42 [54,63,5,28,14,6,13] false
private def case13n28q5371 : Source41 := .link 42 [59,81,5,6,9,33] false
private def case13n28q5374 : Source41 := .link 42 [67,5,28,6,13,33] true
private def case13n28q5378 : Source41 := .link 42 [69,5,28,34,14,25] true
private def case13n28q5379 : Source41 := .link 42 [73,59,63,5,6] false
private def case13n28q5383 : Source41 := .link 42 [82,59,5,34,6,9] false
private def case13n28q5413 : Source41 := .link 43 [50,94,3,12,4,17,9] false
private def case13n28q5414 : Source41 := .link 43 [50,94,3,12,4,17,9] true
private def case13n28q5415 : Source41 := .link 43 [55,64,3,12,4,14] false
private def case13n28q5417 : Source41 := .link 43 [60,81,3,4,17,9,32] false
private def case13n28q5419 : Source41 := .link 43 [63,55,3,12,4,14,30] false
private def case13n28q5420 : Source41 := .link 43 [63,55,3,12,4,14,30] true
private def case13n28q5422 : Source41 := .link 43 [67,77,3,12,4,17,32] true
private def case13n28q5423 : Source41 := .link 43 [70,77,3,12,34,17,9] false
private def case13n28q5434 : Source41 := .link 43 [80,55,3,12,4,14,25,9] true
private def case13n28q5435 : Source41 := .link 43 [84,60,3,34,4,17,9] false
private def case13n28q5440 : Source41 := .link 43 [87,64,103,3,12,4,14,17,32] true
private def case13n28q5441 : Source41 := .link 43 [89,64,3,12,37,4,14,17,32] false
private def case13n28q5442 : Source41 := .link 43 [89,64,3,12,37,4,14,17,32] true
private def case13n28q5444 : Source41 := .link 43 [91,64,3,12,37,34,4,14,17] true
private def case13n28q5445 : Source41 := .link 43 [92,64,3,12,37,34,4,14] false
private def case13n28q5449 : Source41 := .link 43 [97,55,3,12,4,14,25,30] false
private def case13n28q5459 : Source41 := .link 43 [103,60,63,3,4,17,32] false
private def case13n28q5461 : Source41 := .link 43 [105,60,63,3,34,4,17] false
private def case13n28q5473 : Source41 := .link 44 [51,88,1,4,14,2] false
private def case13n28q5481 : Source41 := .link 44 [68,1,27,20,4,2,32] false
private def case13n28q5523 : Source41 := .link 45 [57,66,0,11,6,13,2] false
private def case13n28q5525 : Source41 := .link 45 [62,86,0,16,8,6,17,9,2] false
private def case13n28q5529 : Source41 := .link 45 [71,0,16,11,8,6,13,2,33] false
private def case13n28q5535 : Source41 := .link 45 [80,57,0,11,8,6,13,9,2] false
private def case13n28q5536 : Source41 := .link 45 [80,57,0,11,8,6,13,9,2] true
private def case13n28q5541 : Source41 := .link 45 [90,66,0,16,11,6,13,17,2,32] false
private def case13n28q5542 : Source41 := .link 45 [90,66,0,16,11,6,13,17,2,32] true
private def case13n28q5552 : Source41 := .link 45 [97,57,0,11,8,6,13,30,2] true
private def case13n28q5553 : Source41 := .link 45 [98,57,0,11,8,6,13,2] false
private def case13n28q5561 : Source41 := .link 45 [104,62,97,0,16,8,6,17,2,32] false
private def case13n28q5563 : Source41 := .link 45 [105,62,97,0,16,8,6,17,2,33] false
private def case13n28q5575 : Source41 := .link 46 [74,31,33] false
private def case13n28q5576 : Source41 := .link 46 [74,31,33] true
private def case13n28q5578 : Source41 := .link 46 [75,31,37,34] true
private def case13n28q5585 : Source41 := .link 47 [76,28,37,27] false
private def case13n28q5586 : Source41 := .link 47 [76,28,37,27] true
private def case13n28q5588 : Source41 := .link 47 [77,29,28,27] true
private def case13n28q5589 : Source41 := .link 48 [76,78] false
private def case13n28q5590 : Source41 := .link 48 [76,78] true
private def case13n28q5593 : Source41 := .link 48 [80,29,25] false
private def case13n28q5598 : Source41 := .link 49 [81,28,33] true
private def case13n28q5602 : Source41 := .link 49 [83,28,34,25] true
private def case13n28q5611 : Source41 := .link 50 [74,79] false
private def case13n28q5614 : Source41 := .link 50 [77,81,32] true
private def case13n28q5615 : Source41 := .link 50 [78,74,30] false
private def case13n28q5616 : Source41 := .link 50 [78,74,30] true
private def case13n28q5617 : Source41 := .link 50 [80,74,25] false
private def case13n28q5618 : Source41 := .link 50 [80,74,25] true
private def case13n28q5619 : Source41 := .link 50 [84,77,34] false
private def case13n28q5640 : Source41 := .link 51 [84,27,33] true
private def case13n28q5662 : Source41 := .link 52 [104,80,32] true
private def case13n28q5676 : Source41 := .link 54 [89,33] true
private def case13n28q5680 : Source41 := .link 54 [103,33,19] true
private def case13n28q5686 : Source41 := .link 55 [74,17,19] true
private def case13n28q5710 : Source41 := .link 56 [105,88,33] true
private def case13n28q5714 : Source41 := .link 57 [75,16,17,19] true
private def case13n28q5720 : Source41 := .link 57 [92,16,33] true
private def case13n28q5730 : Source41 := .link 58 [76,20] true
private def case13n28q5732 : Source41 := .link 59 [94,28,13] true
private def case13n28q5736 : Source41 := .link 60 [77,94,12] true
private def case13n28q5740 : Source41 := .link 60 [96,12,37,14] true
private def case13n28q5748 : Source41 := .link 62 [96,11,13] true
private def case13n28q5750 : Source41 := .link 63 [78,9] true
private def case13n28q5752 : Source41 := .link 63 [97,25] true
private def case13n28q5753 : Source41 := .link 64 [63,30] false
private def case13n28q5754 : Source41 := .link 64 [63,30] true
private def case13n28q5772 : Source41 := .link 66 [98,8] true
private def case13n28q5773 : Source41 := .link 67 [63,89,14] false
private def case13n28q5774 : Source41 := .link 67 [63,89,14] true
private def case13n28q5776 : Source41 := .link 67 [78,89,14,9] true
private def case13n28q5780 : Source41 := .link 67 [97,89,14,25] true
private def case13n28q5781 : Source41 := .link 67 [99,34,9] false
private def case13n28q5785 : Source41 := .link 67 [103,63,94] false
private def case13n28q5787 : Source41 := .link 67 [106,94,34,9] false
private def case13n28q5791 : Source41 := .link 67 [109,63,34,14] false
private def case13n28q5796 : Source41 := .link 68 [78,90,14] true
private def case13n28q5799 : Source41 := .link 68 [83,94,25] false
private def case13n28q5800 : Source41 := .link 68 [83,94,25] true
private def case13n28q5802 : Source41 := .link 68 [99,33] true
private def case13n28q5836 : Source41 := .link 70 [99,4,32] true
private def case13n28q5846 : Source41 := .link 70 [108,94,4,25] true
private def case13n28q5910 : Source41 := .link 74 [105,37,34] true
private def case13n28q5917 : Source41 := .link 79 [80,25] false
private def case13n28q5919 : Source41 := .link 81 [78,103] false
private def case13n28q5921 : Source41 := .link 81 [106,34] false
private def case13n28q5949 : Source41 := .link 85 [108,30] false
private def case13n28q6037 : Source41 := .link 106 [78,35] false

private def case13n28data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x804080000000000080008000000000009040000000000000804000000000000080600000000000009000000000000000a000000000000000c0000000000000009040800000000000a0408000000000008040802000000000806084000000000004400020000000000040002000000000040080000000000000008200000000000000840000000000b0008000000000009000a000000000009000800000000000a000800000000000c00080000000000000018000000000020000800000000000b04000000000000094400000000000009060000000000000a040000000000000a060000000000000c06000000000000004400000000000000460000000000000006000000000000204000000000000000600000000000000b000000000000002d000000000000000e000000000000000b0408000400000009440a020000000009060840100000000a040822400000000a060840000000000c060842000000000044000300000000000610000000000000460002000000000006000200000000004008280000000000081840000000002040085000000000001008600000000000601000000000000b000b00000000000b001800000000002d000a00000000000e0008000000000020001800000000000b440000000000000b0e0000000000002d460000000000000e16000000000000006600000000000020780000000000002f800000000000000b440b2b450000000b0e1840160000002d460a52180000000e1608626000000000661003800000002078187c000000002f801b80000000002fff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,111,1017,0x2d00000000000000000000000000260000000000000000000000000000000000000000004f00000000000000000000430000000000000000000000000000000000000000003e0000000000625600000000000000000000000000000000000000640000000000000000000000000000000049000000000011000000006b00000000000000000000000000006000000000000000000000003d0000310000000000004b000000000000000000000000000000000000000000000000005100000000000000000000000000000000000000000023000000000000000000000000000000000000000000180000005400000000120000000000000000000000446600000000000035002b00000000000000000000000000000000000000004500000000000059000000004a0000000000000000002100000057000000000000000039000000000000002f00001f41000032001d00005b000000000000000000000000000000000000000000000000000000000000005e00333000000000004e000000000000000000000000000000000000000000000000000000000000000000000000000061002400000000005f00000000530058000000000000000000550029000000000000000000000000005c0000000019000000000000000000000000000000000013000000000000000000000000000000004d0000000900000000000000000000000068000000000000000000000000000000000000004700000000400000280000000000000000000000480000000000000000000010000000000000000000000000000000000000005000006a46000000003836000000000000000000006e0000002200000000000000000000170000000000000000000000000000000000000000005d00000000000000000000000000002000000000000000000000001e2c001c00000000000000000000000000000000006d00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003400000000000000000800000000000000000000000000000000000000000000000000006c000000000f0000000000000000000000000000000000000000000000000027001600000067000000000000000000000000420000000000253c001b0000000000000000000000000000000000000000000000000069000000000000002a000000003f0000070000000000000000005200003700000e00000000000000000000006500150000000000000000000000001a00002e000000000000000000000000000000000006000000000000000d3a00630000001400000000000000000000000000000000050000000c0000003b00000000000000045a0b0000000000030a4c000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x50405040504040406060607070206020206060505050202060a060506060607020606050605080d0909080908030803080409040708070806030b080d0808090810101010101010100100030101010105010101010116000000010100010115010101011401011601160115011614⟩,
  .showLower 20 1 case13n28q84 (
  .showUpper 39 9 case13n28q85 (
  .showUpper 41 9 case13n28q85 (
  .showLower 54 4 case13n28q92 (
  .showLower 56 5 case13n28q107 (
  .showLower 58 5 case13n28q122 (
  .showLower 63 1 case13n28q156 (
  .showLower 68 5 case13n28q197 (
  .showUpper 40 9 case13n28q1409 (
  .showUpper 44 9 case13n28q1410 (
  .showLower 38 10 case13n28q1413 (
  .showLower 47 5 case13n28q1419 (
  .showLower 51 5 case13n28q1421 (
  .showLower 43 10 case13n28q1424 (
  .showLower 60 5 case13n28q1430 (
  .showLower 70 5 case13n28q1432 (
  .showLower 45 10 case13n28q1435 (
  .showLower 62 5 case13n28q1441 (
  .showLower 89 3 case13n28q5676 (
  .showLower 76 4 case13n28q5730 (
  .showLower 35 1 case13n28q89 (
  .showLower 30 3 case13n28q119 (
  .showLower 46 5 case13n28q1412 (
  .showLower 55 5 case13n28q1423 (
  .showLower 57 5 case13n28q1434 (
  .split 19 0 (
  .showUpper 54 5 case13n28q89 (
  .showUpper 55 7 case13n28q95 (
  .showUpper 87 1 case13n28q288 (
  .showUpper 89 4 case13n28q299 (
  .showLower 63 2 case13n28q294 (
  .showUpper 43 15 case13n28q97 (
  .showUpper 43 14 case13n28q1426 (
  .showUpper 64 7 case13n28q164 (
  .showUpper 43 13 case13n28q1425 (
  .split 30 4 (
  .showUpper 48 7 case13n28q36 (
  .showUpper 58 6 case13n28q119 (
  .showUpper 38 15 case13n28q38 (
  .showUpper 38 14 case13n28q1415 (
  .showUpper 38 13 case13n28q1414 (
  .showUpper 47 6 case13n28q461 (
  .split 30 3 (
  .showLower 29 1 case13n28q119 (
  .showUpper 58 5 case13n28q119 (
  .showLower 11 1 case13n28q146 (
  .showLower 13 1 case13n28q146 (
  .showUpper 28 0 case13n28q5327 (
  .showUpper 60 5 case13n28q5327 (
  .showLower 59 2 case13n28q314 (
  .showUpper 43 11 case13n28q1430 (
  .showLower 14 1 case13n28q125 (
  .showUpper 59 2 case13n28q125 (
  .showUpper 63 2 case13n28q5419 (
  .clash case13n28q314)))))))))))) (
  .showLower 64 6 case13n28q5753 (
  .split 14 0 (
  .showUpper 59 2 case13n28q125 (
  .showUpper 94 0 case13n28q319 (
  .split 12 0 (
  .showLower 37 1 case13n28q131 (
  .showUpper 60 5 case13n28q131 (
  .showUpper 43 11 case13n28q1430 (
  .showUpper 4 0 case13n28q5415 (
  .showUpper 63 2 case13n28q5419 (
  .showLower 108 4 case13n28q5846 (
  .showUpper 42 9 case13n28q294 (
  .showLower 54 5 case13n28q294 (
  .showLower 58 6 case13n28q314 (
  .showLower 59 2 case13n28q314 (
  .showLower 85 8 case13n28q5949 (
  .showLower 34 1 case13n28q89 (
  .showLower 33 1 case13n28q89 (
  .showLower 35 3 case13n28q89 (
  .showLower 29 1 case13n28q119 (
  .showUpper 10 0 case13n28q5325 (
  .showUpper 27 0 case13n28q5325 (
  .showUpper 11 0 case13n28q5325 (
  .showLower 28 1 case13n28q5338 (
  .showLower 13 1 case13n28q5338 (
  .showUpper 5 0 case13n28q5369 (
  .showUpper 6 0 case13n28q5369 (
  .showUpper 24 0 case13n28q5269 (
  .showUpper 31 0 case13n28q5269 (
  .showUpper 25 0 case13n28q5269 (
  .showLower 38 13 case13n28q5269 (
  .showLower 9 1 case13n28q10 (
  .showLower 26 1 case13n28q10 (
  .showUpper 32 0 case13n28q11 (
  .clash case13n28q5266)))))))))))))))))))))))))))))) (
  .showLower 43 12 case13n28q5415 (
  .showUpper 55 6 case13n28q5415 (
  .showLower 55 6 case13n28q1423 (
  .showLower 43 13 case13n28q5415 (
  .showUpper 64 6 case13n28q5415 (
  .clash case13n28q295))))))))) (
  .showLower 43 12 case13n28q5415 (
  .showUpper 55 6 case13n28q5415 (
  .showLower 55 6 case13n28q1423 (
  .showLower 43 13 case13n28q5415 (
  .showUpper 64 6 case13n28q5415 (
  .clash case13n28q295))))))))))))))) (
  .showLower 60 6 case13n28q3062 (
  .showUpper 55 6 case13n28q5419 (
  .showUpper 63 2 case13n28q5753 (
  .showLower 64 7 case13n28q5753 (
  .showLower 43 13 case13n28q164 (
  .showLower 55 6 case13n28q295 (
  .showLower 70 6 case13n28q1432 (
  .showLower 54 5 case13n28q294 (
  .showUpper 3 0 case13n28q5419 (
  .showUpper 12 0 case13n28q5419 (
  .showUpper 4 0 case13n28q5419 (
  .showUpper 14 0 case13n28q5419 (
  .showUpper 67 6 case13n28q5774 (
  .showLower 25 1 case13n28q211 (
  .showLower 32 1 case13n28q211 (
  .showLower 35 3 case13n28q211 (
  .showLower 26 1 case13n28q211 (
  .showLower 34 1 case13n28q89 (
  .showLower 33 1 case13n28q89 (
  .showLower 37 1 case13n28q131 (
  .showUpper 9 0 case13n28q184 (
  .showLower 38 14 case13n28q1 (
  .showLower 80 6 case13n28q5434 (
  .showLower 52 11 case13n28q70 (
  .showLower 38 15 case13n28q1414 (
  .showLower 38 16 case13n28q1415 (
  .showLower 48 8 case13n28q1416 (
  .clash case13n28q2813)))))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case13n28q290 (
  .showLower 94 1 case13n28q318 (
  .showUpper 46 7 case13n28q5285 (
  .showUpper 47 7 case13n28q5321 (
  .showUpper 51 7 case13n28q5473 (
  .showUpper 38 15 case13n28q20 (
  .showUpper 38 14 case13n28q1415 (
  .showUpper 48 7 case13n28q39 (
  .showUpper 38 13 case13n28q1414 (
  .split 35 2 (
  .showUpper 52 10 case13n28q71 (
  .showUpper 54 5 case13n28q89 (
  .showUpper 55 7 case13n28q95 (
  .showUpper 57 7 case13n28q110 (
  .showUpper 74 5 case13n28q242 (
  .showUpper 75 4 case13n28q245 (
  .showUpper 81 5 case13n28q268 (
  .showUpper 83 4 case13n28q274 (
  .showUpper 89 4 case13n28q299 (
  .showUpper 42 10 case13n28q93 (
  .showLower 63 2 case13n28q294 (
  .showUpper 47 6 case13n28q461 (
  .showUpper 43 15 case13n28q97 (
  .showUpper 45 15 case13n28q112 (
  .showLower 78 1 case13n28q5750 (
  .showLower 64 5 case13n28q5753 (
  .showUpper 43 14 case13n28q1426 (
  .showUpper 45 14 case13n28q1437 (
  .showUpper 64 7 case13n28q164 (
  .showUpper 43 13 case13n28q1425 (
  .showUpper 66 7 case13n28q179 (
  .showUpper 45 13 case13n28q1436 (
  .showUpper 67 7 case13n28q188 (
  .split 30 4 (
  .showUpper 58 6 case13n28q119 (
  .showUpper 79 6 case13n28q261 (
  .showUpper 98 6 case13n28q337 (
  .split 35 1 (
  .showLower 34 1 case13n28q89 (
  .showLower 33 1 case13n28q89 (
  .showUpper 54 4 case13n28q89 (
  .showUpper 55 6 case13n28q95 (
  .showLower 32 1 case13n28q104 (
  .showLower 63 3 case13n28q294 (
  .showLower 25 1 case13n28q155 (
  .showLower 9 1 case13n28q155 (
  .showLower 26 1 case13n28q155 (
  .showLower 81 4 case13n28q267 (
  .showLower 86 4 case13n28q282 (
  .split 17 0 (
  .showUpper 55 5 case13n28q95 (
  .showLower 16 1 case13n28q110 (
  .showUpper 57 5 case13n28q110 (
  .showLower 45 11 case13n28q5525 (
  .showUpper 43 11 case13n28q1423 (
  .showUpper 30 3 case13n28q5419 (
  .showLower 66 6 case13n28q297 (
  .showUpper 45 11 case13n28q1434 (
  .showUpper 11 0 case13n28q5523 (
  .showUpper 13 0 case13n28q5523 (
  .clash case13n28q146))))))))))) (
  .showLower 43 12 case13n28q5417 (
  .showLower 55 6 case13n28q1423 (
  .showLower 60 6 case13n28q1430 (
  .showLower 70 6 case13n28q1432 (
  .showLower 37 1 case13n28q95 (
  .showUpper 4 0 case13n28q5417 (
  .showLower 43 13 case13n28q5417 (
  .showLower 14 1 case13n28q211 (
  .showUpper 64 6 case13n28q5441 (
  .clash case13n28q295)))))))))))))))))))))) (
  .showLower 109 3 case13n28q1582 (
  .showLower 106 3 case13n28q6037 (
  .split 33 0 (
  .showUpper 46 6 case13n28q18 (
  .showLower 34 1 case13n28q89 (
  .showUpper 54 4 case13n28q89 (
  .showLower 32 1 case13n28q104 (
  .showLower 89 4 case13n28q5676 (
  .showLower 103 3 case13n28q5680 (
  .showLower 105 3 case13n28q5710 (
  .showLower 99 5 case13n28q5802 (
  .showUpper 42 9 case13n28q93 (
  .showLower 63 3 case13n28q294 (
  .showUpper 14 0 case13n28q5773 (
  .showLower 67 7 case13n28q5773 (
  .showLower 78 2 case13n28q5776 (
  .showLower 25 1 case13n28q5780 (
  .showLower 97 2 case13n28q5780 (
  .showLower 38 11 case13n28q5273 (
  .showLower 81 5 case13n28q5919 (
  .showLower 26 1 case13n28q341 (
  .showLower 43 13 case13n28q188 (
  .showLower 55 6 case13n28q295 (
  .showLower 60 6 case13n28q1430 (
  .showUpper 3 0 case13n28q5461 (
  .showUpper 4 0 case13n28q5461 (
  .showUpper 17 0 case13n28q5461 (
  .showLower 48 6 case13n28q5589 (
  .showLower 37 1 case13n28q95 (
  .showUpper 55 6 case13n28q95 (
  .showLower 16 1 case13n28q110 (
  .showUpper 57 5 case13n28q110 (
  .showLower 45 11 case13n28q5563 (
  .showLower 66 6 case13n28q297 (
  .showLower 64 7 case13n28q295 (
  .showUpper 12 0 case13n28q5415 (
  .showLower 30 4 case13n28q5420 (
  .showUpper 45 11 case13n28q1434 (
  .showUpper 13 0 case13n28q5523 (
  .split 31 0 (
  .showUpper 46 5 case13n28q18 (
  .showUpper 38 11 case13n28q1412 (
  .showUpper 28 0 case13n28q5237 (
  .showUpper 47 5 case13n28q461 (
  .showUpper 49 5 case13n28q5241 (
  .showUpper 59 1 case13n28q125 (
  .clash case13n28q251))))))) (
  .showLower 38 12 case13n28q1 (
  .showLower 46 6 case13n28q17 (
  .showLower 47 6 case13n28q1419 (
  .showLower 51 6 case13n28q1421 (
  .showLower 38 13 case13n28q5239 (
  .showLower 27 1 case13n28q62 (
  .showUpper 48 6 case13n28q5237 (
  .clash case13n28q237))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 90 4 case13n28q301 (
  .split 34 0 (
  .showUpper 46 6 case13n28q18 (
  .showUpper 54 4 case13n28q89 (
  .showUpper 55 6 case13n28q95 (
  .showUpper 103 2 case13n28q391 (
  .showUpper 42 9 case13n28q93 (
  .showLower 63 3 case13n28q294 (
  .showLower 25 1 case13n28q155 (
  .showLower 9 1 case13n28q155 (
  .showLower 26 1 case13n28q155 (
  .showLower 78 2 case13n28q5750 (
  .showLower 81 4 case13n28q267 (
  .showLower 48 6 case13n28q5589 (
  .split 30 3 (
  .showUpper 48 6 case13n28q36 (
  .showUpper 58 5 case13n28q119 (
  .showUpper 64 6 case13n28q161 (
  .showUpper 66 6 case13n28q176 (
  .showUpper 38 12 case13n28q237 (
  .showLower 59 2 case13n28q314 (
  .showUpper 43 12 case13n28q295 (
  .showUpper 5 1 case13n28q5371 (
  .showUpper 67 6 case13n28q188 (
  .showUpper 14 0 case13n28q184 (
  .split 28 0 (
  .showLower 13 1 case13n28q125 (
  .showLower 69 7 case13n28q5378 (
  .showLower 45 13 case13n28q205 (
  .showLower 57 7 case13n28q297 (
  .showLower 66 6 case13n28q297 (
  .clash case13n28q5523)))))) (
  .showLower 38 12 case13n28q5237 (
  .showUpper 46 5 case13n28q5237 (
  .clash case13n28q237)))))))))))))) (
  .showLower 64 7 case13n28q160 (
  .showLower 66 6 case13n28q175 (
  .showLower 43 13 case13n28q164 (
  .showLower 55 6 case13n28q295 (
  .showUpper 3 0 case13n28q5415 (
  .showUpper 12 0 case13n28q5415 (
  .showUpper 4 0 case13n28q5415 (
  .showUpper 14 0 case13n28q5415 (
  .showLower 17 1 case13n28q5440 (
  .showLower 32 1 case13n28q5440 (
  .showLower 45 12 case13n28q5541 (
  .showLower 86 5 case13n28q282 (
  .showLower 62 6 case13n28q1441 (
  .showUpper 16 0 case13n28q5525 (
  .showUpper 8 0 case13n28q5525 (
  .showLower 45 13 case13n28q5525 (
  .showUpper 57 6 case13n28q5714 (
  .showUpper 66 6 case13n28q176 (
  .clash case13n28q297)))))))))))))))))))))))))))))))) (
  .showLower 73 4 case13n28q238 (
  .showLower 89 4 case13n28q298 (
  .showLower 67 6 case13n28q5791 (
  .showLower 81 4 case13n28q5921 (
  .split 14 0 (
  .showUpper 94 1 case13n28q319 (
  .split 26 0 (
  .showUpper 48 6 case13n28q36 (
  .showLower 25 1 case13n28q155 (
  .showLower 9 1 case13n28q155 (
  .showUpper 63 2 case13n28q155 (
  .showUpper 64 6 case13n28q161 (
  .showUpper 66 6 case13n28q176 (
  .showUpper 42 9 case13n28q294 (
  .showLower 59 2 case13n28q314 (
  .showLower 43 11 case13n28q188 (
  .split 32 0 (
  .showLower 27 1 case13n28q62 (
  .showUpper 51 5 case13n28q62 (
  .showUpper 56 5 case13n28q104 (
  .showLower 4 1 case13n28q211 (
  .showUpper 70 5 case13n28q211 (
  .showUpper 91 3 case13n28q306 (
  .showUpper 38 11 case13n28q1421 (
  .showUpper 47 5 case13n28q462 (
  .showUpper 43 11 case13n28q1432 (
  .showUpper 3 0 case13n28q5417 (
  .showUpper 17 0 case13n28q5417 (
  .showUpper 37 0 case13n28q5585 (
  .showUpper 12 0 case13n28q5415 (
  .showUpper 64 5 case13n28q5415 (
  .clash case13n28q5444))))))))))))))) (
  .showLower 38 11 case13n28q5239 (
  .split 4 0 (
  .showUpper 70 5 case13n28q211 (
  .showUpper 43 11 case13n28q1432 (
  .showUpper 3 0 case13n28q5417 (
  .showUpper 17 0 case13n28q5417 (
  .showUpper 57 6 case13n28q110 (
  .showUpper 45 12 case13n28q297 (
  .split 37 0 (
  .showUpper 46 6 case13n28q18 (
  .showUpper 55 5 case13n28q95 (
  .showUpper 38 12 case13n28q237 (
  .showLower 64 6 case13n28q295 (
  .showUpper 12 0 case13n28q5415 (
  .showLower 30 4 case13n28q5420 (
  .split 31 0 (
  .showUpper 46 5 case13n28q18 (
  .showUpper 38 11 case13n28q237 (
  .showLower 48 6 case13n28q237 (
  .showUpper 28 0 case13n28q5237 (
  .showLower 13 1 case13n28q125 (
  .showLower 45 11 case13n28q15 (
  .split 16 0 (
  .showUpper 57 5 case13n28q110 (
  .showUpper 45 11 case13n28q297 (
  .showLower 66 6 case13n28q297 (
  .clash case13n28q5523)))) (
  .showLower 45 12 case13n28q15 (
  .showUpper 66 5 case13n28q5541 (
  .clash case13n28q297)))))))))) (
  .showLower 38 12 case13n28q5239 (
  .showUpper 47 5 case13n28q5239 (
  .clash case13n28q1419)))))))))) (
  .showUpper 30 3 case13n28q11 (
  .showLower 46 6 case13n28q17 (
  .showUpper 48 5 case13n28q36 (
  .showUpper 58 5 case13n28q119 (
  .showUpper 38 12 case13n28q237 (
  .showLower 38 12 case13n28q354 (
  .showUpper 46 6 case13n28q354 (
  .clash case13n28q1416))))))))))))))) (
  .showLower 43 12 case13n28q5417 (
  .showLower 60 6 case13n28q1430 (
  .showUpper 17 0 case13n28q5417 (
  .showLower 43 13 case13n28q5417 (
  .showUpper 55 6 case13n28q95 (
  .clash case13n28q295)))))))))))))))))) (
  .split 25 0 (
  .showUpper 48 6 case13n28q36 (
  .showLower 9 1 case13n28q155 (
  .showUpper 63 2 case13n28q155 (
  .showUpper 42 9 case13n28q294 (
  .showLower 59 2 case13n28q314 (
  .split 13 0 (
  .showLower 28 1 case13n28q125 (
  .showUpper 59 2 case13n28q125 (
  .showLower 58 6 case13n28q314 (
  .showLower 29 1 case13n28q119 (
  .showLower 30 4 case13n28q119 (
  .showLower 76 5 case13n28q5730 (
  .showUpper 27 0 case13n28q26 (
  .showLower 48 6 case13n28q35 (
  .showLower 38 12 case13n28q5245 (
  .showUpper 51 5 case13n28q62 (
  .showUpper 61 2 case13n28q140 (
  .showUpper 38 12 case13n28q255 (
  .showUpper 46 5 case13n28q5237 (
  .clash case13n28q237)))))))))))))) (
  .showLower 69 7 case13n28q201 (
  .showLower 45 13 case13n28q205 (
  .showLower 57 6 case13n28q297 (
  .showLower 66 6 case13n28q297 (
  .showUpper 57 6 case13n28q5523 (
  .showUpper 66 6 case13n28q5523 (
  .clash case13n28q297))))))))))))) (
  .showLower 78 2 case13n28q257 (
  .showLower 81 5 case13n28q267 (
  .showLower 48 6 case13n28q5589 (
  .split 32 0 (
  .showUpper 46 6 case13n28q18 (
  .showUpper 57 6 case13n28q110 (
  .split 31 0 (
  .showUpper 46 5 case13n28q18 (
  .showUpper 38 11 case13n28q1412 (
  .showUpper 28 0 case13n28q5237 (
  .showUpper 76 4 case13n28q5255 (
  .showUpper 59 2 case13n28q125 (
  .showUpper 58 5 case13n28q5730 (
  .showUpper 42 9 case13n28q314 (
  .showLower 59 2 case13n28q314 (
  .showLower 63 3 case13n28q314 (
  .showUpper 5 0 case13n28q5379 (
  .showUpper 6 0 case13n28q5379 (
  .showLower 13 1 case13n28q10 (
  .showLower 69 7 case13n28q5378 (
  .showLower 45 13 case13n28q205 (
  .showLower 57 6 case13n28q297 (
  .showLower 66 7 case13n28q297 (
  .showLower 8 1 case13n28q5772 (
  .showLower 98 6 case13n28q5772 (
  .clash case13n28q5553))))))))))))))))))) (
  .showLower 38 12 case13n28q5239 (
  .showLower 46 6 case13n28q1412 (
  .showLower 47 6 case13n28q1419 (
  .showLower 51 6 case13n28q1421 (
  .showLower 74 4 case13n28q5576 (
  .showLower 38 13 case13n28q5239 (
  .showLower 27 1 case13n28q62 (
  .showUpper 48 6 case13n28q5251 (
  .clash case13n28q237)))))))))))) (
  .showLower 72 6 case13n28q227 (
  .showLower 38 12 case13n28q5239 (
  .showLower 45 11 case13n28q231 (
  .showLower 46 6 case13n28q1412 (
  .showLower 47 6 case13n28q1419 (
  .showUpper 24 0 case13n28q5239 (
  .showUpper 31 0 case13n28q5239 (
  .showLower 38 13 case13n28q5239 (
  .showLower 37 1 case13n28q18 (
  .showUpper 46 6 case13n28q18 (
  .showLower 74 5 case13n28q5576 (
  .showLower 48 7 case13n28q237 (
  .showUpper 57 6 case13n28q5295 (
  .showUpper 28 0 case13n28q5237 (
  .showUpper 27 0 case13n28q5237 (
  .showLower 29 1 case13n28q5260 (
  .showLower 79 6 case13n28q5260 (
  .showLower 80 5 case13n28q5262 (
  .showLower 50 11 case13n28q5611 (
  .showLower 30 4 case13n28q5616 (
  .showLower 77 5 case13n28q5614 (
  .showUpper 49 6 case13n28q5257 (
  .showUpper 59 2 case13n28q5335 (
  .showLower 66 5 case13n28q297 (
  .showUpper 42 9 case13n28q251 (
  .showLower 59 2 case13n28q251 (
  .showLower 13 1 case13n28q5732 (
  .showUpper 66 6 case13n28q5353 (
  .showUpper 45 12 case13n28q297 (
  .showUpper 69 6 case13n28q205 (
  .showUpper 9 0 case13n28q201 (
  .split 8 0 (
  .showUpper 66 5 case13n28q176 (
  .showUpper 45 11 case13n28q297 (
  .showLower 57 6 case13n28q297 (
  .clash case13n28q5523)))) (
  .showLower 45 12 case13n28q15 (
  .showUpper 57 5 case13n28q5535 (
  .clash case13n28q297)))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 63 2 case13n28q5773 (
  .showLower 67 7 case13n28q5773 (
  .showUpper 42 9 case13n28q294 (
  .showUpper 64 6 case13n28q5754 (
  .showLower 43 13 case13n28q188 (
  .showLower 55 7 case13n28q1427 (
  .showLower 64 6 case13n28q1427 (
  .clash case13n28q5415)))))))))))))))))))))) (
  .showLower 58 6 case13n28q118 (
  .showUpper 55 6 case13n28q5419 (
  .showUpper 63 2 case13n28q5753 (
  .showLower 64 7 case13n28q5753 (
  .showLower 43 13 case13n28q164 (
  .showLower 55 6 case13n28q295 (
  .showLower 70 6 case13n28q1432 (
  .showLower 54 5 case13n28q294 (
  .showUpper 3 0 case13n28q5419 (
  .showUpper 12 0 case13n28q5419 (
  .showUpper 4 0 case13n28q5419 (
  .showUpper 14 0 case13n28q5419 (
  .showUpper 67 6 case13n28q5774 (
  .showLower 25 1 case13n28q211 (
  .showLower 32 1 case13n28q211 (
  .showLower 35 2 case13n28q211 (
  .showLower 26 1 case13n28q211 (
  .showLower 34 1 case13n28q89 (
  .showLower 33 1 case13n28q89 (
  .showUpper 9 0 case13n28q184 (
  .showLower 68 6 case13n28q193 (
  .showUpper 94 1 case13n28q319 (
  .showUpper 29 0 case13n28q35 (
  .showLower 48 7 case13n28q35 (
  .showLower 80 6 case13n28q5434 (
  .showLower 83 4 case13n28q5800 (
  .showLower 38 13 case13n28q39 (
  .showLower 46 6 case13n28q237 (
  .showLower 47 6 case13n28q1419 (
  .showUpper 58 6 case13n28q119 (
  .showUpper 24 0 case13n28q5261 (
  .showUpper 28 0 case13n28q5261 (
  .showUpper 27 0 case13n28q5261 (
  .showUpper 31 0 case13n28q5265 (
  .showUpper 49 6 case13n28q5602 (
  .showLower 37 1 case13n28q5248 (
  .showUpper 57 6 case13n28q5295 (
  .showLower 59 2 case13n28q251 (
  .showUpper 10 0 case13n28q5325 (
  .showUpper 11 0 case13n28q5325 (
  .showLower 13 1 case13n28q5338 (
  .showLower 62 7 case13n28q5332 (
  .showLower 45 13 case13n28q149 (
  .showLower 57 6 case13n28q297 (
  .showLower 66 7 case13n28q297 (
  .clash case13n28q5523)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 89 4 case13n28q298 (
  .showLower 90 4 case13n28q301 (
  .showLower 109 4 case13n28q1582 (
  .split 26 0 (
  .showUpper 63 2 case13n28q155 (
  .showUpper 64 7 case13n28q161 (
  .showUpper 66 7 case13n28q176 (
  .showUpper 78 1 case13n28q258 (
  .showUpper 79 6 case13n28q261 (
  .showUpper 81 5 case13n28q268 (
  .showUpper 42 10 case13n28q157 (
  .showLower 54 5 case13n28q294 (
  .showUpper 43 15 case13n28q163 (
  .showUpper 45 15 case13n28q178 (
  .showUpper 43 14 case13n28q1426 (
  .showUpper 45 14 case13n28q1437 (
  .showUpper 55 7 case13n28q98 (
  .showUpper 43 13 case13n28q1425 (
  .showUpper 57 7 case13n28q113 (
  .showUpper 45 13 case13n28q1436 (
  .showUpper 67 7 case13n28q188 (
  .split 25 0 (
  .showLower 9 1 case13n28q155 (
  .showUpper 63 1 case13n28q155 (
  .showUpper 64 6 case13n28q161 (
  .showUpper 65 1 case13n28q170 (
  .showUpper 78 0 case13n28q258 (
  .showLower 97 1 case13n28q5752 (
  .showUpper 42 9 case13n28q157 (
  .showLower 54 6 case13n28q294 (
  .showLower 68 6 case13n28q331 (
  .showLower 14 1 case13n28q5796 (
  .showLower 34 1 case13n28q89 (
  .showLower 67 7 case13n28q184 (
  .showLower 43 13 case13n28q188 (
  .showLower 55 7 case13n28q295 (
  .showLower 64 6 case13n28q295 (
  .showUpper 30 4 case13n28q5449 (
  .clash case13n28q161))))))))))))))))) (
  .showLower 78 1 case13n28q257 (
  .showLower 81 4 case13n28q267 (
  .showLower 84 4 case13n28q276 (
  .showLower 48 5 case13n28q5589 (
  .split 33 0 (
  .showLower 34 1 case13n28q89 (
  .showUpper 54 5 case13n28q89 (
  .showLower 89 5 case13n28q5676 (
  .showLower 103 4 case13n28q5680 (
  .showLower 81 5 case13n28q267 (
  .showUpper 42 9 case13n28q294 (
  .showLower 63 2 case13n28q294 (
  .showUpper 47 6 case13n28q461 (
  .showUpper 14 0 case13n28q5773 (
  .showLower 67 7 case13n28q5773 (
  .showLower 9 1 case13n28q5776 (
  .showUpper 94 1 case13n28q5785 (
  .showLower 43 13 case13n28q188 (
  .showLower 55 6 case13n28q295 (
  .showLower 64 6 case13n28q295 (
  .showLower 60 6 case13n28q1430 (
  .showLower 70 6 case13n28q1432 (
  .split 4 0 (
  .showLower 32 1 case13n28q211 (
  .showUpper 3 0 case13n28q5417 (
  .showUpper 17 0 case13n28q5417 (
  .showUpper 57 6 case13n28q110 (
  .showLower 38 11 case13n28q5239 (
  .split 12 0 (
  .showLower 50 11 case13n28q5414 (
  .showLower 77 5 case13n28q5422 (
  .split 27 0 (
  .showUpper 51 5 case13n28q62 (
  .showUpper 38 11 case13n28q1421 (
  .showUpper 47 5 case13n28q461 (
  .showUpper 29 0 case13n28q5243 (
  .showUpper 28 0 case13n28q5243 (
  .showUpper 49 5 case13n28q5257 (
  .showLower 59 2 case13n28q251 (
  .showLower 13 1 case13n28q125 (
  .showUpper 59 2 case13n28q125 (
  .showLower 58 6 case13n28q314 (
  .showLower 30 5 case13n28q119 (
  .showLower 62 7 case13n28q145 (
  .showLower 45 13 case13n28q149 (
  .showLower 57 6 case13n28q297 (
  .showLower 66 7 case13n28q297 (
  .clash case13n28q5523)))))))))))))))) (
  .showLower 38 12 case13n28q5243 (
  .showUpper 59 2 case13n28q5335 (
  .showUpper 76 5 case13n28q5585 (
  .showLower 46 6 case13n28q1412 (
  .showLower 58 6 case13n28q314 (
  .showUpper 48 6 case13n28q5590 (
  .showLower 76 5 case13n28q5730 (
  .showUpper 37 0 case13n28q5585 (
  .showUpper 46 6 case13n28q18 (
  .showUpper 38 12 case13n28q237 (
  .showLower 48 6 case13n28q237 (
  .clash case13n28q5237))))))))))))))) (
  .showUpper 55 6 case13n28q5415 (
  .showUpper 64 6 case13n28q5415 (
  .clash case13n28q295))))))))) (
  .showUpper 55 6 case13n28q5415 (
  .showUpper 64 6 case13n28q5415 (
  .clash case13n28q295))))))))))))))))))))) (
  .showLower 82 5 case13n28q270 (
  .showLower 90 5 case13n28q301 (
  .showLower 69 6 case13n28q1961 (
  .split 32 0 (
  .split 9 0 (
  .showUpper 63 1 case13n28q155 (
  .showUpper 64 6 case13n28q161 (
  .showUpper 42 9 case13n28q157 (
  .showLower 54 6 case13n28q294 (
  .showLower 59 2 case13n28q314 (
  .showLower 34 1 case13n28q89 (
  .showUpper 59 3 case13n28q5383 (
  .showLower 58 6 case13n28q314 (
  .showLower 76 5 case13n28q5730 (
  .split 27 0 (
  .showUpper 51 5 case13n28q62 (
  .showUpper 38 11 case13n28q1421 (
  .showUpper 28 0 case13n28q5245 (
  .showUpper 37 0 case13n28q5245 (
  .showUpper 76 5 case13n28q5245 (
  .showUpper 55 6 case13n28q95 (
  .showUpper 58 6 case13n28q5730 (
  .showUpper 43 12 case13n28q295 (
  .showLower 59 3 case13n28q314 (
  .showUpper 67 6 case13n28q188 (
  .showLower 14 1 case13n28q125 (
  .clash case13n28q184)))))))))))) (
  .showUpper 58 6 case13n28q5325 (
  .showUpper 59 2 case13n28q5325 (
  .clash case13n28q314))))))))))))) (
  .split 34 0 (
  .showUpper 46 6 case13n28q18 (
  .showUpper 54 5 case13n28q89 (
  .showUpper 55 6 case13n28q95 (
  .showUpper 74 4 case13n28q242 (
  .showUpper 81 4 case13n28q268 (
  .showUpper 42 9 case13n28q294 (
  .split 30 4 (
  .showUpper 48 6 case13n28q36 (
  .showUpper 58 6 case13n28q119 (
  .showUpper 64 6 case13n28q161 (
  .showUpper 66 6 case13n28q176 (
  .showUpper 38 12 case13n28q237 (
  .showLower 59 2 case13n28q314 (
  .showUpper 43 12 case13n28q295 (
  .showUpper 67 6 case13n28q188 (
  .showUpper 14 0 case13n28q184 (
  .split 13 0 (
  .showLower 28 1 case13n28q125 (
  .showUpper 59 2 case13n28q125 (
  .showLower 58 6 case13n28q314 (
  .showLower 76 5 case13n28q5730 (
  .showLower 38 12 case13n28q5255 (
  .showUpper 46 5 case13n28q5255 (
  .clash case13n28q237))))))) (
  .showLower 69 7 case13n28q201 (
  .showLower 45 13 case13n28q205 (
  .showLower 57 7 case13n28q297 (
  .showLower 66 6 case13n28q297 (
  .clash case13n28q5523))))))))))))))) (
  .showLower 64 7 case13n28q160 (
  .showLower 79 6 case13n28q260 (
  .showLower 50 10 case13n28q3007 (
  .showLower 77 6 case13n28q5614 (
  .showLower 43 13 case13n28q164 (
  .showLower 55 6 case13n28q295 (
  .showLower 70 6 case13n28q1432 (
  .showLower 17 1 case13n28q5686 (
  .clash case13n28q5423)))))))))))))))) (
  .showLower 67 7 case13n28q184 (
  .showUpper 99 5 case13n28q5781 (
  .showLower 43 12 case13n28q188 (
  .showLower 55 6 case13n28q1423 (
  .showLower 60 6 case13n28q1430 (
  .showLower 70 6 case13n28q1432 (
  .showLower 4 1 case13n28q5836 (
  .showUpper 64 6 case13n28q5415 (
  .showUpper 17 0 case13n28q5435 (
  .showLower 43 13 case13n28q5435 (
  .showUpper 55 6 case13n28q95 (
  .clash case13n28q295)))))))))))))) (
  .showLower 51 6 case13n28q61 (
  .showLower 57 6 case13n28q109 (
  .showLower 75 5 case13n28q244 (
  .showLower 84 5 case13n28q276 (
  .showLower 91 5 case13n28q305 (
  .showLower 45 11 case13n28q113 (
  .split 14 0 (
  .split 27 0 (
  .split 17 0 (
  .split 4 0 (
  .split 34 0 (
  .showUpper 54 5 case13n28q89 (
  .showUpper 89 4 case13n28q299 (
  .showUpper 42 9 case13n28q294 (
  .showLower 63 2 case13n28q294 (
  .showUpper 47 6 case13n28q461 (
  .showLower 67 6 case13n28q5773 (
  .showLower 9 1 case13n28q5776 (
  .split 37 0 (
  .showUpper 46 6 case13n28q18 (
  .showUpper 55 5 case13n28q95 (
  .showLower 50 10 case13n28q4556 (
  .showLower 43 12 case13n28q5413 (
  .clash case13n28q1423))))) (
  .showLower 46 6 case13n28q17 (
  .showUpper 76 5 case13n28q5585 (
  .showUpper 58 6 case13n28q5730 (
  .showLower 59 2 case13n28q314 (
  .showUpper 5 1 case13n28q5371 (
  .split 28 0 (
  .showLower 13 1 case13n28q125 (
  .showLower 69 7 case13n28q5378 (
  .showUpper 66 6 case13n28q5523 (
  .showLower 45 13 case13n28q205 (
  .showLower 57 7 case13n28q297 (
  .showLower 66 6 case13n28q297 (
  .clash case13n28q5523))))))) (
  .showLower 38 12 case13n28q5237 (
  .showUpper 76 4 case13n28q5585 (
  .showUpper 48 5 case13n28q5590 (
  .showUpper 38 12 case13n28q237 (
  .showLower 46 7 case13n28q237 (
  .clash case13n28q5237)))))))))))))))))))) (
  .showLower 46 6 case13n28q17 (
  .showLower 81 5 case13n28q267 (
  .showLower 103 4 case13n28q390 (
  .showLower 38 12 case13n28q5253 (
  .showUpper 47 6 case13n28q5253 (
  .showLower 47 6 case13n28q1419 (
  .showUpper 24 0 case13n28q5239 (
  .showUpper 31 0 case13n28q5239 (
  .showLower 38 13 case13n28q5239 (
  .showLower 48 6 case13n28q237 (
  .showLower 76 5 case13n28q5590 (
  .split 37 0 (
  .showUpper 46 6 case13n28q18 (
  .showUpper 50 11 case13n28q54 (
  .showUpper 74 5 case13n28q242 (
  .showLower 48 7 case13n28q237 (
  .showUpper 28 0 case13n28q5237 (
  .showLower 76 6 case13n28q5256 (
  .showLower 29 1 case13n28q5260 (
  .showLower 79 6 case13n28q5260 (
  .showLower 50 11 case13n28q5244 (
  .showLower 77 5 case13n28q5614 (
  .showLower 30 5 case13n28q5616 (
  .showUpper 49 6 case13n28q5257 (
  .showLower 59 2 case13n28q251 (
  .showUpper 12 0 case13n28q5333 (
  .showLower 60 7 case13n28q2983 (
  .showUpper 3 0 case13n28q5417 (
  .showLower 43 13 case13n28q5417 (
  .showLower 64 7 case13n28q5442 (
  .showUpper 63 1 case13n28q5459 (
  .clash case13n28q2907)))))))))))))))))))) (
  .showUpper 49 6 case13n28q5241 (
  .showUpper 28 0 case13n28q5245 (
  .showUpper 57 6 case13n28q5295 (
  .showLower 59 2 case13n28q251 (
  .showLower 13 1 case13n28q125 (
  .showLower 66 5 case13n28q297 (
  .showLower 45 12 case13n28q5523 (
  .showUpper 66 6 case13n28q5523 (
  .showUpper 45 12 case13n28q297 (
  .showLower 66 6 case13n28q297 (
  .clash case13n28q5523)))))))))))))))))))))))) (
  .showLower 70 7 case13n28q210 (
  .showLower 43 13 case13n28q214 (
  .showLower 55 6 case13n28q295 (
  .showLower 64 6 case13n28q295 (
  .showUpper 55 6 case13n28q5415 (
  .showUpper 64 6 case13n28q5415 (
  .clash case13n28q295)))))))) (
  .showLower 57 7 case13n28q109 (
  .showUpper 46 6 case13n28q5285 (
  .showLower 45 13 case13n28q113 (
  .showLower 66 6 case13n28q297 (
  .showUpper 11 0 case13n28q5523 (
  .showUpper 6 0 case13n28q5523 (
  .showUpper 13 0 case13n28q5523 (
  .showLower 62 6 case13n28q1441 (
  .showLower 30 5 case13n28q146 (
  .showLower 9 1 case13n28q202 (
  .showLower 80 5 case13n28q264 (
  .showLower 48 6 case13n28q5593 (
  .showLower 79 6 case13n28q5917 (
  .showUpper 34 0 case13n28q11 (
  .showUpper 50 10 case13n28q5413 (
  .showUpper 60 6 case13n28q5417 (
  .showUpper 54 5 case13n28q89 (
  .showUpper 47 6 case13n28q461 (
  .showUpper 76 5 case13n28q2983 (
  .showUpper 48 6 case13n28q5590 (
  .showUpper 58 6 case13n28q5730 (
  .showUpper 38 12 case13n28q237 (
  .showLower 59 2 case13n28q314 (
  .showLower 28 1 case13n28q125 (
  .showLower 38 12 case13n28q1 (
  .showUpper 46 5 case13n28q5237 (
  .clash case13n28q237)))))))))))))))))))))))))))) (
  .showLower 51 7 case13n28q61 (
  .showLower 38 13 case13n28q65 (
  .showLower 46 6 case13n28q237 (
  .showLower 48 6 case13n28q237 (
  .showUpper 46 6 case13n28q5237 (
  .showUpper 48 6 case13n28q5237 (
  .clash case13n28q237)))))))) (
  .showLower 70 7 case13n28q210 (
  .showLower 43 13 case13n28q214 (
  .showLower 55 6 case13n28q295 (
  .showLower 64 6 case13n28q295 (
  .showUpper 55 6 case13n28q5415 (
  .showUpper 64 6 case13n28q5415 (
  .clash case13n28q295))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 1 case13n28q257 (
  .split 33 0 (
  .showUpper 52 10 case13n28q71 (
  .showUpper 54 5 case13n28q89 (
  .showUpper 57 7 case13n28q110 (
  .showUpper 104 3 case13n28q393 (
  .showUpper 42 10 case13n28q93 (
  .showLower 63 2 case13n28q294 (
  .showUpper 47 6 case13n28q461 (
  .showUpper 45 15 case13n28q112 (
  .showUpper 45 14 case13n28q1437 (
  .showUpper 62 7 case13n28q1440 (
  .showUpper 66 7 case13n28q179 (
  .showUpper 45 13 case13n28q1436 (
  .split 25 0 (
  .showLower 9 1 case13n28q155 (
  .showUpper 63 2 case13n28q155 (
  .showUpper 64 7 case13n28q161 (
  .showUpper 65 2 case13n28q170 (
  .showUpper 78 1 case13n28q258 (
  .showUpper 42 9 case13n28q294 (
  .showLower 54 5 case13n28q294 (
  .showUpper 43 15 case13n28q163 (
  .showLower 34 1 case13n28q89 (
  .showUpper 43 14 case13n28q1426 (
  .showLower 67 7 case13n28q184 (
  .showUpper 55 7 case13n28q98 (
  .showLower 43 13 case13n28q188 (
  .showUpper 67 7 case13n28q188 (
  .showLower 55 6 case13n28q1423 (
  .showUpper 43 13 case13n28q1425 (
  .showLower 64 6 case13n28q295 (
  .showLower 60 6 case13n28q1430 (
  .showLower 70 6 case13n28q1432 (
  .showUpper 14 0 case13n28q184 (
  .showLower 30 4 case13n28q161 (
  .showUpper 77 5 case13n28q5423 (
  .split 30 4 (
  .showUpper 64 6 case13n28q161 (
  .showUpper 96 5 case13n28q327 (
  .showLower 55 7 case13n28q295 (
  .showUpper 12 0 case13n28q5415 (
  .showUpper 4 0 case13n28q5415 (
  .showLower 37 1 case13n28q5740 (
  .showLower 32 1 case13n28q211 (
  .showLower 74 6 case13n28q241 (
  .showLower 46 6 case13n28q5575 (
  .split 29 0 (
  .showUpper 48 5 case13n28q36 (
  .showUpper 58 5 case13n28q119 (
  .showUpper 38 12 case13n28q237 (
  .showLower 59 3 case13n28q314 (
  .showLower 38 12 case13n28q354 (
  .showUpper 10 0 case13n28q5325 (
  .showUpper 27 0 case13n28q5325 (
  .showUpper 11 0 case13n28q5325 (
  .showLower 28 1 case13n28q5338 (
  .showUpper 51 5 case13n28q5245 (
  .clash case13n28q1421))))))))))) (
  .showLower 38 12 case13n28q1 (
  .showUpper 27 0 case13n28q26 (
  .showLower 51 6 case13n28q1421 (
  .clash case13n28q62)))))))))))))) (
  .showLower 48 6 case13n28q35 (
  .showLower 58 6 case13n28q118 (
  .showUpper 8 0 case13n28q175 (
  .showLower 66 7 case13n28q175 (
  .showUpper 37 0 case13n28q252 (
  .showLower 80 6 case13n28q264 (
  .showUpper 76 5 case13n28q2985 (
  .showUpper 12 0 case13n28q5419 (
  .showLower 7 1 case13n28q5352 (
  .showUpper 58 6 case13n28q5357 (
  .showUpper 48 6 case13n28q5590 (
  .showLower 59 2 case13n28q314 (
  .showUpper 10 1 case13n28q5325 (
  .showLower 45 13 case13n28q179 (
  .showLower 57 6 case13n28q297 (
  .showUpper 11 0 case13n28q5523 (
  .showUpper 13 0 case13n28q5523 (
  .showUpper 46 6 case13n28q18 (
  .showLower 47 6 case13n28q5322 (
  .showLower 38 12 case13n28q461 (
  .showLower 46 6 case13n28q1412 (
  .showUpper 38 12 case13n28q237 (
  .showUpper 28 0 case13n28q5237 (
  .clash case13n28q125))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 78 2 case13n28q257 (
  .showLower 106 5 case13n28q704 (
  .showLower 48 6 case13n28q5589 (
  .showUpper 76 5 case13n28q5589 (
  .showUpper 58 6 case13n28q5730 (
  .split 30 4 (
  .showUpper 64 7 case13n28q161 (
  .showUpper 96 5 case13n28q327 (
  .showUpper 43 15 case13n28q163 (
  .showUpper 43 14 case13n28q1426 (
  .showUpper 55 7 case13n28q98 (
  .showUpper 43 13 case13n28q1425 (
  .showUpper 67 7 case13n28q188 (
  .split 34 0 (
  .showUpper 46 6 case13n28q18 (
  .showUpper 54 4 case13n28q89 (
  .showUpper 89 4 case13n28q299 (
  .showUpper 42 9 case13n28q93 (
  .showLower 63 3 case13n28q294 (
  .showUpper 14 0 case13n28q5773 (
  .showLower 67 7 case13n28q5773 (
  .showLower 9 1 case13n28q5776 (
  .split 28 0 (
  .showUpper 49 5 case13n28q45 (
  .showUpper 59 2 case13n28q125 (
  .showUpper 38 12 case13n28q251 (
  .showUpper 48 6 case13n28q39 (
  .showUpper 76 4 case13n28q5589 (
  .showUpper 58 5 case13n28q5730 (
  .showLower 59 2 case13n28q314 (
  .showLower 13 1 case13n28q125 (
  .showLower 69 7 case13n28q201 (
  .showLower 45 13 case13n28q205 (
  .showLower 57 6 case13n28q297 (
  .showLower 66 6 case13n28q297 (
  .showUpper 57 6 case13n28q5523 (
  .showUpper 66 6 case13n28q5523 (
  .clash case13n28q297))))))))))))))) (
  .showLower 38 12 case13n28q5237 (
  .showLower 46 6 case13n28q1412 (
  .showLower 38 13 case13n28q5237 (
  .showUpper 48 6 case13n28q5237 (
  .clash case13n28q237)))))))))))))) (
  .showUpper 14 0 case13n28q184 (
  .showUpper 9 0 case13n28q184 (
  .showLower 67 7 case13n28q184 (
  .showUpper 94 1 case13n28q5787 (
  .showUpper 63 2 case13n28q5791 (
  .showUpper 42 9 case13n28q294 (
  .showUpper 64 6 case13n28q161 (
  .showUpper 66 6 case13n28q176 (
  .showLower 43 13 case13n28q188 (
  .showLower 59 2 case13n28q314 (
  .showLower 55 7 case13n28q295 (
  .showLower 64 6 case13n28q295 (
  .showUpper 3 0 case13n28q5415 (
  .showUpper 12 0 case13n28q5415 (
  .showUpper 4 0 case13n28q5415 (
  .showLower 60 6 case13n28q1430 (
  .showLower 30 4 case13n28q5420 (
  .showLower 37 1 case13n28q131 (
  .showLower 77 5 case13n28q5736 (
  .showUpper 92 5 case13n28q5445 (
  .showUpper 57 6 case13n28q5720 (
  .showUpper 45 12 case13n28q297 (
  .split 29 0 (
  .showUpper 48 6 case13n28q36 (
  .showUpper 58 5 case13n28q119 (
  .showLower 59 3 case13n28q314 (
  .showUpper 46 6 case13n28q354 (
  .showUpper 10 0 case13n28q5325 (
  .showUpper 27 0 case13n28q5325 (
  .showUpper 11 0 case13n28q5325 (
  .showLower 28 1 case13n28q5338 (
  .showLower 38 12 case13n28q5245 (
  .showUpper 38 12 case13n28q237 (
  .showLower 46 6 case13n28q237 (
  .clash case13n28q5237)))))))))))) (
  .showUpper 28 0 case13n28q26 (
  .showUpper 27 0 case13n28q26 (
  .showLower 48 7 case13n28q35 (
  .showUpper 10 0 case13n28q5335 (
  .showUpper 11 0 case13n28q5335 (
  .showLower 13 1 case13n28q5344 (
  .showLower 38 13 case13n28q39 (
  .showLower 51 6 case13n28q1421 (
  .showLower 32 1 case13n28q62 (
  .showLower 45 11 case13n28q15 (
  .showUpper 17 0 case13n28q11 (
  .split 16 0 (
  .showUpper 57 5 case13n28q110 (
  .showUpper 45 11 case13n28q297 (
  .showLower 66 6 case13n28q297 (
  .clash case13n28q5523)))) (
  .showLower 45 12 case13n28q15 (
  .showUpper 66 5 case13n28q5541 (
  .clash case13n28q297)))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 29 0 case13n28q35 (
  .showLower 48 7 case13n28q35 (
  .showLower 76 5 case13n28q248 (
  .showLower 79 7 case13n28q260 (
  .showLower 80 6 case13n28q264 (
  .showLower 38 13 case13n28q39 (
  .showLower 46 6 case13n28q237 (
  .showLower 52 10 case13n28q2812 (
  .showUpper 24 0 case13n28q5237 (
  .showUpper 28 0 case13n28q5237 (
  .showUpper 27 0 case13n28q5237 (
  .showLower 32 1 case13n28q5662 (
  .showLower 47 6 case13n28q1419 (
  .showLower 51 6 case13n28q1421 (
  .showLower 37 1 case13n28q27 (
  .showLower 77 6 case13n28q5588 (
  .showUpper 59 2 case13n28q5335 (
  .showLower 84 6 case13n28q5640 (
  .showLower 49 6 case13n28q251 (
  .showLower 60 7 case13n28q130 (
  .showUpper 31 0 case13n28q5241 (
  .showLower 34 1 case13n28q5248 (
  .showLower 50 13 case13n28q5619 (
  .showLower 81 6 case13n28q5598 (
  .showLower 43 14 case13n28q5417 (
  .showLower 43 15 case13n28q1425 (
  .showLower 43 16 case13n28q1426 (
  .showLower 64 8 case13n28q1427 (
  .clash case13n28q637)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 75 4 case13n28q244 (
  .showLower 83 5 case13n28q273 (
  .showLower 90 5 case13n28q301 (
  .showLower 101 6 case13n28q346 (
  .showLower 104 4 case13n28q392 (
  .showUpper 55 7 case13n28q5291 (
  .showUpper 43 15 case13n28q97 (
  .showUpper 43 14 case13n28q1426 (
  .showUpper 43 13 case13n28q1425 (
  .split 32 0 (
  .showUpper 52 10 case13n28q71 (
  .showUpper 56 6 case13n28q104 (
  .showUpper 57 7 case13n28q110 (
  .showUpper 45 15 case13n28q112 (
  .showUpper 45 14 case13n28q1437 (
  .showUpper 66 7 case13n28q179 (
  .showUpper 45 13 case13n28q1436 (
  .split 2 0 (
  .showUpper 72 6 case13n28q228 (
  .split 25 0 (
  .showUpper 63 2 case13n28q155 (
  .showUpper 42 10 case13n28q157 (
  .showUpper 67 7 case13n28q188 (
  .showUpper 69 7 case13n28q205 (
  .split 9 0 (
  .showUpper 63 1 case13n28q155 (
  .showUpper 42 9 case13n28q157 (
  .clash case13n28q3694))) (
  .showUpper 6 0 case13n28q201 (
  .showUpper 13 0 case13n28q201 (
  .showLower 69 7 case13n28q201 (
  .showLower 97 2 case13n28q332 (
  .showLower 45 12 case13n28q205 (
  .showLower 62 6 case13n28q1441 (
  .showLower 30 4 case13n28q146 (
  .showLower 66 6 case13n28q175 (
  .split 34 0 (
  .showUpper 54 5 case13n28q89 (
  .showUpper 42 9 case13n28q294 (
  .showLower 45 13 case13n28q205 (
  .showLower 57 7 case13n28q3701 (
  .showUpper 66 6 case13n28q1439 (
  .showUpper 0 0 case13n28q5523 (
  .showUpper 11 0 case13n28q5523 (
  .showLower 16 1 case13n28q5542 (
  .showLower 17 1 case13n28q5542 (
  .clash case13n28q5561)))))))))) (
  .showUpper 14 0 case13n28q184 (
  .showLower 67 7 case13n28q184 (
  .showLower 81 5 case13n28q267 (
  .showLower 43 12 case13n28q188 (
  .showLower 70 6 case13n28q1432 (
  .showLower 55 6 case13n28q1423 (
  .showLower 60 6 case13n28q1430 (
  .showLower 4 1 case13n28q211 (
  .showUpper 17 0 case13n28q5417 (
  .showLower 43 13 case13n28q5417 (
  .showUpper 55 6 case13n28q95 (
  .showLower 64 7 case13n28q295 (
  .clash case13n28q5415))))))))))))))))))))))))))) (
  .showLower 78 2 case13n28q257 (
  .showLower 82 6 case13n28q270 (
  .showLower 42 10 case13n28q3700 (
  .showUpper 76 5 case13n28q5589 (
  .showUpper 47 6 case13n28q459 (
  .showLower 59 2 case13n28q127 (
  .showUpper 58 6 case13n28q5730 (
  .split 34 0 (
  .showUpper 50 11 case13n28q54 (
  .showUpper 54 5 case13n28q89 (
  .showUpper 79 6 case13n28q3007 (
  .showUpper 42 10 case13n28q93 (
  .showLower 63 3 case13n28q294 (
  .showLower 69 7 case13n28q1651 (
  .showLower 67 7 case13n28q5773 (
  .showUpper 30 4 case13n28q260 (
  .showLower 43 12 case13n28q188 (
  .showUpper 67 7 case13n28q188 (
  .showLower 45 12 case13n28q205 (
  .showUpper 69 7 case13n28q205 (
  .showLower 9 1 case13n28q155 (
  .showUpper 14 0 case13n28q5791 (
  .showUpper 13 0 case13n28q201 (
  .showUpper 59 2 case13n28q125 (
  .showUpper 96 5 case13n28q327 (
  .showLower 55 6 case13n28q1423 (
  .showLower 62 6 case13n28q1441 (
  .showLower 11 1 case13n28q5748 (
  .showLower 58 6 case13n28q314 (
  .showLower 37 1 case13n28q95 (
  .clash case13n28q5325))))))))))))))))))))))) (
  .showLower 73 5 case13n28q238 (
  .showLower 81 6 case13n28q267 (
  .showLower 38 12 case13n28q5253 (
  .showLower 46 6 case13n28q1412 (
  .showLower 47 6 case13n28q1419 (
  .showUpper 24 0 case13n28q5239 (
  .showUpper 31 0 case13n28q5239 (
  .showLower 38 13 case13n28q5239 (
  .showLower 37 1 case13n28q18 (
  .showUpper 46 6 case13n28q18 (
  .showLower 48 7 case13n28q237 (
  .showUpper 28 0 case13n28q5237 (
  .showUpper 27 0 case13n28q5237 (
  .showLower 76 5 case13n28q5256 (
  .showUpper 49 7 case13n28q45 (
  .showUpper 59 2 case13n28q5333 (
  .showUpper 42 10 case13n28q251 (
  .showLower 63 3 case13n28q314 (
  .showUpper 5 0 case13n28q5379 (
  .showUpper 6 0 case13n28q5379 (
  .showUpper 67 7 case13n28q188 (
  .clash case13n28q5374)))))))))))))))))))))))))))))))) (
  .showLower 72 7 case13n28q227 (
  .showLower 45 13 case13n28q231 (
  .showLower 57 6 case13n28q297 (
  .showLower 66 6 case13n28q297 (
  .showUpper 57 6 case13n28q5523 (
  .showUpper 66 6 case13n28q5523 (
  .clash case13n28q297))))))))))))))) (
  .showLower 57 6 case13n28q109 (
  .showLower 72 7 case13n28q227 (
  .showLower 75 5 case13n28q244 (
  .showLower 86 6 case13n28q282 (
  .showLower 91 5 case13n28q305 (
  .showLower 93 6 case13n28q311 (
  .showLower 102 6 case13n28q349 (
  .showUpper 68 7 case13n28q5481 (
  .showLower 45 13 case13n28q231 (
  .showLower 62 6 case13n28q1441 (
  .split 2 0 (
  .showUpper 72 7 case13n28q228 (
  .showUpper 45 15 case13n28q230 (
  .showUpper 45 14 case13n28q1437 (
  .showUpper 57 7 case13n28q113 (
  .showLower 66 6 case13n28q297 (
  .showUpper 45 13 case13n28q1436 (
  .showUpper 71 12 case13n28q5529 (
  .split 25 0 (
  .showUpper 63 2 case13n28q155 (
  .showUpper 78 1 case13n28q258 (
  .showUpper 42 10 case13n28q157 (
  .showUpper 69 7 case13n28q205 (
  .split 9 0 (
  .showUpper 63 1 case13n28q155 (
  .showLower 54 6 case13n28q294 (
  .showUpper 66 6 case13n28q2908 (
  .showLower 34 1 case13n28q89 (
  .showLower 57 7 case13n28q297 (
  .showUpper 11 0 case13n28q5523 (
  .showUpper 13 0 case13n28q5523 (
  .showLower 74 5 case13n28q241 (
  .showLower 38 12 case13n28q5253 (
  .showUpper 47 6 case13n28q5253 (
  .showUpper 31 0 case13n28q5295 (
  .showUpper 37 0 case13n28q5295 (
  .showUpper 46 6 case13n28q5578 (
  .showUpper 74 5 case13n28q5910 (
  .showLower 30 5 case13n28q146 (
  .showUpper 62 6 case13n28q146 (
  .showLower 50 11 case13n28q5615 (
  .showLower 80 6 case13n28q5618 (
  .showLower 47 6 case13n28q1419 (
  .showUpper 76 5 case13n28q2985 (
  .showLower 38 13 case13n28q5253 (
  .showUpper 48 6 case13n28q5590 (
  .clash case13n28q237))))))))))))))))))))))) (
  .showLower 63 2 case13n28q154 (
  .showUpper 6 0 case13n28q201 (
  .showUpper 13 0 case13n28q201 (
  .showUpper 0 0 case13n28q5525 (
  .showUpper 16 0 case13n28q5525 (
  .showUpper 8 0 case13n28q5525 (
  .showUpper 17 0 case13n28q5525 (
  .showUpper 62 6 case13n28q5525 (
  .showUpper 57 6 case13n28q110 (
  .showLower 66 7 case13n28q297 (
  .showLower 55 6 case13n28q4560 (
  .showUpper 11 0 case13n28q5523 (
  .showLower 80 6 case13n28q5536 (
  .showLower 30 5 case13n28q5552 (
  .showUpper 15 1 case13n28q5291 (
  .showUpper 14 0 case13n28q5419 (
  .showLower 74 5 case13n28q5686 (
  .showLower 48 6 case13n28q5593 (
  .showLower 50 11 case13n28q5617 (
  .showLower 46 6 case13n28q5286 (
  .split 29 0 (
  .showUpper 48 6 case13n28q36 (
  .showUpper 58 6 case13n28q119 (
  .showLower 59 2 case13n28q314 (
  .showLower 28 1 case13n28q125 (
  .showLower 38 13 case13n28q5237 (
  .showUpper 46 6 case13n28q5237 (
  .clash case13n28q237))))))) (
  .showLower 76 6 case13n28q248 (
  .showUpper 28 0 case13n28q5243 (
  .showUpper 27 0 case13n28q5243 (
  .showLower 38 13 case13n28q5243 (
  .showLower 47 7 case13n28q2985 (
  .showLower 37 1 case13n28q5586 (
  .showUpper 34 0 case13n28q1 (
  .showUpper 49 5 case13n28q45 (
  .showUpper 59 1 case13n28q125 (
  .clash case13n28q251)))))))))))))))))))))))))))))))))))) (
  .showLower 51 7 case13n28q61 (
  .showUpper 47 6 case13n28q5265 (
  .showUpper 94 1 case13n28q5799 (
  .showLower 38 13 case13n28q65 (
  .showLower 46 6 case13n28q1412 (
  .showLower 47 6 case13n28q1419 (
  .showUpper 31 0 case13n28q5265 (
  .showUpper 34 0 case13n28q5265 (
  .showUpper 46 6 case13n28q18 (
  .showLower 48 7 case13n28q237 (
  .showUpper 28 0 case13n28q5237 (
  .showUpper 49 6 case13n28q45 (
  .showLower 59 2 case13n28q2038 (
  .showLower 13 1 case13n28q5732 (
  .showUpper 57 6 case13n28q5523 (
  .showUpper 66 6 case13n28q5523 (
  .clash case13n28q297))))))))))))))))))))))))) (
  .showLower 72 8 case13n28q227 (
  .showLower 45 15 case13n28q231 (
  .showLower 45 16 case13n28q1437 (
  .showLower 57 8 case13n28q1438 (
  .showLower 66 8 case13n28q1438 (
  .clash case13n28q5523)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n28ok :
    case13n28data.check [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [48388320069,116211073046,194448871960,129231250016,70446744448,139468504064,272747167744,274861129728] [9,14,15]=true := by decide +kernel

public theorem case13n28part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [48388320069,116211073046,194448871960,129231250016,70446744448,139468504064,272747167744,274861129728] []) :
    ¬Node41 F [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,5,1,1,1,1,3,1,1] [48388320069,116211073046,194448871960,129231250016,70446744448,139468504064,272747167744,274861129728] :=
  Step41.reject s h o case13n28ok kids

private def case13n29q1 : Source41 := .link 39 [24,31,28,27,29,34,26,35,38,30,33,32,36,25] false
private def case13n29q4 : Source41 := .link 40 [15,31,34,20,35,16,17,38,33,32,36,19] true
private def case13n29q5 : Source41 := .link 41 [10,28,27,12,29,26,20,14,11,13,38,30,19] false
private def case13n29q6 : Source41 := .link 41 [10,28,27,12,29,26,20,14,11,13,38,30,19] true
private def case13n29q10 : Source41 := .link 43 [5,27,34,35,14,6,13,9,33,36,19,25] true
private def case13n29q11 : Source41 := .link 44 [3,12,29,34,4,35,14,17,38,30,9,32,36,19,25] false
private def case13n29q12 : Source41 := .link 44 [3,12,29,34,4,35,14,17,38,30,9,32,36,19,25] true
private def case13n29q13 : Source41 := .link 45 [1,26,20,4,35,14,2,33,32,36,19,25] false
private def case13n29q15 : Source41 := .link 46 [0,16,11,8,6,13,17,38,30,9,2,33,32,36,19,25] false
private def case13n29q17 : Source41 := .link 47 [31,34,35,38,33,32,36] false
private def case13n29q18 : Source41 := .link 47 [31,34,35,38,33,32,36] true
private def case13n29q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n29q27 : Source41 := .link 48 [28,27,29,26,38,30] true
private def case13n29q35 : Source41 := .link 49 [28,29,30,25] false
private def case13n29q36 : Source41 := .link 49 [28,29,30,25] true
private def case13n29q38 : Source41 := .rule (.triangle (.old 549739036672) (.old 139367547776) .latest)
private def case13n29q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n29q44 : Source41 := .link 50 [27,34,35,33,36,25] false
private def case13n29q45 : Source41 := .link 50 [27,34,35,33,36,25] true
private def case13n29q48 : Source41 := .rule (.outside (.old 549739036672) (.old 266468876896) .latest)
private def case13n29q54 : Source41 := .link 51 [29,34,35,38,30,32,36,25] true
private def case13n29q61 : Source41 := .link 52 [26,35,33,32,36,25] false
private def case13n29q62 : Source41 := .link 52 [26,35,33,32,36,25] true
private def case13n29q65 : Source41 := .rule (.outside (.old 549739036672) (.old 253515808790) .latest)
private def case13n29q71 : Source41 := .link 53 [38,30,33,32,36,25] true
private def case13n29q79 : Source41 := .link 54 [20,38,19] true
private def case13n29q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n29q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n29q89 : Source41 := .link 55 [34,35,33,36,19] true
private def case13n29q92 : Source41 := .rule (.triangle (.old 266468876896) .latest (.old 547625074688))
private def case13n29q93 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 266468876896))
private def case13n29q94 : Source41 := .link 56 [34,35,17,38,32,36,19] false
private def case13n29q95 : Source41 := .link 56 [34,35,17,38,32,36,19] true
private def case13n29q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077064216) .latest)
private def case13n29q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077064216) .latest)
private def case13n29q104 : Source41 := .link 57 [20,35,33,32,36,19] true
private def case13n29q107 : Source41 := .rule (.triangle (.old 253515808790) .latest (.old 547625074688))
private def case13n29q109 : Source41 := .link 58 [16,17,38,33,32,36,19] false
private def case13n29q110 : Source41 := .link 58 [16,17,38,33,32,36,19] true
private def case13n29q112 : Source41 := .rule (.triangle (.old 547625074688) (.old 357592410949) .latest)
private def case13n29q113 : Source41 := .rule (.outside (.old 547625074688) (.old 357592410949) .latest)
private def case13n29q119 : Source41 := .link 59 [28,29,20,30] true
private def case13n29q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n29q125 : Source41 := .link 60 [27,14,13,19] true
private def case13n29q126 : Source41 := .rule (.three (.old 276974566400) (.old 266468876896) .latest)
private def case13n29q127 : Source41 := .rule (.triangle (.old 276974566400) (.old 266468876896) .latest)
private def case13n29q130 : Source41 := .link 61 [12,29,14,38,30,19] false
private def case13n29q131 : Source41 := .link 61 [12,29,14,38,30,19] true
private def case13n29q140 : Source41 := .link 62 [26,20,14,19] true
private def case13n29q145 : Source41 := .link 63 [11,13,38,30,19] false
private def case13n29q146 : Source41 := .link 63 [11,13,38,30,19] true
private def case13n29q149 : Source41 := .rule (.outside (.old 276974566400) (.old 357592410949) .latest)
private def case13n29q154 : Source41 := .link 64 [9,25] false
private def case13n29q155 : Source41 := .link 64 [9,25] true
private def case13n29q156 : Source41 := .rule (.three (.old 139367547776) (.old 266468876896) .latest)
private def case13n29q157 : Source41 := .rule (.triangle (.old 139367547776) (.old 266468876896) .latest)
private def case13n29q160 : Source41 := .link 65 [29,30,9,25] false
private def case13n29q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n29q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077064216) .latest)
private def case13n29q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077064216) .latest)
private def case13n29q170 : Source41 := .link 66 [20,25] true
private def case13n29q175 : Source41 := .link 67 [8,30,9,25] false
private def case13n29q176 : Source41 := .link 67 [8,30,9,25] true
private def case13n29q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 357592410949) .latest)
private def case13n29q179 : Source41 := .rule (.outside (.old 139367547776) (.old 357592410949) .latest)
private def case13n29q184 : Source41 := .link 68 [34,35,14,9,36,19,25] false
private def case13n29q188 : Source41 := .rule (.outside (.old 266468876896) (.old 401077064216) .latest)
private def case13n29q194 : Source41 := .link 69 [35,14,33,36,19,25] true
private def case13n29q198 : Source41 := .rule (.outside (.old 253515808790) .latest (.old 266468876896))
private def case13n29q201 : Source41 := .link 70 [6,13,9,33,36,19,25] false
private def case13n29q205 : Source41 := .rule (.outside (.old 266468876896) (.old 357592410949) .latest)
private def case13n29q210 : Source41 := .link 71 [4,35,14,32,36,19,25] false
private def case13n29q211 : Source41 := .link 71 [4,35,14,32,36,19,25] true
private def case13n29q214 : Source41 := .rule (.outside (.old 401077064216) (.old 253515808790) .latest)
private def case13n29q220 : Source41 := .link 72 [17,38,30,9,32,36,19,25] true
private def case13n29q227 : Source41 := .link 73 [2,33,32,36,19,25] false
private def case13n29q228 : Source41 := .link 73 [2,33,32,36,19,25] true
private def case13n29q230 : Source41 := .rule (.triangle (.old 253515808790) (.old 357592410949) .latest)
private def case13n29q231 : Source41 := .rule (.outside (.old 253515808790) (.old 357592410949) .latest)
private def case13n29q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n29q238 : Source41 := .link 74 [34,35,33,36] false
private def case13n29q239 : Source41 := .link 74 [34,35,33,36] true
private def case13n29q241 : Source41 := .link 75 [34,35,38,32,36] false
private def case13n29q247 : Source41 := .link 77 [38,33,32,36] false
private def case13n29q253 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 266468876896) .latest)
private def case13n29q254 : Source41 := .link 79 [29,38,30] false
private def case13n29q257 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 253515808790) .latest)
private def case13n29q259 : Source41 := .link 80 [38,30] true
private def case13n29q263 : Source41 := .link 81 [29,30,25] true
private def case13n29q267 : Source41 := .link 82 [30,25] true
private def case13n29q269 : Source41 := .link 83 [34,35,36,25] false
private def case13n29q270 : Source41 := .link 83 [34,35,36,25] true
private def case13n29q272 : Source41 := .link 84 [35,33,36,25] false
private def case13n29q275 : Source41 := .link 85 [33,36,25] false
private def case13n29q278 : Source41 := .link 86 [35,32,36,25] false
private def case13n29q284 : Source41 := .link 88 [33,32,36,25] false
private def case13n29q288 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 266468876896) .latest)
private def case13n29q290 : Source41 := .link 89 [38,19] true
private def case13n29q292 : Source41 := .link 90 [20,19] false
private def case13n29q293 : Source41 := .link 90 [20,19] true
private def case13n29q296 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 266468876896) .latest)
private def case13n29q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n29q299 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 357592410949) .latest)
private def case13n29q300 : Source41 := .link 91 [34,35,36,19] false
private def case13n29q301 : Source41 := .link 91 [34,35,36,19] true
private def case13n29q304 : Source41 := .link 92 [35,33,36,19] true
private def case13n29q306 : Source41 := .link 93 [33,36,19] false
private def case13n29q307 : Source41 := .link 93 [33,36,19] true
private def case13n29q309 : Source41 := .link 94 [35,32,36,19] false
private def case13n29q313 : Source41 := .link 95 [17,38,32,36,19] true
private def case13n29q315 : Source41 := .link 96 [33,32,36,19] false
private def case13n29q318 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 266468876896) .latest)
private def case13n29q324 : Source41 := .link 98 [14,19] false
private def case13n29q325 : Source41 := .link 98 [14,19] true
private def case13n29q327 : Source41 := .rule (.four (.old 276974566400) (.old 266468876896) (.old 253515808790) .latest)
private def case13n29q337 : Source41 := .rule (.four (.old 139367547776) (.old 266468876896) (.old 253515808790) .latest)
private def case13n29q340 : Source41 := .link 101 [30,9,25] false
private def case13n29q348 : Source41 := .link 103 [9,36,19,25] true
private def case13n29q350 : Source41 := .link 104 [33,36,19,25] false
private def case13n29q351 : Source41 := .link 104 [33,36,19,25] true
private def case13n29q353 : Source41 := .link 105 [32,36,19,25] false
private def case13n29q358 : Source41 := .rule (.transfer (.old 549739036672) (.old 547625074688) (.old 276974566400) (.old 139367547776) .latest .high)
private def case13n29q395 : Source41 := .link 106 [34,35,36] true
private def case13n29q419 : Source41 := .link 110 [38,32,36] true
private def case13n29q471 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 266468876896) .latest .high)
private def case13n29q472 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 253515808790) .latest .high)
private def case13n29q717 : Source41 := .link 113 [36,25] true
private def case13n29q796 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 253515808790) (.old 266468876896) .latest (.old 276974566400) 4)
private def case13n29q802 : Source41 := .link 114 [32,36,25] false
private def case13n29q1419 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n29q1420 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 253515808790))
private def case13n29q1422 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n29q1423 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n29q1424 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n29q1425 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n29q1426 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n29q1427 : Source41 := .rule (.sumUpper (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n29q1429 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n29q1431 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 253515808790) .high)
private def case13n29q1433 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest .high)
private def case13n29q1434 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 9))
private def case13n29q1435 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 14))
private def case13n29q1436 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 15))
private def case13n29q1437 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n29q1440 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 276974566400) .high)
private def case13n29q1442 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 253515808790) .high)
private def case13n29q1444 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 357592410949) .latest .high)
private def case13n29q1445 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 357592410949) .latest (.excludeSize 9))
private def case13n29q1446 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 357592410949) .latest (.excludeSize 14))
private def case13n29q1447 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 357592410949) .latest (.excludeSize 15))
private def case13n29q1448 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 357592410949) .latest)
private def case13n29q1451 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 357592410949) .latest (.old 276974566400) .high)
private def case13n29q1453 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 357592410949) .latest (.old 253515808790) .high)
private def case13n29q1594 : Source41 := .link 116 [36,19] false
private def case13n29q1842 : Source41 := .rule (.incidenceEq (.old 547625074688) .latest (.old 549739036672) (.old 401077064216) (.old 139367547776) 2)
private def case13n29q2868 : Source41 := .rule (.incidence (.old 139367547776) (.old 357592410949) (.old 401077064216) .latest)
private def case13n29q2872 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 357592410949) (.old 401077064216) .latest (.old 547625074688) 5)
private def case13n29q3005 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 401077064216))
private def case13n29q3007 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 357592410949))
private def case13n29q3029 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 549739036672) (.old 401077064216) (.old 547625074688) 2)
private def case13n29q3205 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 401077064216) (.old 357592410949) (.old 547625074688) 2)
private def case13n29q3264 : Source41 := .link 118 [36,19,25] true
private def case13n29q3724 : Source41 := .rule (.fifth (.old 266468876896) .latest (.old 253515808790) (.old 357592410949) (.old 549739036672))
private def case13n29q4583 : Source41 := .rule (.fifth (.old 253515808790) .latest (.old 547625074688) (.old 401077064216) (.old 357592410949))
private def case13n29q5259 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n29q5261 : Source41 := .link 39 [48,74,24,31,32,25] false
private def case13n29q5262 : Source41 := .link 39 [48,74,24,31,32,25] true
private def case13n29q5263 : Source41 := .link 39 [50,78,24,31,26,38,32] false
private def case13n29q5265 : Source41 := .link 39 [51,24,31,28,27,26,33] false
private def case13n29q5267 : Source41 := .link 39 [52,78,24,31,27,34,38] false
private def case13n29q5271 : Source41 := .link 39 [75,49,24,31,27,26,33] false
private def case13n29q5272 : Source41 := .link 39 [75,49,24,31,27,26,33] true
private def case13n29q5273 : Source41 := .link 39 [76,48,24,31,34,25] false
private def case13n29q5276 : Source41 := .link 39 [77,49,24,31,27,34,26,35] true
private def case13n29q5277 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n29q5278 : Source41 := .link 39 [78,47,24,27,26,25] true
private def case13n29q5280 : Source41 := .link 39 [79,50,24,31,28,26,32] true
private def case13n29q5283 : Source41 := .link 39 [81,47,24,28,27,26] false
private def case13n29q5284 : Source41 := .link 39 [81,47,24,28,27,26] true
private def case13n29q5286 : Source41 := .link 39 [82,47,24,28,27,29,26] true
private def case13n29q5288 : Source41 := .link 39 [83,48,24,31,33,32] true
private def case13n29q5300 : Source41 := .link 39 [97,47,24,28,27,26,25] true
private def case13n29q5301 : Source41 := .link 39 [106,48,24,31,33,32,25] false
private def case13n29q5319 : Source41 := .link 40 [47,90,15,16,17] false
private def case13n29q5322 : Source41 := .link 40 [54,74,15,31,16,17,32] true
private def case13n29q5323 : Source41 := .link 40 [55,15,31,20,16,17,38,32] false
private def case13n29q5325 : Source41 := .link 40 [56,15,31,20,16,33] false
private def case13n29q5329 : Source41 := .link 40 [58,15,31,34,20,35] false
private def case13n29q5369 : Source41 := .link 41 [48,90,10,12,14,11,13] false
private def case13n29q5370 : Source41 := .link 41 [48,90,10,12,14,11,13] true
private def case13n29q5373 : Source41 := .link 41 [59,60,10,12,26,11,38] false
private def case13n29q5381 : Source41 := .link 41 [78,60,10,12,26,20,11,38] false
private def case13n29q5382 : Source41 := .link 41 [78,60,10,12,26,20,11,38] true
private def case13n29q5383 : Source41 := .link 41 [79,60,10,28,12,26,20,11] false
private def case13n29q5385 : Source41 := .link 41 [80,60,10,28,12,29,26,20,11] false
private def case13n29q5388 : Source41 := .link 41 [89,59,10,27,12,26,14,11,13] true
private def case13n29q5397 : Source41 := .link 42 [49,7,20,8,9] false
private def case13n29q5418 : Source41 := .link 43 [50,98,5,6,13,9] true
private def case13n29q5421 : Source41 := .link 43 [60,74,64,5,6] false
private def case13n29q5424 : Source41 := .link 43 [68,5,27,6,13,33] true
private def case13n29q5428 : Source41 := .link 43 [70,5,27,34,35,14] true
private def case13n29q5429 : Source41 := .link 43 [83,60,5,6,9,33] false
private def case13n29q5430 : Source41 := .link 43 [83,60,5,6,9,33] true
private def case13n29q5431 : Source41 := .link 43 [84,60,5,34,6,9] false
private def case13n29q5438 : Source41 := .link 43 [92,64,5,27,34,14,6,13] true
private def case13n29q5451 : Source41 := .link 43 [107,60,64,5,34,6] false
private def case13n29q5465 : Source41 := .link 44 [51,98,3,12,4,17,9] false
private def case13n29q5467 : Source41 := .link 44 [56,65,3,12,4,14] false
private def case13n29q5469 : Source41 := .link 44 [61,83,3,4,17,9,32] false
private def case13n29q5471 : Source41 := .link 44 [64,56,97,3,12,4,14] false
private def case13n29q5472 : Source41 := .link 44 [64,56,97,3,12,4,14] true
private def case13n29q5475 : Source41 := .link 44 [71,79,3,12,34,17,9] false
private def case13n29q5477 : Source41 := .link 44 [72,3,12,29,34,4,35,14] false
private def case13n29q5479 : Source41 := .link 44 [75,65,98,3,12,4,17] false
private def case13n29q5483 : Source41 := .link 44 [81,56,3,12,4,14,9] false
private def case13n29q5484 : Source41 := .link 44 [81,56,3,12,4,14,9] true
private def case13n29q5485 : Source41 := .link 44 [82,56,3,12,29,4,14,9] false
private def case13n29q5486 : Source41 := .link 44 [82,56,3,12,29,4,14,9] true
private def case13n29q5487 : Source41 := .link 44 [86,61,3,34,4,17,9] false
private def case13n29q5492 : Source41 := .link 44 [89,65,106,3,12,4,14,17,32] true
private def case13n29q5493 : Source41 := .link 44 [91,65,3,12,4,14,17,38,32] false
private def case13n29q5494 : Source41 := .link 44 [91,65,3,12,4,14,17,38,32] true
private def case13n29q5502 : Source41 := .link 44 [101,56,3,12,29,4,14] true
private def case13n29q5506 : Source41 := .link 44 [103,79,3,12,34,4,35,14,17,32] true
private def case13n29q5509 : Source41 := .link 44 [106,61,64,3,4,17,32] false
private def case13n29q5511 : Source41 := .link 44 [109,61,64,3,34,4,17] false
private def case13n29q5521 : Source41 := .link 44 [115,65,3,12,34,4,14,17,38,32] false
private def case13n29q5589 : Source41 := .link 46 [53,99,0,16,11,8,6,17,9,2] false
private def case13n29q5591 : Source41 := .link 46 [58,67,0,11,6,13,2] false
private def case13n29q5593 : Source41 := .link 46 [63,88,0,16,8,6,17,9,2] false
private def case13n29q5595 : Source41 := .link 46 [64,58,0,11,8,6,13,30,2] false
private def case13n29q5596 : Source41 := .link 46 [64,58,0,11,8,6,13,30,2] true
private def case13n29q5602 : Source41 := .link 46 [73,80,0,16,11,8,6,13,17,9] true
private def case13n29q5603 : Source41 := .link 46 [77,67,99,0,16,11,6,17,2] false
private def case13n29q5606 : Source41 := .link 46 [82,58,0,11,8,6,13,9,2] true
private def case13n29q5607 : Source41 := .link 46 [85,63,0,16,8,6,17,9,2,32] false
private def case13n29q5612 : Source41 := .link 46 [89,67,111,0,16,11,6,13,17,2] true
private def case13n29q5614 : Source41 := .link 46 [93,67,0,16,11,6,13,17,38,2,32] true
private def case13n29q5615 : Source41 := .link 46 [95,67,0,16,11,6,13,2,33] false
private def case13n29q5629 : Source41 := .link 46 [108,63,64,0,16,8,6,17,2,32] false
private def case13n29q5665 : Source41 := .link 48 [78,27,26,38] false
private def case13n29q5666 : Source41 := .link 48 [78,27,26,38] true
private def case13n29q5668 : Source41 := .link 48 [79,28,27,26] true
private def case13n29q5672 : Source41 := .link 48 [97,28,27,26,38] true
private def case13n29q5673 : Source41 := .link 49 [78,25] false
private def case13n29q5674 : Source41 := .link 49 [78,25] true
private def case13n29q5676 : Source41 := .link 49 [81,28] true
private def case13n29q5679 : Source41 := .link 49 [97,28,25] false
private def case13n29q5680 : Source41 := .link 49 [97,28,25] true
private def case13n29q5681 : Source41 := .link 50 [74,27,25] false
private def case13n29q5690 : Source41 := .link 50 [106,27,33,25] true
private def case13n29q5707 : Source41 := .link 51 [86,79,34] false
private def case13n29q5749 : Source41 := .link 53 [77,82] false
private def case13n29q5772 : Source41 := .link 55 [74,19] true
private def case13n29q5774 : Source41 := .link 55 [91,33] true
private def case13n29q5776 : Source41 := .link 55 [92,34] true
private def case13n29q5778 : Source41 := .link 55 [93,34,35] true
private def case13n29q5780 : Source41 := .link 55 [106,33,19] true
private def case13n29q5782 : Source41 := .link 55 [107,34,19] true
private def case13n29q5784 : Source41 := .link 55 [108,34,35,19] true
private def case13n29q5786 : Source41 := .link 55 [115,34,33] true
private def case13n29q5788 : Source41 := .link 55 [116,34,35,33] true
private def case13n29q5792 : Source41 := .link 56 [89,106,17,32] true
private def case13n29q5797 : Source41 := .link 56 [95,34,35] false
private def case13n29q5798 : Source41 := .link 56 [95,34,35] true
private def case13n29q5810 : Source41 := .link 57 [76,90] true
private def case13n29q5816 : Source41 := .link 57 [94,20,33] true
private def case13n29q5824 : Source41 := .link 57 [109,90,33] true
private def case13n29q5826 : Source41 := .link 57 [111,90,35] true
private def case13n29q5838 : Source41 := .link 58 [93,16,17,38,32] true
private def case13n29q5840 : Source41 := .link 58 [95,16,33] true
private def case13n29q5851 : Source41 := .link 59 [78,20] false
private def case13n29q5852 : Source41 := .link 59 [78,20] true
private def case13n29q5854 : Source41 := .link 59 [97,28,20] true
private def case13n29q5856 : Source41 := .link 60 [98,27,13] true
private def case13n29q5858 : Source41 := .link 60 [99,27,14] true
private def case13n29q5863 : Source41 := .link 61 [89,97,12,14] false
private def case13n29q5868 : Source41 := .link 62 [90,26,14] true
private def case13n29q5870 : Source41 := .link 62 [98,26,20] true
private def case13n29q5872 : Source41 := .link 63 [80,99,11] true
private def case13n29q5874 : Source41 := .link 63 [89,11,13,30] true
private def case13n29q5877 : Source41 := .link 65 [64,97] false
private def case13n29q5878 : Source41 := .link 65 [64,97] true
private def case13n29q5879 : Source41 := .link 65 [81,9] false
private def case13n29q5880 : Source41 := .link 65 [81,9] true
private def case13n29q5884 : Source41 := .link 65 [101,29] true
private def case13n29q5890 : Source41 := .link 67 [101,8] true
private def case13n29q5891 : Source41 := .link 68 [64,91,14] false
private def case13n29q5893 : Source41 := .link 68 [83,98,9] false
private def case13n29q5894 : Source41 := .link 68 [83,98,9] true
private def case13n29q5897 : Source41 := .link 68 [103,34,35,14] false
private def case13n29q5899 : Source41 := .link 68 [106,64,98] false
private def case13n29q5901 : Source41 := .link 68 [112,98,34,9] false
private def case13n29q5907 : Source41 := .link 68 [116,64,34,35,14] false
private def case13n29q5916 : Source41 := .link 69 [92,14,25] true
private def case13n29q5924 : Source41 := .link 69 [107,98,25] true
private def case13n29q5928 : Source41 := .link 69 [112,98,33] true
private def case13n29q5937 : Source41 := .link 70 [64,93,6,13] false
private def case13n29q5939 : Source41 := .link 70 [85,99,6,9] false
private def case13n29q5944 : Source41 := .link 70 [104,6,13,9] true
private def case13n29q5986 : Source41 := .link 72 [89,101,17,32,36] true
private def case13n29q6006 : Source41 := .link 73 [88,2,19] true
private def case13n29q6055 : Source41 := .link 78 [97,28] false
private def case13n29q6059 : Source41 := .link 79 [97,38] false
private def case13n29q6060 : Source41 := .link 79 [97,38] true
private def case13n29q6063 : Source41 := .link 81 [97,25] false
private def case13n29q6065 : Source41 := .link 83 [106,25] false
private def case13n29q6085 : Source41 := .link 86 [109,25] false
private def case13n29q6093 : Source41 := .link 87 [80,114] false
private def case13n29q6096 : Source41 := .link 87 [82,110] true
private def case13n29q6103 : Source41 := .link 88 [111,25] false
private def case13n29q6130 : Source41 := .link 94 [109,19] true
private def case13n29q6159 : Source41 := .link 101 [64,30] false
private def case13n29q6173 : Source41 := .link 103 [64,116] false
private def case13n29q6176 : Source41 := .link 103 [113,9,19] true
private def case13n29q6178 : Source41 := .link 103 [118,9] true

private def case13n29data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x100208000000000011000800000000001000080000000000180008000000000011020000000000001002000000000000180200000000000013000000000000005100000000000000190000000000000012000000000000001a000000000000001c00000000000000110208000000000012020800000000001002080200000000180208400000000000420002000000004040080000000000000008200000000000000840000000000060000000000000130008000000000051000a0000000000190008000000000012000800000000001a000800000000001c000800000000000000180000000000400008000000000013020000000000005142000000000000190200000000000012020000000000001a020000000000001c020000000000000042000000000000006200000000000040400000000000004060000000000000007000000000000053000000000000001b000000000000005d000000000000001e00000000000000130208000400000051420a0200000000190208401000000012020822400000001a020840000000001c0208420000000000420003000000000002100000000000006200020000000000020002000000004040082800000000000418400000000040600850000000000008086000000000007010000000000053000b00000000001b001800000000005d000a00000000001e00080000000000400018000000000053420000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f8000000000000053420b2b450000001b061840160000005d620a52180000001e0a0862600000000072100380000000407c187c000000005f801b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,119,1361,0x281b00000000000000001c0000000000000000006f000000000000001d00000000000000000000000000000000004448005600000000390000000000000000001e000000000000000000000000000000000000005e0000000000000000000000000000006100000000000000000000000000000000004e00000000000000000000000000000000001f320000001500000000000000000000000000000000000000000037690000000000000000000000000000710000006e00000000000030000000000000003800002900000000000000000000000074000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002f00000020000000000000000000160000000000000000000000000000000000000000000000000000000043000000000000002d000a0000000000000054000000000000000000000000000000000000000000000000000000000000000000005c00000000000000000000000000006d00000000000000000000000000000000000000000042000000000000000000000000000000000000590000000000000000000000000000005a0000000000000068000000000000000000000000004a720000003d000000000000000000000000000000000000000000350000000000006400754000000000002b0000000000000024000000120000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000021000000000000650000000000000000000000001727000000000000000000000000000000000000000000410000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000b00000000000000006b001a00000000000000000033000000000000000000000000000000000000000000000000000000000000000000000000006700002c0000260000000049002e00000000000000001400000000000000550000004d0000000000000066000000000000000000000000000000000000000000005d000000000000000000000000500000000000000000000000000000000000000000005f000000000000000000000000004f0009000000000000000000000000000000000000000000000000000000000000003b000000000000000000000000000000000000000000000000000000000000000000000000000000530000004b0000000000000000000000000000000000230011000000000000000000005b00000000000000000000000000004c00000000000000000000000000000000003c0000000000000000000000000000000062002a000000000000000000000000000019000000000000000063000000000000000000000000000047000025580000000000001300000000000000000000000000000000000000000000000000003e6000000000000000005200000000006c0000000800000000000000000000000000000000000000000000000070510000000000000000000000000000000000310000221000003f00000000000000007300000000000000000000000000000000000000000000000000361800000000000000003a000000000000000000000000000000000046000000000000000000000000000700000000000000000000007600000000000000000000000f006a000000000000000000000000000000000000000000000000000057000000000000000000000600000000000000000000000e000000000000000034000000000000000000000500000000000d0000000000000000000400000c00004500030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50403040504050404040304040606060707060202050506050405050202060a06050606060705060605050605080d0909080908030803080409040708070806030b080d080809081010101010101010010002010101010104010101010216000000010100010115010101011401011601160115011614⟩,
  .showLower 20 1 case13n29q84 (
  .showUpper 40 9 case13n29q85 (
  .showUpper 42 9 case13n29q85 (
  .showLower 55 4 case13n29q92 (
  .showLower 57 5 case13n29q107 (
  .showLower 59 5 case13n29q122 (
  .showLower 60 1 case13n29q126 (
  .showLower 64 1 case13n29q156 (
  .showLower 90 1 case13n29q292 (
  .showUpper 41 9 case13n29q1419 (
  .showUpper 45 9 case13n29q1420 (
  .showLower 39 10 case13n29q1423 (
  .showLower 48 5 case13n29q1429 (
  .showLower 52 5 case13n29q1431 (
  .showLower 44 10 case13n29q1434 (
  .showLower 61 5 case13n29q1440 (
  .showLower 71 5 case13n29q1442 (
  .showLower 46 10 case13n29q1445 (
  .showLower 63 5 case13n29q1451 (
  .showLower 73 5 case13n29q1453 (
  .showLower 74 3 case13n29q5772 (
  .showLower 91 3 case13n29q5774 (
  .showLower 93 2 case13n29q5778 (
  .showLower 106 2 case13n29q5780 (
  .showLower 107 2 case13n29q5782 (
  .showLower 115 2 case13n29q5786 (
  .showLower 116 1 case13n29q5788 (
  .showLower 94 3 case13n29q5816 (
  .showLower 109 2 case13n29q5824 (
  .showLower 111 2 case13n29q5826 (
  .showLower 78 4 case13n29q5852 (
  .showLower 97 3 case13n29q5854 (
  .showLower 30 2 case13n29q119 (
  .showLower 47 5 case13n29q1422 (
  .showLower 56 5 case13n29q1433 (
  .showLower 58 5 case13n29q1444 (
  .split 19 0 (
  .showUpper 54 2 case13n29q79 (
  .showUpper 55 5 case13n29q89 (
  .showUpper 56 7 case13n29q95 (
  .showUpper 89 1 case13n29q290 (
  .showUpper 90 1 case13n29q293 (
  .showLower 74 4 case13n29q5772 (
  .showLower 106 3 case13n29q5780 (
  .showLower 108 2 case13n29q5784 (
  .showLower 109 3 case13n29q6130 (
  .showUpper 43 10 case13n29q93 (
  .showLower 64 2 case13n29q296 (
  .showUpper 44 15 case13n29q97 (
  .showLower 76 4 case13n29q5810 (
  .showLower 25 1 case13n29q155 (
  .showUpper 44 14 case13n29q1436 (
  .showUpper 65 7 case13n29q164 (
  .showUpper 44 13 case13n29q1435 (
  .showUpper 68 7 case13n29q188 (
  .split 36 1 (
  .showLower 34 1 case13n29q89 (
  .showUpper 55 4 case13n29q89 (
  .showUpper 56 6 case13n29q95 (
  .showLower 32 1 case13n29q104 (
  .showUpper 72 11 case13n29q220 (
  .showLower 64 3 case13n29q296 (
  .showLower 44 12 case13n29q5509 (
  .showUpper 101 6 case13n29q3205 (
  .showLower 61 6 case13n29q1440 (
  .showUpper 17 0 case13n29q5511 (
  .showLower 44 13 case13n29q5511 (
  .showLower 65 7 case13n29q297 (
  .showLower 101 6 case13n29q5884 (
  .showUpper 72 9 case13n29q5986 (
  .clash case13n29q3205))))))))))))))) (
  .split 33 0 (
  .showUpper 55 4 case13n29q89 (
  .showLower 32 1 case13n29q104 (
  .showUpper 93 2 case13n29q307 (
  .showUpper 104 4 case13n29q351 (
  .showLower 106 4 case13n29q5780 (
  .showLower 64 3 case13n29q296 (
  .showUpper 17 0 case13n29q5509 (
  .showLower 46 11 case13n29q5629 (
  .showLower 16 1 case13n29q5838 (
  .showUpper 58 5 case13n29q5838 (
  .showLower 67 6 case13n29q299 (
  .showUpper 46 11 case13n29q1444 (
  .showUpper 6 0 case13n29q5591 (
  .showUpper 13 0 case13n29q5591 (
  .showUpper 2 0 case13n29q5591 (
  .showLower 88 5 case13n29q6006 (
  .showUpper 9 0 case13n29q5593 (
  .showLower 70 5 case13n29q5937 (
  .clash case13n29q5944))))))))))))))))))) (
  .split 35 0 (
  .showLower 34 1 case13n29q89 (
  .showUpper 55 4 case13n29q89 (
  .showLower 32 1 case13n29q104 (
  .showLower 64 3 case13n29q296 (
  .showLower 44 12 case13n29q5509 (
  .showLower 61 6 case13n29q1440 (
  .showUpper 17 0 case13n29q5511 (
  .showLower 44 13 case13n29q5511 (
  .showLower 56 6 case13n29q297 (
  .clash case13n29q95)))))))))) (
  .showLower 84 5 case13n29q272 (
  .split 25 1 (
  .showUpper 49 7 case13n29q36 (
  .showLower 9 1 case13n29q155 (
  .showUpper 64 2 case13n29q155 (
  .showUpper 39 15 case13n29q38 (
  .showUpper 43 9 case13n29q296 (
  .showLower 55 5 case13n29q296 (
  .showUpper 39 14 case13n29q1425 (
  .showLower 34 1 case13n29q89 (
  .showUpper 39 13 case13n29q1424 (
  .showUpper 60 2 case13n29q5431 (
  .showUpper 48 6 case13n29q471 (
  .showLower 59 6 case13n29q318 (
  .showLower 78 5 case13n29q5852 (
  .showLower 97 4 case13n29q5854 (
  .showLower 65 6 case13n29q5877 (
  .split 14 0 (
  .showUpper 62 2 case13n29q140 (
  .showUpper 69 5 case13n29q194 (
  .showUpper 98 0 case13n29q325 (
  .showLower 60 2 case13n29q327 (
  .showLower 62 2 case13n29q327 (
  .showLower 26 1 case13n29q5870 (
  .showLower 27 1 case13n29q5856 (
  .clash case13n29q5665)))))))) (
  .showLower 68 7 case13n29q184 (
  .showUpper 56 6 case13n29q5467 (
  .showLower 44 13 case13n29q188 (
  .showLower 56 6 case13n29q297 (
  .showLower 65 7 case13n29q297 (
  .clash case13n29q5467)))))))))))))))))))))) (
  .showLower 49 6 case13n29q5673 (
  .split 34 0 (
  .showUpper 47 7 case13n29q18 (
  .showUpper 55 4 case13n29q89 (
  .showUpper 56 6 case13n29q95 (
  .showUpper 83 5 case13n29q270 (
  .showUpper 39 15 case13n29q20 (
  .showUpper 43 9 case13n29q93 (
  .showLower 60 2 case13n29q288 (
  .showLower 64 3 case13n29q296 (
  .showUpper 5 0 case13n29q5421 (
  .showUpper 6 0 case13n29q5421 (
  .showUpper 60 2 case13n29q5421 (
  .showLower 9 1 case13n29q5430 (
  .showUpper 39 14 case13n29q1425 (
  .showUpper 49 7 case13n29q5397 (
  .showUpper 39 13 case13n29q1424 (
  .split 27 0 (
  .showLower 14 1 case13n29q10 (
  .showLower 68 7 case13n29q5424 (
  .showLower 44 13 case13n29q188 (
  .showLower 56 6 case13n29q297 (
  .showLower 65 7 case13n29q297 (
  .clash case13n29q5467)))))) (
  .showLower 50 7 case13n29q44 (
  .showUpper 47 6 case13n29q5259 (
  .showLower 39 13 case13n29q48 (
  .showLower 47 6 case13n29q237 (
  .showLower 49 7 case13n29q237 (
  .clash case13n29q5259)))))))))))))))))))))) (
  .showLower 74 5 case13n29q238 (
  .showLower 91 4 case13n29q300 (
  .showLower 39 12 case13n29q5273 (
  .showLower 47 6 case13n29q1422 (
  .showLower 48 6 case13n29q1429 (
  .showLower 39 13 case13n29q5261 (
  .split 31 0 (
  .showUpper 47 7 case13n29q18 (
  .showUpper 39 15 case13n29q20 (
  .showUpper 39 14 case13n29q1425 (
  .showUpper 39 13 case13n29q1424 (
  .showUpper 78 5 case13n29q5277 (
  .showUpper 50 7 case13n29q48 (
  .showUpper 48 6 case13n29q471 (
  .showUpper 32 0 case13n29q5261 (
  .showUpper 59 6 case13n29q5852 (
  .showUpper 27 0 case13n29q44 (
  .showUpper 47 6 case13n29q18 (
  .showUpper 56 6 case13n29q95 (
  .showUpper 60 2 case13n29q125 (
  .showLower 49 7 case13n29q237 (
  .showUpper 26 0 case13n29q5259 (
  .showUpper 52 6 case13n29q62 (
  .showLower 62 2 case13n29q257 (
  .showLower 14 1 case13n29q5868 (
  .showLower 68 7 case13n29q184 (
  .showUpper 64 2 case13n29q5891 (
  .showUpper 43 9 case13n29q318 (
  .showLower 44 13 case13n29q188 (
  .showLower 56 6 case13n29q1433 (
  .showUpper 97 4 case13n29q5471 (
  .showUpper 65 6 case13n29q5878 (
  .clash case13n29q297)))))))))))))))))))))))))) (
  .showLower 39 14 case13n29q5261 (
  .showUpper 15 0 case13n29q5329 (
  .showLower 39 15 case13n29q1424 (
  .showLower 39 16 case13n29q1425 (
  .showLower 47 8 case13n29q1426 (
  .showLower 48 8 case13n29q1429 (
  .showUpper 16 0 case13n29q5319 (
  .showUpper 17 0 case13n29q5319 (
  .showLower 32 1 case13n29q5322 (
  .clash case13n29q5261)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 90 2 case13n29q292 (
  .showLower 98 1 case13n29q324 (
  .showUpper 47 7 case13n29q5319 (
  .showUpper 48 7 case13n29q5369 (
  .showUpper 39 15 case13n29q20 (
  .showUpper 39 14 case13n29q1425 (
  .showUpper 49 7 case13n29q39 (
  .showUpper 39 13 case13n29q1424 (
  .split 25 1 (
  .showUpper 64 2 case13n29q155 (
  .showUpper 65 7 case13n29q161 (
  .showUpper 67 7 case13n29q176 (
  .showUpper 81 6 case13n29q263 (
  .showUpper 82 5 case13n29q267 (
  .showUpper 43 10 case13n29q157 (
  .showLower 55 5 case13n29q296 (
  .showUpper 44 15 case13n29q163 (
  .showUpper 46 15 case13n29q178 (
  .showLower 36 1 case13n29q89 (
  .showLower 74 4 case13n29q5772 (
  .showLower 91 4 case13n29q5774 (
  .showLower 106 3 case13n29q5780 (
  .showUpper 44 14 case13n29q1436 (
  .showUpper 46 14 case13n29q1447 (
  .showUpper 56 7 case13n29q98 (
  .showUpper 44 13 case13n29q1435 (
  .showUpper 58 7 case13n29q113 (
  .showUpper 46 13 case13n29q1446 (
  .showUpper 68 7 case13n29q188 (
  .split 25 0 (
  .showLower 9 1 case13n29q155 (
  .showUpper 64 1 case13n29q155 (
  .showUpper 65 6 case13n29q161 (
  .showUpper 66 1 case13n29q170 (
  .showUpper 69 6 case13n29q194 (
  .showUpper 43 9 case13n29q337 (
  .showLower 69 6 case13n29q337 (
  .showLower 14 1 case13n29q5916 (
  .showLower 98 2 case13n29q5924 (
  .showLower 55 6 case13n29q296 (
  .showLower 112 3 case13n29q5928 (
  .showLower 34 1 case13n29q5776 (
  .showLower 68 7 case13n29q5901 (
  .showLower 44 13 case13n29q188 (
  .showLower 56 7 case13n29q297 (
  .showLower 65 6 case13n29q297 (
  .clash case13n29q5467))))))))))))))))) (
  .showLower 50 5 case13n29q5681 (
  .showLower 81 4 case13n29q6063 (
  .showLower 83 4 case13n29q6065 (
  .split 9 0 (
  .showUpper 64 1 case13n29q155 (
  .showUpper 65 6 case13n29q161 (
  .showUpper 43 9 case13n29q157 (
  .showLower 55 6 case13n29q296 (
  .showLower 60 2 case13n29q318 (
  .showLower 34 1 case13n29q89 (
  .showLower 35 1 case13n29q89 (
  .showLower 33 1 case13n29q89 (
  .showLower 36 2 case13n29q89 (
  .showLower 74 5 case13n29q5772 (
  .showLower 107 4 case13n29q5782 (
  .showUpper 60 3 case13n29q5451 (
  .showLower 59 6 case13n29q318 (
  .showLower 78 5 case13n29q5852 (
  .showLower 49 6 case13n29q5673 (
  .split 38 0 (
  .showUpper 51 11 case13n29q54 (
  .showUpper 53 9 case13n29q71 (
  .split 32 0 (
  .showUpper 47 6 case13n29q18 (
  .showUpper 56 6 case13n29q95 (
  .showUpper 44 12 case13n29q297 (
  .showUpper 68 6 case13n29q188 (
  .showUpper 14 0 case13n29q184 (
  .split 31 0 (
  .showUpper 47 5 case13n29q18 (
  .showUpper 39 11 case13n29q1422 (
  .showUpper 27 0 case13n29q5259 (
  .showUpper 78 5 case13n29q5277 (
  .showUpper 60 2 case13n29q125 (
  .showUpper 59 6 case13n29q5852 (
  .clash case13n29q318))))))) (
  .showLower 47 6 case13n29q17 (
  .showLower 39 12 case13n29q5261 (
  .showLower 48 6 case13n29q1429 (
  .showLower 52 6 case13n29q1431 (
  .showLower 39 13 case13n29q5261 (
  .showLower 26 1 case13n29q62 (
  .showUpper 49 6 case13n29q5259 (
  .clash case13n29q237)))))))))))))) (
  .showLower 47 6 case13n29q17 (
  .showLower 39 12 case13n29q5261 (
  .showUpper 48 6 case13n29q5261 (
  .showLower 48 6 case13n29q1429 (
  .showUpper 24 0 case13n29q5261 (
  .showUpper 31 0 case13n29q5261 (
  .showLower 39 13 case13n29q5261 (
  .showUpper 47 6 case13n29q18 (
  .showLower 49 7 case13n29q237 (
  .showUpper 27 0 case13n29q5259 (
  .showUpper 26 0 case13n29q5259 (
  .showLower 78 6 case13n29q5278 (
  .showLower 28 1 case13n29q5284 (
  .showLower 81 6 case13n29q5284 (
  .showLower 29 1 case13n29q5286 (
  .showLower 82 5 case13n29q5286 (
  .showLower 97 5 case13n29q5300 (
  .showLower 30 4 case13n29q36 (
  .showUpper 12 0 case13n29q5381 (
  .showUpper 11 0 case13n29q5381 (
  .showLower 61 7 case13n29q3005 (
  .showLower 63 6 case13n29q3007 (
  .showLower 14 1 case13n29q131 (
  .showLower 13 1 case13n29q146 (
  .clash case13n29q5)))))))))))))))))))))))))))) (
  .showUpper 59 6 case13n29q5373 (
  .showUpper 60 2 case13n29q5373 (
  .clash case13n29q318))))))))))))))))))) (
  .showLower 64 2 case13n29q154 (
  .showUpper 51 11 case13n29q5465 (
  .showLower 65 5 case13n29q5879 (
  .showLower 68 6 case13n29q5893 (
  .split 14 0 (
  .split 36 1 (
  .showLower 34 1 case13n29q89 (
  .showLower 35 1 case13n29q89 (
  .showLower 33 1 case13n29q89 (
  .showUpper 55 5 case13n29q89 (
  .showUpper 91 4 case13n29q301 (
  .showUpper 43 9 case13n29q296 (
  .showLower 44 11 case13n29q188 (
  .split 32 0 (
  .showLower 26 1 case13n29q62 (
  .showUpper 52 5 case13n29q62 (
  .showUpper 57 5 case13n29q104 (
  .showLower 4 1 case13n29q211 (
  .showUpper 71 5 case13n29q211 (
  .showUpper 39 11 case13n29q1431 (
  .showUpper 48 5 case13n29q472 (
  .showUpper 44 11 case13n29q1442 (
  .showUpper 38 0 case13n29q5665 (
  .showUpper 3 0 case13n29q5467 (
  .showUpper 12 0 case13n29q5467 (
  .showUpper 65 5 case13n29q5467 (
  .showUpper 17 0 case13n29q5469 (
  .clash case13n29q5494)))))))))))))) (
  .showLower 88 4 case13n29q284 (
  .split 4 0 (
  .showUpper 71 5 case13n29q211 (
  .showUpper 44 11 case13n29q1442 (
  .showUpper 79 4 case13n29q5475 (
  .showUpper 17 0 case13n29q5469 (
  .showUpper 72 9 case13n29q5477 (
  .showUpper 101 5 case13n29q3205 (
  .showUpper 30 3 case13n29q340 (
  .showUpper 67 6 case13n29q5890 (
  .split 38 0 (
  .showLower 16 1 case13n29q110 (
  .showUpper 58 5 case13n29q110 (
  .showUpper 89 1 case13n29q290 (
  .showLower 46 11 case13n29q5593 (
  .showUpper 46 11 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .showUpper 11 0 case13n29q5591 (
  .showUpper 13 0 case13n29q5591 (
  .clash case13n29q5874))))))))) (
  .showLower 47 6 case13n29q17 (
  .showUpper 12 0 case13n29q5493 (
  .showUpper 97 3 case13n29q6059 (
  .showUpper 49 5 case13n29q5680 (
  .showUpper 59 5 case13n29q5854 (
  .showUpper 39 12 case13n29q237 (
  .showLower 60 3 case13n29q318 (
  .showLower 39 12 case13n29q358 (
  .showUpper 10 0 case13n29q5373 (
  .showUpper 26 0 case13n29q5373 (
  .showUpper 11 0 case13n29q5373 (
  .showLower 27 1 case13n29q5388 (
  .showUpper 52 5 case13n29q5267 (
  .clash case13n29q1431))))))))))))))))))))))) (
  .showLower 44 12 case13n29q5469 (
  .showLower 56 6 case13n29q1433 (
  .showLower 61 6 case13n29q1440 (
  .showUpper 65 6 case13n29q5467 (
  .showLower 44 13 case13n29q5469 (
  .showLower 56 7 case13n29q297 (
  .showLower 65 6 case13n29q297 (
  .clash case13n29q5467)))))))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n29q89 (
  .showLower 35 1 case13n29q89 (
  .showUpper 55 5 case13n29q89 (
  .showLower 91 5 case13n29q5774 (
  .showLower 95 4 case13n29q5840 (
  .showLower 68 7 case13n29q184 (
  .showLower 83 5 case13n29q269 (
  .showLower 56 6 case13n29q5797 (
  .showUpper 43 9 case13n29q296 (
  .showUpper 48 6 case13n29q471 (
  .showLower 44 13 case13n29q188 (
  .showLower 65 6 case13n29q297 (
  .showLower 61 6 case13n29q1440 (
  .showLower 71 6 case13n29q1442 (
  .showLower 97 4 case13n29q5878 (
  .showUpper 79 5 case13n29q5475 (
  .split 4 0 (
  .showLower 32 1 case13n29q211 (
  .showUpper 3 0 case13n29q5469 (
  .showUpper 17 0 case13n29q5469 (
  .showUpper 61 6 case13n29q5469 (
  .showLower 77 3 case13n29q247 (
  .split 38 0 (
  .showUpper 47 6 case13n29q18 (
  .showUpper 56 6 case13n29q95 (
  .showLower 16 1 case13n29q110 (
  .showUpper 58 5 case13n29q110 (
  .showLower 65 7 case13n29q297 (
  .showUpper 12 0 case13n29q5467 (
  .showLower 97 5 case13n29q5472 (
  .showLower 81 6 case13n29q5484 (
  .showLower 82 5 case13n29q5486 (
  .showUpper 46 11 case13n29q1444 (
  .showUpper 78 5 case13n29q3005 (
  .showLower 49 6 case13n29q5679 (
  .showUpper 28 0 case13n29q6055 (
  .showLower 78 5 case13n29q6055 (
  .showUpper 49 6 case13n29q5676 (
  .showUpper 59 6 case13n29q119 (
  .showLower 53 8 case13n29q5749 (
  .showUpper 99 1 case13n29q5589 (
  .showLower 60 2 case13n29q318 (
  .showLower 27 1 case13n29q5858 (
  .showLower 39 12 case13n29q5267 (
  .showUpper 39 12 case13n29q237 (
  .showLower 47 6 case13n29q237 (
  .clash case13n29q5259)))))))))))))))))))))))) (
  .showLower 47 6 case13n29q17 (
  .showLower 56 7 case13n29q94 (
  .showLower 75 6 case13n29q241 (
  .showUpper 12 0 case13n29q5493 (
  .showUpper 78 5 case13n29q5665 (
  .showLower 79 5 case13n29q6059 (
  .showUpper 97 4 case13n29q6059 (
  .showUpper 81 5 case13n29q5483 (
  .showLower 51 11 case13n29q1842 (
  .showUpper 59 6 case13n29q5852 (
  .showLower 60 2 case13n29q318 (
  .split 28 0 (
  .showUpper 49 5 case13n29q5676 (
  .showUpper 59 5 case13n29q5854 (
  .showUpper 39 12 case13n29q237 (
  .showLower 60 3 case13n29q318 (
  .showLower 39 12 case13n29q358 (
  .showUpper 10 0 case13n29q5373 (
  .showUpper 26 0 case13n29q5373 (
  .showUpper 11 0 case13n29q5373 (
  .showLower 27 1 case13n29q5388 (
  .showUpper 52 5 case13n29q5267 (
  .clash case13n29q1431))))))))))) (
  .showLower 39 12 case13n29q5265 (
  .showUpper 26 0 case13n29q5383 (
  .showLower 52 6 case13n29q1431 (
  .clash case13n29q62)))))))))))))))))))))) (
  .showUpper 56 6 case13n29q5467 (
  .showUpper 65 6 case13n29q5467 (
  .clash case13n29q297)))))))))))))))))))) (
  .showLower 85 4 case13n29q275 (
  .split 35 0 (
  .showLower 34 1 case13n29q89 (
  .showUpper 55 5 case13n29q89 (
  .showUpper 91 4 case13n29q301 (
  .showUpper 43 9 case13n29q296 (
  .showUpper 48 6 case13n29q471 (
  .showLower 44 11 case13n29q188 (
  .split 32 0 (
  .showLower 26 1 case13n29q62 (
  .showUpper 52 5 case13n29q62 (
  .showUpper 57 5 case13n29q104 (
  .showLower 4 1 case13n29q211 (
  .showUpper 71 5 case13n29q211 (
  .showUpper 39 11 case13n29q1431 (
  .showUpper 48 5 case13n29q472 (
  .showUpper 44 11 case13n29q1442 (
  .showUpper 38 0 case13n29q5665 (
  .showUpper 3 0 case13n29q5467 (
  .showUpper 12 0 case13n29q5467 (
  .showUpper 65 5 case13n29q5467 (
  .showUpper 17 0 case13n29q5469 (
  .clash case13n29q5494)))))))))))))) (
  .split 4 0 (
  .showUpper 71 5 case13n29q211 (
  .showUpper 44 11 case13n29q1442 (
  .showUpper 97 4 case13n29q5471 (
  .showUpper 59 6 case13n29q5854 (
  .showLower 60 2 case13n29q318 (
  .split 13 0 (
  .showLower 27 1 case13n29q125 (
  .showUpper 60 2 case13n29q125 (
  .showLower 50 6 case13n29q44 (
  .showLower 59 6 case13n29q318 (
  .showLower 78 5 case13n29q5852 (
  .showLower 39 12 case13n29q5263 (
  .showUpper 26 0 case13n29q5665 (
  .showLower 52 6 case13n29q1431 (
  .clash case13n29q62))))))))) (
  .showLower 70 7 case13n29q201 (
  .showLower 46 13 case13n29q205 (
  .showLower 58 6 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .showUpper 58 6 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .clash case13n29q299))))))))))))) (
  .showLower 44 12 case13n29q5469 (
  .showLower 56 6 case13n29q1433 (
  .showLower 61 6 case13n29q1440 (
  .showUpper 65 6 case13n29q5467 (
  .showLower 44 13 case13n29q5469 (
  .showLower 56 7 case13n29q297 (
  .showLower 65 6 case13n29q297 (
  .clash case13n29q5467)))))))))))))))) (
  .split 32 0 (
  .split 13 0 (
  .showUpper 60 2 case13n29q125 (
  .showLower 59 6 case13n29q318 (
  .showLower 78 5 case13n29q5852 (
  .showLower 49 6 case13n29q5673 (
  .split 27 0 (
  .showUpper 60 1 case13n29q125 (
  .showLower 59 7 case13n29q318 (
  .showLower 28 1 case13n29q119 (
  .showLower 29 1 case13n29q119 (
  .showLower 30 4 case13n29q119 (
  .showLower 49 7 case13n29q35 (
  .showLower 39 13 case13n29q39 (
  .showLower 47 6 case13n29q237 (
  .showUpper 26 0 case13n29q5259 (
  .showLower 52 6 case13n29q1431 (
  .clash case13n29q62))))))))))) (
  .showLower 39 12 case13n29q5259 (
  .showLower 47 6 case13n29q1422 (
  .showLower 52 6 case13n29q1431 (
  .showUpper 26 0 case13n29q5259 (
  .clash case13n29q62)))))))))) (
  .showLower 70 7 case13n29q201 (
  .showLower 46 12 case13n29q205 (
  .showLower 67 5 case13n29q299 (
  .showLower 58 6 case13n29q1444 (
  .showLower 73 6 case13n29q1453 (
  .showLower 2 1 case13n29q228 (
  .showLower 46 13 case13n29q5591 (
  .showUpper 58 6 case13n29q5591 (
  .showUpper 67 5 case13n29q5591 (
  .clash case13n29q299))))))))))) (
  .showLower 52 6 case13n29q61 (
  .showLower 77 4 case13n29q247 (
  .showLower 86 5 case13n29q278 (
  .showLower 88 5 case13n29q284 (
  .showLower 94 5 case13n29q309 (
  .showLower 96 5 case13n29q315 (
  .showLower 105 5 case13n29q353 (
  .showLower 114 4 case13n29q802 (
  .showLower 46 11 case13n29q5607 (
  .split 26 0 (
  .split 2 0 (
  .showUpper 73 6 case13n29q228 (
  .split 17 0 (
  .split 16 0 (
  .showUpper 58 6 case13n29q110 (
  .showLower 67 5 case13n29q299 (
  .split 38 0 (
  .showUpper 53 9 case13n29q71 (
  .showUpper 58 5 case13n29q110 (
  .showUpper 72 10 case13n29q220 (
  .showUpper 80 4 case13n29q259 (
  .showUpper 89 1 case13n29q290 (
  .showUpper 95 4 case13n29q313 (
  .showUpper 110 3 case13n29q419 (
  .showLower 56 6 case13n29q4583 (
  .showLower 106 4 case13n29q5792 (
  .showLower 34 1 case13n29q5798 (
  .showLower 67 6 case13n29q299 (
  .showUpper 46 11 case13n29q1444 (
  .showUpper 11 0 case13n29q5591 (
  .showUpper 13 0 case13n29q5591 (
  .showUpper 99 1 case13n29q5603 (
  .showUpper 63 5 case13n29q5872 (
  .showLower 80 4 case13n29q5872 (
  .showLower 87 8 case13n29q6093 (
  .showLower 82 5 case13n29q6096 (
  .showLower 30 4 case13n29q5874 (
  .showLower 39 12 case13n29q5301 (
  .showUpper 48 6 case13n29q5301 (
  .showUpper 78 5 case13n29q3007 (
  .showLower 48 6 case13n29q1429 (
  .showLower 27 1 case13n29q5666 (
  .showLower 78 5 case13n29q5666 (
  .showLower 39 13 case13n29q5267 (
  .showLower 49 6 case13n29q5673 (
  .showUpper 49 6 case13n29q5674 (
  .showUpper 47 6 case13n29q5259 (
  .clash case13n29q237))))))))))))))))))))))))))))))) (
  .showLower 47 6 case13n29q17 (
  .showLower 58 6 case13n29q109 (
  .split 13 0 (
  .showUpper 60 2 case13n29q125 (
  .showLower 59 6 case13n29q318 (
  .showLower 78 5 case13n29q5852 (
  .showLower 49 6 case13n29q5673 (
  .split 27 0 (
  .showUpper 60 1 case13n29q125 (
  .showLower 59 7 case13n29q318 (
  .showUpper 10 0 case13n29q5373 (
  .showUpper 12 0 case13n29q5373 (
  .showUpper 11 0 case13n29q5373 (
  .showLower 78 6 case13n29q5382 (
  .showLower 39 13 case13n29q5263 (
  .showUpper 50 5 case13n29q5263 (
  .clash case13n29q253))))))))) (
  .showLower 39 13 case13n29q5259 (
  .showUpper 47 6 case13n29q5259 (
  .showUpper 49 6 case13n29q5259 (
  .clash case13n29q237))))))))) (
  .showLower 46 12 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .showUpper 46 12 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .clash case13n29q5591))))))))))) (
  .showLower 46 12 case13n29q5593 (
  .showLower 63 6 case13n29q1451 (
  .showUpper 0 0 case13n29q5593 (
  .showUpper 8 0 case13n29q5593 (
  .showUpper 6 0 case13n29q5593 (
  .showLower 46 13 case13n29q5593 (
  .showUpper 67 6 case13n29q176 (
  .showLower 58 7 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .showUpper 11 0 case13n29q5591 (
  .showUpper 13 0 case13n29q5591 (
  .showLower 38 1 case13n29q5614 (
  .showUpper 34 0 case13n29q5329 (
  .showUpper 60 2 case13n29q125 (
  .showUpper 55 5 case13n29q5323 (
  .showLower 59 6 case13n29q318 (
  .showUpper 48 6 case13n29q471 (
  .showLower 78 5 case13n29q5852 (
  .showUpper 27 0 case13n29q5665 (
  .showLower 39 12 case13n29q5263 (
  .showUpper 50 5 case13n29q45 (
  .showUpper 60 1 case13n29q125 (
  .clash case13n29q253)))))))))))))))))))))))) (
  .showLower 44 12 case13n29q5469 (
  .showUpper 61 6 case13n29q5469 (
  .showLower 46 12 case13n29q5593 (
  .showLower 61 6 case13n29q1440 (
  .showLower 63 6 case13n29q1451 (
  .showLower 44 13 case13n29q5469 (
  .showUpper 34 0 case13n29q5487 (
  .showUpper 0 0 case13n29q5593 (
  .showUpper 16 0 case13n29q5593 (
  .showUpper 8 0 case13n29q5593 (
  .showUpper 6 0 case13n29q5593 (
  .showLower 46 13 case13n29q5593 (
  .showLower 65 6 case13n29q297 (
  .showUpper 55 5 case13n29q89 (
  .showUpper 67 6 case13n29q176 (
  .showLower 58 7 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .showLower 97 4 case13n29q5878 (
  .showUpper 43 9 case13n29q296 (
  .showUpper 48 6 case13n29q471 (
  .showUpper 11 0 case13n29q5591 (
  .showUpper 13 0 case13n29q5591 (
  .showLower 89 2 case13n29q5612 (
  .showLower 38 1 case13n29q5614 (
  .showLower 30 4 case13n29q176 (
  .showUpper 12 0 case13n29q5863 (
  .showLower 5 1 case13n29q10 (
  .showUpper 60 2 case13n29q5421 (
  .showLower 10 1 case13n29q5370 (
  .showUpper 59 6 case13n29q5373 (
  .showLower 80 5 case13n29q5602 (
  .showUpper 29 0 case13n29q11 (
  .showLower 59 6 case13n29q318 (
  .showLower 60 2 case13n29q318 (
  .showUpper 28 0 case13n29q5385 (
  .clash case13n29q119)))))))))))))))))))))))))))))))))))))) (
  .showLower 73 7 case13n29q227 (
  .showLower 46 13 case13n29q231 (
  .showLower 67 6 case13n29q299 (
  .showLower 63 6 case13n29q1451 (
  .showUpper 8 0 case13n29q5593 (
  .showUpper 67 6 case13n29q176 (
  .showUpper 58 6 case13n29q5591 (
  .clash case13n29q299))))))))) (
  .showLower 52 7 case13n29q61 (
  .showLower 39 13 case13n29q65 (
  .showLower 47 6 case13n29q237 (
  .showLower 49 6 case13n29q237 (
  .showUpper 47 6 case13n29q5259 (
  .showUpper 49 6 case13n29q5259 (
  .clash case13n29q237)))))))))))))))))))))) (
  .showLower 68 7 case13n29q5891 (
  .showUpper 91 4 case13n29q5891 (
  .showLower 44 12 case13n29q188 (
  .showLower 56 6 case13n29q1433 (
  .showUpper 55 5 case13n29q5774 (
  .showUpper 65 6 case13n29q5467 (
  .showUpper 43 9 case13n29q296 (
  .showLower 44 13 case13n29q188 (
  .showLower 56 7 case13n29q297 (
  .showLower 65 6 case13n29q297 (
  .clash case13n29q5467))))))))))))))))))))))))))))))))))))))))) (
  .showLower 64 2 case13n29q154 (
  .showLower 39 11 case13n29q5277 (
  .showLower 49 6 case13n29q5673 (
  .showUpper 78 5 case13n29q5673 (
  .showLower 50 5 case13n29q5681 (
  .showLower 81 5 case13n29q6063 (
  .showLower 83 4 case13n29q6065 (
  .showLower 86 4 case13n29q6085 (
  .showLower 88 4 case13n29q6103 (
  .showUpper 59 6 case13n29q5852 (
  .split 27 0 (
  .split 26 0 (
  .showUpper 48 6 case13n29q5666 (
  .showLower 79 4 case13n29q5668 (
  .split 38 0 (
  .showUpper 48 5 case13n29q5666 (
  .showLower 78 5 case13n29q5666 (
  .showUpper 39 11 case13n29q1429 (
  .clash case13n29q5277)))) (
  .split 36 1 (
  .showUpper 50 6 case13n29q45 (
  .showUpper 55 5 case13n29q89 (
  .showUpper 56 7 case13n29q95 (
  .showUpper 58 7 case13n29q110 (
  .showUpper 83 5 case13n29q270 (
  .showUpper 92 4 case13n29q304 (
  .showUpper 118 4 case13n29q3264 (
  .showUpper 43 10 case13n29q93 (
  .showUpper 44 15 case13n29q97 (
  .showUpper 46 15 case13n29q112 (
  .showUpper 44 14 case13n29q1436 (
  .showUpper 46 14 case13n29q1447 (
  .showUpper 65 7 case13n29q164 (
  .showUpper 44 13 case13n29q1435 (
  .showUpper 67 7 case13n29q179 (
  .showUpper 46 13 case13n29q1446 (
  .showUpper 68 7 case13n29q188 (
  .showUpper 70 7 case13n29q205 (
  .split 33 0 (
  .showLower 34 1 case13n29q45 (
  .showLower 35 1 case13n29q45 (
  .showLower 36 1 case13n29q45 (
  .showUpper 50 5 case13n29q45 (
  .showLower 32 1 case13n29q62 (
  .showUpper 52 5 case13n29q62 (
  .showUpper 55 4 case13n29q89 (
  .showUpper 74 3 case13n29q239 (
  .showLower 106 3 case13n29q5690 (
  .showLower 116 2 case13n29q5788 (
  .showLower 95 4 case13n29q5840 (
  .showLower 75 5 case13n29q241 (
  .showUpper 15 1 case13n29q5329 (
  .showUpper 39 11 case13n29q1431 (
  .showUpper 43 9 case13n29q93 (
  .showLower 64 3 case13n29q296 (
  .showUpper 48 5 case13n29q471 (
  .showUpper 31 0 case13n29q5271 (
  .showLower 68 7 case13n29q5899 (
  .showUpper 98 1 case13n29q5899 (
  .showLower 103 5 case13n29q6173 (
  .showLower 9 1 case13n29q6178 (
  .showLower 44 13 case13n29q188 (
  .showLower 61 6 case13n29q1440 (
  .showLower 60 2 case13n29q253 (
  .showUpper 17 0 case13n29q5509 (
  .showLower 15 1 case13n29q5322 (
  .showLower 16 1 case13n29q5322 (
  .showUpper 58 5 case13n29q5329 (
  .showLower 13 1 case13n29q5856 (
  .showLower 46 11 case13n29q5593 (
  .showLower 67 6 case13n29q299 (
  .showLower 46 12 case13n29q5615 (
  .clash case13n29q1444)))))))))))))))))))))))))))))))))) (
  .split 36 0 (
  .showLower 34 1 case13n29q45 (
  .showLower 35 1 case13n29q45 (
  .showUpper 50 5 case13n29q45 (
  .showLower 32 1 case13n29q62 (
  .showUpper 52 5 case13n29q62 (
  .showUpper 55 4 case13n29q89 (
  .showUpper 56 6 case13n29q95 (
  .showUpper 72 11 case13n29q220 (
  .showLower 75 4 case13n29q241 (
  .showUpper 103 4 case13n29q348 (
  .showUpper 113 2 case13n29q717 (
  .showUpper 15 1 case13n29q5329 (
  .showLower 51 9 case13n29q5707 (
  .showUpper 39 11 case13n29q1431 (
  .showLower 64 3 case13n29q296 (
  .showUpper 48 5 case13n29q471 (
  .showUpper 101 6 case13n29q3205 (
  .showUpper 31 0 case13n29q5271 (
  .showLower 103 4 case13n29q6173 (
  .showLower 9 1 case13n29q6176 (
  .showLower 65 6 case13n29q5879 (
  .showLower 60 2 case13n29q253 (
  .showUpper 30 3 case13n29q6159 (
  .showUpper 10 1 case13n29q5373 (
  .split 17 0 (
  .showLower 16 1 case13n29q4 (
  .showUpper 56 5 case13n29q95 (
  .showUpper 58 5 case13n29q110 (
  .showUpper 72 9 case13n29q220 (
  .showLower 46 11 case13n29q5593 (
  .showUpper 44 11 case13n29q1433 (
  .showUpper 12 0 case13n29q5467 (
  .showUpper 14 0 case13n29q5467 (
  .showLower 67 6 case13n29q299 (
  .showUpper 46 11 case13n29q1444 (
  .showUpper 11 0 case13n29q5591 (
  .showUpper 13 0 case13n29q5591 (
  .showUpper 101 5 case13n29q3205 (
  .showUpper 61 5 case13n29q5469 (
  .showLower 29 1 case13n29q5884 (
  .showLower 30 3 case13n29q6 (
  .clash case13n29q130))))))))))))))))) (
  .showLower 44 12 case13n29q5465 (
  .showLower 61 6 case13n29q1440 (
  .showLower 71 6 case13n29q1442 (
  .showUpper 3 0 case13n29q5469 (
  .showUpper 4 0 case13n29q5469 (
  .showLower 44 13 case13n29q5469 (
  .showUpper 12 0 case13n29q5475 (
  .showUpper 79 4 case13n29q5475 (
  .showLower 14 1 case13n29q5506 (
  .showUpper 65 6 case13n29q5521 (
  .clash case13n29q297)))))))))))))))))))))))))))))))))))) (
  .showLower 85 4 case13n29q275 (
  .split 32 0 (
  .showUpper 51 11 case13n29q54 (
  .showLower 35 1 case13n29q62 (
  .showUpper 52 5 case13n29q62 (
  .showUpper 56 6 case13n29q95 (
  .showUpper 57 5 case13n29q104 (
  .showUpper 58 6 case13n29q110 (
  .showUpper 72 11 case13n29q220 (
  .showUpper 81 6 case13n29q3029 (
  .showUpper 39 11 case13n29q1431 (
  .showUpper 48 5 case13n29q472 (
  .showUpper 101 6 case13n29q3205 (
  .showUpper 47 5 case13n29q1427 (
  .showUpper 24 0 case13n29q5259 (
  .showUpper 78 4 case13n29q5277 (
  .showUpper 59 5 case13n29q5852 (
  .showLower 60 2 case13n29q318 (
  .split 31 0 (
  .showLower 34 1 case13n29q18 (
  .showLower 74 4 case13n29q5262 (
  .showLower 91 4 case13n29q300 (
  .split 14 0 (
  .showLower 13 1 case13n29q125 (
  .showUpper 60 2 case13n29q125 (
  .showLower 99 2 case13n29q5858 (
  .showUpper 43 9 case13n29q318 (
  .showLower 64 3 case13n29q318 (
  .showUpper 5 0 case13n29q5421 (
  .showUpper 6 0 case13n29q5421 (
  .showLower 9 1 case13n29q5430 (
  .showLower 70 7 case13n29q5939 (
  .showLower 46 13 case13n29q205 (
  .showLower 58 6 case13n29q299 (
  .showLower 67 7 case13n29q299 (
  .showLower 63 6 case13n29q1451 (
  .showLower 8 1 case13n29q5890 (
  .showUpper 11 0 case13n29q5595 (
  .showUpper 30 2 case13n29q5595 (
  .clash case13n29q5874))))))))))))))))) (
  .showUpper 9 0 case13n29q184 (
  .showLower 68 7 case13n29q184 (
  .showUpper 64 2 case13n29q5891 (
  .showUpper 65 6 case13n29q5880 (
  .showLower 44 12 case13n29q188 (
  .showUpper 44 12 case13n29q297 (
  .showLower 56 6 case13n29q297 (
  .showLower 65 6 case13n29q297 (
  .showUpper 97 3 case13n29q5471 (
  .clash case13n29q5878)))))))))))))) (
  .showUpper 34 0 case13n29q17 (
  .showUpper 51 9 case13n29q5265 (
  .showUpper 55 4 case13n29q89 (
  .showUpper 56 5 case13n29q95 (
  .showUpper 81 5 case13n29q3029 (
  .showUpper 43 9 case13n29q93 (
  .showLower 64 3 case13n29q296 (
  .showUpper 44 11 case13n29q1433 (
  .showUpper 3 0 case13n29q5471 (
  .showUpper 12 0 case13n29q5471 (
  .showUpper 4 0 case13n29q5471 (
  .showUpper 14 0 case13n29q5471 (
  .showLower 44 11 case13n29q5471 (
  .showLower 9 1 case13n29q5484 (
  .showUpper 5 1 case13n29q5421 (
  .showLower 5 1 case13n29q5428 (
  .showLower 70 7 case13n29q5428 (
  .showUpper 6 0 case13n29q5429 (
  .showLower 13 1 case13n29q5438 (
  .showLower 46 13 case13n29q205 (
  .showLower 58 6 case13n29q299 (
  .showLower 67 7 case13n29q299 (
  .clash case13n29q5591)))))))))))))))))))))))))))))))))))))))) (
  .showLower 73 6 case13n29q227 (
  .showLower 46 11 case13n29q231 (
  .split 35 0 (
  .showLower 34 1 case13n29q45 (
  .showUpper 50 5 case13n29q45 (
  .showUpper 52 5 case13n29q62 (
  .showUpper 55 4 case13n29q89 (
  .showUpper 56 6 case13n29q95 (
  .showUpper 106 2 case13n29q395 (
  .showUpper 39 11 case13n29q1431 (
  .showUpper 43 9 case13n29q93 (
  .showLower 64 3 case13n29q296 (
  .showUpper 48 5 case13n29q471 (
  .showUpper 24 0 case13n29q5261 (
  .showUpper 31 0 case13n29q5261 (
  .showLower 60 2 case13n29q253 (
  .showUpper 47 5 case13n29q1427 (
  .showUpper 5 1 case13n29q5451 (
  .showLower 9 1 case13n29q155 (
  .split 28 0 (
  .showLower 79 5 case13n29q5280 (
  .showLower 81 6 case13n29q5284 (
  .showLower 65 7 case13n29q5879 (
  .showLower 44 13 case13n29q164 (
  .showLower 56 6 case13n29q297 (
  .showLower 71 6 case13n29q1442 (
  .showUpper 3 0 case13n29q5467 (
  .showUpper 12 0 case13n29q5467 (
  .showUpper 4 0 case13n29q5467 (
  .showUpper 14 0 case13n29q5467 (
  .showUpper 17 0 case13n29q5475 (
  .clash case13n29q5492)))))))))))) (
  .showUpper 81 5 case13n29q5283 (
  .showUpper 65 6 case13n29q5880 (
  .showUpper 44 12 case13n29q297 (
  .showUpper 68 6 case13n29q188 (
  .showUpper 14 0 case13n29q184 (
  .showLower 13 1 case13n29q125 (
  .showLower 70 7 case13n29q5428 (
  .showLower 46 13 case13n29q205 (
  .showLower 58 6 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .showUpper 58 6 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .clash case13n29q299)))))))))))))))))))))))))))))) (
  .showLower 52 6 case13n29q61 (
  .split 14 0 (
  .showUpper 60 2 case13n29q125 (
  .showUpper 98 1 case13n29q325 (
  .split 34 0 (
  .showUpper 50 5 case13n29q45 (
  .showUpper 55 4 case13n29q89 (
  .showUpper 83 4 case13n29q270 (
  .showUpper 39 12 case13n29q253 (
  .showUpper 43 9 case13n29q93 (
  .showLower 64 3 case13n29q296 (
  .showLower 68 6 case13n29q5891 (
  .showLower 9 1 case13n29q5894 (
  .showUpper 49 6 case13n29q39 (
  .showUpper 78 4 case13n29q5673 (
  .showUpper 48 5 case13n29q5666 (
  .showLower 60 2 case13n29q253 (
  .showLower 13 1 case13n29q125 (
  .showLower 70 7 case13n29q201 (
  .showLower 46 13 case13n29q205 (
  .showLower 58 6 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .showUpper 58 6 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .clash case13n29q299)))))))))))))))))))) (
  .showLower 74 4 case13n29q238 (
  .showLower 39 12 case13n29q5267 (
  .showUpper 58 6 case13n29q5329 (
  .showUpper 72 11 case13n29q5477 (
  .showLower 48 6 case13n29q1429 (
  .showLower 67 5 case13n29q299 (
  .showUpper 101 6 case13n29q3205 (
  .showLower 30 3 case13n29q27 (
  .showLower 39 13 case13n29q5261 (
  .showLower 78 5 case13n29q5666 (
  .showUpper 43 9 case13n29q253 (
  .showLower 60 2 case13n29q253 (
  .showUpper 10 0 case13n29q5381 (
  .showUpper 12 0 case13n29q5381 (
  .showUpper 11 0 case13n29q5381 (
  .showLower 13 1 case13n29q5388 (
  .split 8 0 (
  .showUpper 67 6 case13n29q5890 (
  .showUpper 46 12 case13n29q299 (
  .showUpper 63 6 case13n29q149 (
  .showUpper 70 6 case13n29q205 (
  .showUpper 30 3 case13n29q145 (
  .showUpper 9 0 case13n29q201 (
  .showUpper 67 5 case13n29q176 (
  .showUpper 46 11 case13n29q299 (
  .showLower 58 6 case13n29q299 (
  .clash case13n29q5591)))))))))) (
  .showLower 46 12 case13n29q15 (
  .showLower 67 6 case13n29q175 (
  .showLower 58 6 case13n29q1444 (
  .showLower 46 13 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .clash case13n29q299)))))))))))))))))))))))))) (
  .showLower 71 7 case13n29q210 (
  .showLower 44 13 case13n29q214 (
  .showLower 56 6 case13n29q297 (
  .showLower 65 6 case13n29q297 (
  .showUpper 56 6 case13n29q5467 (
  .showUpper 65 6 case13n29q5467 (
  .clash case13n29q297)))))))))))))))))))))))))))))))))) (
  .showLower 116 3 case13n29q1594 (
  .split 33 0 (
  .showUpper 55 5 case13n29q89 (
  .showUpper 58 7 case13n29q110 (
  .showUpper 43 10 case13n29q93 (
  .showUpper 46 15 case13n29q112 (
  .showUpper 46 14 case13n29q1447 (
  .showUpper 67 7 case13n29q179 (
  .showUpper 46 13 case13n29q1446 (
  .split 35 0 (
  .showLower 34 1 case13n29q45 (
  .showUpper 50 5 case13n29q45 (
  .showUpper 52 5 case13n29q62 (
  .showUpper 55 4 case13n29q89 (
  .showUpper 56 7 case13n29q95 (
  .showUpper 39 11 case13n29q1431 (
  .showUpper 43 9 case13n29q93 (
  .showLower 64 3 case13n29q296 (
  .showUpper 48 5 case13n29q471 (
  .showUpper 44 15 case13n29q97 (
  .showLower 60 2 case13n29q253 (
  .showUpper 5 1 case13n29q5451 (
  .showLower 103 6 case13n29q6173 (
  .showUpper 44 14 case13n29q1436 (
  .showUpper 68 7 case13n29q188 (
  .showUpper 14 0 case13n29q5897 (
  .showLower 13 1 case13n29q125 (
  .showLower 70 7 case13n29q5428 (
  .showLower 46 13 case13n29q205 (
  .showLower 58 6 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .showUpper 58 6 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .clash case13n29q299)))))))))))))))))))))))) (
  .split 34 0 (
  .showUpper 50 5 case13n29q45 (
  .showUpper 55 4 case13n29q89 (
  .showUpper 56 7 case13n29q95 (
  .showUpper 43 9 case13n29q93 (
  .showLower 64 3 case13n29q296 (
  .showUpper 44 15 case13n29q97 (
  .showLower 9 1 case13n29q155 (
  .showLower 103 6 case13n29q6173 (
  .showUpper 44 14 case13n29q1436 (
  .showUpper 68 7 case13n29q188 (
  .showUpper 14 0 case13n29q5897 (
  .showUpper 60 2 case13n29q125 (
  .showUpper 39 12 case13n29q253 (
  .showUpper 49 6 case13n29q39 (
  .showUpper 78 4 case13n29q5673 (
  .showUpper 48 5 case13n29q5666 (
  .showLower 60 2 case13n29q253 (
  .showLower 13 1 case13n29q125 (
  .showLower 70 7 case13n29q201 (
  .showLower 46 13 case13n29q205 (
  .showLower 58 6 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .showUpper 58 6 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .clash case13n29q299))))))))))))))))))))))))) (
  .showLower 68 7 case13n29q184 (
  .showUpper 58 6 case13n29q5329 (
  .split 9 0 (
  .showUpper 64 2 case13n29q155 (
  .showUpper 65 7 case13n29q161 (
  .showUpper 43 9 case13n29q296 (
  .showLower 60 2 case13n29q318 (
  .showUpper 44 15 case13n29q163 (
  .showLower 44 13 case13n29q188 (
  .showUpper 44 14 case13n29q1436 (
  .showUpper 56 7 case13n29q98 (
  .showUpper 68 7 case13n29q188 (
  .showUpper 44 13 case13n29q1435 (
  .showLower 65 6 case13n29q297 (
  .showUpper 14 0 case13n29q184 (
  .showLower 30 3 case13n29q161 (
  .showLower 13 1 case13n29q125 (
  .showUpper 60 2 case13n29q125 (
  .showLower 99 2 case13n29q5858 (
  .showLower 46 11 case13n29q5595 (
  .showLower 59 6 case13n29q318 (
  .showUpper 10 0 case13n29q5373 (
  .showUpper 12 0 case13n29q5373 (
  .showUpper 11 0 case13n29q5373 (
  .showLower 78 5 case13n29q5382 (
  .showLower 49 7 case13n29q5673 (
  .showLower 39 13 case13n29q39 (
  .showLower 47 6 case13n29q237 (
  .showLower 52 6 case13n29q1431 (
  .showUpper 24 0 case13n29q5259 (
  .showUpper 31 0 case13n29q5267 (
  .showLower 75 6 case13n29q5272 (
  .showLower 77 4 case13n29q5276 (
  .showLower 32 1 case13n29q5288 (
  .showUpper 17 0 case13n29q5479 (
  .split 16 0 (
  .showUpper 58 5 case13n29q110 (
  .showLower 67 6 case13n29q299 (
  .showUpper 46 11 case13n29q1444 (
  .clash case13n29q5591)))) (
  .showLower 46 12 case13n29q15 (
  .showLower 58 6 case13n29q109 (
  .showUpper 67 6 case13n29q5603 (
  .showUpper 46 12 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .clash case13n29q5591))))))))))))))))))))))))))))))))))))))) (
  .showLower 68 8 case13n29q184 (
  .showLower 44 14 case13n29q188 (
  .showLower 44 15 case13n29q1435 (
  .showLower 44 16 case13n29q1436 (
  .showLower 56 8 case13n29q1437 (
  .showLower 65 8 case13n29q1437 (
  .showUpper 3 0 case13n29q5467 (
  .showUpper 12 0 case13n29q5467 (
  .showUpper 4 0 case13n29q5467 (
  .showUpper 14 0 case13n29q5467 (
  .showLower 101 7 case13n29q5502 (
  .showLower 72 13 case13n29q2868 (
  .clash case13n29q2872))))))))))))))))))))))))) (
  .showLower 84 5 case13n29q272 (
  .showLower 85 5 case13n29q275 (
  .showLower 93 4 case13n29q306 (
  .showLower 104 6 case13n29q350 (
  .showUpper 56 7 case13n29q5325 (
  .showUpper 44 15 case13n29q97 (
  .showUpper 44 14 case13n29q1436 (
  .showUpper 65 7 case13n29q164 (
  .showUpper 44 13 case13n29q1435 (
  .split 32 0 (
  .showUpper 52 6 case13n29q62 (
  .showUpper 53 10 case13n29q71 (
  .showUpper 58 7 case13n29q110 (
  .showUpper 46 15 case13n29q112 (
  .showUpper 46 14 case13n29q1447 (
  .showUpper 67 7 case13n29q179 (
  .showUpper 46 13 case13n29q1446 (
  .split 2 0 (
  .showUpper 73 6 case13n29q228 (
  .split 35 0 (
  .showUpper 50 6 case13n29q45 (
  .showUpper 52 5 case13n29q62 (
  .showUpper 55 5 case13n29q89 (
  .showUpper 92 4 case13n29q304 (
  .showUpper 39 11 case13n29q1431 (
  .showLower 43 10 case13n29q3724 (
  .showUpper 43 10 case13n29q93 (
  .showLower 55 5 case13n29q93 (
  .showLower 64 3 case13n29q296 (
  .showUpper 48 5 case13n29q471 (
  .showLower 34 1 case13n29q5776 (
  .showLower 60 2 case13n29q253 (
  .showUpper 68 7 case13n29q188 (
  .showUpper 70 7 case13n29q205 (
  .showUpper 14 0 case13n29q5907 (
  .showUpper 13 0 case13n29q5937 (
  .clash case13n29q125))))))))))))))))) (
  .showLower 52 6 case13n29q61 (
  .showLower 74 4 case13n29q238 (
  .showLower 84 6 case13n29q272 (
  .showLower 43 10 case13n29q3724 (
  .showLower 60 2 case13n29q127 (
  .split 34 0 (
  .showUpper 50 6 case13n29q45 (
  .showUpper 55 5 case13n29q89 (
  .showUpper 43 10 case13n29q93 (
  .showLower 64 3 case13n29q296 (
  .showUpper 5 1 case13n29q5421 (
  .showUpper 70 7 case13n29q205 (
  .showUpper 6 0 case13n29q5937 (
  .showUpper 13 0 case13n29q5937 (
  .showUpper 69 7 case13n29q198 (
  .showUpper 98 1 case13n29q796 (
  .clash case13n29q5418))))))))))) (
  .showLower 74 5 case13n29q238 (
  .showLower 39 12 case13n29q5267 (
  .showLower 48 6 case13n29q1429 (
  .showLower 78 5 case13n29q5666 (
  .showUpper 60 2 case13n29q5381 (
  .showUpper 43 10 case13n29q127 (
  .showLower 64 3 case13n29q318 (
  .showUpper 5 0 case13n29q5421 (
  .showUpper 6 0 case13n29q5421 (
  .showUpper 68 7 case13n29q188 (
  .clash case13n29q5424))))))))))))))))))) (
  .showLower 73 7 case13n29q227 (
  .showLower 46 13 case13n29q231 (
  .showLower 58 6 case13n29q299 (
  .showLower 67 6 case13n29q299 (
  .showUpper 58 6 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .clash case13n29q299))))))))))))))) (
  .showLower 52 6 case13n29q61 (
  .showLower 58 6 case13n29q109 (
  .showLower 73 7 case13n29q227 (
  .showLower 88 6 case13n29q284 (
  .showLower 46 13 case13n29q231 (
  .showLower 63 6 case13n29q1451 (
  .split 35 0 (
  .showUpper 50 6 case13n29q45 (
  .showUpper 55 5 case13n29q89 (
  .showUpper 43 10 case13n29q93 (
  .split 2 0 (
  .showUpper 73 7 case13n29q228 (
  .showUpper 46 15 case13n29q230 (
  .showUpper 46 14 case13n29q1447 (
  .showUpper 58 7 case13n29q113 (
  .showLower 67 6 case13n29q299 (
  .showUpper 46 13 case13n29q1446 (
  .showUpper 70 7 case13n29q205 (
  .split 9 0 (
  .showUpper 64 2 case13n29q155 (
  .showLower 55 5 case13n29q296 (
  .showLower 60 2 case13n29q318 (
  .showLower 34 1 case13n29q89 (
  .showLower 56 6 case13n29q94 (
  .showLower 39 12 case13n29q5267 (
  .showLower 48 6 case13n29q1429 (
  .showLower 97 4 case13n29q5672 (
  .showLower 65 6 case13n29q5877 (
  .split 14 0 (
  .showLower 13 1 case13n29q125 (
  .showUpper 58 6 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .clash case13n29q299)))) (
  .showLower 44 13 case13n29q5467 (
  .showUpper 56 6 case13n29q5467 (
  .showUpper 65 6 case13n29q5467 (
  .clash case13n29q297)))))))))))))) (
  .showLower 64 3 case13n29q154 (
  .showUpper 6 0 case13n29q201 (
  .showUpper 13 0 case13n29q201 (
  .showUpper 0 0 case13n29q5593 (
  .showUpper 16 0 case13n29q5593 (
  .showUpper 8 0 case13n29q5593 (
  .showUpper 17 0 case13n29q5593 (
  .showUpper 97 4 case13n29q5877 (
  .showUpper 58 6 case13n29q110 (
  .showUpper 79 5 case13n29q6060 (
  .showLower 67 7 case13n29q299 (
  .showUpper 11 0 case13n29q5591 (
  .showLower 30 4 case13n29q5596 (
  .showLower 82 6 case13n29q5606 (
  .showUpper 29 0 case13n29q254 (
  .showLower 65 7 case13n29q160 (
  .showLower 44 13 case13n29q164 (
  .showLower 56 6 case13n29q297 (
  .showUpper 3 0 case13n29q5485 (
  .showUpper 12 0 case13n29q5485 (
  .showUpper 4 0 case13n29q5485 (
  .showUpper 14 0 case13n29q5485 (
  .showLower 34 1 case13n29q12 (
  .showUpper 60 1 case13n29q125 (
  .showLower 39 12 case13n29q1 (
  .showLower 74 4 case13n29q238 (
  .showUpper 39 12 case13n29q253 (
  .showLower 48 6 case13n29q253 (
  .clash case13n29q5261))))))))))))))))))))))))))))))))))))) (
  .showLower 73 8 case13n29q227 (
  .showLower 46 15 case13n29q231 (
  .showLower 46 16 case13n29q1447 (
  .showLower 58 8 case13n29q1448 (
  .showLower 67 8 case13n29q1448 (
  .clash case13n29q5591)))))))))) (
  .showUpper 14 0 case13n29q13 (
  .showLower 52 7 case13n29q61 (
  .showUpper 58 7 case13n29q5329 (
  .showLower 39 13 case13n29q65 (
  .showLower 48 6 case13n29q1429 (
  .showUpper 46 15 case13n29q112 (
  .showLower 67 6 case13n29q299 (
  .showLower 78 5 case13n29q5666 (
  .showUpper 46 14 case13n29q1447 (
  .showUpper 50 6 case13n29q5263 (
  .showLower 59 6 case13n29q5851 (
  .showUpper 46 13 case13n29q1446 (
  .showLower 60 2 case13n29q253 (
  .showUpper 10 0 case13n29q5373 (
  .showUpper 12 0 case13n29q5373 (
  .showUpper 11 0 case13n29q5373 (
  .showLower 13 1 case13n29q5388 (
  .showUpper 58 6 case13n29q5591 (
  .showUpper 67 6 case13n29q5591 (
  .clash case13n29q299))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 12 case13n29q5259 (
  .showUpper 47 6 case13n29q5259 (
  .showLower 47 6 case13n29q1422 (
  .showLower 39 13 case13n29q5259 (
  .showUpper 49 6 case13n29q5259 (
  .clash case13n29q237))))))) (
  .showLower 39 12 case13n29q5259 (
  .showUpper 47 6 case13n29q5259 (
  .showLower 47 6 case13n29q1422 (
  .showLower 39 13 case13n29q5259 (
  .showUpper 49 6 case13n29q5259 (
  .clash case13n29q237)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n29ok :
    case13n29data.check [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [357592410949,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n29part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [357592410949,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,21,1,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [357592410949,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n29ok kids

private def case13n30q1 : Source41 := .link 38 [24,31,28,27,29,34,26,33,37,30,32,35,25] false
private def case13n30q5 : Source41 := .link 40 [10,28,27,12,29,26,20,14,11,13,37,30,19] false
private def case13n30q6 : Source41 := .link 40 [10,28,27,12,29,26,20,14,11,13,37,30,19] true
private def case13n30q10 : Source41 := .link 42 [5,27,34,33,14,6,13,9,35,19,25] true
private def case13n30q11 : Source41 := .link 43 [3,17,12,29,34,4,14,37,30,9,32,35,19,25] false
private def case13n30q15 : Source41 := .link 45 [0,16,11,8,6,13,37,30,9,2,32,35,19,25] false
private def case13n30q17 : Source41 := .link 46 [31,34,33,37,32,35] false
private def case13n30q18 : Source41 := .link 46 [31,34,33,37,32,35] true
private def case13n30q20 : Source41 := .rule (.triangle (.old 274861129728) (.old 272747167744) .latest)
private def case13n30q27 : Source41 := .link 47 [28,27,29,26,37,30] true
private def case13n30q36 : Source41 := .link 48 [28,29,30,25] true
private def case13n30q39 : Source41 := .rule (.outside (.old 274861129728) (.old 70648071040) .latest)
private def case13n30q45 : Source41 := .link 49 [27,34,33,35,25] true
private def case13n30q54 : Source41 := .link 50 [29,34,37,30,32,35,25] true
private def case13n30q61 : Source41 := .link 51 [26,33,32,35,25] false
private def case13n30q62 : Source41 := .link 51 [26,33,32,35,25] true
private def case13n30q71 : Source41 := .link 52 [37,30,32,35,25] true
private def case13n30q79 : Source41 := .link 53 [20,37,19] true
private def case13n30q84 : Source41 := .rule (.three (.old 272747167744) (.old 70648071040) .latest)
private def case13n30q85 : Source41 := .rule (.triangle (.old 272747167744) (.old 70648071040) .latest)
private def case13n30q89 : Source41 := .link 54 [34,33,35,19] true
private def case13n30q92 : Source41 := .rule (.triangle (.old 129029923424) .latest (.old 272747167744))
private def case13n30q93 : Source41 := .rule (.triangle (.old 272747167744) .latest (.old 129029923424))
private def case13n30q94 : Source41 := .link 55 [17,34,37,32,35,19] false
private def case13n30q95 : Source41 := .link 55 [17,34,37,32,35,19] true
private def case13n30q97 : Source41 := .rule (.triangle (.old 272747167744) (.old 194918634008) .latest)
private def case13n30q98 : Source41 := .rule (.outside (.old 272747167744) (.old 194918634008) .latest)
private def case13n30q104 : Source41 := .link 56 [20,33,32,35,19] true
private def case13n30q107 : Source41 := .rule (.triangle (.old 116076855318) .latest (.old 272747167744))
private def case13n30q109 : Source41 := .link 57 [16,37,32,35,19] false
private def case13n30q110 : Source41 := .link 57 [16,37,32,35,19] true
private def case13n30q112 : Source41 := .rule (.triangle (.old 272747167744) (.old 177203653445) .latest)
private def case13n30q113 : Source41 := .rule (.outside (.old 272747167744) (.old 177203653445) .latest)
private def case13n30q119 : Source41 := .link 58 [28,29,20,30] true
private def case13n30q122 : Source41 := .rule (.triangle (.old 70648071040) .latest (.old 139535612928))
private def case13n30q125 : Source41 := .link 59 [27,14,13,19] true
private def case13n30q126 : Source41 := .rule (.three (.old 139535612928) (.old 129029923424) .latest)
private def case13n30q127 : Source41 := .rule (.triangle (.old 139535612928) (.old 129029923424) .latest)
private def case13n30q130 : Source41 := .link 60 [12,29,14,37,30,19] false
private def case13n30q131 : Source41 := .link 60 [12,29,14,37,30,19] true
private def case13n30q146 : Source41 := .link 62 [11,13,37,30,19] true
private def case13n30q154 : Source41 := .link 63 [9,25] false
private def case13n30q155 : Source41 := .link 63 [9,25] true
private def case13n30q156 : Source41 := .rule (.three (.old 70648071040) (.old 129029923424) .latest)
private def case13n30q157 : Source41 := .rule (.triangle (.old 70648071040) (.old 129029923424) .latest)
private def case13n30q160 : Source41 := .link 64 [29,30,9,25] false
private def case13n30q161 : Source41 := .link 64 [29,30,9,25] true
private def case13n30q163 : Source41 := .rule (.triangle (.old 70648071040) (.old 194918634008) .latest)
private def case13n30q164 : Source41 := .rule (.outside (.old 70648071040) (.old 194918634008) .latest)
private def case13n30q170 : Source41 := .link 65 [20,25] true
private def case13n30q176 : Source41 := .link 66 [8,30,9,25] true
private def case13n30q178 : Source41 := .rule (.triangle (.old 70648071040) (.old 177203653445) .latest)
private def case13n30q179 : Source41 := .rule (.outside (.old 70648071040) (.old 177203653445) .latest)
private def case13n30q184 : Source41 := .link 67 [34,14,9,35,19,25] false
private def case13n30q188 : Source41 := .rule (.outside (.old 129029923424) (.old 194918634008) .latest)
private def case13n30q194 : Source41 := .link 68 [33,14,35,19,25] true
private def case13n30q201 : Source41 := .link 69 [6,13,9,35,19,25] false
private def case13n30q205 : Source41 := .rule (.outside (.old 129029923424) (.old 177203653445) .latest)
private def case13n30q210 : Source41 := .link 70 [4,14,32,35,19,25] false
private def case13n30q211 : Source41 := .link 70 [4,14,32,35,19,25] true
private def case13n30q214 : Source41 := .rule (.outside (.old 194918634008) (.old 116076855318) .latest)
private def case13n30q219 : Source41 := .link 71 [37,30,9,32,35,19,25] false
private def case13n30q220 : Source41 := .link 71 [37,30,9,32,35,19,25] true
private def case13n30q227 : Source41 := .link 72 [2,32,35,19,25] false
private def case13n30q231 : Source41 := .rule (.outside (.old 116076855318) (.old 177203653445) .latest)
private def case13n30q237 : Source41 := .rule (.four (.old 274861129728) (.old 272747167744) (.old 70648071040) .latest)
private def case13n30q238 : Source41 := .link 73 [34,33,35] false
private def case13n30q247 : Source41 := .link 76 [37,32,35] false
private def case13n30q248 : Source41 := .link 76 [37,32,35] true
private def case13n30q250 : Source41 := .link 77 [28,29,30] false
private def case13n30q253 : Source41 := .rule (.four (.old 274861129728) (.old 139535612928) (.old 129029923424) .latest)
private def case13n30q262 : Source41 := .link 80 [29,30,25] false
private def case13n30q263 : Source41 := .link 80 [29,30,25] true
private def case13n30q267 : Source41 := .link 81 [30,25] true
private def case13n30q269 : Source41 := .link 82 [34,35,25] false
private def case13n30q270 : Source41 := .link 82 [34,35,25] true
private def case13n30q278 : Source41 := .link 85 [32,35,25] false
private def case13n30q279 : Source41 := .link 85 [32,35,25] true
private def case13n30q284 : Source41 := .rule (.four (.old 272747167744) (.old 139535612928) (.old 129029923424) .latest)
private def case13n30q286 : Source41 := .link 86 [37,19] true
private def case13n30q288 : Source41 := .link 87 [20,19] false
private def case13n30q292 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 129029923424) .latest)
private def case13n30q293 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest)
private def case13n30q295 : Source41 := .rule (.four (.old 272747167744) (.old 70648071040) (.old 177203653445) .latest)
private def case13n30q296 : Source41 := .link 88 [34,35,19] false
private def case13n30q297 : Source41 := .link 88 [34,35,19] true
private def case13n30q300 : Source41 := .link 89 [33,35,19] true
private def case13n30q302 : Source41 := .link 90 [35,19] false
private def case13n30q303 : Source41 := .link 90 [35,19] true
private def case13n30q306 : Source41 := .link 91 [32,35,19] true
private def case13n30q312 : Source41 := .rule (.four (.old 139535612928) (.old 70648071040) (.old 129029923424) .latest)
private def case13n30q314 : Source41 := .link 93 [29,30] true
private def case13n30q318 : Source41 := .link 94 [14,19] false
private def case13n30q319 : Source41 := .link 94 [14,19] true
private def case13n30q331 : Source41 := .rule (.four (.old 70648071040) (.old 129029923424) (.old 116076855318) .latest)
private def case13n30q338 : Source41 := .link 98 [14,35,19,25] false
private def case13n30q341 : Source41 := .link 99 [9,35,19,25] false
private def case13n30q344 : Source41 := .link 100 [35,19,25] false
private def case13n30q345 : Source41 := .link 100 [35,19,25] true
private def case13n30q347 : Source41 := .link 101 [32,35,19,25] false
private def case13n30q352 : Source41 := .rule (.transfer (.old 274861129728) (.old 272747167744) (.old 139535612928) (.old 70648071040) .latest .high)
private def case13n30q388 : Source41 := .link 102 [34,35] false
private def case13n30q408 : Source41 := .link 104 [32,35] false
private def case13n30q459 : Source41 := .rule (.transfer (.old 274861129728) (.old 139535612928) (.old 272747167744) (.old 129029923424) .latest .high)
private def case13n30q460 : Source41 := .rule (.transfer (.old 274861129728) (.old 139535612928) (.old 272747167744) (.old 116076855318) .latest .high)
private def case13n30q1401 : Source41 := .rule (.one (.old 272747167744) (.old 70648071040) .latest (.old 139535612928))
private def case13n30q1402 : Source41 := .rule (.one (.old 272747167744) (.old 70648071040) .latest (.old 116076855318))
private def case13n30q1404 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest .high)
private def case13n30q1405 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 9))
private def case13n30q1406 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 14))
private def case13n30q1407 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.excludeSize 15))
private def case13n30q1409 : Source41 := .rule (.sumUpper (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest)
private def case13n30q1411 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.old 139535612928) .high)
private def case13n30q1413 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 274861129728) .latest (.old 116076855318) .high)
private def case13n30q1415 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest .high)
private def case13n30q1416 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.excludeSize 9))
private def case13n30q1417 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.excludeSize 14))
private def case13n30q1418 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.excludeSize 15))
private def case13n30q1419 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest)
private def case13n30q1422 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.old 139535612928) .high)
private def case13n30q1423 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.old 116076855318) .low)
private def case13n30q1424 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 194918634008) .latest (.old 116076855318) .high)
private def case13n30q1426 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 177203653445) .latest .high)
private def case13n30q1427 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 177203653445) .latest (.excludeSize 9))
private def case13n30q1428 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 177203653445) .latest (.excludeSize 14))
private def case13n30q1429 : Source41 := .rule (.fixed (.old 272747167744) (.old 70648071040) (.old 177203653445) .latest (.excludeSize 15))
private def case13n30q1430 : Source41 := .rule (.sumLower (.old 272747167744) (.old 70648071040) (.old 177203653445) .latest)
private def case13n30q1433 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 177203653445) .latest (.old 139535612928) .high)
private def case13n30q1434 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 177203653445) .latest (.old 116076855318) .low)
private def case13n30q1435 : Source41 := .rule (.transfer (.old 272747167744) (.old 70648071040) (.old 177203653445) .latest (.old 116076855318) .high)
private def case13n30q2804 : Source41 := .rule (.incidenceEq (.old 70648071040) (.old 177203653445) (.old 274861129728) .latest (.old 272747167744) 5)
private def case13n30q2842 : Source41 := .rule (.incidenceEq (.old 70648071040) (.old 177203653445) (.old 194918634008) .latest (.old 272747167744) 5)
private def case13n30q2975 : Source41 := .rule (.fifth (.old 70648071040) .latest (.old 274861129728) (.old 139535612928) (.old 194918634008))
private def case13n30q2977 : Source41 := .rule (.fifth (.old 70648071040) .latest (.old 274861129728) (.old 139535612928) (.old 177203653445))
private def case13n30q2999 : Source41 := .rule (.incidenceEq (.old 70648071040) .latest (.old 274861129728) (.old 194918634008) (.old 272747167744) 2)
private def case13n30q3173 : Source41 := .rule (.incidenceEq (.old 70648071040) .latest (.old 194918634008) (.old 177203653445) (.old 272747167744) 2)
private def case13n30q3522 : Source41 := .rule (.fifth (.old 129029923424) .latest (.old 272747167744) (.old 194918634008) (.old 177203653445))
private def case13n30q4678 : Source41 := .rule (.fifth (.old 116076855318) .latest (.old 129029923424) (.old 194918634008) (.old 177203653445))
private def case13n30q5223 : Source41 := .link 38 [46,48,24,27,26] false
private def case13n30q5225 : Source41 := .link 38 [47,73,24,31,32,25] false
private def case13n30q5227 : Source41 := .link 38 [49,77,24,31,26,37,32] false
private def case13n30q5229 : Source41 := .link 38 [50,24,31,28,27,26,33] false
private def case13n30q5230 : Source41 := .link 38 [50,24,31,28,27,26,33] true
private def case13n30q5231 : Source41 := .link 38 [51,77,24,31,27,34,37] false
private def case13n30q5235 : Source41 := .link 38 [74,48,24,31,27,26,33] false
private def case13n30q5241 : Source41 := .link 38 [77,46,24,27,26,25] false
private def case13n30q5242 : Source41 := .link 38 [77,46,24,27,26,25] true
private def case13n30q5243 : Source41 := .link 38 [78,49,24,31,28,26,32] false
private def case13n30q5247 : Source41 := .link 38 [80,46,24,28,27,26] false
private def case13n30q5248 : Source41 := .link 38 [80,46,24,28,27,26] true
private def case13n30q5250 : Source41 := .link 38 [81,46,24,28,27,29,26] true
private def case13n30q5251 : Source41 := .link 38 [82,47,24,31,33,32] false
private def case13n30q5260 : Source41 := .link 38 [93,46,24,28,27,26,25] true
private def case13n30q5267 : Source41 := .link 39 [46,87,15,17,16] false
private def case13n30q5273 : Source41 := .link 39 [55,15,31,20,33,16] false
private def case13n30q5276 : Source41 := .link 39 [56,15,31,17,34,16,37] true
private def case13n30q5277 : Source41 := .link 39 [57,15,31,17,34,20,33] false
private def case13n30q5304 : Source41 := .link 40 [47,87,10,12,14,11,13] true
private def case13n30q5307 : Source41 := .link 40 [58,59,10,12,26,11,37] false
private def case13n30q5315 : Source41 := .link 40 [77,59,10,12,26,20,11,37] false
private def case13n30q5316 : Source41 := .link 40 [77,59,10,12,26,20,11,37] true
private def case13n30q5317 : Source41 := .link 40 [78,59,10,28,12,26,20,11] false
private def case13n30q5318 : Source41 := .link 40 [78,59,10,28,12,26,20,11] true
private def case13n30q5322 : Source41 := .link 40 [86,58,10,27,12,26,14,11,13] true
private def case13n30q5332 : Source41 := .link 41 [48,7,20,8,9] true
private def case13n30q5333 : Source41 := .link 41 [58,63,7,8] false
private def case13n30q5355 : Source41 := .link 42 [59,73,63,5,6] false
private def case13n30q5358 : Source41 := .link 42 [67,5,27,33,6,13] true
private def case13n30q5362 : Source41 := .link 42 [69,5,27,34,33,14] true
private def case13n30q5363 : Source41 := .link 42 [82,59,5,33,6,9] false
private def case13n30q5364 : Source41 := .link 42 [82,59,5,33,6,9] true
private def case13n30q5365 : Source41 := .link 42 [83,59,5,34,6,9] false
private def case13n30q5370 : Source41 := .link 42 [88,63,5,27,33,14,6,13] true
private def case13n30q5372 : Source41 := .link 42 [89,63,5,27,34,14,6,13] true
private def case13n30q5376 : Source41 := .link 42 [95,49,5,14,6,9] true
private def case13n30q5385 : Source41 := .link 42 [103,59,63,5,34,6] false
private def case13n30q5387 : Source41 := .link 43 [50,94,3,17,12,4,9] false
private def case13n30q5388 : Source41 := .link 43 [50,94,3,17,12,4,9] true
private def case13n30q5391 : Source41 := .link 43 [55,64,3,12,4,14] false
private def case13n30q5393 : Source41 := .link 43 [60,82,3,17,4,9,32] false
private def case13n30q5395 : Source41 := .link 43 [63,55,93,3,12,4,14] false
private def case13n30q5398 : Source41 := .link 43 [67,78,3,17,12,4,32] true
private def case13n30q5399 : Source41 := .link 43 [70,78,3,17,12,34,9] false
private def case13n30q5403 : Source41 := .link 43 [74,64,94,3,17,12,4] false
private def case13n30q5405 : Source41 := .link 43 [76,64,94,3,17,12,34,4] false
private def case13n30q5410 : Source41 := .link 43 [80,55,3,12,4,14,9] true
private def case13n30q5419 : Source41 := .link 43 [88,64,3,17,12,4,14,37,32] false
private def case13n30q5420 : Source41 := .link 43 [88,64,3,17,12,4,14,37,32] true
private def case13n30q5430 : Source41 := .link 43 [97,55,3,12,29,4,14] true
private def case13n30q5439 : Source41 := .link 43 [102,60,63,3,17,4,32] false
private def case13n30q5441 : Source41 := .link 43 [104,60,63,3,17,34,4] false
private def case13n30q5455 : Source41 := .link 44 [72,1,26,20,33,4,14] false
private def case13n30q5464 : Source41 := .link 44 [89,65,1,26,4,14,2,32] true
private def case13n30q5483 : Source41 := .link 45 [57,66,0,11,6,13,2] false
private def case13n30q5485 : Source41 := .link 45 [62,85,0,16,8,6,9,2] false
private def case13n30q5488 : Source41 := .link 45 [63,57,0,11,8,6,13,30,2] true
private def case13n30q5492 : Source41 := .link 45 [71,0,16,11,8,6,13,2] true
private def case13n30q5495 : Source41 := .link 45 [76,66,95,0,16,11,6,2] false
private def case13n30q5503 : Source41 := .link 45 [90,66,0,16,11,6,13,37,2,32] false
private def case13n30q5512 : Source41 := .link 45 [97,57,0,11,8,6,13,2] true
private def case13n30q5519 : Source41 := .link 45 [104,62,63,0,16,8,6,2] false
private def case13n30q5522 : Source41 := .link 46 [73,31,37,32] true
private def case13n30q5524 : Source41 := .link 46 [74,31,33] true
private def case13n30q5535 : Source41 := .link 47 [77,27,26,37] false
private def case13n30q5536 : Source41 := .link 47 [77,27,26,37] true
private def case13n30q5543 : Source41 := .link 48 [77,25] false
private def case13n30q5545 : Source41 := .link 48 [80,28] false
private def case13n30q5550 : Source41 := .link 48 [93,28,25] true
private def case13n30q5551 : Source41 := .link 49 [73,27,25] false
private def case13n30q5566 : Source41 := .link 50 [74,80] true
private def case13n30q5569 : Source41 := .link 50 [78,82,32] false
private def case13n30q5579 : Source41 := .link 50 [93,74,25] false
private def case13n30q5601 : Source41 := .link 52 [84,79,32] false
private def case13n30q5610 : Source41 := .link 54 [73,19] true
private def case13n30q5612 : Source41 := .link 54 [88,33] true
private def case13n30q5614 : Source41 := .link 54 [89,34] true
private def case13n30q5616 : Source41 := .link 54 [90,34,33] true
private def case13n30q5618 : Source41 := .link 54 [102,33,19] true
private def case13n30q5620 : Source41 := .link 54 [103,34,19] true
private def case13n30q5622 : Source41 := .link 55 [74,17,19] true
private def case13n30q5624 : Source41 := .link 55 [76,17,34,19] true
private def case13n30q5644 : Source41 := .link 56 [91,20,33] true
private def case13n30q5648 : Source41 := .link 56 [104,87,33] true
private def case13n30q5660 : Source41 := .link 58 [77,20] true
private def case13n30q5662 : Source41 := .link 58 [93,28,20] true
private def case13n30q5664 : Source41 := .link 59 [94,27,13] true
private def case13n30q5666 : Source41 := .link 59 [95,27,14] true
private def case13n30q5668 : Source41 := .link 60 [78,94,12] true
private def case13n30q5686 : Source41 := .link 64 [63,93] true
private def case13n30q5687 : Source41 := .link 64 [80,9] false
private def case13n30q5688 : Source41 := .link 64 [80,9] true
private def case13n30q5699 : Source41 := .link 67 [63,88,14] false
private def case13n30q5701 : Source41 := .link 67 [82,94,9] false
private def case13n30q5702 : Source41 := .link 67 [82,94,9] true
private def case13n30q5703 : Source41 := .link 67 [84,94,34,9] false
private def case13n30q5718 : Source41 := .link 68 [84,94,33] true
private def case13n30q5720 : Source41 := .link 68 [89,14,25] true
private def case13n30q5723 : Source41 := .link 68 [98,33] false
private def case13n30q5728 : Source41 := .link 68 [103,94,25] true
private def case13n30q5733 : Source41 := .link 69 [95,63,6,35] false
private def case13n30q5748 : Source41 := .link 70 [98,4,32] true
private def case13n30q5759 : Source41 := .link 71 [76,97,19] false
private def case13n30q5760 : Source41 := .link 71 [76,97,19] true
private def case13n30q5762 : Source41 := .link 71 [79,99,32] true
private def case13n30q5786 : Source41 := .link 72 [85,2,19] true
private def case13n30q5790 : Source41 := .link 72 [91,2,25] true
private def case13n30q5817 : Source41 := .link 78 [93,37] false
private def case13n30q5820 : Source41 := .link 80 [81,29] true
private def case13n30q5821 : Source41 := .link 80 [93,25] false
private def case13n30q5825 : Source41 := .link 82 [102,25] false
private def case13n30q5829 : Source41 := .link 83 [103,25] false
private def case13n30q5833 : Source41 := .link 85 [104,25] false
private def case13n30q5846 : Source41 := .link 91 [104,19] true
private def case13n30q5860 : Source41 := .link 97 [63,30] true
private def case13n30q5869 : Source41 := .link 99 [63,90] false
private def case13n30q5870 : Source41 := .link 99 [63,90] true
private def case13n30q5874 : Source41 := .link 99 [100,9] true

private def case13n30data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x9000000000000000a000000000000000c000000000000000902080000000000080208000000000008020802000000000802084000000000004200020000000020400800000000000000082000000000000008400000000000600000000000002900080000000000090008000000000008000800000000000a000800000000000c0008000000000000001800000000002000080000000000090200000000000008020000000000000a020000000000000c020000000000000042000000000000006200000000000020400000000000002060000000000000007000000000000029000000000000000b000000000000002d000000000000000e0000000000000009020800040000002942080200000000090208401000000008020822400000000a020840000000000c0208420000000000420003000000000002100000000000006200020000000000020002000000002040082800000000000418400000000020600850000000000008086000000000007010000000000029000900000000000b001800000000002d000a00000000000e00080000000000200018000000000029420000000000000b060000000000002d620000000000000e0a0000000000000072000000000000207c0000000000002f800000000000002942092b450000000b061840160000002d620a52180000000e0a0862600000000072100380000000207c187c000000002f801b80000000002fff00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,105,849,0x4f000000000000002e0026000000000000000000002f002800000000000000005600000000000000550000346700000000000000000000000000000000000000000000000000000000320000000000003f00000000000000005a0000000000000000000000000000005100000000000000000000000000000000000000000038000000000000000000005e5200000000003a0c00000000002a000000000000000000000000463900000000006300000000001d00004e0000000042000000000000001227000000000000000000004d0000000000000000000000000000000000000000000000000000002d000000000000002400000000000000000000000000000000000000000000000000003b000000000000000000000000000000005036000054000000680d0000000000000000000000000000000000000000000000000031000000000000005c57000000090000001a000f003e000000210000002b00000000000000171e000000000000000000000000000000000000000000000000000000000000001300666000000000000000000000004500000000000000000000003d000000000000000000000048620000650000005900000061000000000000000000000000000000000000000000000000000000003c0000000000000000000000000000002500000000000000000b0000000000000000000000000000001c0000000000000011000000000000000000004100000000000000005d000000230000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000800190e0000200000000000160000000000000000000000000000430000000000400000000000000000004a0000000000530000004b0000000000000000000000000000000000000000000000000000000a000000000000001b00000010640000005b5f000000290022000000000037000000000000000000000000000000000718001f00001500000000003300000000000000000000004900000000000000000000000000000000000000000000000000000000000000470000000000440006004c1400582c00000000000000000000000030000000000000000000000000050000000000350000000000000000000400000000000000030000000200010000⟩,⟨0x9090909090909090000000000000000000000000000000000000000000000000000000000000000000000000000,0x404040706070707060202050605040505020206050606060705060605050605080d0909080908030803080409040708070806030b080d0808090810101010101010100100030101010104010101010216000000010100010214010101011401011601160115011614⟩,
  .showLower 20 1 case13n30q84 (
  .showUpper 39 9 case13n30q85 (
  .showUpper 41 9 case13n30q85 (
  .showLower 54 4 case13n30q92 (
  .showUpper 42 11 case13n30q93 (
  .showLower 56 5 case13n30q107 (
  .showLower 58 5 case13n30q122 (
  .showLower 59 1 case13n30q126 (
  .showLower 63 1 case13n30q156 (
  .showUpper 40 9 case13n30q1401 (
  .showUpper 44 9 case13n30q1402 (
  .showLower 38 10 case13n30q1405 (
  .showLower 47 5 case13n30q1411 (
  .showLower 51 5 case13n30q1413 (
  .showLower 43 10 case13n30q1416 (
  .showLower 60 5 case13n30q1422 (
  .showLower 70 5 case13n30q1424 (
  .showLower 45 10 case13n30q1427 (
  .showLower 62 5 case13n30q1433 (
  .showLower 72 5 case13n30q1435 (
  .showLower 73 3 case13n30q5610 (
  .showLower 88 3 case13n30q5612 (
  .showLower 90 2 case13n30q5616 (
  .showLower 102 2 case13n30q5618 (
  .showLower 103 2 case13n30q5620 (
  .showLower 91 3 case13n30q5644 (
  .showLower 104 2 case13n30q5648 (
  .showLower 77 4 case13n30q5660 (
  .showLower 93 3 case13n30q5662 (
  .showLower 46 5 case13n30q1404 (
  .showLower 55 5 case13n30q1415 (
  .showLower 57 5 case13n30q1426 (
  .showLower 74 3 case13n30q5524 (
  .split 19 0 (
  .showUpper 53 2 case13n30q79 (
  .showUpper 54 5 case13n30q89 (
  .showUpper 55 7 case13n30q95 (
  .showUpper 57 7 case13n30q110 (
  .showUpper 86 1 case13n30q286 (
  .showUpper 90 3 case13n30q303 (
  .showLower 73 4 case13n30q5610 (
  .showLower 104 3 case13n30q5846 (
  .showLower 63 2 case13n30q292 (
  .showUpper 43 15 case13n30q97 (
  .showUpper 45 15 case13n30q112 (
  .showUpper 43 14 case13n30q1418 (
  .showUpper 45 14 case13n30q1429 (
  .showUpper 43 13 case13n30q1417 (
  .showUpper 45 13 case13n30q1428 (
  .split 35 2 (
  .showUpper 54 4 case13n30q89 (
  .showLower 16 1 case13n30q110 (
  .showUpper 85 5 case13n30q279 (
  .showUpper 100 4 case13n30q345 (
  .showLower 63 3 case13n30q292 (
  .showLower 45 12 case13n30q5519 (
  .showLower 72 6 case13n30q1435 (
  .showLower 2 1 case13n30q5786 (
  .showLower 85 5 case13n30q5786 (
  .showLower 99 5 case13n30q5869 (
  .showLower 9 1 case13n30q5874 (
  .showLower 45 13 case13n30q5485 (
  .showUpper 62 5 case13n30q5485 (
  .clash case13n30q1433)))))))))))))) (
  .split 33 0 (
  .showUpper 54 4 case13n30q89 (
  .showLower 32 1 case13n30q104 (
  .showLower 102 4 case13n30q5618 (
  .showLower 63 3 case13n30q292 (
  .showLower 43 13 case13n30q5439 (
  .showUpper 60 5 case13n30q5439 (
  .clash case13n30q1422))))))) (
  .split 16 1 (
  .split 32 0 (
  .showUpper 46 7 case13n30q18 (
  .showLower 16 1 case13n30q110 (
  .showLower 37 1 case13n30q110 (
  .showUpper 57 5 case13n30q110 (
  .showUpper 91 3 case13n30q306 (
  .showUpper 38 15 case13n30q20 (
  .showLower 45 11 case13n30q5519 (
  .showLower 66 6 case13n30q295 (
  .showUpper 45 11 case13n30q1426 (
  .showUpper 11 0 case13n30q5483 (
  .showUpper 13 0 case13n30q5483 (
  .showUpper 2 0 case13n30q5483 (
  .showLower 85 5 case13n30q5786 (
  .showLower 25 2 case13n30q5790 (
  .showUpper 38 14 case13n30q1407 (
  .showUpper 8 0 case13n30q5485 (
  .showUpper 9 0 case13n30q5485 (
  .showUpper 63 2 case13n30q5519 (
  .showUpper 59 2 case13n30q125 (
  .showUpper 48 7 case13n30q39 (
  .showUpper 38 13 case13n30q1406 (
  .showLower 7 1 case13n30q5332 (
  .showUpper 58 6 case13n30q5333 (
  .showLower 58 6 case13n30q312 (
  .showLower 59 2 case13n30q312 (
  .showUpper 10 0 case13n30q5307 (
  .showUpper 12 0 case13n30q5307 (
  .showUpper 26 0 case13n30q5307 (
  .showLower 77 5 case13n30q5316 (
  .showLower 48 7 case13n30q5543 (
  .showLower 38 13 case13n30q39 (
  .showLower 46 6 case13n30q1404 (
  .showUpper 27 0 case13n30q5241 (
  .clash case13n30q5322)))))))))))))))))))))))))))))))))) (
  .showLower 104 4 case13n30q408 (
  .split 34 0 (
  .showUpper 54 4 case13n30q89 (
  .showUpper 82 5 case13n30q270 (
  .showUpper 42 9 case13n30q93 (
  .showLower 59 2 case13n30q284 (
  .showLower 63 3 case13n30q292 (
  .showUpper 5 0 case13n30q5355 (
  .showUpper 6 0 case13n30q5355 (
  .showUpper 59 2 case13n30q5355 (
  .showLower 9 1 case13n30q5364 (
  .showLower 82 5 case13n30q5364 (
  .showLower 43 12 case13n30q5393 (
  .showLower 55 6 case13n30q1415 (
  .showLower 60 6 case13n30q1422 (
  .showLower 17 1 case13n30q95 (
  .clash case13n30q5393))))))))))))))) (
  .showLower 88 4 case13n30q296 (
  .showLower 102 4 case13n30q388 (
  .showLower 43 12 case13n30q5441 (
  .showLower 55 6 case13n30q1415 (
  .showLower 60 6 case13n30q1422 (
  .showLower 70 6 case13n30q1424 (
  .showUpper 3 0 case13n30q5439 (
  .showUpper 17 0 case13n30q5439 (
  .showUpper 4 0 case13n30q5439 (
  .showLower 43 13 case13n30q5439 (
  .showUpper 63 2 case13n30q5439 (
  .showLower 98 5 case13n30q5748 (
  .showLower 37 1 case13n30q95 (
  .showUpper 55 6 case13n30q95 (
  .showLower 74 6 case13n30q5622 (
  .showLower 76 5 case13n30q5624 (
  .showLower 64 7 case13n30q293 (
  .showLower 93 5 case13n30q5686 (
  .showUpper 97 6 case13n30q5860 (
  .showUpper 99 5 case13n30q5870 (
  .showLower 68 6 case13n30q5723 (
  .showLower 46 7 case13n30q17 (
  .showUpper 12 0 case13n30q5419 (
  .showUpper 14 0 case13n30q5419 (
  .showLower 29 1 case13n30q5430 (
  .showLower 97 6 case13n30q5430 (
  .showUpper 94 0 case13n30q5403 (
  .showLower 71 11 case13n30q5759 (
  .showLower 30 4 case13n30q314 (
  .showLower 79 5 case13n30q5762 (
  .showLower 25 2 case13n30q194 (
  .showLower 84 5 case13n30q5718 (
  .showLower 52 11 case13n30q5601 (
  .showLower 80 7 case13n30q262 (
  .showLower 38 14 case13n30q5247 (
  .showLower 48 7 case13n30q5545 (
  .showLower 81 6 case13n30q5820 (
  .showUpper 38 15 case13n30q2804 (
  .showLower 38 15 case13n30q1406 (
  .clash case13n30q1407))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 45 12 case13n30q5519 (
  .showLower 62 6 case13n30q1433 (
  .showLower 72 6 case13n30q1435 (
  .showUpper 85 5 case13n30q5485 (
  .showUpper 2 0 case13n30q5519 (
  .clash case13n30q5786)))))))))))))))))))))))) (
  .showLower 87 2 case13n30q288 (
  .showLower 94 1 case13n30q318 (
  .showUpper 46 7 case13n30q5267 (
  .showUpper 38 15 case13n30q20 (
  .showUpper 38 14 case13n30q1407 (
  .showUpper 48 7 case13n30q39 (
  .showUpper 38 13 case13n30q1406 (
  .split 25 1 (
  .showUpper 63 2 case13n30q155 (
  .showUpper 64 7 case13n30q161 (
  .showUpper 65 2 case13n30q170 (
  .showUpper 66 7 case13n30q176 (
  .showUpper 80 6 case13n30q263 (
  .showUpper 81 5 case13n30q267 (
  .showUpper 42 10 case13n30q157 (
  .showLower 54 5 case13n30q292 (
  .showUpper 43 15 case13n30q163 (
  .showUpper 45 15 case13n30q178 (
  .showLower 35 2 case13n30q89 (
  .showLower 73 4 case13n30q5610 (
  .showLower 88 4 case13n30q5612 (
  .showLower 102 3 case13n30q5618 (
  .showUpper 43 14 case13n30q1418 (
  .showUpper 45 14 case13n30q1429 (
  .showUpper 55 7 case13n30q98 (
  .showUpper 43 13 case13n30q1417 (
  .showUpper 57 7 case13n30q113 (
  .showUpper 45 13 case13n30q1428 (
  .showUpper 67 7 case13n30q188 (
  .showUpper 69 7 case13n30q205 (
  .split 25 0 (
  .showLower 9 1 case13n30q155 (
  .showUpper 63 1 case13n30q155 (
  .showUpper 64 6 case13n30q161 (
  .showUpper 65 1 case13n30q170 (
  .showUpper 68 6 case13n30q194 (
  .showUpper 42 9 case13n30q331 (
  .showLower 68 6 case13n30q331 (
  .showLower 14 1 case13n30q5720 (
  .showLower 94 2 case13n30q5728 (
  .showLower 54 6 case13n30q292 (
  .showLower 84 3 case13n30q5718 (
  .showLower 34 1 case13n30q5614 (
  .showLower 67 7 case13n30q5703 (
  .showLower 43 13 case13n30q188 (
  .showLower 55 7 case13n30q293 (
  .showLower 64 6 case13n30q293 (
  .clash case13n30q5391))))))))))))))))) (
  .showLower 80 4 case13n30q5821 (
  .showLower 82 4 case13n30q5825 (
  .split 9 0 (
  .showUpper 63 1 case13n30q155 (
  .showUpper 64 6 case13n30q161 (
  .showUpper 42 9 case13n30q157 (
  .showLower 54 6 case13n30q292 (
  .showLower 59 2 case13n30q312 (
  .showLower 34 1 case13n30q89 (
  .showLower 33 1 case13n30q89 (
  .showLower 35 3 case13n30q89 (
  .showLower 73 5 case13n30q5610 (
  .showLower 88 5 case13n30q5612 (
  .showLower 90 4 case13n30q5616 (
  .showLower 103 4 case13n30q5620 (
  .showUpper 59 3 case13n30q5385 (
  .showLower 99 5 case13n30q341 (
  .showLower 58 6 case13n30q312 (
  .showLower 77 5 case13n30q5660 (
  .showLower 48 6 case13n30q5543 (
  .split 37 0 (
  .showUpper 50 11 case13n30q54 (
  .showUpper 52 9 case13n30q71 (
  .split 32 0 (
  .showUpper 55 6 case13n30q95 (
  .showLower 16 1 case13n30q110 (
  .showUpper 71 9 case13n30q220 (
  .showUpper 43 12 case13n30q293 (
  .showUpper 67 6 case13n30q188 (
  .showUpper 14 0 case13n30q184 (
  .split 31 0 (
  .showUpper 46 5 case13n30q18 (
  .showUpper 38 11 case13n30q1404 (
  .showUpper 27 0 case13n30q5223 (
  .showUpper 77 5 case13n30q5241 (
  .showUpper 59 2 case13n30q125 (
  .showUpper 58 6 case13n30q5660 (
  .clash case13n30q312))))))) (
  .showUpper 55 5 case13n30q5273 (
  .showUpper 57 5 case13n30q5277 (
  .clash case13n30q3522)))))))))) (
  .showLower 46 6 case13n30q17 (
  .showLower 38 12 case13n30q5225 (
  .showUpper 47 6 case13n30q5225 (
  .showLower 47 6 case13n30q1411 (
  .showUpper 24 0 case13n30q5225 (
  .showUpper 31 0 case13n30q5225 (
  .showLower 38 13 case13n30q5225 (
  .showUpper 46 6 case13n30q18 (
  .showLower 48 7 case13n30q237 (
  .showUpper 27 0 case13n30q5223 (
  .showUpper 26 0 case13n30q5223 (
  .showLower 77 6 case13n30q5242 (
  .showLower 28 1 case13n30q5248 (
  .showLower 80 6 case13n30q5248 (
  .showLower 29 1 case13n30q5250 (
  .showLower 81 5 case13n30q5250 (
  .showLower 93 5 case13n30q5260 (
  .showLower 30 4 case13n30q36 (
  .showUpper 12 0 case13n30q5315 (
  .showUpper 11 0 case13n30q5315 (
  .showLower 60 7 case13n30q2975 (
  .showLower 62 6 case13n30q2977 (
  .showLower 14 1 case13n30q131 (
  .showLower 13 1 case13n30q146 (
  .clash case13n30q5)))))))))))))))))))))))))))) (
  .showUpper 58 6 case13n30q5307 (
  .showUpper 59 2 case13n30q5307 (
  .clash case13n30q312))))))))))))))))))))) (
  .showLower 63 2 case13n30q154 (
  .showUpper 50 11 case13n30q5387 (
  .showLower 64 5 case13n30q5687 (
  .showLower 67 6 case13n30q5701 (
  .split 14 0 (
  .showUpper 94 1 case13n30q319 (
  .split 35 2 (
  .showLower 34 1 case13n30q89 (
  .showLower 33 1 case13n30q89 (
  .showUpper 54 5 case13n30q89 (
  .showUpper 88 4 case13n30q297 (
  .showUpper 89 4 case13n30q300 (
  .showUpper 42 9 case13n30q292 (
  .showUpper 47 6 case13n30q459 (
  .showLower 43 11 case13n30q188 (
  .split 32 0 (
  .showLower 26 1 case13n30q62 (
  .showUpper 51 5 case13n30q62 (
  .showUpper 56 5 case13n30q104 (
  .showLower 4 1 case13n30q211 (
  .showUpper 70 5 case13n30q211 (
  .showUpper 38 11 case13n30q1413 (
  .showUpper 47 5 case13n30q460 (
  .showUpper 43 11 case13n30q1424 (
  .showUpper 37 0 case13n30q5535 (
  .showUpper 3 0 case13n30q5391 (
  .showUpper 12 0 case13n30q5391 (
  .showUpper 64 5 case13n30q5391 (
  .showUpper 17 0 case13n30q5393 (
  .clash case13n30q5420)))))))))))))) (
  .showLower 85 4 case13n30q278 (
  .showLower 38 11 case13n30q5225 (
  .split 4 0 (
  .showUpper 70 5 case13n30q211 (
  .showUpper 43 11 case13n30q1424 (
  .showUpper 78 4 case13n30q5399 (
  .showUpper 17 0 case13n30q5393 (
  .showUpper 93 4 case13n30q5395 (
  .showUpper 48 6 case13n30q5550 (
  .showUpper 58 6 case13n30q5662 (
  .showLower 59 2 case13n30q312 (
  .showUpper 5 1 case13n30q5355 (
  .split 37 0 (
  .showUpper 46 6 case13n30q18 (
  .showUpper 55 5 case13n30q95 (
  .showLower 16 1 case13n30q110 (
  .showUpper 38 12 case13n30q237 (
  .showLower 64 6 case13n30q293 (
  .showUpper 12 0 case13n30q5391 (
  .showLower 45 11 case13n30q5485 (
  .split 16 1 (
  .showUpper 57 5 case13n30q110 (
  .showLower 66 6 case13n30q295 (
  .showUpper 45 11 case13n30q1426 (
  .showUpper 11 0 case13n30q5483 (
  .showUpper 6 0 case13n30q5483 (
  .showUpper 13 0 case13n30q5483 (
  .showUpper 8 0 case13n30q5485 (
  .showLower 30 4 case13n30q176 (
  .showLower 10 1 case13n30q5304 (
  .showLower 5 1 case13n30q10 (
  .showLower 27 1 case13n30q10 (
  .showUpper 59 2 case13n30q5355 (
  .showLower 58 6 case13n30q312 (
  .showUpper 10 1 case13n30q5307 (
  .showUpper 26 0 case13n30q5307 (
  .showLower 77 5 case13n30q5316 (
  .showLower 28 1 case13n30q5318 (
  .showLower 38 12 case13n30q1 (
  .showUpper 46 5 case13n30q5241 (
  .clash case13n30q237)))))))))))))))))))) (
  .showUpper 46 5 case13n30q5267 (
  .showLower 45 12 case13n30q5485 (
  .showUpper 38 11 case13n30q237 (
  .showLower 48 6 case13n30q237 (
  .showUpper 26 0 case13n30q5223 (
  .showLower 62 6 case13n30q1433 (
  .showLower 72 6 case13n30q1435 (
  .showUpper 1 1 case13n30q5455 (
  .showLower 2 1 case13n30q5464 (
  .clash case13n30q5485)))))))))))))))))) (
  .showLower 46 6 case13n30q17 (
  .showUpper 12 0 case13n30q5419 (
  .showUpper 93 3 case13n30q5817 (
  .showUpper 48 5 case13n30q5550 (
  .showUpper 58 5 case13n30q5662 (
  .showUpper 38 12 case13n30q237 (
  .showLower 59 3 case13n30q312 (
  .showLower 38 12 case13n30q352 (
  .showUpper 10 0 case13n30q5307 (
  .showUpper 26 0 case13n30q5307 (
  .showUpper 11 0 case13n30q5307 (
  .showLower 27 1 case13n30q5322 (
  .showUpper 51 5 case13n30q5231 (
  .clash case13n30q1413)))))))))))))))))))))))) (
  .showLower 43 12 case13n30q5393 (
  .showLower 55 6 case13n30q1415 (
  .showLower 60 6 case13n30q1422 (
  .showUpper 64 6 case13n30q5391 (
  .showLower 43 13 case13n30q5393 (
  .showLower 55 7 case13n30q293 (
  .showLower 64 6 case13n30q293 (
  .clash case13n30q5391)))))))))))))))))))) (
  .showLower 90 4 case13n30q302 (
  .split 34 0 (
  .showUpper 54 5 case13n30q89 (
  .showUpper 42 9 case13n30q292 (
  .showUpper 47 6 case13n30q459 (
  .split 13 0 (
  .showUpper 59 2 case13n30q125 (
  .showLower 58 6 case13n30q312 (
  .showLower 77 5 case13n30q5660 (
  .showLower 38 11 case13n30q5241 (
  .showLower 48 6 case13n30q5543 (
  .split 27 0 (
  .showUpper 49 5 case13n30q45 (
  .showUpper 59 1 case13n30q125 (
  .showUpper 38 11 case13n30q253 (
  .showLower 47 6 case13n30q253 (
  .showUpper 26 0 case13n30q5223 (
  .showUpper 77 5 case13n30q5241 (
  .showLower 37 1 case13n30q5536 (
  .showLower 58 7 case13n30q312 (
  .showUpper 10 0 case13n30q5307 (
  .showUpper 12 0 case13n30q5307 (
  .showUpper 11 0 case13n30q5307 (
  .clash case13n30q5316)))))))))))) (
  .showLower 38 12 case13n30q5223 (
  .showUpper 46 6 case13n30q5223 (
  .showLower 46 6 case13n30q1404 (
  .showLower 38 13 case13n30q5223 (
  .showUpper 48 6 case13n30q5223 (
  .clash case13n30q237)))))))))))) (
  .showLower 69 7 case13n30q201 (
  .showLower 45 13 case13n30q205 (
  .showLower 57 6 case13n30q295 (
  .showLower 66 6 case13n30q295 (
  .showUpper 57 6 case13n30q5483 (
  .showUpper 66 6 case13n30q5483 (
  .clash case13n30q295))))))))))) (
  .showLower 67 7 case13n30q184 (
  .showLower 82 5 case13n30q269 (
  .showLower 43 12 case13n30q188 (
  .showLower 55 6 case13n30q1415 (
  .showLower 60 6 case13n30q1422 (
  .showLower 70 6 case13n30q1424 (
  .split 4 0 (
  .showLower 32 1 case13n30q211 (
  .showUpper 3 0 case13n30q5393 (
  .showUpper 17 0 case13n30q5393 (
  .showLower 43 13 case13n30q5393 (
  .showLower 76 4 case13n30q247 (
  .showLower 64 6 case13n30q293 (
  .split 12 0 (
  .showLower 50 11 case13n30q5388 (
  .showLower 78 5 case13n30q5398 (
  .split 26 0 (
  .split 33 0 (
  .showUpper 51 5 case13n30q62 (
  .showUpper 54 5 case13n30q89 (
  .showUpper 38 11 case13n30q1413 (
  .showUpper 77 5 case13n30q5231 (
  .showUpper 42 9 case13n30q292 (
  .showUpper 27 0 case13n30q5229 (
  .showUpper 58 6 case13n30q5660 (
  .showLower 59 2 case13n30q312 (
  .showLower 5 1 case13n30q5362 (
  .showUpper 5 1 case13n30q5363 (
  .showUpper 6 0 case13n30q5363 (
  .showLower 13 1 case13n30q5370 (
  .showLower 69 7 case13n30q5362 (
  .showLower 45 13 case13n30q205 (
  .showLower 57 6 case13n30q295 (
  .showLower 66 6 case13n30q295 (
  .showUpper 57 6 case13n30q5483 (
  .showUpper 66 6 case13n30q5483 (
  .clash case13n30q295))))))))))))))))))) (
  .showLower 73 5 case13n30q238 (
  .showLower 38 12 case13n30q5229 (
  .showUpper 47 6 case13n30q5251 (
  .showUpper 57 6 case13n30q5277 (
  .showLower 47 6 case13n30q1411 (
  .showUpper 24 0 case13n30q5225 (
  .showUpper 31 0 case13n30q5225 (
  .showLower 38 13 case13n30q5225 (
  .showLower 48 6 case13n30q237 (
  .split 28 0 (
  .showUpper 48 6 case13n30q36 (
  .showLower 27 1 case13n30q5230 (
  .showLower 46 7 case13n30q237 (
  .clash case13n30q5223)))) (
  .showUpper 27 0 case13n30q5229 (
  .showUpper 49 6 case13n30q5243 (
  .showUpper 59 2 case13n30q5317 (
  .showUpper 42 9 case13n30q253 (
  .showLower 59 2 case13n30q253 (
  .showLower 13 1 case13n30q5664 (
  .showLower 95 2 case13n30q5666 (
  .showLower 69 7 case13n30q201 (
  .showLower 45 13 case13n30q205 (
  .showLower 57 6 case13n30q295 (
  .showLower 66 7 case13n30q295 (
  .showUpper 16 0 case13n30q5495 (
  .showUpper 37 0 case13n30q5503 (
  .clash case13n30q110))))))))))))))))))))))))) (
  .showLower 38 12 case13n30q5229 (
  .showUpper 59 2 case13n30q5317 (
  .showLower 46 6 case13n30q1404 (
  .showLower 58 6 case13n30q312 (
  .showUpper 48 6 case13n30q5223 (
  .showLower 77 5 case13n30q5660 (
  .showLower 38 13 case13n30q5241 (
  .showUpper 46 6 case13n30q5241 (
  .clash case13n30q237)))))))))))) (
  .showUpper 55 6 case13n30q5391 (
  .showUpper 64 6 case13n30q5391 (
  .clash case13n30q293)))))))))) (
  .showUpper 64 6 case13n30q5391 (
  .showLower 43 13 case13n30q5393 (
  .showLower 55 7 case13n30q293 (
  .showLower 64 6 case13n30q293 (
  .clash case13n30q5391)))))))))))))))) (
  .showLower 67 7 case13n30q5699 (
  .showUpper 88 4 case13n30q5699 (
  .showLower 43 12 case13n30q188 (
  .showLower 55 6 case13n30q1415 (
  .showUpper 54 5 case13n30q5612 (
  .showUpper 64 6 case13n30q5391 (
  .showUpper 42 9 case13n30q292 (
  .showLower 43 13 case13n30q188 (
  .showLower 55 7 case13n30q293 (
  .showLower 64 6 case13n30q293 (
  .clash case13n30q5391)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 38 11 case13n30q5241 (
  .showLower 48 6 case13n30q5543 (
  .showUpper 77 5 case13n30q5543 (
  .showLower 49 5 case13n30q5551 (
  .showLower 50 8 case13n30q5579 (
  .showLower 80 5 case13n30q5821 (
  .showLower 82 4 case13n30q5825 (
  .showLower 83 4 case13n30q5829 (
  .showLower 85 4 case13n30q5833 (
  .showUpper 58 6 case13n30q5660 (
  .split 27 0 (
  .split 26 0 (
  .showUpper 47 6 case13n30q5536 (
  .split 37 0 (
  .showUpper 47 5 case13n30q5536 (
  .showLower 77 5 case13n30q5536 (
  .showUpper 38 11 case13n30q1411 (
  .clash case13n30q5241)))) (
  .split 35 2 (
  .showUpper 49 6 case13n30q45 (
  .showUpper 54 5 case13n30q89 (
  .showUpper 55 7 case13n30q95 (
  .showUpper 57 7 case13n30q110 (
  .showUpper 100 5 case13n30q345 (
  .showUpper 42 10 case13n30q93 (
  .showUpper 43 15 case13n30q97 (
  .showUpper 45 15 case13n30q112 (
  .showUpper 43 14 case13n30q1418 (
  .showUpper 45 14 case13n30q1429 (
  .showUpper 64 7 case13n30q164 (
  .showUpper 43 13 case13n30q1417 (
  .showUpper 66 7 case13n30q179 (
  .showUpper 45 13 case13n30q1428 (
  .showUpper 67 7 case13n30q188 (
  .showUpper 69 7 case13n30q205 (
  .split 33 0 (
  .showLower 34 1 case13n30q45 (
  .showLower 35 2 case13n30q45 (
  .showUpper 49 5 case13n30q45 (
  .showUpper 51 5 case13n30q62 (
  .showUpper 54 4 case13n30q89 (
  .showUpper 89 3 case13n30q300 (
  .showLower 88 4 case13n30q5612 (
  .showLower 90 3 case13n30q5616 (
  .showUpper 38 11 case13n30q1413 (
  .showUpper 42 9 case13n30q93 (
  .showLower 63 3 case13n30q292 (
  .showUpper 47 5 case13n30q459 (
  .showUpper 14 0 case13n30q5699 (
  .showLower 99 6 case13n30q5869 (
  .showLower 5 1 case13n30q5362 (
  .showLower 9 1 case13n30q5874 (
  .showLower 59 2 case13n30q253 (
  .showUpper 5 1 case13n30q5365 (
  .showUpper 6 0 case13n30q5365 (
  .showLower 13 1 case13n30q5372 (
  .showLower 95 2 case13n30q5376 (
  .showLower 69 7 case13n30q5733 (
  .showLower 45 13 case13n30q205 (
  .showLower 57 6 case13n30q295 (
  .showLower 66 6 case13n30q295 (
  .showUpper 57 6 case13n30q5483 (
  .showUpper 66 6 case13n30q5483 (
  .clash case13n30q295)))))))))))))))))))))))))))) (
  .split 35 1 (
  .showLower 34 1 case13n30q45 (
  .showUpper 49 5 case13n30q45 (
  .showUpper 51 5 case13n30q62 (
  .showUpper 54 4 case13n30q89 (
  .showUpper 55 6 case13n30q95 (
  .showLower 16 1 case13n30q110 (
  .showUpper 89 3 case13n30q300 (
  .showUpper 100 4 case13n30q345 (
  .showUpper 38 11 case13n30q1413 (
  .showUpper 42 9 case13n30q93 (
  .showLower 63 3 case13n30q292 (
  .showUpper 47 5 case13n30q459 (
  .showLower 45 11 case13n30q5519 (
  .showLower 99 5 case13n30q5869 (
  .showLower 9 1 case13n30q5874 (
  .showLower 64 6 case13n30q5687 (
  .showLower 59 2 case13n30q253 (
  .showUpper 5 1 case13n30q5365 (
  .split 16 1 (
  .showUpper 57 5 case13n30q110 (
  .showLower 66 6 case13n30q295 (
  .showUpper 45 11 case13n30q1426 (
  .showUpper 6 0 case13n30q5483 (
  .showUpper 13 0 case13n30q5483 (
  .showLower 14 1 case13n30q10 (
  .showLower 67 7 case13n30q5358 (
  .showLower 43 13 case13n30q188 (
  .showLower 55 6 case13n30q293 (
  .showLower 64 7 case13n30q293 (
  .clash case13n30q5391))))))))))) (
  .showUpper 55 5 case13n30q5273 (
  .showLower 45 12 case13n30q5485 (
  .showUpper 43 11 case13n30q1415 (
  .showUpper 4 0 case13n30q5391 (
  .showUpper 14 0 case13n30q5391 (
  .showLower 62 6 case13n30q1433 (
  .showLower 72 6 case13n30q1435 (
  .showUpper 1 1 case13n30q5455 (
  .showLower 2 1 case13n30q5464 (
  .clash case13n30q5485))))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 50 11 case13n30q54 (
  .showUpper 51 5 case13n30q62 (
  .showUpper 55 6 case13n30q95 (
  .showUpper 56 5 case13n30q104 (
  .showLower 16 1 case13n30q110 (
  .showUpper 57 6 case13n30q110 (
  .showUpper 71 11 case13n30q220 (
  .showUpper 76 3 case13n30q248 (
  .showUpper 80 6 case13n30q2999 (
  .showUpper 38 11 case13n30q1413 (
  .showUpper 97 6 case13n30q3173 (
  .showUpper 71 10 case13n30q5760 (
  .showUpper 46 5 case13n30q1409 (
  .showUpper 77 4 case13n30q5241 (
  .showUpper 58 5 case13n30q5660 (
  .showLower 59 2 case13n30q312 (
  .showUpper 10 1 case13n30q5307 (
  .split 9 0 (
  .showUpper 63 2 case13n30q155 (
  .showUpper 64 6 case13n30q5688 (
  .showUpper 42 9 case13n30q292 (
  .showLower 54 5 case13n30q292 (
  .showLower 59 3 case13n30q312 (
  .showUpper 43 12 case13n30q293 (
  .showUpper 67 6 case13n30q188 (
  .showLower 34 1 case13n30q89 (
  .showLower 14 1 case13n30q125 (
  .clash case13n30q184)))))))))) (
  .showUpper 30 3 case13n30q219 (
  .showLower 45 11 case13n30q5485 (
  .showLower 64 6 case13n30q5687 (
  .split 31 0 (
  .showLower 34 1 case13n30q18 (
  .showUpper 14 0 case13n30q184 (
  .showLower 13 1 case13n30q125 (
  .showUpper 59 2 case13n30q125 (
  .showLower 69 7 case13n30q201 (
  .showUpper 42 9 case13n30q312 (
  .showLower 45 13 case13n30q205 (
  .showLower 57 6 case13n30q295 (
  .showLower 66 7 case13n30q295 (
  .clash case13n30q5483)))))))))) (
  .showUpper 34 0 case13n30q17 (
  .showUpper 50 9 case13n30q5229 (
  .showUpper 74 3 case13n30q5235 (
  .showUpper 15 0 case13n30q5273 (
  .showUpper 16 1 case13n30q5273 (
  .showUpper 55 5 case13n30q5273 (
  .showLower 17 1 case13n30q5276 (
  .showUpper 57 5 case13n30q5277 (
  .showUpper 80 5 case13n30q2999 (
  .showUpper 50 8 case13n30q5566 (
  .showUpper 78 4 case13n30q5569 (
  .showUpper 43 11 case13n30q1415 (
  .showUpper 12 0 case13n30q5391 (
  .showUpper 14 0 case13n30q5391 (
  .showLower 66 6 case13n30q295 (
  .showUpper 45 11 case13n30q1426 (
  .showUpper 11 0 case13n30q5483 (
  .showUpper 13 0 case13n30q5483 (
  .showUpper 94 1 case13n30q5387 (
  .showUpper 60 5 case13n30q5668 (
  .showLower 29 1 case13n30q6 (
  .showLower 30 3 case13n30q6 (
  .clash case13n30q130))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 51 6 case13n30q61 (
  .showLower 72 6 case13n30q227 (
  .showLower 76 4 case13n30q247 (
  .showLower 45 11 case13n30q231 (
  .split 14 0 (
  .showUpper 59 2 case13n30q125 (
  .showUpper 94 1 case13n30q319 (
  .split 34 0 (
  .showUpper 49 5 case13n30q45 (
  .showUpper 54 4 case13n30q89 (
  .showUpper 82 4 case13n30q270 (
  .showUpper 38 12 case13n30q253 (
  .showUpper 42 9 case13n30q93 (
  .showLower 63 3 case13n30q292 (
  .showLower 67 6 case13n30q5699 (
  .showLower 9 1 case13n30q5702 (
  .showUpper 48 6 case13n30q39 (
  .showUpper 77 4 case13n30q5543 (
  .showUpper 47 5 case13n30q5536 (
  .showLower 59 2 case13n30q253 (
  .showLower 13 1 case13n30q125 (
  .showLower 69 7 case13n30q201 (
  .showLower 45 13 case13n30q205 (
  .showLower 57 6 case13n30q295 (
  .showLower 66 6 case13n30q295 (
  .showUpper 57 6 case13n30q5483 (
  .showUpper 66 6 case13n30q5483 (
  .clash case13n30q295)))))))))))))))))))) (
  .showLower 73 4 case13n30q238 (
  .showLower 38 12 case13n30q5231 (
  .showUpper 57 6 case13n30q5277 (
  .showLower 47 6 case13n30q1411 (
  .showLower 30 3 case13n30q27 (
  .showLower 38 13 case13n30q5225 (
  .showLower 77 5 case13n30q5536 (
  .showLower 59 2 case13n30q253 (
  .showUpper 10 0 case13n30q5315 (
  .showUpper 12 0 case13n30q5315 (
  .showUpper 11 0 case13n30q5315 (
  .showLower 13 1 case13n30q5322 (
  .showLower 95 2 case13n30q5666 (
  .split 16 0 (
  .showUpper 57 5 case13n30q110 (
  .showLower 66 6 case13n30q295 (
  .showUpper 45 11 case13n30q1426 (
  .clash case13n30q5483)))) (
  .showLower 45 12 case13n30q15 (
  .showLower 57 6 case13n30q109 (
  .showUpper 66 6 case13n30q5495 (
  .showUpper 45 12 case13n30q295 (
  .showLower 66 6 case13n30q295 (
  .clash case13n30q5483))))))))))))))))))))))) (
  .showLower 70 7 case13n30q210 (
  .showLower 43 13 case13n30q214 (
  .showLower 55 6 case13n30q293 (
  .showLower 64 6 case13n30q293 (
  .showUpper 55 6 case13n30q5391 (
  .showUpper 64 6 case13n30q5391 (
  .clash case13n30q293))))))))))))))))))))))))))))))) (
  .showLower 85 5 case13n30q278 (
  .showLower 100 6 case13n30q344 (
  .showLower 101 6 case13n30q347 (
  .split 32 0 (
  .showUpper 55 7 case13n30q95 (
  .showUpper 57 7 case13n30q110 (
  .showUpper 43 15 case13n30q97 (
  .showUpper 45 15 case13n30q112 (
  .showUpper 43 14 case13n30q1418 (
  .showUpper 45 14 case13n30q1429 (
  .showUpper 67 8 case13n30q188 (
  .showUpper 43 13 case13n30q1417 (
  .showUpper 66 7 case13n30q179 (
  .showUpper 45 13 case13n30q1428 (
  .split 9 0 (
  .showUpper 63 2 case13n30q155 (
  .showUpper 71 11 case13n30q220 (
  .showUpper 42 10 case13n30q157 (
  .showLower 59 2 case13n30q312 (
  .showUpper 67 7 case13n30q188 (
  .showUpper 69 7 case13n30q205 (
  .showUpper 98 6 case13n30q4678 (
  .showUpper 14 0 case13n30q338 (
  .showLower 13 1 case13n30q125 (
  .showUpper 59 2 case13n30q125 (
  .showLower 69 7 case13n30q201 (
  .showUpper 42 9 case13n30q312 (
  .showLower 45 13 case13n30q205 (
  .showLower 57 6 case13n30q295 (
  .showLower 66 6 case13n30q295 (
  .showUpper 57 6 case13n30q5483 (
  .showUpper 66 6 case13n30q5483 (
  .clash case13n30q295)))))))))))))))))) (
  .showLower 67 7 case13n30q184 (
  .showLower 69 7 case13n30q201 (
  .split 34 0 (
  .showUpper 54 5 case13n30q89 (
  .showUpper 42 10 case13n30q93 (
  .showLower 43 12 case13n30q188 (
  .showUpper 67 7 case13n30q188 (
  .showLower 45 12 case13n30q205 (
  .showUpper 69 7 case13n30q205 (
  .showLower 55 6 case13n30q1415 (
  .showUpper 14 0 case13n30q184 (
  .showLower 57 6 case13n30q1426 (
  .showLower 62 6 case13n30q1433 (
  .showUpper 16 1 case13n30q5485 (
  .showUpper 13 0 case13n30q201 (
  .showLower 17 1 case13n30q95 (
  .showUpper 59 1 case13n30q125 (
  .showLower 16 1 case13n30q110 (
  .showUpper 57 6 case13n30q110 (
  .showUpper 46 5 case13n30q5267 (
  .showUpper 8 0 case13n30q5485 (
  .showLower 45 13 case13n30q5485 (
  .showLower 58 6 case13n30q312 (
  .showLower 66 7 case13n30q1430 (
  .showLower 30 4 case13n30q176 (
  .showUpper 29 0 case13n30q11 (
  .showLower 28 1 case13n30q119 (
  .showLower 77 5 case13n30q250 (
  .showUpper 38 11 case13n30q1404 (
  .clash case13n30q5241))))))))))))))))))))))))))) (
  .showUpper 14 0 case13n30q184 (
  .showLower 67 8 case13n30q184 (
  .showUpper 59 2 case13n30q125 (
  .showLower 42 11 case13n30q188 (
  .clash case13n30q127))))))))))))))))))) (
  .showLower 55 6 case13n30q94 (
  .showLower 57 6 case13n30q109 (
  .showLower 70 7 case13n30q210 (
  .showLower 72 7 case13n30q227 (
  .showLower 76 5 case13n30q247 (
  .showLower 85 6 case13n30q278 (
  .showLower 43 13 case13n30q214 (
  .showLower 45 13 case13n30q231 (
  .showLower 62 6 case13n30q1433 (
  .split 16 1 (
  .showUpper 57 7 case13n30q110 (
  .showUpper 45 15 case13n30q112 (
  .showLower 66 6 case13n30q295 (
  .showUpper 45 14 case13n30q1429 (
  .showUpper 72 7 case13n30q1434 (
  .showUpper 45 13 case13n30q1428 (
  .showUpper 2 0 case13n30q227 (
  .split 9 0 (
  .showUpper 63 2 case13n30q155 (
  .showUpper 64 7 case13n30q161 (
  .showLower 59 2 case13n30q312 (
  .showUpper 43 15 case13n30q163 (
  .showUpper 43 14 case13n30q1418 (
  .showUpper 70 7 case13n30q1423 (
  .showUpper 14 0 case13n30q210 (
  .showLower 13 1 case13n30q125 (
  .showUpper 57 6 case13n30q5483 (
  .showUpper 66 6 case13n30q5483 (
  .clash case13n30q295))))))))))) (
  .showUpper 0 0 case13n30q5485 (
  .showUpper 16 0 case13n30q5485 (
  .showUpper 8 0 case13n30q5485 (
  .showUpper 6 0 case13n30q5485 (
  .showUpper 57 6 case13n30q110 (
  .showLower 66 7 case13n30q295 (
  .showUpper 11 0 case13n30q5483 (
  .showUpper 13 0 case13n30q5483 (
  .showLower 30 4 case13n30q5488 (
  .showLower 97 7 case13n30q5512 (
  .showLower 71 13 case13n30q5492 (
  .showLower 64 7 case13n30q160 (
  .split 17 0 (
  .showUpper 55 7 case13n30q95 (
  .showUpper 43 15 case13n30q97 (
  .showUpper 43 14 case13n30q1418 (
  .showUpper 43 13 case13n30q1417 (
  .showUpper 12 0 case13n30q5391 (
  .showUpper 14 0 case13n30q5391 (
  .showUpper 34 0 case13n30q5405 (
  .showUpper 59 1 case13n30q125 (
  .showUpper 49 6 case13n30q45 (
  .showUpper 38 12 case13n30q253 (
  .showLower 58 6 case13n30q312 (
  .showUpper 10 1 case13n30q5307 (
  .showLower 77 5 case13n30q5316 (
  .showUpper 31 0 case13n30q5227 (
  .showLower 38 12 case13n30q5227 (
  .showUpper 49 5 case13n30q5227 (
  .showUpper 73 3 case13n30q5551 (
  .showUpper 46 5 case13n30q5522 (
  .showUpper 48 6 case13n30q39 (
  .clash case13n30q237)))))))))))))))))))) (
  .showLower 43 14 case13n30q11 (
  .showLower 43 15 case13n30q1417 (
  .showLower 43 16 case13n30q1418 (
  .showLower 64 8 case13n30q1419 (
  .clash case13n30q2842)))))))))))))))))))))))))) (
  .showLower 57 8 case13n30q109 (
  .showUpper 46 5 case13n30q5267 (
  .showUpper 55 6 case13n30q5273 (
  .showLower 45 15 case13n30q113 (
  .showUpper 38 11 case13n30q1404 (
  .showUpper 80 6 case13n30q5247 (
  .showLower 64 7 case13n30q293 (
  .showUpper 43 13 case13n30q1415 (
  .showUpper 3 0 case13n30q5391 (
  .showUpper 12 0 case13n30q5391 (
  .showUpper 4 0 case13n30q5391 (
  .showUpper 14 0 case13n30q5391 (
  .showLower 9 1 case13n30q5410 (
  .showLower 45 16 case13n30q1429 (
  .showLower 62 8 case13n30q1433 (
  .clash case13n30q5485))))))))))))))))))))))))))))))))) (
  .showLower 38 12 case13n30q5223 (
  .showUpper 46 6 case13n30q5223 (
  .showLower 46 6 case13n30q1404 (
  .showLower 38 13 case13n30q5223 (
  .showUpper 48 6 case13n30q5223 (
  .clash case13n30q237))))))) (
  .showLower 38 12 case13n30q5223 (
  .showUpper 46 6 case13n30q5223 (
  .showLower 46 6 case13n30q1404 (
  .showLower 38 13 case13n30q5223 (
  .showUpper 48 6 case13n30q5223 (
  .clash case13n30q237)))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n30ok :
    case13n30data.check [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [177203653445,116076855318,194918634008,129029923424,70648071040,139535612928,272747167744,274861129728] [9,14,15]=true := by decide +kernel

public theorem case13n30part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [177203653445,116076855318,194918634008,129029923424,70648071040,139535612928,272747167744,274861129728] []) :
    ¬Node41 F [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,3,1,1] [177203653445,116076855318,194918634008,129029923424,70648071040,139535612928,272747167744,274861129728] :=
  Step41.reject s h o case13n30ok kids

private def case13n31q3 : Source41 := .link 40 [15,31,17,34,20,35,16,38,33,32,36,19] false
private def case13n31q5 : Source41 := .link 41 [10,27,12,29,26,20,14,11,28,13,38,30,19] false
private def case13n31q10 : Source41 := .link 43 [5,27,34,35,14,6,13,9,33,36,19,25] true
private def case13n31q11 : Source41 := .link 44 [3,17,12,29,34,4,35,14,38,30,9,32,36,19,25] false
private def case13n31q13 : Source41 := .link 45 [1,26,20,4,35,14,2,33,32,36,19,25] false
private def case13n31q14 : Source41 := .link 45 [1,26,20,4,35,14,2,33,32,36,19,25] true
private def case13n31q15 : Source41 := .link 46 [0,16,11,8,28,6,13,38,30,9,2,33,32,36,19,25] false
private def case13n31q17 : Source41 := .link 47 [31,34,35,38,33,32,36] false
private def case13n31q18 : Source41 := .link 47 [31,34,35,38,33,32,36] true
private def case13n31q20 : Source41 := .rule (.triangle (.old 549739036672) (.old 547625074688) .latest)
private def case13n31q26 : Source41 := .link 48 [27,29,26,28,38,30] false
private def case13n31q35 : Source41 := .link 49 [29,28,30,25] false
private def case13n31q36 : Source41 := .link 49 [29,28,30,25] true
private def case13n31q39 : Source41 := .rule (.outside (.old 549739036672) (.old 139367547776) .latest)
private def case13n31q44 : Source41 := .link 50 [27,34,35,33,36,25] false
private def case13n31q45 : Source41 := .link 50 [27,34,35,33,36,25] true
private def case13n31q54 : Source41 := .link 51 [29,34,35,38,30,32,36,25] true
private def case13n31q61 : Source41 := .link 52 [26,35,33,32,36,25] false
private def case13n31q62 : Source41 := .link 52 [26,35,33,32,36,25] true
private def case13n31q65 : Source41 := .rule (.outside (.old 549739036672) (.old 253515808790) .latest)
private def case13n31q71 : Source41 := .link 53 [28,38,30,33,32,36,25] true
private def case13n31q79 : Source41 := .link 54 [20,38,19] true
private def case13n31q84 : Source41 := .rule (.three (.old 547625074688) (.old 139367547776) .latest)
private def case13n31q85 : Source41 := .rule (.triangle (.old 547625074688) (.old 139367547776) .latest)
private def case13n31q89 : Source41 := .link 55 [34,35,33,36,19] true
private def case13n31q92 : Source41 := .rule (.triangle (.old 266468876896) .latest (.old 547625074688))
private def case13n31q93 : Source41 := .rule (.triangle (.old 547625074688) .latest (.old 266468876896))
private def case13n31q94 : Source41 := .link 56 [17,34,35,38,32,36,19] false
private def case13n31q95 : Source41 := .link 56 [17,34,35,38,32,36,19] true
private def case13n31q97 : Source41 := .rule (.triangle (.old 547625074688) (.old 401077064216) .latest)
private def case13n31q98 : Source41 := .rule (.outside (.old 547625074688) (.old 401077064216) .latest)
private def case13n31q104 : Source41 := .link 57 [20,35,33,32,36,19] true
private def case13n31q107 : Source41 := .rule (.triangle (.old 253515808790) .latest (.old 547625074688))
private def case13n31q109 : Source41 := .link 58 [16,38,33,32,36,19] false
private def case13n31q110 : Source41 := .link 58 [16,38,33,32,36,19] true
private def case13n31q112 : Source41 := .rule (.triangle (.old 547625074688) (.old 357860715333) .latest)
private def case13n31q113 : Source41 := .rule (.outside (.old 547625074688) (.old 357860715333) .latest)
private def case13n31q119 : Source41 := .link 59 [29,20,28,30] true
private def case13n31q122 : Source41 := .rule (.triangle (.old 139367547776) .latest (.old 276974566400))
private def case13n31q125 : Source41 := .link 60 [27,14,13,19] true
private def case13n31q126 : Source41 := .rule (.three (.old 276974566400) (.old 266468876896) .latest)
private def case13n31q127 : Source41 := .rule (.triangle (.old 276974566400) (.old 266468876896) .latest)
private def case13n31q131 : Source41 := .link 61 [12,29,14,38,30,19] true
private def case13n31q146 : Source41 := .link 63 [11,28,13,38,30,19] true
private def case13n31q154 : Source41 := .link 64 [9,25] false
private def case13n31q155 : Source41 := .link 64 [9,25] true
private def case13n31q156 : Source41 := .rule (.three (.old 139367547776) (.old 266468876896) .latest)
private def case13n31q157 : Source41 := .rule (.triangle (.old 139367547776) (.old 266468876896) .latest)
private def case13n31q161 : Source41 := .link 65 [29,30,9,25] true
private def case13n31q163 : Source41 := .rule (.triangle (.old 139367547776) (.old 401077064216) .latest)
private def case13n31q164 : Source41 := .rule (.outside (.old 139367547776) (.old 401077064216) .latest)
private def case13n31q170 : Source41 := .link 66 [20,25] true
private def case13n31q176 : Source41 := .link 67 [8,28,30,9,25] true
private def case13n31q178 : Source41 := .rule (.triangle (.old 139367547776) (.old 357860715333) .latest)
private def case13n31q179 : Source41 := .rule (.outside (.old 139367547776) (.old 357860715333) .latest)
private def case13n31q184 : Source41 := .link 68 [34,35,14,9,36,19,25] false
private def case13n31q185 : Source41 := .link 68 [34,35,14,9,36,19,25] true
private def case13n31q188 : Source41 := .rule (.outside (.old 266468876896) (.old 401077064216) .latest)
private def case13n31q194 : Source41 := .link 69 [35,14,33,36,19,25] true
private def case13n31q198 : Source41 := .rule (.outside (.old 253515808790) .latest (.old 266468876896))
private def case13n31q201 : Source41 := .link 70 [6,13,9,33,36,19,25] false
private def case13n31q205 : Source41 := .rule (.outside (.old 266468876896) (.old 357860715333) .latest)
private def case13n31q210 : Source41 := .link 71 [4,35,14,32,36,19,25] false
private def case13n31q211 : Source41 := .link 71 [4,35,14,32,36,19,25] true
private def case13n31q214 : Source41 := .rule (.outside (.old 401077064216) (.old 253515808790) .latest)
private def case13n31q220 : Source41 := .link 72 [38,30,9,32,36,19,25] true
private def case13n31q227 : Source41 := .link 73 [2,33,32,36,19,25] false
private def case13n31q228 : Source41 := .link 73 [2,33,32,36,19,25] true
private def case13n31q231 : Source41 := .rule (.outside (.old 253515808790) (.old 357860715333) .latest)
private def case13n31q237 : Source41 := .rule (.four (.old 549739036672) (.old 547625074688) (.old 139367547776) .latest)
private def case13n31q238 : Source41 := .link 74 [34,35,33,36] false
private def case13n31q242 : Source41 := .link 75 [34,35,38,32,36] true
private def case13n31q247 : Source41 := .link 77 [38,33,32,36] false
private def case13n31q248 : Source41 := .link 77 [38,33,32,36] true
private def case13n31q251 : Source41 := .link 78 [29,28,30] true
private def case13n31q253 : Source41 := .rule (.four (.old 549739036672) (.old 276974566400) (.old 266468876896) .latest)
private def case13n31q262 : Source41 := .link 81 [29,30,25] false
private def case13n31q263 : Source41 := .link 81 [29,30,25] true
private def case13n31q267 : Source41 := .link 82 [28,30,25] true
private def case13n31q269 : Source41 := .link 83 [34,35,36,25] false
private def case13n31q270 : Source41 := .link 83 [34,35,36,25] true
private def case13n31q272 : Source41 := .link 84 [35,33,36,25] false
private def case13n31q275 : Source41 := .link 85 [33,36,25] false
private def case13n31q282 : Source41 := .link 87 [38,30,32,36,25] true
private def case13n31q284 : Source41 := .link 88 [33,32,36,25] false
private def case13n31q285 : Source41 := .link 88 [33,32,36,25] true
private def case13n31q288 : Source41 := .rule (.four (.old 547625074688) (.old 276974566400) (.old 266468876896) .latest)
private def case13n31q289 : Source41 := .link 89 [38,19] false
private def case13n31q290 : Source41 := .link 89 [38,19] true
private def case13n31q292 : Source41 := .link 90 [20,19] false
private def case13n31q296 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 266468876896) .latest)
private def case13n31q297 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n31q299 : Source41 := .rule (.four (.old 547625074688) (.old 139367547776) (.old 357860715333) .latest)
private def case13n31q300 : Source41 := .link 91 [34,35,36,19] false
private def case13n31q301 : Source41 := .link 91 [34,35,36,19] true
private def case13n31q304 : Source41 := .link 92 [35,33,36,19] true
private def case13n31q306 : Source41 := .link 93 [33,36,19] false
private def case13n31q316 : Source41 := .link 96 [33,32,36,19] true
private def case13n31q318 : Source41 := .rule (.four (.old 276974566400) (.old 139367547776) (.old 266468876896) .latest)
private def case13n31q320 : Source41 := .link 97 [29,30] true
private def case13n31q324 : Source41 := .link 98 [28,30] true
private def case13n31q326 : Source41 := .link 99 [14,19] false
private def case13n31q327 : Source41 := .link 99 [14,19] true
private def case13n31q339 : Source41 := .rule (.four (.old 139367547776) (.old 266468876896) (.old 253515808790) .latest)
private def case13n31q343 : Source41 := .link 102 [30,9,25] true
private def case13n31q349 : Source41 := .link 104 [9,36,19,25] false
private def case13n31q352 : Source41 := .link 105 [33,36,19,25] false
private def case13n31q360 : Source41 := .rule (.transfer (.old 549739036672) (.old 547625074688) (.old 276974566400) (.old 139367547776) .latest .high)
private def case13n31q396 : Source41 := .link 107 [34,35,36] false
private def case13n31q400 : Source41 := .link 109 [33,36] false
private def case13n31q418 : Source41 := .link 110 [35,32,36] false
private def case13n31q473 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 266468876896) .latest .high)
private def case13n31q474 : Source41 := .rule (.transfer (.old 549739036672) (.old 276974566400) (.old 547625074688) (.old 253515808790) .latest .high)
private def case13n31q648 : Source41 := .link 114 [30,25] true
private def case13n31q723 : Source41 := .link 116 [36,25] true
private def case13n31q802 : Source41 := .rule (.incidenceEq (.old 549739036672) (.old 253515808790) (.old 266468876896) .latest (.old 276974566400) 4)
private def case13n31q1425 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 276974566400))
private def case13n31q1426 : Source41 := .rule (.one (.old 547625074688) (.old 139367547776) .latest (.old 253515808790))
private def case13n31q1428 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest .high)
private def case13n31q1429 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 9))
private def case13n31q1430 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 14))
private def case13n31q1431 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.excludeSize 15))
private def case13n31q1433 : Source41 := .rule (.sumUpper (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest)
private def case13n31q1435 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 276974566400) .high)
private def case13n31q1437 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 549739036672) .latest (.old 253515808790) .high)
private def case13n31q1439 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest .high)
private def case13n31q1440 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 9))
private def case13n31q1441 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 14))
private def case13n31q1442 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.excludeSize 15))
private def case13n31q1443 : Source41 := .rule (.sumLower (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest)
private def case13n31q1446 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 276974566400) .high)
private def case13n31q1448 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 401077064216) .latest (.old 253515808790) .high)
private def case13n31q1450 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 357860715333) .latest .high)
private def case13n31q1451 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 357860715333) .latest (.excludeSize 9))
private def case13n31q1452 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 357860715333) .latest (.excludeSize 14))
private def case13n31q1453 : Source41 := .rule (.fixed (.old 547625074688) (.old 139367547776) (.old 357860715333) .latest (.excludeSize 15))
private def case13n31q1457 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 357860715333) .latest (.old 276974566400) .high)
private def case13n31q1458 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 357860715333) .latest (.old 253515808790) .low)
private def case13n31q1459 : Source41 := .rule (.transfer (.old 547625074688) (.old 139367547776) (.old 357860715333) .latest (.old 253515808790) .high)
private def case13n31q1600 : Source41 := .link 119 [36,19] false
private def case13n31q2877 : Source41 := .rule (.incidence (.old 139367547776) (.old 357860715333) (.old 401077064216) .latest)
private def case13n31q2880 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 357860715333) (.old 401077064216) .latest (.old 547625074688) 2)
private def case13n31q2881 : Source41 := .rule (.incidenceEq (.old 139367547776) (.old 357860715333) (.old 401077064216) .latest (.old 547625074688) 5)
private def case13n31q2939 : Source41 := .rule (.transfer (.old 139367547776) .latest (.old 547625074688) (.old 266468876896) (.old 357860715333) .high)
private def case13n31q3014 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 401077064216))
private def case13n31q3016 : Source41 := .rule (.fifth (.old 139367547776) .latest (.old 549739036672) (.old 276974566400) (.old 357860715333))
private def case13n31q3038 : Source41 := .rule (.incidenceEq (.old 139367547776) .latest (.old 549739036672) (.old 401077064216) (.old 547625074688) 2)
private def case13n31q3567 : Source41 := .rule (.fifth (.old 266468876896) .latest (.old 547625074688) (.old 401077064216) (.old 357860715333))
private def case13n31q3735 : Source41 := .rule (.fifth (.old 266468876896) .latest (.old 253515808790) (.old 357860715333) (.old 549739036672))
private def case13n31q4287 : Source41 := .rule (.incidence (.old 253515808790) (.old 357860715333) (.old 549739036672) .latest)
private def case13n31q4744 : Source41 := .rule (.fifth (.old 253515808790) .latest (.old 266468876896) (.old 357860715333) (.old 549739036672))
private def case13n31q5272 : Source41 := .link 39 [47,49,24,27,26] false
private def case13n31q5274 : Source41 := .link 39 [48,74,24,31,32,25] false
private def case13n31q5275 : Source41 := .link 39 [48,74,24,31,32,25] true
private def case13n31q5276 : Source41 := .link 39 [50,78,24,31,26,38,32] false
private def case13n31q5278 : Source41 := .link 39 [51,24,31,27,26,28,33] false
private def case13n31q5279 : Source41 := .link 39 [51,24,31,27,26,28,33] true
private def case13n31q5280 : Source41 := .link 39 [52,78,24,31,27,34,38] false
private def case13n31q5283 : Source41 := .link 39 [53,24,31,27,29,34,26,35] true
private def case13n31q5289 : Source41 := .link 39 [77,49,24,31,27,34,26,35] true
private def case13n31q5290 : Source41 := .link 39 [78,47,24,27,26,25] false
private def case13n31q5291 : Source41 := .link 39 [78,47,24,27,26,25] true
private def case13n31q5292 : Source41 := .link 39 [79,50,24,31,26,28,32] false
private def case13n31q5294 : Source41 := .link 39 [80,50,24,31,29,26,32] false
private def case13n31q5296 : Source41 := .link 39 [81,47,24,27,26,28] false
private def case13n31q5297 : Source41 := .link 39 [81,47,24,27,26,28] true
private def case13n31q5299 : Source41 := .link 39 [82,47,24,27,29,26] true
private def case13n31q5301 : Source41 := .link 39 [83,48,24,31,33,32] true
private def case13n31q5312 : Source41 := .link 39 [97,47,24,27,26,28,25] false
private def case13n31q5313 : Source41 := .link 39 [97,47,24,27,26,28,25] true
private def case13n31q5314 : Source41 := .link 39 [98,47,24,27,29,26,25] false
private def case13n31q5315 : Source41 := .link 39 [98,47,24,27,29,26,25] true
private def case13n31q5338 : Source41 := .link 40 [47,90,15,17,16] false
private def case13n31q5342 : Source41 := .link 40 [55,15,31,17,20,16,38,32] false
private def case13n31q5344 : Source41 := .link 40 [56,15,31,20,16,33] false
private def case13n31q5347 : Source41 := .link 40 [57,15,31,17,34,16,38] true
private def case13n31q5348 : Source41 := .link 40 [58,15,31,17,34,20,35] false
private def case13n31q5350 : Source41 := .link 40 [75,90,15,31,17,16,33] false
private def case13n31q5358 : Source41 := .link 40 [91,15,31,17,20,16,38,33,32] false
private def case13n31q5388 : Source41 := .link 41 [48,90,10,12,14,11,13] false
private def case13n31q5389 : Source41 := .link 41 [48,90,10,12,14,11,13] true
private def case13n31q5392 : Source41 := .link 41 [59,60,10,12,26,11,38] false
private def case13n31q5400 : Source41 := .link 41 [78,60,10,12,26,20,11,38] false
private def case13n31q5401 : Source41 := .link 41 [78,60,10,12,26,20,11,38] true
private def case13n31q5402 : Source41 := .link 41 [79,60,10,12,26,20,11,28] false
private def case13n31q5404 : Source41 := .link 41 [80,60,10,12,29,26,20,11] false
private def case13n31q5405 : Source41 := .link 41 [80,60,10,12,29,26,20,11] true
private def case13n31q5407 : Source41 := .link 41 [89,59,10,27,12,26,14,11,13] true
private def case13n31q5411 : Source41 := .link 41 [98,60,10,12,29,26,20,11,38] true
private def case13n31q5421 : Source41 := .link 42 [49,7,20,8,9] true
private def case13n31q5422 : Source41 := .link 42 [59,64,7,8] false
private def case13n31q5424 : Source41 := .link 42 [65,7,20,8,28] false
private def case13n31q5428 : Source41 := .link 42 [67,7,29,20] false
private def case13n31q5445 : Source41 := .link 43 [50,99,5,6,13,9] true
private def case13n31q5448 : Source41 := .link 43 [60,74,64,5,6] false
private def case13n31q5451 : Source41 := .link 43 [68,5,27,6,13,33] true
private def case13n31q5455 : Source41 := .link 43 [70,5,27,34,35,14] true
private def case13n31q5456 : Source41 := .link 43 [83,60,5,6,9,33] false
private def case13n31q5457 : Source41 := .link 43 [83,60,5,6,9,33] true
private def case13n31q5478 : Source41 := .link 43 [108,60,64,5,34,6] false
private def case13n31q5492 : Source41 := .link 44 [51,99,3,17,12,4,9] false
private def case13n31q5493 : Source41 := .link 44 [51,99,3,17,12,4,9] true
private def case13n31q5494 : Source41 := .link 44 [56,65,3,12,4,14] false
private def case13n31q5496 : Source41 := .link 44 [61,83,3,17,4,9,32] false
private def case13n31q5498 : Source41 := .link 44 [64,56,97,3,12,4,14] false
private def case13n31q5501 : Source41 := .link 44 [68,79,3,17,12,4,32] true
private def case13n31q5502 : Source41 := .link 44 [71,79,3,17,12,34,9] false
private def case13n31q5514 : Source41 := .link 44 [89,65,107,3,17,12,4,14,32] false
private def case13n31q5516 : Source41 := .link 44 [91,65,3,17,12,4,14,38,32] false
private def case13n31q5517 : Source41 := .link 44 [91,65,3,17,12,4,14,38,32] true
private def case13n31q5524 : Source41 := .link 44 [102,56,3,12,29,4,14] false
private def case13n31q5525 : Source41 := .link 44 [102,56,3,12,29,4,14] true
private def case13n31q5532 : Source41 := .link 44 [107,61,64,3,17,4,32] false
private def case13n31q5534 : Source41 := .link 44 [110,61,64,3,17,34,4] false
private def case13n31q5556 : Source41 := .link 45 [52,90,1,4,14,2] false
private def case13n31q5566 : Source41 := .link 45 [71,1,26,20,2,33] false
private def case13n31q5568 : Source41 := .link 45 [73,1,26,20,4,35,14] false
private def case13n31q5579 : Source41 := .link 45 [92,66,1,26,4,14,2,32] true
private def case13n31q5616 : Source41 := .link 46 [53,100,0,16,11,8,6,9,2] false
private def case13n31q5618 : Source41 := .link 46 [58,67,0,11,6,13,2] false
private def case13n31q5620 : Source41 := .link 46 [63,88,0,16,8,6,9,2] false
private def case13n31q5622 : Source41 := .link 46 [64,58,98,0,11,8,6,13,2] false
private def case13n31q5623 : Source41 := .link 46 [64,58,98,0,11,8,6,13,2] true
private def case13n31q5627 : Source41 := .link 46 [72,0,16,11,8,28,6,13,2,33] true
private def case13n31q5630 : Source41 := .link 46 [77,67,100,0,16,11,6,2] false
private def case13n31q5634 : Source41 := .link 46 [85,63,0,16,8,6,9,2,32] false
private def case13n31q5637 : Source41 := .link 46 [87,100,0,16,11,8,28,6,9,2,33] true
private def case13n31q5641 : Source41 := .link 46 [93,67,0,16,11,6,13,38,2,32] true
private def case13n31q5651 : Source41 := .link 46 [102,58,0,11,8,28,6,13,2] true
private def case13n31q5658 : Source41 := .link 46 [109,63,64,0,16,8,6,2,32] false
private def case13n31q5662 : Source41 := .link 46 [112,63,64,0,16,8,6,2] false
private def case13n31q5698 : Source41 := .link 48 [78,27,26,38] false
private def case13n31q5699 : Source41 := .link 48 [78,27,26,38] true
private def case13n31q5700 : Source41 := .link 48 [79,27,26,28] false
private def case13n31q5701 : Source41 := .link 48 [79,27,26,28] true
private def case13n31q5705 : Source41 := .link 48 [97,27,26,28,38] true
private def case13n31q5706 : Source41 := .link 48 [98,27,29,26,38] false
private def case13n31q5710 : Source41 := .link 49 [78,25] false
private def case13n31q5711 : Source41 := .link 49 [78,25] true
private def case13n31q5717 : Source41 := .link 49 [97,28,25] true
private def case13n31q5722 : Source41 := .link 50 [74,27,25] false
private def case13n31q5731 : Source41 := .link 50 [107,27,33,25] true
private def case13n31q5742 : Source41 := .link 51 [79,83,32] false
private def case13n31q5749 : Source41 := .link 51 [97,75,25] true
private def case13n31q5773 : Source41 := .link 52 [86,26,33] true
private def case13n31q5793 : Source41 := .link 53 [80,88] true
private def case13n31q5819 : Source41 := .link 55 [74,19] true
private def case13n31q5821 : Source41 := .link 55 [91,33] true
private def case13n31q5823 : Source41 := .link 55 [92,34] true
private def case13n31q5825 : Source41 := .link 55 [93,34,35] true
private def case13n31q5827 : Source41 := .link 55 [107,33,19] true
private def case13n31q5829 : Source41 := .link 55 [108,34,19] true
private def case13n31q5831 : Source41 := .link 55 [109,34,35,19] true
private def case13n31q5835 : Source41 := .link 55 [119,34,35,33] true
private def case13n31q5837 : Source41 := .link 56 [75,17,19] true
private def case13n31q5863 : Source41 := .link 57 [94,20,33] true
private def case13n31q5873 : Source41 := .link 57 [112,90,35] true
private def case13n31q5881 : Source41 := .link 58 [77,16,19] true
private def case13n31q5898 : Source41 := .link 59 [78,20] false
private def case13n31q5899 : Source41 := .link 59 [78,20] true
private def case13n31q5901 : Source41 := .link 59 [97,20,28] true
private def case13n31q5903 : Source41 := .link 59 [98,29,20] true
private def case13n31q5905 : Source41 := .link 60 [99,27,13] true
private def case13n31q5907 : Source41 := .link 60 [100,27,14] true
private def case13n31q5928 : Source41 := .link 65 [64,97] false
private def case13n31q5929 : Source41 := .link 65 [64,97] true
private def case13n31q5930 : Source41 := .link 65 [81,9] false
private def case13n31q5931 : Source41 := .link 65 [81,9] true
private def case13n31q5933 : Source41 := .link 65 [102,29] true
private def case13n31q5937 : Source41 := .link 67 [64,98,8] true
private def case13n31q5944 : Source41 := .link 68 [64,91,14] false
private def case13n31q5945 : Source41 := .link 68 [64,91,14] true
private def case13n31q5946 : Source41 := .link 68 [83,99,9] false
private def case13n31q5947 : Source41 := .link 68 [83,99,9] true
private def case13n31q5950 : Source41 := .link 68 [104,34,35,14] false
private def case13n31q5952 : Source41 := .link 68 [107,64,99] false
private def case13n31q5954 : Source41 := .link 68 [115,99,34,9] false
private def case13n31q5960 : Source41 := .link 68 [119,64,34,35,14] false
private def case13n31q5969 : Source41 := .link 69 [92,14,25] true
private def case13n31q5972 : Source41 := .link 69 [103,33] false
private def case13n31q5977 : Source41 := .link 69 [108,99,25] true
private def case13n31q5981 : Source41 := .link 69 [115,99,33] true
private def case13n31q5990 : Source41 := .link 70 [64,93,6,13] false
private def case13n31q5992 : Source41 := .link 70 [85,100,6,9] false
private def case13n31q5997 : Source41 := .link 70 [105,6,13,9] true
private def case13n31q6011 : Source41 := .link 71 [103,4,32] true
private def case13n31q6059 : Source41 := .link 73 [88,2,19] true
private def case13n31q6063 : Source41 := .link 73 [96,2,25] true
private def case13n31q6106 : Source41 := .link 77 [112,38] false
private def case13n31q6109 : Source41 := .link 78 [97,28] true
private def case13n31q6112 : Source41 := .link 79 [97,38] false
private def case13n31q6120 : Source41 := .link 81 [97,25] false
private def case13n31q6124 : Source41 := .link 82 [98,25] false
private def case13n31q6127 : Source41 := .link 82 [114,28] true
private def case13n31q6128 : Source41 := .link 83 [107,25] false
private def case13n31q6166 : Source41 := .link 88 [112,25] false
private def case13n31q6193 : Source41 := .link 94 [110,19] true
private def case13n31q6223 : Source41 := .link 102 [64,30] true
private def case13n31q6236 : Source41 := .link 104 [64,119] false
private def case13n31q6239 : Source41 := .link 104 [116,9,19] true

private def case13n31data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x10020800000000001100080000000000100008000000000018000800000000001102000000000000100200000000000018020000000000000042000000000000404000000000000013000000000000005100000000000000190000000000000012000000000000001a000000000000001c00000000000000110208000000000012020800000000001002080200000000180208400000000000420002000000004040080000000000000008200000000000000840000000000050000000000000006000000000000013000800000000005100080000000000190008000000000012000800000000001a000800000000001c000800000000000000180000000000400008000000000013020000000000005142000000000000190200000000000012020000000000001a020000000000001c020000000000000052000000000000006200000000000040500000000000004060000000000000007000000000000053000000000000001b000000000000005d000000000000001e0000000000000013020800040000005142080200000000190208401000000012020822400000001a020840000000001c0208420000000000520003000000000002100000000000006200020000000000020002000000004050082800000000000418400000000040600850000000000008086000000000007010000000000053000900000000001b001800000000005d000a00000000001e00080000000000400018000000000053520000000000001b060000000000005d620000000000001e0a0000000000000072000000000000407c0000000000005f800000000000005352092b450000001b061840160000005d620a52180000001e0a0862600000000072100380000000407c187c000000005f801b80000000005fff000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,122,1119,0x5c310070000000000000000000007900000000000000590000003b0053000000000000000000000000000000000000000000000000000050000000000000000000000034000000000000000000000000000000000000000a00000000000000000000004e00000057000000000000000077004872000000000000000000006b0000000000000000000030000055000000000000000000002a000000006400000000000000003c000000000022000000290000003700000b0000000000000000330000000000000000000000000000000000000000001e0000000000000000000000000000000000000000005e00006d0000002b6500000000000000000000000000000000000000000000000000000000004100000000000000000000003200000000000000000000000000000000004500250000000000000000000000000000000000000000001c0000000000000000000000000000000000000000000023000000000000000000004c000000000000000000000c00007500000000000000000000000000004f00000e0000000000000000000000000000003f0000000000000000000000000000490000000000000000001f000000000044005a000000000000005200000000000000000000000000000000000000760000000000001000000000000000000000002f000000000000000054000040005f000000000000000000000013004b3a00000047000000601700000000000000000000000000000000000000006200000000000000000000000000000000000000000000000000003d00000000000000000000000000000000000000006c00000900000000000000000000740000000000000026000068000000000000004d00000000000000000000002100000000003e005b0000000000000000000000001d69000000000000000000000000000000000000000000000000000000000000000000000000000000000000000024000000000000000000001b00006600000000000000000000560000000000000000000000000000000000000d00000000000000005d000000000000000000000067004a0000000000000000005100000000000000000f0000000000004300000000000000002c39001200000000001600000000000000000000006e000000000000007100000000000000460000000000000008000000000000000000000000000000000000000020000000000000610000000000000038000000002d006a000000000000000000000000000000001a63000000000000000000000000000000000000000000000042000000000000000000000000000000000028000000110000150000730000000000000000000000270000070000000000000000000000007800000000000000000000000000000000190000000000000000000058000000000000000000000000001400000000000000000600000000000000000000000000001800000000003600000000000000000000050000000000000035002e0000000000040000006f000000030000000200010000⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000,0x50403040504050504040404030404060606070605020204050505050405050202060906050606060705060605050605080b0909080908030803080409040708070806030b080d080809081010101010101010010002010101010103020101010216000000010100010214010101011401011601160115011614⟩,
  .showLower 20 1 case13n31q84 (
  .showUpper 40 9 case13n31q85 (
  .showUpper 42 9 case13n31q85 (
  .showLower 55 4 case13n31q92 (
  .showLower 57 5 case13n31q107 (
  .showLower 59 5 case13n31q122 (
  .showLower 60 1 case13n31q126 (
  .showLower 64 1 case13n31q156 (
  .showUpper 41 9 case13n31q1425 (
  .showUpper 45 9 case13n31q1426 (
  .showLower 39 10 case13n31q1429 (
  .showLower 48 5 case13n31q1435 (
  .showLower 52 5 case13n31q1437 (
  .showLower 44 10 case13n31q1440 (
  .showLower 61 5 case13n31q1446 (
  .showLower 71 5 case13n31q1448 (
  .showLower 46 10 case13n31q1451 (
  .showLower 63 5 case13n31q1457 (
  .showLower 73 5 case13n31q1459 (
  .showLower 74 3 case13n31q5819 (
  .showLower 91 3 case13n31q5821 (
  .showLower 107 2 case13n31q5827 (
  .showLower 108 2 case13n31q5829 (
  .showLower 119 1 case13n31q5835 (
  .showLower 94 3 case13n31q5863 (
  .showLower 112 2 case13n31q5873 (
  .showLower 78 4 case13n31q5899 (
  .showLower 97 3 case13n31q5901 (
  .showLower 47 5 case13n31q1428 (
  .showLower 56 5 case13n31q1439 (
  .showLower 58 5 case13n31q1450 (
  .split 19 0 (
  .showUpper 54 2 case13n31q79 (
  .showLower 36 1 case13n31q89 (
  .showUpper 55 5 case13n31q89 (
  .showUpper 56 7 case13n31q95 (
  .showUpper 58 7 case13n31q110 (
  .showUpper 89 1 case13n31q290 (
  .showLower 74 4 case13n31q5819 (
  .showLower 107 3 case13n31q5827 (
  .showLower 109 2 case13n31q5831 (
  .showLower 110 3 case13n31q6193 (
  .showLower 64 2 case13n31q296 (
  .showUpper 44 15 case13n31q97 (
  .showUpper 46 15 case13n31q112 (
  .showUpper 44 14 case13n31q1442 (
  .showUpper 46 14 case13n31q1453 (
  .showUpper 65 7 case13n31q164 (
  .showUpper 44 13 case13n31q1441 (
  .showUpper 46 13 case13n31q1452 (
  .split 36 1 (
  .showLower 33 1 case13n31q89 (
  .showUpper 55 4 case13n31q89 (
  .showLower 32 1 case13n31q104 (
  .showLower 16 1 case13n31q110 (
  .showUpper 88 5 case13n31q285 (
  .showUpper 96 3 case13n31q316 (
  .showUpper 116 3 case13n31q723 (
  .showLower 64 3 case13n31q296 (
  .showLower 46 12 case13n31q5658 (
  .showLower 73 6 case13n31q1459 (
  .showLower 2 1 case13n31q6059 (
  .showLower 25 2 case13n31q6063 (
  .showLower 85 4 case13n31q275 (
  .showLower 104 4 case13n31q6236 (
  .showLower 9 1 case13n31q6239 (
  .showLower 46 13 case13n31q5634 (
  .showUpper 63 5 case13n31q5634 (
  .clash case13n31q1457)))))))))))))))))) (
  .split 33 0 (
  .showUpper 55 4 case13n31q89 (
  .showLower 32 1 case13n31q104 (
  .showLower 107 4 case13n31q5827 (
  .showLower 64 3 case13n31q296 (
  .showLower 44 13 case13n31q5532 (
  .showUpper 61 5 case13n31q5532 (
  .clash case13n31q1446))))))) (
  .showLower 109 3 case13n31q400 (
  .split 35 0 (
  .showLower 34 1 case13n31q89 (
  .showUpper 55 4 case13n31q89 (
  .showLower 32 1 case13n31q104 (
  .showLower 64 3 case13n31q296 (
  .showLower 44 12 case13n31q5532 (
  .showLower 61 6 case13n31q1446 (
  .showUpper 17 0 case13n31q5534 (
  .showLower 44 13 case13n31q5534 (
  .showLower 56 6 case13n31q297 (
  .clash case13n31q95)))))))))) (
  .split 16 1 (
  .showLower 77 4 case13n31q5881 (
  .split 32 0 (
  .showUpper 47 7 case13n31q18 (
  .showLower 16 1 case13n31q110 (
  .showLower 38 1 case13n31q110 (
  .showUpper 58 5 case13n31q110 (
  .showUpper 87 8 case13n31q282 (
  .showUpper 96 3 case13n31q316 (
  .showLower 46 11 case13n31q5658 (
  .showUpper 39 15 case13n31q20 (
  .showLower 67 6 case13n31q299 (
  .showUpper 46 11 case13n31q1450 (
  .showUpper 0 0 case13n31q5618 (
  .showUpper 11 0 case13n31q5618 (
  .showUpper 6 0 case13n31q5618 (
  .showUpper 13 0 case13n31q5618 (
  .showUpper 2 0 case13n31q5618 (
  .showLower 88 5 case13n31q6059 (
  .showLower 25 2 case13n31q6063 (
  .showUpper 39 14 case13n31q1431 (
  .showUpper 8 0 case13n31q5620 (
  .showUpper 9 0 case13n31q5620 (
  .showUpper 100 0 case13n31q5630 (
  .showLower 28 1 case13n31q5637 (
  .showUpper 64 2 case13n31q5658 (
  .showLower 30 3 case13n31q176 (
  .showUpper 60 2 case13n31q125 (
  .showUpper 49 7 case13n31q39 (
  .showUpper 39 13 case13n31q1430 (
  .showLower 7 1 case13n31q5421 (
  .showUpper 59 6 case13n31q5422 (
  .showLower 59 6 case13n31q318 (
  .showLower 60 2 case13n31q318 (
  .showUpper 10 0 case13n31q5392 (
  .showUpper 12 0 case13n31q5392 (
  .showUpper 26 0 case13n31q5392 (
  .showLower 78 5 case13n31q5401 (
  .showLower 29 1 case13n31q5411 (
  .showLower 49 7 case13n31q35 (
  .showLower 39 13 case13n31q39 (
  .showLower 47 6 case13n31q1428 (
  .showUpper 27 0 case13n31q5290 (
  .clash case13n31q5407))))))))))))))))))))))))))))))))))))))))) (
  .showLower 110 4 case13n31q418 (
  .split 34 0 (
  .showUpper 55 4 case13n31q89 (
  .showUpper 83 5 case13n31q270 (
  .showUpper 43 9 case13n31q93 (
  .showLower 60 2 case13n31q288 (
  .showLower 64 3 case13n31q296 (
  .showUpper 5 0 case13n31q5448 (
  .showUpper 6 0 case13n31q5448 (
  .showUpper 60 2 case13n31q5448 (
  .showLower 9 1 case13n31q5457 (
  .showLower 83 5 case13n31q5457 (
  .showLower 44 12 case13n31q5496 (
  .showLower 56 6 case13n31q1439 (
  .showLower 61 6 case13n31q1446 (
  .showLower 17 1 case13n31q95 (
  .clash case13n31q5496))))))))))))))) (
  .showLower 91 4 case13n31q300 (
  .showLower 107 4 case13n31q396 (
  .showLower 44 12 case13n31q5534 (
  .showLower 56 6 case13n31q1439 (
  .showLower 61 6 case13n31q1446 (
  .showLower 71 6 case13n31q1448 (
  .showUpper 3 0 case13n31q5532 (
  .showUpper 17 0 case13n31q5532 (
  .showUpper 4 0 case13n31q5532 (
  .showLower 44 13 case13n31q5532 (
  .showUpper 64 2 case13n31q5532 (
  .showLower 103 5 case13n31q6011 (
  .showLower 38 1 case13n31q95 (
  .showUpper 56 6 case13n31q95 (
  .showLower 65 7 case13n31q297 (
  .showLower 97 5 case13n31q5929 (
  .showUpper 102 5 case13n31q6223 (
  .showLower 69 6 case13n31q5972 (
  .showLower 47 7 case13n31q17 (
  .showUpper 12 0 case13n31q5516 (
  .showUpper 14 0 case13n31q5516 (
  .showLower 29 2 case13n31q5525 (
  .showLower 30 3 case13n31q320 (
  .showLower 25 2 case13n31q194 (
  .showLower 81 7 case13n31q262 (
  .showLower 39 14 case13n31q5296 (
  .showLower 88 6 case13n31q284 (
  .showLower 39 15 case13n31q1430 (
  .showLower 39 16 case13n31q1431 (
  .showLower 52 8 case13n31q1437 (
  .showLower 53 11 case13n31q4287 (
  .showLower 80 5 case13n31q5793 (
  .showUpper 26 0 case13n31q5404 (
  .clash case13n31q5773)))))))))))))))))))))))))))))))))))))) (
  .showLower 46 12 case13n31q5658 (
  .showLower 63 6 case13n31q1457 (
  .showLower 73 6 case13n31q1459 (
  .showUpper 2 0 case13n31q5658 (
  .showUpper 32 0 case13n31q5658 (
  .clash case13n31q228))))))))))))))))))))))))))))) (
  .showLower 90 2 case13n31q292 (
  .showLower 99 1 case13n31q326 (
  .showUpper 47 7 case13n31q5338 (
  .showUpper 48 7 case13n31q5388 (
  .showUpper 39 15 case13n31q20 (
  .showUpper 39 14 case13n31q1431 (
  .showUpper 49 7 case13n31q39 (
  .showUpper 39 13 case13n31q1430 (
  .split 25 1 (
  .showUpper 64 2 case13n31q155 (
  .showUpper 65 7 case13n31q161 (
  .showUpper 66 2 case13n31q170 (
  .showUpper 67 7 case13n31q176 (
  .showUpper 81 6 case13n31q263 (
  .showUpper 82 5 case13n31q267 (
  .showUpper 102 5 case13n31q343 (
  .showUpper 114 4 case13n31q648 (
  .showUpper 43 10 case13n31q157 (
  .showLower 55 5 case13n31q296 (
  .showUpper 44 15 case13n31q163 (
  .showUpper 46 15 case13n31q178 (
  .showLower 36 1 case13n31q89 (
  .showLower 74 4 case13n31q5819 (
  .showLower 91 4 case13n31q5821 (
  .showLower 107 3 case13n31q5827 (
  .showUpper 44 14 case13n31q1442 (
  .showUpper 46 14 case13n31q1453 (
  .showUpper 56 7 case13n31q98 (
  .showUpper 44 13 case13n31q1441 (
  .showUpper 58 7 case13n31q113 (
  .showUpper 46 13 case13n31q1452 (
  .showUpper 68 7 case13n31q188 (
  .split 25 0 (
  .showLower 9 1 case13n31q155 (
  .showUpper 64 1 case13n31q155 (
  .showUpper 65 6 case13n31q161 (
  .showUpper 66 1 case13n31q170 (
  .showUpper 69 6 case13n31q194 (
  .showUpper 43 9 case13n31q339 (
  .showLower 69 6 case13n31q339 (
  .showLower 14 1 case13n31q5969 (
  .showLower 99 2 case13n31q5977 (
  .showLower 55 6 case13n31q296 (
  .showLower 115 3 case13n31q5981 (
  .showLower 34 1 case13n31q5823 (
  .showLower 68 7 case13n31q5954 (
  .showLower 44 13 case13n31q188 (
  .showLower 56 7 case13n31q297 (
  .showLower 65 6 case13n31q297 (
  .clash case13n31q5494))))))))))))))))) (
  .showLower 81 4 case13n31q6120 (
  .showLower 83 4 case13n31q6128 (
  .split 9 0 (
  .showUpper 64 1 case13n31q155 (
  .showUpper 65 6 case13n31q161 (
  .showUpper 67 6 case13n31q176 (
  .showUpper 43 9 case13n31q157 (
  .showLower 55 6 case13n31q296 (
  .showLower 60 2 case13n31q318 (
  .showLower 34 1 case13n31q89 (
  .showLower 35 1 case13n31q89 (
  .showLower 33 1 case13n31q89 (
  .showLower 36 2 case13n31q89 (
  .showLower 74 5 case13n31q5819 (
  .showLower 91 5 case13n31q5821 (
  .showLower 93 4 case13n31q5825 (
  .showLower 108 4 case13n31q5829 (
  .showUpper 58 6 case13n31q5348 (
  .showUpper 60 3 case13n31q5478 (
  .showLower 104 4 case13n31q349 (
  .showLower 59 6 case13n31q318 (
  .showLower 78 5 case13n31q5899 (
  .showLower 49 6 case13n31q5710 (
  .split 38 0 (
  .showUpper 51 11 case13n31q54 (
  .showUpper 53 9 case13n31q71 (
  .split 32 0 (
  .showUpper 56 6 case13n31q95 (
  .showLower 16 1 case13n31q110 (
  .showUpper 72 7 case13n31q220 (
  .showUpper 75 4 case13n31q242 (
  .showUpper 77 3 case13n31q248 (
  .showUpper 44 12 case13n31q297 (
  .showLower 56 6 case13n31q3567 (
  .showUpper 16 1 case13n31q5344 (
  .showLower 17 1 case13n31q5837 (
  .showUpper 58 5 case13n31q5881 (
  .showUpper 68 6 case13n31q188 (
  .showUpper 47 5 case13n31q5338 (
  .showUpper 46 11 case13n31q299 (
  .showLower 67 5 case13n31q299 (
  .showUpper 14 0 case13n31q184 (
  .showUpper 39 11 case13n31q1428 (
  .showUpper 27 0 case13n31q5272 (
  .showUpper 67 5 case13n31q2939 (
  .showLower 13 1 case13n31q125 (
  .showUpper 46 10 case13n31q299 (
  .clash case13n31q5618))))))))))))))))))))) (
  .showLower 47 6 case13n31q17 (
  .showLower 39 12 case13n31q5274 (
  .showUpper 48 6 case13n31q5274 (
  .showLower 48 6 case13n31q1435 (
  .showUpper 24 0 case13n31q5274 (
  .showUpper 31 0 case13n31q5274 (
  .showLower 39 13 case13n31q5274 (
  .showUpper 47 6 case13n31q18 (
  .showLower 49 7 case13n31q237 (
  .showUpper 27 0 case13n31q5272 (
  .showUpper 26 0 case13n31q5272 (
  .showLower 78 6 case13n31q5291 (
  .showLower 28 1 case13n31q5297 (
  .showLower 81 6 case13n31q5297 (
  .showLower 29 2 case13n31q5299 (
  .showLower 82 5 case13n31q5299 (
  .showLower 97 5 case13n31q5313 (
  .showLower 98 4 case13n31q5315 (
  .showLower 30 3 case13n31q36 (
  .showUpper 12 0 case13n31q5400 (
  .showUpper 11 0 case13n31q5400 (
  .showLower 61 7 case13n31q3014 (
  .showLower 63 6 case13n31q3016 (
  .showLower 13 1 case13n31q146 (
  .showLower 14 1 case13n31q131 (
  .clash case13n31q5))))))))))))))))))))))))))))) (
  .showUpper 59 6 case13n31q5392 (
  .showUpper 60 2 case13n31q5392 (
  .clash case13n31q318)))))))))))))))))))))))) (
  .showLower 64 2 case13n31q154 (
  .showLower 65 5 case13n31q5930 (
  .showLower 68 6 case13n31q5946 (
  .split 14 0 (
  .showUpper 99 1 case13n31q327 (
  .split 36 1 (
  .showLower 34 1 case13n31q89 (
  .showLower 35 1 case13n31q89 (
  .showLower 33 1 case13n31q89 (
  .showUpper 55 5 case13n31q89 (
  .showUpper 68 6 case13n31q185 (
  .showUpper 91 4 case13n31q301 (
  .showUpper 92 4 case13n31q304 (
  .showUpper 43 9 case13n31q296 (
  .showUpper 48 6 case13n31q473 (
  .showLower 44 11 case13n31q188 (
  .split 32 0 (
  .showLower 26 1 case13n31q62 (
  .showUpper 52 5 case13n31q62 (
  .showUpper 57 5 case13n31q104 (
  .showLower 4 1 case13n31q211 (
  .showUpper 71 5 case13n31q211 (
  .showUpper 39 11 case13n31q1437 (
  .showUpper 48 5 case13n31q474 (
  .showUpper 44 11 case13n31q1448 (
  .showUpper 38 0 case13n31q5698 (
  .showUpper 3 0 case13n31q5494 (
  .showUpper 12 0 case13n31q5494 (
  .showUpper 65 5 case13n31q5494 (
  .showUpper 17 0 case13n31q5496 (
  .clash case13n31q5517)))))))))))))) (
  .showLower 88 4 case13n31q284 (
  .showLower 39 11 case13n31q5274 (
  .split 4 0 (
  .showUpper 71 5 case13n31q211 (
  .showUpper 44 11 case13n31q1448 (
  .showUpper 79 4 case13n31q5502 (
  .showUpper 3 0 case13n31q5496 (
  .showUpper 17 0 case13n31q5496 (
  .showUpper 97 4 case13n31q5498 (
  .showUpper 49 6 case13n31q5717 (
  .showUpper 59 6 case13n31q5901 (
  .showLower 60 2 case13n31q318 (
  .split 38 0 (
  .showUpper 56 5 case13n31q95 (
  .showLower 16 1 case13n31q110 (
  .showUpper 72 8 case13n31q220 (
  .showUpper 89 1 case13n31q290 (
  .showLower 65 6 case13n31q297 (
  .showUpper 12 0 case13n31q5494 (
  .showLower 29 1 case13n31q5525 (
  .showLower 46 11 case13n31q5620 (
  .showLower 79 4 case13n31q5501 (
  .split 16 1 (
  .showUpper 58 5 case13n31q110 (
  .showLower 67 6 case13n31q299 (
  .showUpper 46 11 case13n31q1450 (
  .showUpper 0 0 case13n31q5618 (
  .showUpper 11 0 case13n31q5618 (
  .showUpper 6 0 case13n31q5618 (
  .showUpper 13 0 case13n31q5618 (
  .showUpper 2 0 case13n31q5618 (
  .showUpper 8 0 case13n31q5620 (
  .showLower 28 1 case13n31q5627 (
  .showLower 98 4 case13n31q5937 (
  .showLower 10 1 case13n31q5389 (
  .showUpper 10 1 case13n31q5402 (
  .showUpper 26 0 case13n31q5402 (
  .showLower 27 1 case13n31q5407 (
  .showLower 1 2 case13n31q14 (
  .showUpper 52 5 case13n31q5556 (
  .showLower 39 12 case13n31q5314 (
  .clash case13n31q1437))))))))))))))))))) (
  .showUpper 47 5 case13n31q5338 (
  .showLower 46 12 case13n31q5620 (
  .showUpper 39 11 case13n31q237 (
  .showLower 49 6 case13n31q237 (
  .showUpper 26 0 case13n31q5272 (
  .showLower 63 6 case13n31q1457 (
  .showLower 73 6 case13n31q1459 (
  .showUpper 1 1 case13n31q5568 (
  .showLower 2 1 case13n31q5579 (
  .clash case13n31q5620)))))))))))))))))))) (
  .showLower 47 6 case13n31q17 (
  .showUpper 12 0 case13n31q5516 (
  .showUpper 97 3 case13n31q6112 (
  .showUpper 49 5 case13n31q5717 (
  .showUpper 59 5 case13n31q5901 (
  .showUpper 39 12 case13n31q237 (
  .showLower 60 3 case13n31q318 (
  .showLower 39 12 case13n31q360 (
  .showUpper 10 0 case13n31q5392 (
  .showUpper 26 0 case13n31q5392 (
  .showUpper 11 0 case13n31q5392 (
  .showLower 27 1 case13n31q5407 (
  .showUpper 52 5 case13n31q5280 (
  .clash case13n31q1437)))))))))))))))))))))))) (
  .showLower 44 12 case13n31q5496 (
  .showLower 56 6 case13n31q1439 (
  .showLower 61 6 case13n31q1446 (
  .showUpper 65 6 case13n31q5494 (
  .showLower 44 13 case13n31q5496 (
  .showLower 56 7 case13n31q297 (
  .showLower 65 6 case13n31q297 (
  .clash case13n31q5494)))))))))))))))))))))) (
  .split 33 0 (
  .showLower 34 1 case13n31q89 (
  .showLower 35 1 case13n31q89 (
  .showUpper 55 5 case13n31q89 (
  .showLower 68 7 case13n31q184 (
  .showLower 83 5 case13n31q269 (
  .showUpper 58 6 case13n31q5348 (
  .showUpper 43 9 case13n31q296 (
  .showUpper 48 6 case13n31q473 (
  .showLower 44 13 case13n31q188 (
  .showLower 56 6 case13n31q297 (
  .showLower 65 6 case13n31q297 (
  .showLower 61 6 case13n31q1446 (
  .showLower 71 6 case13n31q1448 (
  .split 4 0 (
  .showLower 32 1 case13n31q211 (
  .showUpper 3 0 case13n31q5496 (
  .showUpper 17 0 case13n31q5496 (
  .showLower 77 3 case13n31q247 (
  .showLower 39 11 case13n31q5274 (
  .split 12 0 (
  .showLower 51 11 case13n31q5493 (
  .showLower 79 5 case13n31q5501 (
  .split 26 0 (
  .showUpper 52 5 case13n31q62 (
  .showUpper 39 11 case13n31q1437 (
  .showUpper 48 5 case13n31q473 (
  .showUpper 27 0 case13n31q5278 (
  .showUpper 28 0 case13n31q5278 (
  .showUpper 50 5 case13n31q5292 (
  .showLower 60 2 case13n31q253 (
  .showLower 13 1 case13n31q125 (
  .showUpper 60 2 case13n31q125 (
  .showLower 100 2 case13n31q5907 (
  .showUpper 67 6 case13n31q176 (
  .showUpper 98 3 case13n31q324 (
  .showLower 59 6 case13n31q318 (
  .showLower 29 2 case13n31q5903 (
  .showLower 98 3 case13n31q5903 (
  .showLower 46 11 case13n31q5622 (
  .showUpper 46 12 case13n31q299 (
  .showUpper 38 0 case13n31q5706 (
  .showLower 30 3 case13n31q119 (
  .split 16 1 (
  .showUpper 58 5 case13n31q110 (
  .showUpper 46 11 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .clash case13n31q5618)))) (
  .showLower 46 12 case13n31q15 (
  .showUpper 67 5 case13n31q5630 (
  .clash case13n31q299))))))))))))))))))))))) (
  .showLower 39 12 case13n31q5278 (
  .showUpper 60 2 case13n31q5402 (
  .showUpper 78 5 case13n31q5698 (
  .showUpper 28 0 case13n31q5700 (
  .showLower 47 6 case13n31q1428 (
  .showLower 59 6 case13n31q318 (
  .showUpper 49 6 case13n31q5711 (
  .showLower 78 5 case13n31q5899 (
  .showLower 97 5 case13n31q6109 (
  .showLower 39 13 case13n31q5312 (
  .showUpper 47 6 case13n31q5312 (
  .clash case13n31q237))))))))))))))) (
  .showUpper 56 6 case13n31q5494 (
  .showUpper 65 6 case13n31q5494 (
  .clash case13n31q297))))))))) (
  .showUpper 56 6 case13n31q5494 (
  .showUpper 65 6 case13n31q5494 (
  .clash case13n31q297))))))))))))))))) (
  .showLower 85 4 case13n31q275 (
  .showLower 88 4 case13n31q284 (
  .split 16 1 (
  .split 35 0 (
  .showLower 34 1 case13n31q89 (
  .showUpper 55 5 case13n31q89 (
  .showUpper 91 4 case13n31q301 (
  .showUpper 43 9 case13n31q296 (
  .showUpper 48 6 case13n31q473 (
  .showLower 44 11 case13n31q188 (
  .split 32 0 (
  .showLower 26 1 case13n31q62 (
  .showUpper 52 5 case13n31q62 (
  .showUpper 57 5 case13n31q104 (
  .showLower 4 1 case13n31q211 (
  .showUpper 71 5 case13n31q211 (
  .showUpper 39 11 case13n31q1437 (
  .showUpper 48 5 case13n31q474 (
  .showUpper 44 11 case13n31q1448 (
  .showUpper 38 0 case13n31q5698 (
  .showUpper 3 0 case13n31q5494 (
  .showUpper 12 0 case13n31q5494 (
  .showUpper 65 5 case13n31q5494 (
  .showUpper 17 0 case13n31q5496 (
  .clash case13n31q5517)))))))))))))) (
  .split 4 0 (
  .showUpper 71 5 case13n31q211 (
  .showUpper 44 11 case13n31q1448 (
  .showUpper 97 4 case13n31q5498 (
  .showUpper 59 6 case13n31q5901 (
  .showLower 60 2 case13n31q318 (
  .split 13 0 (
  .showLower 27 1 case13n31q125 (
  .showUpper 60 2 case13n31q125 (
  .showLower 50 6 case13n31q44 (
  .showLower 59 6 case13n31q318 (
  .showLower 78 5 case13n31q5899 (
  .showLower 39 12 case13n31q5276 (
  .showUpper 26 0 case13n31q5698 (
  .showLower 52 6 case13n31q1437 (
  .clash case13n31q62))))))))) (
  .showLower 70 7 case13n31q201 (
  .showLower 46 13 case13n31q205 (
  .showLower 58 6 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .showUpper 58 6 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299))))))))))))) (
  .showLower 44 12 case13n31q5496 (
  .showLower 56 6 case13n31q1439 (
  .showLower 61 6 case13n31q1446 (
  .showUpper 65 6 case13n31q5494 (
  .showLower 44 13 case13n31q5496 (
  .showLower 56 7 case13n31q297 (
  .showLower 65 6 case13n31q297 (
  .clash case13n31q5494)))))))))))))))) (
  .split 32 0 (
  .showUpper 58 6 case13n31q110 (
  .split 13 0 (
  .showUpper 60 2 case13n31q125 (
  .showLower 59 6 case13n31q318 (
  .showLower 78 5 case13n31q5899 (
  .showLower 49 6 case13n31q5710 (
  .split 27 0 (
  .showUpper 60 1 case13n31q125 (
  .showLower 59 7 case13n31q318 (
  .showLower 29 2 case13n31q119 (
  .showLower 28 1 case13n31q119 (
  .showLower 30 3 case13n31q119 (
  .showLower 49 7 case13n31q35 (
  .showLower 39 13 case13n31q39 (
  .showLower 47 6 case13n31q237 (
  .showUpper 26 0 case13n31q5272 (
  .showLower 52 6 case13n31q1437 (
  .clash case13n31q62))))))))))) (
  .showLower 39 12 case13n31q5272 (
  .showLower 47 6 case13n31q1428 (
  .showLower 52 6 case13n31q1437 (
  .showUpper 26 0 case13n31q5272 (
  .clash case13n31q62)))))))))) (
  .showLower 70 7 case13n31q201 (
  .showLower 46 12 case13n31q205 (
  .showLower 67 6 case13n31q299 (
  .showLower 58 6 case13n31q1450 (
  .showLower 46 13 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299))))))))) (
  .showLower 88 5 case13n31q284 (
  .split 26 0 (
  .split 2 0 (
  .split 16 0 (
  .showUpper 58 6 case13n31q110 (
  .split 13 0 (
  .showUpper 60 2 case13n31q125 (
  .showLower 59 6 case13n31q318 (
  .showLower 78 5 case13n31q5899 (
  .showLower 49 6 case13n31q5710 (
  .split 27 0 (
  .showUpper 50 6 case13n31q45 (
  .showUpper 60 1 case13n31q125 (
  .showLower 59 7 case13n31q318 (
  .showLower 29 2 case13n31q119 (
  .showLower 28 1 case13n31q119 (
  .showLower 30 3 case13n31q119 (
  .showLower 49 7 case13n31q35 (
  .showLower 39 13 case13n31q39 (
  .showLower 48 7 case13n31q253 (
  .showLower 50 6 case13n31q253 (
  .showUpper 10 0 case13n31q5388 (
  .showUpper 12 0 case13n31q5388 (
  .showUpper 11 0 case13n31q5388 (
  .showUpper 80 4 case13n31q5294 (
  .clash case13n31q5405))))))))))))))) (
  .showLower 39 12 case13n31q5272 (
  .showUpper 47 6 case13n31q5272 (
  .showLower 47 6 case13n31q1428 (
  .showLower 39 13 case13n31q5272 (
  .showUpper 49 6 case13n31q5272 (
  .clash case13n31q237))))))))))) (
  .showLower 70 7 case13n31q201 (
  .showLower 46 12 case13n31q205 (
  .showLower 67 6 case13n31q299 (
  .showLower 58 6 case13n31q1450 (
  .showLower 46 13 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299))))))))) (
  .showLower 46 12 case13n31q5620 (
  .showLower 63 6 case13n31q1457 (
  .showUpper 0 0 case13n31q5620 (
  .showUpper 8 0 case13n31q5620 (
  .showUpper 6 0 case13n31q5620 (
  .showLower 46 13 case13n31q5620 (
  .showUpper 67 6 case13n31q176 (
  .showLower 58 7 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .showUpper 11 0 case13n31q5618 (
  .showUpper 13 0 case13n31q5618 (
  .showLower 38 1 case13n31q5641 (
  .showLower 98 4 case13n31q5623 (
  .showLower 82 5 case13n31q6124 (
  .showLower 28 1 case13n31q6127 (
  .showUpper 34 0 case13n31q5348 (
  .showLower 30 3 case13n31q176 (
  .showUpper 60 2 case13n31q125 (
  .showUpper 55 5 case13n31q5342 (
  .showLower 59 6 case13n31q318 (
  .showUpper 48 6 case13n31q473 (
  .showLower 29 1 case13n31q119 (
  .showUpper 27 0 case13n31q26 (
  .showLower 48 6 case13n31q26 (
  .showLower 39 12 case13n31q5274 (
  .showUpper 50 5 case13n31q45 (
  .showUpper 60 1 case13n31q125 (
  .clash case13n31q253))))))))))))))))))))))))))))) (
  .showLower 73 7 case13n31q227 (
  .showLower 46 13 case13n31q231 (
  .showLower 67 6 case13n31q299 (
  .showLower 63 6 case13n31q1457 (
  .showUpper 8 0 case13n31q5620 (
  .showUpper 67 6 case13n31q176 (
  .showUpper 58 6 case13n31q5618 (
  .clash case13n31q299))))))))) (
  .showLower 52 7 case13n31q61 (
  .showLower 39 13 case13n31q65 (
  .showLower 47 6 case13n31q237 (
  .showLower 49 6 case13n31q237 (
  .showUpper 47 6 case13n31q5272 (
  .showUpper 49 6 case13n31q5272 (
  .clash case13n31q237))))))))))) (
  .showLower 46 12 case13n31q5620 (
  .showLower 63 6 case13n31q1457 (
  .showLower 73 6 case13n31q1459 (
  .showUpper 2 0 case13n31q5620 (
  .showUpper 32 0 case13n31q5634 (
  .clash case13n31q228)))))))))))) (
  .showLower 68 7 case13n31q5944 (
  .showUpper 91 4 case13n31q5944 (
  .showLower 44 12 case13n31q188 (
  .showLower 56 6 case13n31q1439 (
  .showUpper 55 5 case13n31q5821 (
  .showUpper 65 6 case13n31q5494 (
  .showUpper 43 9 case13n31q296 (
  .showLower 44 13 case13n31q188 (
  .showLower 56 7 case13n31q297 (
  .showLower 65 6 case13n31q297 (
  .clash case13n31q5494)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 64 2 case13n31q154 (
  .showLower 39 11 case13n31q5290 (
  .showLower 49 6 case13n31q5710 (
  .showUpper 78 5 case13n31q5710 (
  .showLower 50 5 case13n31q5722 (
  .showLower 81 5 case13n31q6120 (
  .showLower 83 4 case13n31q6128 (
  .showLower 88 4 case13n31q6166 (
  .showUpper 59 6 case13n31q5899 (
  .split 27 0 (
  .split 26 0 (
  .showUpper 48 6 case13n31q5699 (
  .showLower 79 4 case13n31q5701 (
  .split 38 0 (
  .showUpper 48 5 case13n31q5699 (
  .showLower 78 5 case13n31q5699 (
  .showUpper 39 11 case13n31q1435 (
  .clash case13n31q5290)))) (
  .showLower 89 2 case13n31q289 (
  .showLower 77 3 case13n31q6106 (
  .split 36 1 (
  .showUpper 50 6 case13n31q45 (
  .showUpper 55 5 case13n31q89 (
  .showUpper 56 7 case13n31q95 (
  .showUpper 58 7 case13n31q110 (
  .showUpper 83 5 case13n31q270 (
  .showUpper 43 10 case13n31q93 (
  .showUpper 44 15 case13n31q97 (
  .showUpper 46 15 case13n31q112 (
  .showUpper 44 14 case13n31q1442 (
  .showUpper 46 14 case13n31q1453 (
  .showUpper 65 7 case13n31q164 (
  .showUpper 44 13 case13n31q1441 (
  .showUpper 67 7 case13n31q179 (
  .showUpper 46 13 case13n31q1452 (
  .showUpper 68 7 case13n31q188 (
  .split 36 0 (
  .showLower 35 1 case13n31q45 (
  .showLower 33 1 case13n31q45 (
  .showUpper 50 5 case13n31q45 (
  .showUpper 52 5 case13n31q62 (
  .showUpper 55 4 case13n31q89 (
  .showUpper 56 6 case13n31q95 (
  .showLower 16 1 case13n31q110 (
  .showUpper 92 3 case13n31q304 (
  .showUpper 116 2 case13n31q723 (
  .showUpper 39 11 case13n31q1437 (
  .showUpper 43 9 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showUpper 48 5 case13n31q473 (
  .showLower 46 11 case13n31q5662 (
  .showLower 104 4 case13n31q6236 (
  .showLower 9 1 case13n31q6239 (
  .showLower 65 6 case13n31q5930 (
  .showLower 60 2 case13n31q253 (
  .showUpper 5 1 case13n31q5456 (
  .split 16 1 (
  .showUpper 58 5 case13n31q110 (
  .showLower 67 6 case13n31q299 (
  .showUpper 46 11 case13n31q1450 (
  .showUpper 6 0 case13n31q5618 (
  .showUpper 13 0 case13n31q5618 (
  .showLower 14 1 case13n31q10 (
  .showLower 68 7 case13n31q5451 (
  .showLower 44 13 case13n31q188 (
  .showLower 56 6 case13n31q297 (
  .showLower 65 7 case13n31q297 (
  .clash case13n31q5494))))))))))) (
  .showUpper 56 5 case13n31q5344 (
  .showLower 46 12 case13n31q5620 (
  .showUpper 44 11 case13n31q1439 (
  .showUpper 4 0 case13n31q5494 (
  .showUpper 14 0 case13n31q5494 (
  .showLower 63 6 case13n31q1457 (
  .showLower 73 6 case13n31q1459 (
  .showUpper 1 1 case13n31q5568 (
  .showLower 2 1 case13n31q5579 (
  .clash case13n31q5620)))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showUpper 50 5 case13n31q45 (
  .showLower 32 1 case13n31q62 (
  .showUpper 52 5 case13n31q62 (
  .showUpper 55 4 case13n31q89 (
  .showLower 16 1 case13n31q110 (
  .showUpper 58 6 case13n31q110 (
  .showLower 107 3 case13n31q5731 (
  .showLower 91 4 case13n31q5821 (
  .showUpper 39 11 case13n31q1437 (
  .showUpper 43 9 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showUpper 48 5 case13n31q473 (
  .showLower 46 11 case13n31q5662 (
  .showLower 68 7 case13n31q5952 (
  .showUpper 99 1 case13n31q5952 (
  .showUpper 14 0 case13n31q5944 (
  .showLower 44 13 case13n31q188 (
  .showLower 61 6 case13n31q1446 (
  .showLower 60 2 case13n31q253 (
  .showLower 9 1 case13n31q155 (
  .showUpper 17 0 case13n31q5532 (
  .showLower 13 1 case13n31q5905 (
  .showLower 100 2 case13n31q5907 (
  .showUpper 56 6 case13n31q95 (
  .showLower 65 7 case13n31q297 (
  .showLower 30 2 case13n31q161 (
  .split 16 1 (
  .showUpper 58 5 case13n31q110 (
  .showLower 67 6 case13n31q299 (
  .showUpper 46 11 case13n31q1450 (
  .clash case13n31q5618)))) (
  .showLower 46 12 case13n31q15 (
  .showLower 58 6 case13n31q109 (
  .showUpper 67 6 case13n31q5630 (
  .showUpper 46 12 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .clash case13n31q5618))))))))))))))))))))))))))))))))) (
  .showLower 85 4 case13n31q275 (
  .split 32 0 (
  .showUpper 51 11 case13n31q54 (
  .showLower 35 1 case13n31q62 (
  .showUpper 52 5 case13n31q62 (
  .showUpper 56 6 case13n31q95 (
  .showUpper 57 5 case13n31q104 (
  .showLower 16 1 case13n31q110 (
  .showUpper 58 6 case13n31q110 (
  .showUpper 72 9 case13n31q220 (
  .showUpper 81 6 case13n31q3038 (
  .showUpper 39 11 case13n31q1437 (
  .showUpper 48 5 case13n31q474 (
  .showUpper 47 5 case13n31q1433 (
  .showUpper 24 0 case13n31q5272 (
  .showUpper 78 4 case13n31q5290 (
  .showUpper 59 5 case13n31q5899 (
  .showLower 60 2 case13n31q318 (
  .split 31 0 (
  .showLower 34 1 case13n31q18 (
  .showLower 74 4 case13n31q5275 (
  .showLower 83 5 case13n31q5301 (
  .showLower 91 4 case13n31q300 (
  .split 14 0 (
  .showUpper 60 2 case13n31q125 (
  .showLower 100 2 case13n31q5907 (
  .showUpper 43 9 case13n31q318 (
  .showLower 64 3 case13n31q318 (
  .showUpper 5 0 case13n31q5448 (
  .showUpper 6 0 case13n31q5448 (
  .showLower 9 1 case13n31q5457 (
  .showLower 68 7 case13n31q5946 (
  .showLower 70 7 case13n31q5992 (
  .showLower 46 13 case13n31q205 (
  .showLower 44 13 case13n31q188 (
  .showLower 56 6 case13n31q297 (
  .showLower 65 7 case13n31q297 (
  .showUpper 102 5 case13n31q2880 (
  .showLower 67 7 case13n31q299 (
  .showUpper 29 1 case13n31q5428 (
  .clash case13n31q5933))))))))))))))))) (
  .showUpper 9 0 case13n31q184 (
  .showLower 68 7 case13n31q184 (
  .showUpper 64 2 case13n31q5944 (
  .showUpper 65 6 case13n31q5931 (
  .showLower 44 12 case13n31q188 (
  .showUpper 44 12 case13n31q297 (
  .showLower 56 6 case13n31q297 (
  .showLower 65 6 case13n31q297 (
  .showUpper 97 3 case13n31q5498 (
  .clash case13n31q5929))))))))))))))) (
  .showUpper 34 0 case13n31q17 (
  .showUpper 15 0 case13n31q5344 (
  .showUpper 16 1 case13n31q5344 (
  .showUpper 56 5 case13n31q5344 (
  .showLower 17 1 case13n31q5347 (
  .showUpper 58 5 case13n31q5348 (
  .showUpper 55 4 case13n31q89 (
  .showUpper 44 11 case13n31q1439 (
  .showUpper 46 11 case13n31q1450 (
  .showUpper 43 9 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showLower 65 6 case13n31q5928 (
  .showUpper 14 0 case13n31q5514 (
  .showUpper 70 6 case13n31q205 (
  .showUpper 5 1 case13n31q5448 (
  .clash case13n31q5455))))))))))))))))))))))))))))))))) (
  .showLower 73 6 case13n31q227 (
  .showLower 77 4 case13n31q247 (
  .showLower 51 9 case13n31q5742 (
  .showLower 46 11 case13n31q231 (
  .split 2 0 (
  .split 35 0 (
  .showLower 34 1 case13n31q45 (
  .showUpper 50 5 case13n31q45 (
  .showUpper 52 5 case13n31q62 (
  .showUpper 55 4 case13n31q89 (
  .showUpper 56 6 case13n31q95 (
  .showUpper 39 11 case13n31q1437 (
  .showUpper 43 9 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showUpper 48 5 case13n31q473 (
  .showLower 65 6 case13n31q5928 (
  .showLower 60 2 case13n31q253 (
  .showUpper 5 1 case13n31q5478 (
  .showLower 9 1 case13n31q155 (
  .split 17 0 (
  .showUpper 56 5 case13n31q95 (
  .showUpper 44 11 case13n31q1439 (
  .showUpper 14 0 case13n31q5494 (
  .showLower 13 1 case13n31q125 (
  .showLower 70 7 case13n31q5455 (
  .showLower 46 13 case13n31q205 (
  .showLower 58 6 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .showUpper 58 6 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299))))))))))) (
  .showLower 56 6 case13n31q94 (
  .showLower 44 12 case13n31q5492 (
  .showLower 61 6 case13n31q1446 (
  .showLower 71 6 case13n31q1448 (
  .showUpper 1 1 case13n31q5566 (
  .showUpper 4 0 case13n31q5496 (
  .showLower 44 13 case13n31q5496 (
  .showLower 14 1 case13n31q14 (
  .showUpper 65 6 case13n31q5494 (
  .clash case13n31q297)))))))))))))))))))))))) (
  .showLower 52 6 case13n31q61 (
  .split 14 0 (
  .showUpper 60 2 case13n31q125 (
  .showUpper 99 1 case13n31q327 (
  .split 34 0 (
  .showUpper 50 5 case13n31q45 (
  .showUpper 55 4 case13n31q89 (
  .showUpper 83 4 case13n31q270 (
  .showUpper 39 12 case13n31q253 (
  .showUpper 43 9 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showLower 68 6 case13n31q5944 (
  .showLower 9 1 case13n31q5947 (
  .showUpper 49 6 case13n31q39 (
  .showUpper 78 4 case13n31q5710 (
  .showUpper 48 5 case13n31q5699 (
  .showLower 60 2 case13n31q253 (
  .showLower 13 1 case13n31q125 (
  .showLower 70 7 case13n31q201 (
  .showLower 46 13 case13n31q205 (
  .showLower 58 6 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .showUpper 58 6 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299)))))))))))))))))))) (
  .showLower 74 4 case13n31q238 (
  .showLower 39 12 case13n31q5280 (
  .showUpper 58 6 case13n31q5348 (
  .showLower 48 6 case13n31q1435 (
  .showUpper 24 0 case13n31q5274 (
  .showUpper 31 0 case13n31q5274 (
  .showLower 39 13 case13n31q5274 (
  .showLower 78 5 case13n31q5699 (
  .showLower 53 9 case13n31q5283 (
  .showLower 60 2 case13n31q253 (
  .showUpper 10 0 case13n31q5400 (
  .showUpper 12 0 case13n31q5400 (
  .showUpper 11 0 case13n31q5400 (
  .showLower 13 1 case13n31q5407 (
  .showLower 100 2 case13n31q5907 (
  .split 16 0 (
  .showUpper 58 5 case13n31q110 (
  .showLower 67 6 case13n31q299 (
  .showUpper 46 11 case13n31q1450 (
  .clash case13n31q5618)))) (
  .showLower 58 6 case13n31q109 (
  .showLower 46 12 case13n31q5616 (
  .showUpper 67 6 case13n31q5630 (
  .showUpper 46 12 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .clash case13n31q5618))))))))))))))))))))))))) (
  .showLower 71 7 case13n31q210 (
  .showLower 44 13 case13n31q214 (
  .showLower 56 6 case13n31q297 (
  .showLower 65 6 case13n31q297 (
  .showUpper 56 6 case13n31q5494 (
  .showUpper 65 6 case13n31q5494 (
  .clash case13n31q297)))))))))) (
  .showLower 73 7 case13n31q227 (
  .showLower 46 13 case13n31q231 (
  .showLower 58 6 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .showUpper 58 6 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299))))))))))))))))))))))))))))))) (
  .showLower 119 3 case13n31q1600 (
  .split 33 0 (
  .showUpper 55 5 case13n31q89 (
  .showUpper 58 7 case13n31q110 (
  .showUpper 43 10 case13n31q93 (
  .showUpper 46 15 case13n31q112 (
  .showUpper 46 14 case13n31q1453 (
  .showUpper 67 7 case13n31q179 (
  .showUpper 46 13 case13n31q1452 (
  .split 35 0 (
  .showLower 34 1 case13n31q45 (
  .showUpper 50 5 case13n31q45 (
  .showUpper 52 5 case13n31q62 (
  .showUpper 55 4 case13n31q89 (
  .showUpper 56 7 case13n31q95 (
  .showUpper 39 11 case13n31q1437 (
  .showUpper 43 9 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showUpper 48 5 case13n31q473 (
  .showUpper 44 15 case13n31q97 (
  .showLower 60 2 case13n31q253 (
  .showUpper 5 1 case13n31q5478 (
  .showLower 104 6 case13n31q6236 (
  .showUpper 44 14 case13n31q1442 (
  .showUpper 68 7 case13n31q188 (
  .showUpper 14 0 case13n31q5950 (
  .showLower 13 1 case13n31q125 (
  .showLower 70 7 case13n31q5455 (
  .showLower 46 13 case13n31q205 (
  .showLower 58 6 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .showUpper 58 6 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299)))))))))))))))))))))))) (
  .split 34 0 (
  .showUpper 50 5 case13n31q45 (
  .showUpper 55 4 case13n31q89 (
  .showUpper 56 7 case13n31q95 (
  .showUpper 43 9 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showUpper 44 15 case13n31q97 (
  .showLower 9 1 case13n31q155 (
  .showLower 104 6 case13n31q6236 (
  .showUpper 44 14 case13n31q1442 (
  .showUpper 68 7 case13n31q188 (
  .showUpper 14 0 case13n31q5950 (
  .showUpper 60 2 case13n31q125 (
  .showUpper 39 12 case13n31q253 (
  .showUpper 49 6 case13n31q39 (
  .showUpper 78 4 case13n31q5710 (
  .showUpper 48 5 case13n31q5699 (
  .showLower 60 2 case13n31q253 (
  .showLower 13 1 case13n31q125 (
  .showLower 70 7 case13n31q201 (
  .showLower 46 13 case13n31q205 (
  .showLower 58 6 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .showUpper 58 6 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299))))))))))))))))))))))))) (
  .showLower 68 7 case13n31q184 (
  .showLower 74 4 case13n31q238 (
  .showUpper 58 6 case13n31q5348 (
  .split 9 0 (
  .showUpper 64 2 case13n31q155 (
  .showUpper 65 7 case13n31q161 (
  .showUpper 43 9 case13n31q296 (
  .showLower 60 2 case13n31q318 (
  .showUpper 5 1 case13n31q5448 (
  .showUpper 44 15 case13n31q163 (
  .showLower 44 13 case13n31q188 (
  .showUpper 44 14 case13n31q1442 (
  .showUpper 56 7 case13n31q98 (
  .showUpper 68 7 case13n31q188 (
  .showUpper 44 13 case13n31q1441 (
  .showUpper 51 12 case13n31q5492 (
  .showLower 65 6 case13n31q297 (
  .showUpper 14 0 case13n31q184 (
  .showLower 30 2 case13n31q161 (
  .showLower 13 1 case13n31q125 (
  .showUpper 60 2 case13n31q125 (
  .showLower 70 6 case13n31q5455 (
  .showLower 100 2 case13n31q5907 (
  .showLower 59 6 case13n31q318 (
  .showUpper 10 0 case13n31q5392 (
  .showUpper 12 0 case13n31q5392 (
  .showUpper 11 0 case13n31q5392 (
  .showLower 78 5 case13n31q5401 (
  .showLower 46 11 case13n31q205 (
  .showLower 49 7 case13n31q5710 (
  .showLower 39 13 case13n31q39 (
  .showLower 47 6 case13n31q237 (
  .showLower 52 6 case13n31q1437 (
  .showUpper 24 0 case13n31q5272 (
  .showUpper 31 0 case13n31q5280 (
  .showLower 77 4 case13n31q5289 (
  .showLower 32 1 case13n31q5301 (
  .showLower 28 1 case13n31q5279 (
  .split 16 0 (
  .showUpper 58 5 case13n31q110 (
  .showLower 67 6 case13n31q299 (
  .showUpper 46 11 case13n31q1450 (
  .clash case13n31q5618)))) (
  .showLower 46 12 case13n31q15 (
  .showLower 58 6 case13n31q109 (
  .showUpper 67 6 case13n31q5630 (
  .showUpper 46 12 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .clash case13n31q5618))))))))))))))))))))))))))))))))))))))))) (
  .showLower 68 8 case13n31q184 (
  .showLower 44 14 case13n31q188 (
  .showLower 44 15 case13n31q1441 (
  .showLower 44 16 case13n31q1442 (
  .showLower 56 8 case13n31q1443 (
  .showLower 65 8 case13n31q1443 (
  .showUpper 3 0 case13n31q5494 (
  .showUpper 12 0 case13n31q5494 (
  .showUpper 4 0 case13n31q5494 (
  .showUpper 14 0 case13n31q5494 (
  .showLower 102 6 case13n31q5525 (
  .showLower 72 11 case13n31q2877 (
  .clash case13n31q2881)))))))))))))))))))))))))) (
  .showLower 84 5 case13n31q272 (
  .showLower 85 5 case13n31q275 (
  .showLower 93 4 case13n31q306 (
  .showLower 105 6 case13n31q352 (
  .showLower 109 3 case13n31q400 (
  .showUpper 56 7 case13n31q5344 (
  .showUpper 44 15 case13n31q97 (
  .showUpper 44 14 case13n31q1442 (
  .showUpper 44 13 case13n31q1441 (
  .split 32 0 (
  .showUpper 52 6 case13n31q62 (
  .showUpper 53 10 case13n31q71 (
  .showUpper 58 7 case13n31q110 (
  .showUpper 46 15 case13n31q112 (
  .showUpper 46 14 case13n31q1453 (
  .showUpper 67 7 case13n31q179 (
  .showUpper 46 13 case13n31q1452 (
  .split 2 0 (
  .showUpper 73 6 case13n31q228 (
  .split 35 0 (
  .showUpper 50 6 case13n31q45 (
  .showUpper 52 5 case13n31q62 (
  .showUpper 55 5 case13n31q89 (
  .showUpper 92 4 case13n31q304 (
  .showUpper 39 11 case13n31q1437 (
  .showLower 43 10 case13n31q3735 (
  .showUpper 43 10 case13n31q93 (
  .showLower 55 5 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showUpper 48 5 case13n31q473 (
  .showLower 34 1 case13n31q5823 (
  .showLower 60 2 case13n31q253 (
  .showUpper 68 7 case13n31q188 (
  .showUpper 70 7 case13n31q205 (
  .showUpper 14 0 case13n31q5960 (
  .showUpper 13 0 case13n31q5990 (
  .clash case13n31q125))))))))))))))))) (
  .showLower 52 6 case13n31q61 (
  .showLower 74 4 case13n31q238 (
  .showLower 84 6 case13n31q272 (
  .showLower 43 10 case13n31q3735 (
  .showLower 60 2 case13n31q127 (
  .split 34 0 (
  .showUpper 50 6 case13n31q45 (
  .showUpper 55 5 case13n31q89 (
  .showUpper 43 10 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showUpper 5 1 case13n31q5448 (
  .showUpper 70 7 case13n31q205 (
  .showUpper 6 0 case13n31q5990 (
  .showUpper 13 0 case13n31q5990 (
  .showUpper 69 7 case13n31q198 (
  .showUpper 99 1 case13n31q802 (
  .clash case13n31q5445))))))))))) (
  .showLower 74 5 case13n31q238 (
  .showLower 39 12 case13n31q5280 (
  .showLower 48 6 case13n31q1435 (
  .showLower 78 5 case13n31q5699 (
  .showUpper 60 2 case13n31q5400 (
  .showUpper 43 10 case13n31q127 (
  .showLower 64 3 case13n31q318 (
  .showUpper 5 0 case13n31q5448 (
  .showUpper 6 0 case13n31q5448 (
  .showUpper 68 7 case13n31q188 (
  .clash case13n31q5451))))))))))))))))))) (
  .showLower 73 7 case13n31q227 (
  .showLower 46 13 case13n31q231 (
  .showLower 58 6 case13n31q299 (
  .showLower 67 6 case13n31q299 (
  .showUpper 58 6 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299))))))))))))))) (
  .showLower 52 6 case13n31q61 (
  .showLower 58 6 case13n31q109 (
  .showLower 71 6 case13n31q210 (
  .showLower 73 7 case13n31q227 (
  .showLower 88 6 case13n31q284 (
  .showLower 44 11 case13n31q214 (
  .showLower 46 13 case13n31q231 (
  .showLower 63 6 case13n31q1457 (
  .split 35 0 (
  .showUpper 50 6 case13n31q45 (
  .showUpper 55 5 case13n31q89 (
  .showUpper 43 10 case13n31q93 (
  .split 16 1 (
  .showUpper 58 7 case13n31q110 (
  .showUpper 46 15 case13n31q112 (
  .showLower 67 6 case13n31q299 (
  .showUpper 46 14 case13n31q1453 (
  .showUpper 73 7 case13n31q1458 (
  .showUpper 46 13 case13n31q1452 (
  .showUpper 2 0 case13n31q227 (
  .showUpper 70 7 case13n31q205 (
  .split 34 0 (
  .showUpper 50 5 case13n31q45 (
  .showUpper 55 4 case13n31q89 (
  .showUpper 56 6 case13n31q95 (
  .showLower 5 1 case13n31q5455 (
  .showLower 70 7 case13n31q4744 (
  .showUpper 43 9 case13n31q93 (
  .showLower 64 3 case13n31q296 (
  .showUpper 60 2 case13n31q5448 (
  .showUpper 6 0 case13n31q5990 (
  .showUpper 13 0 case13n31q5990 (
  .showLower 9 1 case13n31q5997 (
  .showUpper 39 12 case13n31q253 (
  .showUpper 0 0 case13n31q5658 (
  .showUpper 16 0 case13n31q5658 (
  .showUpper 8 0 case13n31q5658 (
  .showUpper 49 6 case13n31q39 (
  .showUpper 58 6 case13n31q110 (
  .showLower 7 1 case13n31q5421 (
  .showLower 67 7 case13n31q299 (
  .showUpper 11 0 case13n31q5618 (
  .showLower 28 1 case13n31q5651 (
  .showLower 102 6 case13n31q5651 (
  .showUpper 59 5 case13n31q5422 (
  .showUpper 65 6 case13n31q5424 (
  .showUpper 29 0 case13n31q5428 (
  .showLower 30 3 case13n31q251 (
  .showLower 60 2 case13n31q318 (
  .showUpper 44 12 case13n31q297 (
  .showLower 14 1 case13n31q125 (
  .showLower 44 12 case13n31q11 (
  .showLower 56 6 case13n31q1439 (
  .clash case13n31q5524)))))))))))))))))))))))))))))))) (
  .showLower 56 6 case13n31q94 (
  .showLower 74 4 case13n31q238 (
  .showLower 39 12 case13n31q5280 (
  .showLower 48 6 case13n31q1435 (
  .showLower 39 13 case13n31q5274 (
  .showLower 97 4 case13n31q5705 (
  .showLower 60 2 case13n31q253 (
  .showLower 65 6 case13n31q5928 (
  .split 14 0 (
  .showLower 13 1 case13n31q125 (
  .showUpper 58 6 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299)))) (
  .showLower 44 13 case13n31q5494 (
  .showUpper 56 6 case13n31q5494 (
  .showUpper 65 6 case13n31q5494 (
  .clash case13n31q297)))))))))))))))))))))) (
  .showUpper 17 0 case13n31q3 (
  .showLower 58 8 case13n31q109 (
  .showUpper 55 4 case13n31q5342 (
  .showUpper 56 5 case13n31q5344 (
  .showUpper 75 4 case13n31q5350 (
  .showUpper 91 3 case13n31q5358 (
  .showLower 46 15 case13n31q113 (
  .showLower 64 3 case13n31q296 (
  .showLower 65 6 case13n31q297 (
  .showUpper 44 11 case13n31q1439 (
  .showUpper 3 0 case13n31q5494 (
  .showUpper 12 0 case13n31q5494 (
  .showUpper 4 0 case13n31q5494 (
  .showUpper 14 0 case13n31q5494 (
  .showUpper 97 3 case13n31q5498 (
  .showUpper 51 9 case13n31q5749 (
  .showUpper 68 6 case13n31q5945 (
  .showUpper 99 1 case13n31q5952 (
  .showLower 46 16 case13n31q1453 (
  .showLower 63 8 case13n31q1457 (
  .showLower 9 1 case13n31q5493 (
  .clash case13n31q5620)))))))))))))))))))))))))) (
  .showUpper 14 0 case13n31q13 (
  .showLower 52 7 case13n31q61 (
  .showUpper 58 7 case13n31q5348 (
  .showLower 39 13 case13n31q65 (
  .showLower 48 6 case13n31q1435 (
  .showUpper 46 15 case13n31q112 (
  .showLower 67 6 case13n31q299 (
  .showLower 78 5 case13n31q5699 (
  .showUpper 46 14 case13n31q1453 (
  .showUpper 50 6 case13n31q5276 (
  .showLower 59 6 case13n31q5898 (
  .showUpper 46 13 case13n31q1452 (
  .showLower 60 2 case13n31q253 (
  .showUpper 10 0 case13n31q5392 (
  .showUpper 12 0 case13n31q5392 (
  .showUpper 11 0 case13n31q5392 (
  .showLower 13 1 case13n31q5407 (
  .showUpper 58 6 case13n31q5618 (
  .showUpper 67 6 case13n31q5618 (
  .clash case13n31q299))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 39 12 case13n31q5272 (
  .showUpper 47 6 case13n31q5272 (
  .showLower 47 6 case13n31q1428 (
  .showLower 39 13 case13n31q5272 (
  .showUpper 49 6 case13n31q5272 (
  .clash case13n31q237))))))) (
  .showLower 39 12 case13n31q5272 (
  .showUpper 47 6 case13n31q5272 (
  .showLower 47 6 case13n31q1428 (
  .showLower 39 13 case13n31q5272 (
  .showUpper 49 6 case13n31q5272 (
  .clash case13n31q237)))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n31ok :
    case13n31data.check [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [357860715333,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] [9,14,15]=true := by decide +kernel

public theorem case13n31part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [357860715333,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] []) :
    ¬Node41 F [20,22,1,21,1,22,1,22,1,1,20,1,1,1,1,20,2,1,1,1,1,1,1,4,22,2,1,1,1,2,3,1,1,1,1,1,2,1,1] [357860715333,253515808790,401077064216,266468876896,139367547776,276974566400,547625074688,549739036672] :=
  Step41.reject s h o case13n31ok kids

private def case13n32q4 : Source41 := .link 38 [14,30,33,18,15,36,32,31,34,17] true
private def case13n32q10 : Source41 := .link 41 [5,26,33,13,23,6,12,9,32,34,17,24] true
private def case13n32q13 : Source41 := .link 43 [1,25,18,4,13,23,2,32,31,34,17,24] false
private def case13n32q15 : Source41 := .link 44 [0,8,27,6,12,15,36,29,9,2,32,31,34,17,24] false
private def case13n32q16 : Source41 := .link 44 [0,8,27,6,12,15,36,29,9,2,32,31,34,17,24] true
private def case13n32q17 : Source41 := .link 45 [30,33,36,32,31,34] false
private def case13n32q18 : Source41 := .link 45 [30,33,36,32,31,34] true
private def case13n32q20 : Source41 := .rule (.triangle (.old 137434759168) (.old 136369389568) .latest)
private def case13n32q26 : Source41 := .link 46 [26,28,25,27,36,29] false
private def case13n32q35 : Source41 := .link 47 [28,23,27,29,24] false
private def case13n32q36 : Source41 := .link 47 [28,23,27,29,24] true
private def case13n32q38 : Source41 := .rule (.triangle (.old 137434759168) (.old 35328426880) .latest)
private def case13n32q39 : Source41 := .rule (.outside (.old 137434759168) (.old 35328426880) .latest)
private def case13n32q44 : Source41 := .link 48 [26,33,23,32,34,24] false
private def case13n32q45 : Source41 := .link 48 [26,33,23,32,34,24] true
private def case13n32q48 : Source41 := .rule (.outside (.old 137434759168) (.old 64520073824) .latest)
private def case13n32q54 : Source41 := .link 49 [28,33,23,36,29,31,34,24] true
private def case13n32q61 : Source41 := .link 50 [25,23,32,31,34,24] false
private def case13n32q62 : Source41 := .link 50 [25,23,32,31,34,24] true
private def case13n32q65 : Source41 := .rule (.outside (.old 137434759168) (.old 58043801622) .latest)
private def case13n32q71 : Source41 := .link 51 [27,36,29,32,31,34,24] true
private def case13n32q78 : Source41 := .link 52 [18,36,17] false
private def case13n32q79 : Source41 := .link 52 [18,36,17] true
private def case13n32q84 : Source41 := .rule (.three (.old 136369389568) (.old 35328426880) .latest)
private def case13n32q85 : Source41 := .rule (.triangle (.old 136369389568) (.old 35328426880) .latest)
private def case13n32q89 : Source41 := .link 53 [33,32,34,17] true
private def case13n32q92 : Source41 := .rule (.triangle (.old 64520073824) .latest (.old 136369389568))
private def case13n32q93 : Source41 := .rule (.triangle (.old 136369389568) .latest (.old 64520073824))
private def case13n32q94 : Source41 := .link 54 [33,15,36,31,34,17] false
private def case13n32q95 : Source41 := .link 54 [33,15,36,31,34,17] true
private def case13n32q97 : Source41 := .rule (.triangle (.old 136369389568) (.old 97467476504) .latest)
private def case13n32q98 : Source41 := .rule (.outside (.old 136369389568) (.old 97467476504) .latest)
private def case13n32q104 : Source41 := .link 55 [18,32,31,34,17] true
private def case13n32q107 : Source41 := .rule (.triangle (.old 58043801622) .latest (.old 136369389568))
private def case13n32q109 : Source41 := .link 56 [15,36,32,31,34,17] false
private def case13n32q110 : Source41 := .link 56 [15,36,32,31,34,17] true
private def case13n32q112 : Source41 := .rule (.triangle (.old 136369389568) (.old 93030355781) .latest)
private def case13n32q113 : Source41 := .rule (.outside (.old 136369389568) (.old 93030355781) .latest)
private def case13n32q118 : Source41 := .link 57 [28,18,27,29] false
private def case13n32q119 : Source41 := .link 57 [28,18,27,29] true
private def case13n32q122 : Source41 := .rule (.triangle (.old 35328426880) .latest (.old 69763742720))
private def case13n32q125 : Source41 := .link 58 [26,13,12,17] true
private def case13n32q126 : Source41 := .rule (.three (.old 69763742720) (.old 64520073824) .latest)
private def case13n32q127 : Source41 := .rule (.triangle (.old 69763742720) (.old 64520073824) .latest)
private def case13n32q131 : Source41 := .link 59 [11,28,13,36,29,17] true
private def case13n32q133 : Source41 := .rule (.triangle (.old 69763742720) (.old 97467476504) .latest)
private def case13n32q145 : Source41 := .link 61 [27,12,36,29,17] false
private def case13n32q146 : Source41 := .link 61 [27,12,36,29,17] true
private def case13n32q149 : Source41 := .rule (.outside (.old 69763742720) (.old 93030355781) .latest)
private def case13n32q154 : Source41 := .link 62 [23,9,24] false
private def case13n32q155 : Source41 := .link 62 [23,9,24] true
private def case13n32q156 : Source41 := .rule (.three (.old 35328426880) (.old 64520073824) .latest)
private def case13n32q157 : Source41 := .rule (.triangle (.old 35328426880) (.old 64520073824) .latest)
private def case13n32q161 : Source41 := .link 63 [28,23,29,9,24] true
private def case13n32q164 : Source41 := .rule (.outside (.old 35328426880) (.old 97467476504) .latest)
private def case13n32q170 : Source41 := .link 64 [18,23,24] true
private def case13n32q176 : Source41 := .link 65 [8,27,29,9,24] true
private def case13n32q178 : Source41 := .rule (.triangle (.old 35328426880) (.old 93030355781) .latest)
private def case13n32q179 : Source41 := .rule (.outside (.old 35328426880) (.old 93030355781) .latest)
private def case13n32q184 : Source41 := .link 66 [33,13,23,9,34,17,24] false
private def case13n32q188 : Source41 := .rule (.outside (.old 64520073824) (.old 97467476504) .latest)
private def case13n32q193 : Source41 := .link 67 [13,23,32,34,17,24] false
private def case13n32q194 : Source41 := .link 67 [13,23,32,34,17,24] true
private def case13n32q197 : Source41 := .rule (.triangle (.old 58043801622) .latest (.old 64520073824))
private def case13n32q198 : Source41 := .rule (.outside (.old 58043801622) .latest (.old 64520073824))
private def case13n32q201 : Source41 := .link 68 [6,12,9,32,34,17,24] false
private def case13n32q202 : Source41 := .link 68 [6,12,9,32,34,17,24] true
private def case13n32q205 : Source41 := .rule (.outside (.old 64520073824) (.old 93030355781) .latest)
private def case13n32q210 : Source41 := .link 69 [4,13,23,31,34,17,24] false
private def case13n32q211 : Source41 := .link 69 [4,13,23,31,34,17,24] true
private def case13n32q214 : Source41 := .rule (.outside (.old 97467476504) (.old 58043801622) .latest)
private def case13n32q220 : Source41 := .link 70 [15,36,29,9,31,34,17,24] true
private def case13n32q227 : Source41 := .link 71 [2,32,31,34,17,24] false
private def case13n32q228 : Source41 := .link 71 [2,32,31,34,17,24] true
private def case13n32q230 : Source41 := .rule (.triangle (.old 58043801622) (.old 93030355781) .latest)
private def case13n32q231 : Source41 := .rule (.outside (.old 58043801622) (.old 93030355781) .latest)
private def case13n32q237 : Source41 := .rule (.four (.old 137434759168) (.old 136369389568) (.old 35328426880) .latest)
private def case13n32q238 : Source41 := .link 72 [33,32,34] false
private def case13n32q239 : Source41 := .link 72 [33,32,34] true
private def case13n32q242 : Source41 := .link 73 [33,36,31,34] true
private def case13n32q244 : Source41 := .link 74 [32,31,34] false
private def case13n32q245 : Source41 := .link 74 [32,31,34] true
private def case13n32q248 : Source41 := .link 75 [36,32,31,34] true
private def case13n32q250 : Source41 := .link 76 [28,27,29] false
private def case13n32q253 : Source41 := .rule (.four (.old 137434759168) (.old 69763742720) (.old 64520073824) .latest)
private def case13n32q254 : Source41 := .link 77 [28,36,29] false
private def case13n32q255 : Source41 := .link 77 [28,36,29] true
private def case13n32q261 : Source41 := .link 79 [23,24] false
private def case13n32q262 : Source41 := .link 79 [23,24] true
private def case13n32q264 : Source41 := .link 80 [28,23,29,24] false
private def case13n32q268 : Source41 := .link 81 [27,29,24] false
private def case13n32q271 : Source41 := .link 82 [33,23,34,24] false
private def case13n32q272 : Source41 := .link 82 [33,23,34,24] true
private def case13n32q274 : Source41 := .link 83 [23,32,34,24] false
private def case13n32q275 : Source41 := .link 83 [23,32,34,24] true
private def case13n32q277 : Source41 := .link 84 [32,34,24] false
private def case13n32q280 : Source41 := .link 85 [23,31,34,24] false
private def case13n32q286 : Source41 := .link 87 [32,31,34,24] false
private def case13n32q290 : Source41 := .rule (.four (.old 136369389568) (.old 69763742720) (.old 64520073824) .latest)
private def case13n32q291 : Source41 := .link 88 [36,17] false
private def case13n32q292 : Source41 := .link 88 [36,17] true
private def case13n32q294 : Source41 := .link 89 [18,17] false
private def case13n32q295 : Source41 := .link 89 [18,17] true
private def case13n32q298 : Source41 := .rule (.four (.old 136369389568) (.old 35328426880) (.old 64520073824) .latest)
private def case13n32q299 : Source41 := .rule (.four (.old 136369389568) (.old 35328426880) (.old 97467476504) .latest)
private def case13n32q301 : Source41 := .rule (.four (.old 136369389568) (.old 35328426880) (.old 93030355781) .latest)
private def case13n32q302 : Source41 := .link 90 [33,34,17] false
private def case13n32q303 : Source41 := .link 90 [33,34,17] true
private def case13n32q305 : Source41 := .link 91 [32,34,17] false
private def case13n32q309 : Source41 := .link 92 [31,34,17] false
private def case13n32q313 : Source41 := .link 93 [15,36,31,34,17] true
private def case13n32q315 : Source41 := .link 94 [32,31,34,17] false
private def case13n32q318 : Source41 := .rule (.four (.old 69763742720) (.old 35328426880) (.old 64520073824) .latest)
private def case13n32q319 : Source41 := .link 95 [28,29] false
private def case13n32q320 : Source41 := .link 95 [28,29] true
private def case13n32q323 : Source41 := .link 96 [27,29] false
private def case13n32q326 : Source41 := .link 97 [13,17] false
private def case13n32q327 : Source41 := .link 97 [13,17] true
private def case13n32q330 : Source41 := .link 98 [12,17] false
private def case13n32q334 : Source41 := .link 99 [36,29,17] false
private def case13n32q339 : Source41 := .rule (.four (.old 35328426880) (.old 64520073824) (.old 58043801622) .latest)
private def case13n32q340 : Source41 := .link 100 [9,24] false
private def case13n32q341 : Source41 := .link 100 [9,24] true
private def case13n32q344 : Source41 := .link 101 [29,9,24] false
private def case13n32q345 : Source41 := .link 101 [29,9,24] true
private def case13n32q348 : Source41 := .link 102 [13,23,34,17,24] false
private def case13n32q349 : Source41 := .link 102 [13,23,34,17,24] true
private def case13n32q354 : Source41 := .link 104 [32,34,17,24] false
private def case13n32q357 : Source41 := .link 105 [31,34,17,24] false
private def case13n32q362 : Source41 := .rule (.transfer (.old 137434759168) (.old 136369389568) (.old 69763742720) (.old 35328426880) .latest .high)
private def case13n32q398 : Source41 := .link 106 [33,34] false
private def case13n32q399 : Source41 := .link 106 [33,34] true
private def case13n32q400 : Source41 := .link 107 [32,34] false
private def case13n32q418 : Source41 := .link 108 [31,34] false
private def case13n32q471 : Source41 := .rule (.transfer (.old 137434759168) (.old 69763742720) (.old 136369389568) (.old 64520073824) .latest .high)
private def case13n32q472 : Source41 := .rule (.transfer (.old 137434759168) (.old 69763742720) (.old 136369389568) (.old 58043801622) .latest .high)
private def case13n32q643 : Source41 := .link 111 [29,24] true
private def case13n32q1419 : Source41 := .rule (.one (.old 136369389568) (.old 35328426880) .latest (.old 69763742720))
private def case13n32q1420 : Source41 := .rule (.one (.old 136369389568) (.old 35328426880) .latest (.old 58043801622))
private def case13n32q1422 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest .high)
private def case13n32q1423 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.excludeSize 9))
private def case13n32q1424 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.excludeSize 14))
private def case13n32q1425 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.excludeSize 15))
private def case13n32q1426 : Source41 := .rule (.sumLower (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest)
private def case13n32q1427 : Source41 := .rule (.sumUpper (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest)
private def case13n32q1429 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.old 69763742720) .high)
private def case13n32q1431 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 137434759168) .latest (.old 58043801622) .high)
private def case13n32q1433 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 97467476504) .latest .high)
private def case13n32q1434 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 97467476504) .latest (.excludeSize 9))
private def case13n32q1435 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 97467476504) .latest (.excludeSize 14))
private def case13n32q1436 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 97467476504) .latest (.excludeSize 15))
private def case13n32q1437 : Source41 := .rule (.sumLower (.old 136369389568) (.old 35328426880) (.old 97467476504) .latest)
private def case13n32q1438 : Source41 := .rule (.sumUpper (.old 136369389568) (.old 35328426880) (.old 97467476504) .latest)
private def case13n32q1440 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 97467476504) .latest (.old 69763742720) .high)
private def case13n32q1442 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 97467476504) .latest (.old 58043801622) .high)
private def case13n32q1444 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 93030355781) .latest .high)
private def case13n32q1445 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 93030355781) .latest (.excludeSize 9))
private def case13n32q1446 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 93030355781) .latest (.excludeSize 14))
private def case13n32q1447 : Source41 := .rule (.fixed (.old 136369389568) (.old 35328426880) (.old 93030355781) .latest (.excludeSize 15))
private def case13n32q1448 : Source41 := .rule (.sumLower (.old 136369389568) (.old 35328426880) (.old 93030355781) .latest)
private def case13n32q1449 : Source41 := .rule (.sumUpper (.old 136369389568) (.old 35328426880) (.old 93030355781) .latest)
private def case13n32q1450 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 93030355781) .latest (.old 69763742720) .low)
private def case13n32q1451 : Source41 := .rule (.transfer (.old 136369389568) (.old 35328426880) (.old 93030355781) .latest (.old 69763742720) .high)
private def case13n32q1595 : Source41 := .link 115 [34,17] false
private def case13n32q1981 : Source41 := .rule (.incidenceEq (.old 136369389568) .latest (.old 64520073824) (.old 93030355781) (.old 35328426880) 2)
private def case13n32q2726 : Source41 := .rule (.incidenceEq (.old 35328426880) (.old 97467476504) (.old 137434759168) .latest (.old 136369389568) 5)
private def case13n32q2918 : Source41 := .rule (.transfer (.old 35328426880) .latest (.old 136369389568) (.old 64520073824) (.old 93030355781) .high)
private def case13n32q2993 : Source41 := .rule (.fifth (.old 35328426880) .latest (.old 137434759168) (.old 69763742720) (.old 97467476504))
private def case13n32q2995 : Source41 := .rule (.fifth (.old 35328426880) .latest (.old 137434759168) (.old 69763742720) (.old 93030355781))
private def case13n32q3017 : Source41 := .rule (.incidenceEq (.old 35328426880) .latest (.old 137434759168) (.old 97467476504) (.old 136369389568) 2)
private def case13n32q3193 : Source41 := .rule (.incidenceEq (.old 35328426880) .latest (.old 97467476504) (.old 93030355781) (.old 136369389568) 2)
private def case13n32q3539 : Source41 := .rule (.fifth (.old 64520073824) .latest (.old 136369389568) (.old 97467476504) (.old 137434759168))
private def case13n32q3702 : Source41 := .rule (.incidenceEq (.old 64520073824) .latest (.old 58043801622) (.old 93030355781) (.old 69763742720) 2)
private def case13n32q3705 : Source41 := .rule (.incidenceEq (.old 64520073824) .latest (.old 58043801622) (.old 93030355781) (.old 35328426880) 2)
private def case13n32q3711 : Source41 := .rule (.fifth (.old 64520073824) .latest (.old 58043801622) (.old 93030355781) (.old 137434759168))
private def case13n32q3712 : Source41 := .rule (.fifth (.old 64520073824) .latest (.old 58043801622) (.old 93030355781) (.old 136369389568))
private def case13n32q4289 : Source41 := .rule (.fifth (.old 58043801622) (.old 93030355781) (.old 64520073824) .latest (.old 136369389568))
private def case13n32q4572 : Source41 := .rule (.fifth (.old 58043801622) .latest (.old 136369389568) (.old 97467476504) (.old 93030355781))
private def case13n32q5251 : Source41 := .link 37 [45,47,22,26,25] false
private def case13n32q5253 : Source41 := .link 37 [46,82,22,30,32,31] false
private def case13n32q5255 : Source41 := .link 37 [48,76,22,30,25,36,31] false
private def case13n32q5257 : Source41 := .link 37 [49,22,30,26,25,27,32] false
private def case13n32q5259 : Source41 := .link 37 [50,76,22,30,26,33,36] false
private def case13n32q5261 : Source41 := .link 37 [51,22,30,26,28,33,25,23] false
private def case13n32q5262 : Source41 := .link 37 [51,22,30,26,28,33,25,23] true
private def case13n32q5265 : Source41 := .link 37 [73,47,22,30,26,25,32] false
private def case13n32q5267 : Source41 := .link 37 [74,46,79,22,30,33] false
private def case13n32q5271 : Source41 := .link 37 [76,45,79,22,26,25] false
private def case13n32q5272 : Source41 := .link 37 [76,45,79,22,26,25] true
private def case13n32q5273 : Source41 := .link 37 [77,48,22,30,25,27,31] false
private def case13n32q5277 : Source41 := .link 37 [80,45,22,26,25,27] false
private def case13n32q5278 : Source41 := .link 37 [80,45,22,26,25,27] true
private def case13n32q5279 : Source41 := .link 37 [81,45,22,26,28,25,23] false
private def case13n32q5281 : Source41 := .link 37 [83,46,22,30,33,31] false
private def case13n32q5283 : Source41 := .link 37 [84,46,22,30,33,23,31] false
private def case13n32q5292 : Source41 := .link 37 [95,45,79,22,26,25,27] true
private def case13n32q5293 : Source41 := .link 37 [96,45,79,22,26,28,25] false
private def case13n32q5294 : Source41 := .link 37 [96,45,79,22,26,28,25] true
private def case13n32q5295 : Source41 := .link 37 [106,46,79,22,30,32,31] false
private def case13n32q5299 : Source41 := .link 37 [108,46,79,22,30,33,32] false
private def case13n32q5301 : Source41 := .link 37 [109,47,22,30,26,33,25,32] false
private def case13n32q5313 : Source41 := .link 38 [45,89,14,15] false
private def case13n32q5314 : Source41 := .link 38 [45,89,14,15] true
private def case13n32q5316 : Source41 := .link 38 [52,72,14,30,15,31] true
private def case13n32q5319 : Source41 := .link 38 [54,14,30,18,32] false
private def case13n32q5320 : Source41 := .link 38 [54,14,30,18,32] true
private def case13n32q5323 : Source41 := .link 38 [56,14,30,33,18] false
private def case13n32q5324 : Source41 := .link 38 [56,14,30,33,18] true
private def case13n32q5331 : Source41 := .link 38 [88,72,14,30,18,15,31] false
private def case13n32q5348 : Source41 := .link 38 [108,52,14,30,33,15,32] true
private def case13n32q5353 : Source41 := .link 39 [46,89,10,11,13,12] false
private def case13n32q5354 : Source41 := .link 39 [46,89,10,11,13,12] true
private def case13n32q5355 : Source41 := .link 39 [52,76,10,26,11,25,13,12] false
private def case13n32q5357 : Source41 := .link 39 [57,58,10,11,25,36] false
private def case13n32q5364 : Source41 := .link 39 [61,10,26,11,28,25,18,13] true
private def case13n32q5365 : Source41 := .link 39 [76,58,10,11,25,18,36] false
private def case13n32q5366 : Source41 := .link 39 [76,58,10,11,25,18,36] true
private def case13n32q5367 : Source41 := .link 39 [77,58,10,11,25,18,27] false
private def case13n32q5368 : Source41 := .link 39 [77,58,10,11,25,18,27] true
private def case13n32q5370 : Source41 := .link 39 [78,58,10,11,28,25,18] true
private def case13n32q5372 : Source41 := .link 39 [88,57,10,26,11,25,13,12] true
private def case13n32q5378 : Source41 := .link 39 [97,46,10,11,18,12] true
private def case13n32q5385 : Source41 := .link 40 [47,7,18,8,9] false
private def case13n32q5393 : Source41 := .link 40 [65,7,28,18,23] false
private def case13n32q5415 : Source41 := .link 41 [53,62,5,26,13,6,12] false
private def case13n32q5416 : Source41 := .link 41 [53,62,5,26,13,6,12] true
private def case13n32q5417 : Source41 := .link 41 [58,82,5,6,9,32] false
private def case13n32q5418 : Source41 := .link 41 [58,82,5,6,9,32] true
private def case13n32q5420 : Source41 := .link 41 [66,5,26,6,12,32] true
private def case13n32q5421 : Source41 := .link 41 [67,5,26,33,6,12,9] false
private def case13n32q5422 : Source41 := .link 41 [67,5,26,33,6,12,9] true
private def case13n32q5424 : Source41 := .link 41 [68,5,26,33,13,23] true
private def case13n32q5425 : Source41 := .link 41 [72,58,62,5,6] false
private def case13n32q5429 : Source41 := .link 41 [83,58,5,33,6,9] false
private def case13n32q5431 : Source41 := .link 41 [84,58,5,33,23,6,9] false
private def case13n32q5432 : Source41 := .link 41 [84,58,5,33,23,6,9] true
private def case13n32q5438 : Source41 := .link 41 [98,48,5,13,6,9] true
private def case13n32q5459 : Source41 := .link 42 [49,97,3,11,4,15,9] false
private def case13n32q5461 : Source41 := .link 42 [54,63,3,11,4,13] false
private def case13n32q5463 : Source41 := .link 42 [59,82,3,4,15,9,31] false
private def case13n32q5465 : Source41 := .link 42 [62,54,95,3,11,4,13] false
private def case13n32q5466 : Source41 := .link 42 [62,54,95,3,11,4,13] true
private def case13n32q5467 : Source41 := .link 42 [66,77,3,11,4,15,31] false
private def case13n32q5471 : Source41 := .link 42 [70,3,11,28,33,4,13,23] false
private def case13n32q5473 : Source41 := .link 42 [73,63,97,3,11,4,15] false
private def case13n32q5476 : Source41 := .link 42 [79,54,95,3,11,4,13,9] true
private def case13n32q5477 : Source41 := .link 42 [80,54,3,11,4,13,9] false
private def case13n32q5478 : Source41 := .link 42 [80,54,3,11,4,13,9] true
private def case13n32q5479 : Source41 := .link 42 [85,59,3,33,4,15,9] false
private def case13n32q5481 : Source41 := .link 42 [86,97,3,11,28,33,4,23,15,9] false
private def case13n32q5485 : Source41 := .link 42 [90,63,3,11,4,13,15,36,31] false
private def case13n32q5486 : Source41 := .link 42 [90,63,3,11,4,13,15,36,31] true
private def case13n32q5489 : Source41 := .link 42 [93,63,3,11,33,4,13] false
private def case13n32q5490 : Source41 := .link 42 [93,63,3,11,33,4,13] true
private def case13n32q5491 : Source41 := .link 42 [95,66,3,11,4,15,36,31] false
private def case13n32q5497 : Source41 := .link 42 [101,54,3,11,28,4,13,23] false
private def case13n32q5498 : Source41 := .link 42 [101,54,3,11,28,4,13,23] true
private def case13n32q5505 : Source41 := .link 42 [106,59,62,3,4,15,31] false
private def case13n32q5507 : Source41 := .link 42 [108,59,62,3,33,4,15] false
private def case13n32q5512 : Source41 := .link 42 [110,66,3,11,28,4,15,31] true
private def case13n32q5573 : Source41 := .link 44 [51,98,0,8,6,15,9,2] false
private def case13n32q5575 : Source41 := .link 44 [56,65,0,6,12,2] false
private def case13n32q5577 : Source41 := .link 44 [61,87,0,8,6,15,9,2] false
private def case13n32q5588 : Source41 := .link 44 [75,65,98,0,6,15,2] true
private def case13n32q5598 : Source41 := .link 44 [91,65,0,6,12,15,36,2,31] true
private def case13n32q5602 : Source41 := .link 44 [93,65,0,6,12,2,32] true
private def case13n32q5605 : Source41 := .link 44 [96,68,0,8,15,36,2,31] false
private def case13n32q5606 : Source41 := .link 44 [96,68,0,8,15,36,2,31] true
private def case13n32q5607 : Source41 := .link 44 [99,87,0,8,27,6,12,15,9,2] false
private def case13n32q5639 : Source41 := .link 45 [73,30,32] false
private def case13n32q5640 : Source41 := .link 45 [73,30,32] true
private def case13n32q5644 : Source41 := .link 45 [75,30,33] true
private def case13n32q5652 : Source41 := .link 45 [109,30,33,32] true
private def case13n32q5653 : Source41 := .link 46 [76,26,25,36] false
private def case13n32q5654 : Source41 := .link 46 [76,26,25,36] true
private def case13n32q5656 : Source41 := .link 46 [77,26,25,27] true
private def case13n32q5657 : Source41 := .link 46 [78,26,28,25] false
private def case13n32q5659 : Source41 := .link 46 [95,26,25,27,36] false
private def case13n32q5665 : Source41 := .link 47 [76,79] false
private def case13n32q5666 : Source41 := .link 47 [76,79] true
private def case13n32q5672 : Source41 := .link 47 [95,79,27] true
private def case13n32q5673 : Source41 := .link 47 [96,79,28] false
private def case13n32q5676 : Source41 := .link 47 [111,28,23,27] true
private def case13n32q5680 : Source41 := .link 48 [82,26,32] true
private def case13n32q5694 : Source41 := .link 49 [73,80] true
private def case13n32q5695 : Source41 := .link 49 [77,82,31] false
private def case13n32q5696 : Source41 := .link 49 [77,82,31] true
private def case13n32q5699 : Source41 := .link 49 [85,77,33] false
private def case13n32q5703 : Source41 := .link 49 [106,80,36,31] false
private def case13n32q5722 : Source41 := .link 50 [83,25,31] true
private def case13n32q5724 : Source41 := .link 50 [84,25,23,31] true
private def case13n32q5739 : Source41 := .link 51 [74,78,24] false
private def case13n32q5740 : Source41 := .link 51 [74,78,24] true
private def case13n32q5742 : Source41 := .link 51 [75,81] true
private def case13n32q5748 : Source41 := .link 51 [86,27,32] true
private def case13n32q5749 : Source41 := .link 51 [96,75,24] false
private def case13n32q5770 : Source41 := .link 53 [72,17] true
private def case13n32q5772 : Source41 := .link 53 [90,32] true
private def case13n32q5776 : Source41 := .link 53 [106,32,17] true
private def case13n32q5782 : Source41 := .link 54 [73,15,17] true
private def case13n32q5784 : Source41 := .link 54 [88,106,15,31] true
private def case13n32q5789 : Source41 := .link 54 [93,33] false
private def case13n32q5790 : Source41 := .link 54 [93,33] true
private def case13n32q5794 : Source41 := .link 54 [109,33,15,17] true
private def case13n32q5802 : Source41 := .link 55 [92,18,32] true
private def case13n32q5808 : Source41 := .link 55 [108,89,32] true
private def case13n32q5819 : Source41 := .link 56 [93,32] false
private def case13n32q5820 : Source41 := .link 56 [93,32] true
private def case13n32q5827 : Source41 := .link 56 [109,15,32,17] false
private def case13n32q5832 : Source41 := .link 57 [76,18] true
private def case13n32q5834 : Source41 := .link 57 [95,18,27] true
private def case13n32q5836 : Source41 := .link 57 [96,28,18] true
private def case13n32q5838 : Source41 := .link 58 [97,26,12] true
private def case13n32q5840 : Source41 := .link 58 [98,26,13] true
private def case13n32q5842 : Source41 := .link 59 [77,97,11] true
private def case13n32q5843 : Source41 := .link 59 [88,95,11,13] false
private def case13n32q5844 : Source41 := .link 59 [88,95,11,13] true
private def case13n32q5847 : Source41 := .link 59 [110,97,11,28] false
private def case13n32q5853 : Source41 := .link 61 [78,98] false
private def case13n32q5854 : Source41 := .link 61 [78,98] true
private def case13n32q5855 : Source41 := .link 61 [88,96,12] false
private def case13n32q5856 : Source41 := .link 61 [88,96,12] true
private def case13n32q5862 : Source41 := .link 62 [79,9] true
private def case13n32q5865 : Source41 := .link 63 [62,95] false
private def case13n32q5866 : Source41 := .link 63 [62,95] true
private def case13n32q5881 : Source41 := .link 65 [96,100,8] false
private def case13n32q5887 : Source41 := .link 66 [62,90,13] false
private def case13n32q5890 : Source41 := .link 66 [79,90,13,9] true
private def case13n32q5895 : Source41 := .link 66 [102,33,9] false
private def case13n32q5899 : Source41 := .link 66 [106,62,97] false
private def case13n32q5905 : Source41 := .link 66 [115,62,33,13] false
private def case13n32q5910 : Source41 := .link 67 [79,91,13] true
private def case13n32q5912 : Source41 := .link 67 [83,97] true
private def case13n32q5915 : Source41 := .link 67 [102,32] false
private def case13n32q5916 : Source41 := .link 67 [102,32] true
private def case13n32q5929 : Source41 := .link 68 [84,98,6,9] false
private def case13n32q5948 : Source41 := .link 69 [85,97,4] true
private def case13n32q5950 : Source41 := .link 69 [102,4,31] true
private def case13n32q5960 : Source41 := .link 69 [114,97,4,23] true
private def case13n32q5965 : Source41 := .link 70 [86,15,9,17] false
private def case13n32q5967 : Source41 := .link 70 [88,101,108,15] false
private def case13n32q5971 : Source41 := .link 70 [93,101] false
private def case13n32q5976 : Source41 := .link 70 [100,93,29] true
private def case13n32q6044 : Source41 := .link 76 [95,27] true
private def case13n32q6057 : Source41 := .link 80 [111,28,23] false
private def case13n32q6063 : Source41 := .link 82 [79,106] false
private def case13n32q6064 : Source41 := .link 82 [79,106] true
private def case13n32q6065 : Source41 := .link 82 [112,33] false
private def case13n32q6069 : Source41 := .link 83 [79,107] false
private def case13n32q6107 : Source41 := .link 87 [114,32] false
private def case13n32q6118 : Source41 := .link 92 [108,17] true
private def case13n32q6122 : Source41 := .link 93 [88,108,15] true
private def case13n32q6191 : Source41 := .link 112 [79,34] false

private def case13n32data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x4010200000000000400020000000000048100000000000004010000000000000401800000000000002100000000000010200000000000001480000000000000048000000000000005000000000000000600000000000000048102000000000005010200000000000401020200000000040182200000000000210002000000000001000200000000102002000000000000000210000000000000022000000000002800000000000000300000000000000580020000000000148002800000000004800200000000000500020000000000060002000000000000000600000000001000020000000000058100000000000014a100000000000004818000000000000501000000000000050180000000000006018000000000000029000000000000003180000000000000018000000000001028000000000000103000000000000000380000000000001580000000000000058000000000000016800000000000000700000000000000058102000400000014a102820000000004818220100000000501021240000000050182200000000006018222000000000029000300000000000184000000000000318002000000000001800200000000102802100000000000020620000000001030022800000000000402300000000000380400000000001580028000000000058006000000000016800280000000000700020000000000100006000000000015a9000000000000058380000000000016b180000000000007058000000000000039800000000000103e00000000000017c000000000000015a9029345000000058386201600000016b182aa1800000007058232600000000039840380000000103e063c0000000017c006c00000000017ffc000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,117,863,0x600074000e000000005c000000000000000f00006f00000055000000000000000000000031000039000000100000000000480000330000000000000000000029000000000000000000000000004300000000000000000000000000000000001100000000000037000000000000004f00000000000000000000000000002800000000000000000000000000000000000000000000000000000035000000570000000000006a000000000000000000000000001e00000000000000000000340000662e0000000000120000000000000000003d0c000000000000000000000000000000000000000000004d000000000000000000000000000000000000000000000047000000000000000000005a000000720000000000006b000000520000000000000000000000000000000000460059000000000000000000426200000040000000000000000000000000000000000000001b00000009000000005f00000000006700000000180000000000001f00510000006500000000690000000000005b0000000000000000004422000000530000006e0000000013000000000000000000000000000000004900002c000d00000000000000000000000000000000000000000000003b000000000000003e41000000500000000000000000000000000000000000000000000000000000003a002d00730000000000000063002b000000007000001d0000000000000000000000000000000b6100000000004b00000000000000000000450000003600000000000000000000000000000000000000000000000000000000000000000000000000000000001a0008000000000000001700002a00003c000000000000000000000021000000000000000000000000000000000000320000540000000000004a6d0000000000000000000000000000380000000000000000002700000056001c000000000000000a4c0000000000000000000000000000640000000000000000000000000000001907000000160000000000000000202400000000000000004e680000000000005e000000710000000000006c0000000030000000000000000000005d000000000006001500000000230000000000000000002500000000002f0000003f00000000051400000000000000000000000000000400000000005800032600000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x504050405050505040404060606070602060202050506070505050202060a0605060606070206060606050605080d0909080908030803080409040708070806030c080d08080908101010101010101001000301010101040101010101011600000001010001160101011501011601160115011615⟩,
  .showLower 18 1 case13n32q84 (
  .showUpper 38 9 case13n32q85 (
  .showUpper 40 9 case13n32q85 (
  .showLower 53 4 case13n32q92 (
  .showLower 55 5 case13n32q107 (
  .showLower 57 5 case13n32q122 (
  .showLower 58 1 case13n32q126 (
  .showLower 62 1 case13n32q156 (
  .showLower 67 5 case13n32q197 (
  .showUpper 39 9 case13n32q1419 (
  .showUpper 43 9 case13n32q1420 (
  .showLower 37 10 case13n32q1423 (
  .showLower 46 5 case13n32q1429 (
  .showLower 50 5 case13n32q1431 (
  .showLower 42 10 case13n32q1434 (
  .showLower 59 5 case13n32q1440 (
  .showLower 69 5 case13n32q1442 (
  .showLower 44 10 case13n32q1445 (
  .showLower 61 5 case13n32q1451 (
  .showLower 90 3 case13n32q5772 (
  .showLower 92 3 case13n32q5802 (
  .showLower 76 4 case13n32q5832 (
  .showLower 95 3 case13n32q5834 (
  .showLower 34 1 case13n32q89 (
  .showLower 29 2 case13n32q119 (
  .showLower 45 5 case13n32q1422 (
  .showLower 54 5 case13n32q1433 (
  .showLower 56 5 case13n32q1444 (
  .split 17 0 (
  .showUpper 52 2 case13n32q79 (
  .showUpper 53 5 case13n32q89 (
  .showUpper 54 7 case13n32q95 (
  .showUpper 89 1 case13n32q295 (
  .showLower 72 4 case13n32q5770 (
  .showLower 106 3 case13n32q5776 (
  .showLower 108 3 case13n32q6118 (
  .showLower 62 2 case13n32q298 (
  .showUpper 42 15 case13n32q97 (
  .showUpper 42 14 case13n32q1436 (
  .showUpper 63 7 case13n32q164 (
  .showUpper 42 13 case13n32q1435 (
  .split 34 2 (
  .showLower 33 1 case13n32q89 (
  .showUpper 53 4 case13n32q89 (
  .showLower 31 1 case13n32q104 (
  .showLower 62 3 case13n32q298 (
  .showLower 42 12 case13n32q5505 (
  .showLower 59 6 case13n32q1440 (
  .showUpper 15 0 case13n32q5507 (
  .showLower 42 13 case13n32q5507 (
  .showLower 54 6 case13n32q299 (
  .clash case13n32q95)))))))))) (
  .showLower 115 3 case13n32q1595 (
  .split 32 0 (
  .showUpper 53 4 case13n32q89 (
  .showLower 31 1 case13n32q104 (
  .showLower 106 4 case13n32q5776 (
  .showLower 62 3 case13n32q298 (
  .showLower 42 13 case13n32q5505 (
  .showUpper 59 5 case13n32q5505 (
  .clash case13n32q1440))))))) (
  .split 33 0 (
  .showUpper 45 7 case13n32q18 (
  .showUpper 53 4 case13n32q89 (
  .showUpper 54 6 case13n32q95 (
  .showUpper 82 5 case13n32q272 (
  .showUpper 106 3 case13n32q399 (
  .showUpper 37 15 case13n32q20 (
  .showUpper 41 9 case13n32q93 (
  .showLower 58 2 case13n32q290 (
  .showLower 62 3 case13n32q298 (
  .showUpper 5 0 case13n32q5425 (
  .showUpper 6 0 case13n32q5425 (
  .showUpper 58 2 case13n32q5425 (
  .showLower 9 1 case13n32q5418 (
  .showLower 82 5 case13n32q5418 (
  .showLower 79 2 case13n32q6064 (
  .showUpper 37 14 case13n32q1425 (
  .showLower 23 1 case13n32q5432 (
  .showLower 24 1 case13n32q155 (
  .showUpper 47 7 case13n32q5385 (
  .showLower 47 6 case13n32q5665 (
  .showUpper 37 13 case13n32q1424 (
  .split 26 0 (
  .showLower 13 1 case13n32q10 (
  .showLower 66 7 case13n32q5420 (
  .showLower 42 13 case13n32q188 (
  .showLower 54 6 case13n32q299 (
  .showLower 63 7 case13n32q299 (
  .clash case13n32q5461)))))) (
  .showLower 48 7 case13n32q44 (
  .showUpper 45 6 case13n32q5251 (
  .showLower 37 13 case13n32q48 (
  .showLower 45 6 case13n32q237 (
  .showLower 47 7 case13n32q237 (
  .clash case13n32q5251)))))))))))))))))))))))))))) (
  .showLower 90 4 case13n32q302 (
  .showLower 106 4 case13n32q398 (
  .showLower 42 11 case13n32q5507 (
  .showLower 66 6 case13n32q5905 (
  .split 31 0 (
  .showUpper 45 7 case13n32q18 (
  .showUpper 54 6 case13n32q95 (
  .showUpper 37 15 case13n32q20 (
  .showUpper 37 14 case13n32q1425 (
  .showUpper 37 13 case13n32q1424 (
  .showUpper 46 6 case13n32q471 (
  .split 15 0 (
  .showLower 36 1 case13n32q95 (
  .showUpper 54 5 case13n32q95 (
  .showLower 73 5 case13n32q5782 (
  .showUpper 76 5 case13n32q5653 (
  .showLower 63 6 case13n32q299 (
  .showUpper 42 11 case13n32q1433 (
  .showUpper 11 0 case13n32q5461 (
  .showUpper 13 0 case13n32q5461 (
  .showUpper 97 0 case13n32q5473 (
  .showLower 10 1 case13n32q5354 (
  .showUpper 58 2 case13n32q5365 (
  .showUpper 57 6 case13n32q5832 (
  .showUpper 77 5 case13n32q5467 (
  .showLower 77 5 case13n32q5842 (
  .showUpper 62 2 case13n32q5505 (
  .showLower 57 6 case13n32q318 (
  .showLower 58 2 case13n32q318 (
  .showUpper 27 0 case13n32q5367 (
  .showLower 28 1 case13n32q119 (
  .showLower 29 4 case13n32q119 (
  .clash case13n32q254))))))))))))))))))))) (
  .showLower 42 12 case13n32q5505 (
  .showLower 54 6 case13n32q1433 (
  .showLower 59 6 case13n32q1440 (
  .showLower 69 6 case13n32q1442 (
  .showLower 36 1 case13n32q95 (
  .showUpper 4 0 case13n32q5505 (
  .showLower 42 13 case13n32q5505 (
  .showLower 13 1 case13n32q211 (
  .showUpper 63 6 case13n32q5485 (
  .clash case13n32q299))))))))))))))))) (
  .showLower 42 12 case13n32q5505 (
  .showUpper 59 6 case13n32q5505 (
  .showLower 54 6 case13n32q1433 (
  .showLower 59 6 case13n32q1440 (
  .showLower 69 6 case13n32q1442 (
  .showUpper 14 1 case13n32q5319 (
  .showLower 93 5 case13n32q5790 (
  .showUpper 4 0 case13n32q5505 (
  .showUpper 15 0 case13n32q5505 (
  .showLower 42 13 case13n32q5505 (
  .showUpper 62 2 case13n32q5505 (
  .showLower 102 5 case13n32q5950 (
  .showLower 45 7 case13n32q5314 (
  .showLower 36 1 case13n32q313 (
  .showLower 88 1 case13n32q6122 (
  .showUpper 54 6 case13n32q95 (
  .showLower 63 7 case13n32q299 (
  .showLower 95 5 case13n32q5866 (
  .showLower 67 6 case13n32q5915 (
  .showUpper 13 0 case13n32q5843 (
  .showLower 28 1 case13n32q320 (
  .showLower 29 4 case13n32q320 (
  .showLower 23 1 case13n32q194 (
  .showLower 24 1 case13n32q194 (
  .showLower 80 7 case13n32q264 (
  .showLower 37 14 case13n32q5277 (
  .showLower 49 13 case13n32q5703 (
  .showLower 37 15 case13n32q1424 (
  .showLower 37 16 case13n32q1425 (
  .showLower 47 8 case13n32q38 (
  .clash case13n32q2726)))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case13n32q78 (
  .showLower 88 1 case13n32q291 (
  .showLower 89 2 case13n32q294 (
  .showLower 97 1 case13n32q326 (
  .showLower 98 1 case13n32q330 (
  .showUpper 14 2 case13n32q5313 (
  .showUpper 45 7 case13n32q5313 (
  .showUpper 46 7 case13n32q5353 (
  .showUpper 37 15 case13n32q20 (
  .showUpper 37 14 case13n32q1425 (
  .showUpper 47 7 case13n32q39 (
  .showUpper 37 13 case13n32q1424 (
  .split 34 2 (
  .showUpper 53 5 case13n32q89 (
  .showUpper 54 7 case13n32q95 (
  .showUpper 56 7 case13n32q110 (
  .showUpper 90 4 case13n32q303 (
  .showUpper 41 10 case13n32q93 (
  .showLower 62 2 case13n32q298 (
  .showUpper 46 6 case13n32q471 (
  .showUpper 42 15 case13n32q97 (
  .showUpper 44 15 case13n32q112 (
  .showLower 79 1 case13n32q5862 (
  .showLower 63 5 case13n32q5865 (
  .showUpper 42 14 case13n32q1436 (
  .showUpper 44 14 case13n32q1447 (
  .showUpper 63 7 case13n32q164 (
  .showUpper 42 13 case13n32q1435 (
  .showUpper 65 7 case13n32q179 (
  .showUpper 44 13 case13n32q1446 (
  .showUpper 66 7 case13n32q188 (
  .showUpper 68 7 case13n32q205 (
  .split 34 1 (
  .showUpper 45 6 case13n32q18 (
  .showLower 33 1 case13n32q89 (
  .showLower 32 1 case13n32q89 (
  .showUpper 53 4 case13n32q89 (
  .showUpper 54 6 case13n32q95 (
  .showLower 31 1 case13n32q104 (
  .showLower 62 3 case13n32q298 (
  .showLower 23 1 case13n32q155 (
  .showLower 9 1 case13n32q155 (
  .showLower 24 1 case13n32q155 (
  .showLower 79 2 case13n32q5862 (
  .showLower 63 6 case13n32q5865 (
  .showLower 82 4 case13n32q271 (
  .showLower 47 6 case13n32q5665 (
  .split 15 0 (
  .showLower 36 1 case13n32q95 (
  .showUpper 54 5 case13n32q95 (
  .showUpper 56 5 case13n32q110 (
  .showUpper 42 11 case13n32q1433 (
  .showUpper 13 0 case13n32q5461 (
  .showUpper 95 3 case13n32q5465 (
  .showUpper 44 11 case13n32q1444 (
  .showLower 27 1 case13n32q5672 (
  .showUpper 47 6 case13n32q5672 (
  .showUpper 57 5 case13n32q5834 (
  .showUpper 37 12 case13n32q237 (
  .showLower 58 2 case13n32q318 (
  .split 30 0 (
  .showUpper 45 5 case13n32q18 (
  .showUpper 37 11 case13n32q237 (
  .showUpper 26 0 case13n32q5251 (
  .showLower 12 1 case13n32q125 (
  .showLower 44 11 case13n32q15 (
  .showUpper 65 5 case13n32q5575 (
  .clash case13n32q301))))))) (
  .showLower 37 12 case13n32q5253 (
  .showUpper 46 5 case13n32q5253 (
  .clash case13n32q1429)))))))))))))))) (
  .showLower 42 12 case13n32q5463 (
  .showLower 54 6 case13n32q1433 (
  .showLower 59 6 case13n32q1440 (
  .showLower 69 6 case13n32q1442 (
  .showLower 36 1 case13n32q95 (
  .showUpper 4 0 case13n32q5463 (
  .showLower 42 13 case13n32q5463 (
  .showLower 13 1 case13n32q211 (
  .showUpper 63 6 case13n32q5485 (
  .clash case13n32q299))))))))))))))))))))))))) (
  .showLower 115 3 case13n32q1595 (
  .showLower 112 3 case13n32q6191 (
  .split 32 0 (
  .showUpper 45 6 case13n32q18 (
  .showLower 33 1 case13n32q89 (
  .showUpper 53 4 case13n32q89 (
  .showLower 31 1 case13n32q104 (
  .showLower 90 4 case13n32q5772 (
  .showLower 106 3 case13n32q5776 (
  .showLower 108 3 case13n32q5808 (
  .showLower 93 5 case13n32q5820 (
  .showLower 102 5 case13n32q5916 (
  .showLower 54 6 case13n32q5789 (
  .showUpper 41 9 case13n32q93 (
  .showLower 62 3 case13n32q298 (
  .showUpper 13 0 case13n32q5887 (
  .showLower 66 7 case13n32q5887 (
  .showLower 9 1 case13n32q5890 (
  .showLower 79 2 case13n32q5890 (
  .showLower 37 11 case13n32q5295 (
  .showLower 82 5 case13n32q6063 (
  .showLower 24 1 case13n32q349 (
  .showLower 42 13 case13n32q188 (
  .showLower 59 6 case13n32q1440 (
  .showUpper 3 0 case13n32q5507 (
  .showUpper 4 0 case13n32q5507 (
  .showUpper 15 0 case13n32q5507 (
  .showLower 47 6 case13n32q5665 (
  .showLower 36 1 case13n32q95 (
  .showUpper 54 6 case13n32q95 (
  .showUpper 56 5 case13n32q110 (
  .showUpper 93 5 case13n32q313 (
  .showLower 63 7 case13n32q299 (
  .showUpper 11 0 case13n32q5461 (
  .showLower 101 5 case13n32q5498 (
  .showUpper 44 11 case13n32q1444 (
  .showLower 70 10 case13n32q5971 (
  .showLower 29 3 case13n32q5976 (
  .showUpper 68 6 case13n32q205 (
  .split 30 0 (
  .showUpper 45 5 case13n32q18 (
  .showUpper 37 11 case13n32q1422 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 46 5 case13n32q471 (
  .showUpper 48 5 case13n32q5255 (
  .showLower 5 1 case13n32q5424 (
  .showLower 58 2 case13n32q253 (
  .showUpper 5 1 case13n32q5417 (
  .showUpper 6 0 case13n32q5417 (
  .showLower 12 1 case13n32q10 (
  .showLower 44 11 case13n32q15 (
  .showUpper 65 5 case13n32q5575 (
  .clash case13n32q301))))))))))))) (
  .showLower 45 6 case13n32q17 (
  .showLower 37 12 case13n32q5253 (
  .showLower 46 6 case13n32q1429 (
  .showLower 50 6 case13n32q1431 (
  .showLower 37 13 case13n32q5253 (
  .showLower 25 1 case13n32q62 (
  .showUpper 47 6 case13n32q5251 (
  .clash case13n32q237))))))))))))))))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showUpper 45 6 case13n32q18 (
  .showUpper 53 4 case13n32q89 (
  .showUpper 54 6 case13n32q95 (
  .showLower 93 5 case13n32q5790 (
  .showUpper 41 9 case13n32q93 (
  .showLower 62 3 case13n32q298 (
  .showLower 56 6 case13n32q5819 (
  .showLower 23 1 case13n32q155 (
  .showLower 9 1 case13n32q155 (
  .showLower 24 1 case13n32q155 (
  .showLower 79 2 case13n32q5862 (
  .showLower 63 6 case13n32q5865 (
  .showLower 82 4 case13n32q271 (
  .showLower 37 11 case13n32q5271 (
  .showLower 47 6 case13n32q5665 (
  .split 31 0 (
  .showLower 30 1 case13n32q18 (
  .showLower 36 1 case13n32q18 (
  .showUpper 45 5 case13n32q18 (
  .showUpper 54 5 case13n32q95 (
  .showUpper 55 5 case13n32q104 (
  .showUpper 56 6 case13n32q110 (
  .showUpper 37 11 case13n32q1422 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 42 11 case13n32q1433 (
  .showUpper 13 0 case13n32q5461 (
  .showUpper 46 5 case13n32q472 (
  .showUpper 48 5 case13n32q5255 (
  .showLower 5 1 case13n32q5424 (
  .showLower 58 2 case13n32q253 (
  .showUpper 5 1 case13n32q5417 (
  .showUpper 6 0 case13n32q5417 (
  .showLower 12 1 case13n32q10 (
  .showLower 68 7 case13n32q5424 (
  .showUpper 65 6 case13n32q5575 (
  .showLower 44 13 case13n32q205 (
  .clash case13n32q301))))))))))))))))))))) (
  .split 30 0 (
  .showLower 36 1 case13n32q18 (
  .showUpper 45 5 case13n32q18 (
  .showUpper 37 11 case13n32q1422 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 46 5 case13n32q471 (
  .showUpper 48 5 case13n32q5255 (
  .showLower 58 2 case13n32q253 (
  .showUpper 5 1 case13n32q5417 (
  .split 13 0 (
  .showLower 12 1 case13n32q125 (
  .showLower 68 7 case13n32q5424 (
  .showUpper 65 6 case13n32q5575 (
  .showLower 44 13 case13n32q205 (
  .showLower 56 7 case13n32q301 (
  .showLower 65 6 case13n32q301 (
  .clash case13n32q5575))))))) (
  .showLower 66 7 case13n32q184 (
  .showLower 42 13 case13n32q188 (
  .showLower 54 6 case13n32q299 (
  .showLower 63 7 case13n32q299 (
  .clash case13n32q5461)))))))))))))) (
  .showLower 37 12 case13n32q5253 (
  .showLower 45 6 case13n32q1422 (
  .showLower 46 6 case13n32q1429 (
  .showLower 36 1 case13n32q18 (
  .showLower 37 13 case13n32q5253 (
  .showLower 47 7 case13n32q237 (
  .showUpper 26 0 case13n32q5251 (
  .showLower 76 5 case13n32q5666 (
  .showUpper 48 5 case13n32q45 (
  .showLower 58 3 case13n32q253 (
  .clash case13n32q5365)))))))))))))))))))))))))))) (
  .showLower 72 4 case13n32q238 (
  .showLower 90 4 case13n32q302 (
  .showLower 66 6 case13n32q5905 (
  .showLower 82 4 case13n32q6065 (
  .split 13 0 (
  .showUpper 97 1 case13n32q327 (
  .split 24 0 (
  .showLower 9 1 case13n32q155 (
  .showUpper 62 2 case13n32q155 (
  .showUpper 79 1 case13n32q262 (
  .showUpper 100 1 case13n32q341 (
  .showUpper 41 9 case13n32q298 (
  .showLower 42 11 case13n32q188 (
  .split 31 0 (
  .showLower 25 1 case13n32q62 (
  .showUpper 50 5 case13n32q62 (
  .showUpper 55 5 case13n32q104 (
  .showLower 4 1 case13n32q211 (
  .showUpper 69 5 case13n32q211 (
  .showUpper 37 11 case13n32q1431 (
  .showUpper 46 5 case13n32q472 (
  .showUpper 42 11 case13n32q1442 (
  .showUpper 36 0 case13n32q5653 (
  .showUpper 3 0 case13n32q5461 (
  .showUpper 11 0 case13n32q5461 (
  .showUpper 63 5 case13n32q5461 (
  .showUpper 15 0 case13n32q5463 (
  .clash case13n32q5486)))))))))))))) (
  .showLower 108 3 case13n32q418 (
  .showLower 37 11 case13n32q5253 (
  .split 4 0 (
  .showUpper 69 5 case13n32q211 (
  .showUpper 42 11 case13n32q1442 (
  .showUpper 3 0 case13n32q5463 (
  .showUpper 15 0 case13n32q5463 (
  .showUpper 95 4 case13n32q5465 (
  .showUpper 80 5 case13n32q5477 (
  .showUpper 47 6 case13n32q5672 (
  .showUpper 57 6 case13n32q5834 (
  .showUpper 76 5 case13n32q6044 (
  .showLower 58 2 case13n32q318 (
  .split 36 0 (
  .showUpper 45 6 case13n32q18 (
  .showUpper 54 5 case13n32q95 (
  .showUpper 56 5 case13n32q110 (
  .showUpper 93 4 case13n32q313 (
  .showUpper 37 12 case13n32q237 (
  .showLower 63 6 case13n32q299 (
  .showUpper 11 0 case13n32q5461 (
  .showLower 101 4 case13n32q5498 (
  .showUpper 44 11 case13n32q1444 (
  .showLower 70 8 case13n32q5967 (
  .showLower 29 3 case13n32q5976 (
  .showUpper 61 6 case13n32q149 (
  .split 30 0 (
  .showUpper 45 5 case13n32q18 (
  .showUpper 37 11 case13n32q237 (
  .showLower 47 6 case13n32q237 (
  .showUpper 22 0 case13n32q5251 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 25 0 case13n32q5251 (
  .showLower 76 5 case13n32q5272 (
  .showLower 27 1 case13n32q5278 (
  .showLower 12 1 case13n32q125 (
  .showUpper 10 1 case13n32q5355 (
  .showLower 28 1 case13n32q5364 (
  .showUpper 29 3 case13n32q250 (
  .showUpper 8 0 case13n32q15 (
  .showLower 44 11 case13n32q15 (
  .showUpper 65 5 case13n32q176 (
  .clash case13n32q301)))))))))))))))) (
  .showLower 37 12 case13n32q5253 (
  .showUpper 46 5 case13n32q5253 (
  .clash case13n32q1429)))))))))))))))) (
  .showLower 45 6 case13n32q17 (
  .showUpper 11 0 case13n32q5485 (
  .showUpper 95 3 case13n32q5491 (
  .showUpper 47 5 case13n32q5672 (
  .showUpper 57 5 case13n32q5834 (
  .showUpper 37 12 case13n32q237 (
  .showLower 58 3 case13n32q318 (
  .showLower 37 12 case13n32q362 (
  .showUpper 10 0 case13n32q5357 (
  .showUpper 25 0 case13n32q5357 (
  .showLower 26 1 case13n32q5372 (
  .showUpper 50 5 case13n32q5259 (
  .clash case13n32q1431)))))))))))))))))))))))) (
  .showLower 42 12 case13n32q5463 (
  .showLower 54 6 case13n32q1433 (
  .showLower 59 6 case13n32q1440 (
  .showUpper 63 6 case13n32q5461 (
  .showLower 42 13 case13n32q5463 (
  .showLower 54 7 case13n32q299 (
  .showLower 63 6 case13n32q299 (
  .clash case13n32q5461)))))))))))))))))) (
  .showLower 84 4 case13n32q277 (
  .split 23 0 (
  .showLower 9 1 case13n32q155 (
  .showUpper 62 2 case13n32q155 (
  .showUpper 79 1 case13n32q262 (
  .showUpper 41 9 case13n32q298 (
  .showLower 42 11 case13n32q188 (
  .split 31 0 (
  .showLower 25 1 case13n32q62 (
  .showUpper 50 5 case13n32q62 (
  .showUpper 55 5 case13n32q104 (
  .showLower 4 1 case13n32q211 (
  .showUpper 69 5 case13n32q211 (
  .showUpper 37 11 case13n32q1431 (
  .showUpper 46 5 case13n32q472 (
  .showUpper 42 11 case13n32q1442 (
  .showUpper 36 0 case13n32q5653 (
  .showUpper 3 0 case13n32q5461 (
  .showUpper 11 0 case13n32q5461 (
  .showUpper 63 5 case13n32q5461 (
  .showUpper 15 0 case13n32q5463 (
  .clash case13n32q5486)))))))))))))) (
  .showLower 74 4 case13n32q244 (
  .showLower 87 5 case13n32q286 (
  .split 4 0 (
  .showUpper 69 5 case13n32q211 (
  .showUpper 42 11 case13n32q1442 (
  .showUpper 15 0 case13n32q5463 (
  .showUpper 95 4 case13n32q5465 (
  .showUpper 70 10 case13n32q5471 (
  .showUpper 56 6 case13n32q110 (
  .showUpper 47 6 case13n32q5672 (
  .showUpper 57 6 case13n32q5834 (
  .showUpper 101 5 case13n32q3193 (
  .showLower 58 2 case13n32q318 (
  .showUpper 29 3 case13n32q344 (
  .showUpper 5 1 case13n32q5417 (
  .split 8 0 (
  .showUpper 65 6 case13n32q176 (
  .showUpper 44 12 case13n32q301 (
  .showUpper 68 6 case13n32q205 (
  .showLower 5 1 case13n32q5424 (
  .showLower 26 1 case13n32q5424 (
  .showUpper 98 1 case13n32q5929 (
  .showUpper 58 2 case13n32q5417 (
  .showLower 78 4 case13n32q5854 (
  .showLower 57 6 case13n32q318 (
  .showLower 51 9 case13n32q5739 (
  .showLower 28 1 case13n32q119 (
  .showLower 96 4 case13n32q5836 (
  .showUpper 70 9 case13n32q5471 (
  .showUpper 86 7 case13n32q5965 (
  .showLower 37 12 case13n32q5261 (
  .showUpper 51 9 case13n32q5748 (
  .showUpper 75 4 case13n32q5749 (
  .showUpper 45 6 case13n32q5293 (
  .showUpper 37 12 case13n32q237 (
  .showLower 45 6 case13n32q237 (
  .showUpper 30 0 case13n32q5261 (
  .clash case13n32q5644)))))))))))))))))))))) (
  .showLower 44 12 case13n32q5577 (
  .showLower 56 6 case13n32q1444 (
  .showLower 61 6 case13n32q1451 (
  .showLower 36 1 case13n32q110 (
  .showLower 44 13 case13n32q5577 (
  .showUpper 11 0 case13n32q5485 (
  .showUpper 95 3 case13n32q5491 (
  .showLower 65 7 case13n32q301 (
  .showUpper 57 5 case13n32q5834 (
  .showUpper 12 0 case13n32q5575 (
  .showLower 58 3 case13n32q318 (
  .showUpper 10 0 case13n32q5357 (
  .showUpper 25 0 case13n32q5357 (
  .clash case13n32q5372))))))))))))))))))))))))))) (
  .showLower 42 12 case13n32q5463 (
  .showLower 54 6 case13n32q1433 (
  .showLower 59 6 case13n32q1440 (
  .showUpper 63 6 case13n32q5461 (
  .showLower 42 13 case13n32q5463 (
  .showLower 54 7 case13n32q299 (
  .showLower 63 6 case13n32q299 (
  .clash case13n32q5461))))))))))))))))) (
  .showLower 79 2 case13n32q261 (
  .showLower 82 5 case13n32q271 (
  .showLower 47 6 case13n32q5665 (
  .split 31 0 (
  .showUpper 45 6 case13n32q18 (
  .showUpper 56 6 case13n32q110 (
  .split 30 0 (
  .showUpper 45 5 case13n32q18 (
  .showUpper 37 11 case13n32q1422 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 76 4 case13n32q5271 (
  .showUpper 58 2 case13n32q125 (
  .showUpper 57 5 case13n32q5832 (
  .showUpper 41 9 case13n32q318 (
  .showLower 58 2 case13n32q318 (
  .showLower 62 3 case13n32q318 (
  .showUpper 5 0 case13n32q5425 (
  .showUpper 6 0 case13n32q5425 (
  .showLower 12 1 case13n32q10 (
  .showLower 68 7 case13n32q5424 (
  .showLower 44 13 case13n32q205 (
  .showLower 56 6 case13n32q301 (
  .showLower 65 7 case13n32q301 (
  .clash case13n32q5575))))))))))))))))) (
  .showLower 37 12 case13n32q5253 (
  .showLower 45 6 case13n32q1422 (
  .showLower 46 6 case13n32q1429 (
  .showLower 50 6 case13n32q1431 (
  .showLower 73 4 case13n32q5640 (
  .showLower 37 13 case13n32q5253 (
  .showLower 25 1 case13n32q62 (
  .showUpper 47 6 case13n32q5265 (
  .clash case13n32q237)))))))))))) (
  .showLower 37 12 case13n32q5253 (
  .showLower 45 6 case13n32q1422 (
  .showLower 46 6 case13n32q1429 (
  .showUpper 14 1 case13n32q5313 (
  .showUpper 22 0 case13n32q5253 (
  .showUpper 30 0 case13n32q5253 (
  .showLower 37 13 case13n32q5253 (
  .showLower 56 6 case13n32q5324 (
  .showLower 36 1 case13n32q18 (
  .showUpper 45 6 case13n32q18 (
  .showLower 47 7 case13n32q237 (
  .showLower 88 2 case13n32q291 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 25 0 case13n32q5251 (
  .showLower 96 4 case13n32q5294 (
  .showUpper 48 6 case13n32q45 (
  .showLower 58 2 case13n32q253 (
  .showLower 12 1 case13n32q5838 (
  .showUpper 65 6 case13n32q5575 (
  .showLower 61 7 case13n32q5855 (
  .showLower 44 13 case13n32q149 (
  .showLower 56 7 case13n32q301 (
  .showLower 65 6 case13n32q301 (
  .clash case13n32q5575)))))))))))))))))))))))))))))))) (
  .showUpper 62 2 case13n32q5887 (
  .showLower 66 7 case13n32q5887 (
  .showLower 42 12 case13n32q188 (
  .showLower 54 6 case13n32q1433 (
  .showUpper 41 9 case13n32q298 (
  .showUpper 95 4 case13n32q5465 (
  .showUpper 63 6 case13n32q5866 (
  .showLower 42 13 case13n32q188 (
  .showLower 54 7 case13n32q1437 (
  .showLower 63 6 case13n32q1437 (
  .clash case13n32q5461)))))))))))))))))))))))))))))))))))))))) (
  .showLower 90 4 case13n32q302 (
  .showLower 107 3 case13n32q400 (
  .showLower 115 4 case13n32q1595 (
  .split 32 0 (
  .showUpper 53 5 case13n32q89 (
  .showUpper 56 7 case13n32q110 (
  .showUpper 72 4 case13n32q239 (
  .showUpper 74 4 case13n32q245 (
  .showLower 93 5 case13n32q5820 (
  .showUpper 41 10 case13n32q93 (
  .showLower 62 2 case13n32q298 (
  .showUpper 46 6 case13n32q471 (
  .showUpper 44 15 case13n32q112 (
  .showLower 79 1 case13n32q5862 (
  .showUpper 44 14 case13n32q1447 (
  .showUpper 61 7 case13n32q1450 (
  .showLower 83 4 case13n32q6069 (
  .showLower 112 4 case13n32q6191 (
  .showUpper 44 13 case13n32q1446 (
  .split 33 0 (
  .showUpper 45 6 case13n32q18 (
  .showUpper 53 4 case13n32q89 (
  .showUpper 54 7 case13n32q95 (
  .showUpper 41 9 case13n32q93 (
  .showLower 62 3 case13n32q298 (
  .showUpper 42 15 case13n32q97 (
  .showLower 66 7 case13n32q5887 (
  .showLower 23 1 case13n32q155 (
  .showLower 9 1 case13n32q155 (
  .showLower 24 1 case13n32q155 (
  .showLower 79 2 case13n32q5862 (
  .showUpper 42 14 case13n32q1436 (
  .showLower 42 13 case13n32q188 (
  .showUpper 66 7 case13n32q188 (
  .showUpper 102 6 case13n32q5895 (
  .showUpper 13 0 case13n32q348 (
  .showLower 47 6 case13n32q5665 (
  .showUpper 63 7 case13n32q164 (
  .showLower 54 6 case13n32q299 (
  .showLower 93 6 case13n32q5790 (
  .showLower 56 6 case13n32q5819 (
  .split 26 0 (
  .showUpper 48 5 case13n32q45 (
  .showUpper 58 2 case13n32q125 (
  .showUpper 37 12 case13n32q253 (
  .showUpper 47 6 case13n32q39 (
  .showUpper 76 4 case13n32q5665 (
  .showUpper 57 5 case13n32q5832 (
  .showLower 58 2 case13n32q318 (
  .showLower 12 1 case13n32q125 (
  .showLower 68 7 case13n32q201 (
  .showUpper 65 6 case13n32q5575 (
  .showLower 44 13 case13n32q205 (
  .showLower 56 7 case13n32q301 (
  .showLower 65 6 case13n32q301 (
  .clash case13n32q5575)))))))))))))) (
  .showLower 37 12 case13n32q5251 (
  .showLower 45 6 case13n32q1422 (
  .showLower 37 13 case13n32q5251 (
  .showUpper 47 6 case13n32q5251 (
  .clash case13n32q237))))))))))))))))))))))))))) (
  .showLower 72 4 case13n32q238 (
  .showLower 90 5 case13n32q302 (
  .showLower 54 6 case13n32q5789 (
  .showLower 66 7 case13n32q5905 (
  .showLower 82 5 case13n32q6065 (
  .showLower 42 12 case13n32q188 (
  .showLower 59 6 case13n32q1440 (
  .showLower 69 6 case13n32q1442 (
  .split 13 0 (
  .showUpper 97 1 case13n32q327 (
  .split 29 3 (
  .showUpper 57 6 case13n32q119 (
  .showUpper 59 7 case13n32q131 (
  .showUpper 95 4 case13n32q320 (
  .showUpper 42 15 case13n32q133 (
  .showUpper 42 14 case13n32q1436 (
  .showUpper 54 7 case13n32q98 (
  .showUpper 42 13 case13n32q1435 (
  .showUpper 93 6 case13n32q5789 (
  .showUpper 66 7 case13n32q188 (
  .showUpper 56 6 case13n32q5820 (
  .showUpper 62 2 case13n32q5887 (
  .showUpper 41 9 case13n32q298 (
  .showLower 58 2 case13n32q318 (
  .showUpper 63 6 case13n32q5866 (
  .showLower 42 13 case13n32q188 (
  .showLower 54 7 case13n32q299 (
  .showLower 63 6 case13n32q299 (
  .showUpper 3 0 case13n32q5461 (
  .showUpper 11 0 case13n32q5461 (
  .showUpper 4 0 case13n32q5461 (
  .showLower 93 6 case13n32q5490 (
  .showLower 28 1 case13n32q131 (
  .showLower 36 1 case13n32q131 (
  .showLower 29 3 case13n32q131 (
  .showLower 77 5 case13n32q5842 (
  .showLower 85 5 case13n32q5948 (
  .showLower 56 6 case13n32q5819 (
  .showLower 49 11 case13n32q5699 (
  .split 26 0 (
  .showLower 12 1 case13n32q125 (
  .showUpper 58 2 case13n32q125 (
  .showLower 98 2 case13n32q5840 (
  .showUpper 65 6 case13n32q5575 (
  .showLower 57 6 case13n32q318 (
  .showUpper 10 0 case13n32q5357 (
  .showUpper 25 0 case13n32q5357 (
  .showLower 78 5 case13n32q5370 (
  .showLower 61 7 case13n32q5853 (
  .showLower 44 13 case13n32q149 (
  .clash case13n32q301))))))))))) (
  .showUpper 27 0 case13n32q26 (
  .showLower 37 12 case13n32q5257 (
  .showUpper 47 6 case13n32q36 (
  .showUpper 57 5 case13n32q119 (
  .showUpper 45 6 case13n32q362 (
  .showUpper 37 12 case13n32q1426 (
  .showLower 50 6 case13n32q1431 (
  .clash case13n32q5259))))))))))))))))))))))))))))))))))))) (
  .showLower 95 4 case13n32q319 (
  .showLower 96 4 case13n32q323 (
  .showLower 99 5 case13n32q334 (
  .showLower 63 6 case13n32q5865 (
  .split 28 0 (
  .showUpper 57 6 case13n32q119 (
  .showUpper 59 7 case13n32q131 (
  .showUpper 77 5 case13n32q255 (
  .showUpper 95 4 case13n32q320 (
  .showUpper 42 15 case13n32q133 (
  .showUpper 42 14 case13n32q1436 (
  .showUpper 42 13 case13n32q1435 (
  .showUpper 66 7 case13n32q188 (
  .showUpper 62 2 case13n32q5887 (
  .showUpper 41 9 case13n32q298 (
  .showLower 58 2 case13n32q318 (
  .showUpper 63 6 case13n32q5866 (
  .showLower 42 13 case13n32q188 (
  .showLower 54 7 case13n32q299 (
  .showUpper 11 0 case13n32q5461 (
  .showUpper 4 0 case13n32q5461 (
  .showLower 36 1 case13n32q131 (
  .showLower 77 5 case13n32q5842 (
  .showLower 85 5 case13n32q5948 (
  .showLower 49 11 case13n32q5699 (
  .split 26 0 (
  .showLower 12 1 case13n32q125 (
  .showUpper 58 2 case13n32q125 (
  .showUpper 27 0 case13n32q145 (
  .showLower 57 6 case13n32q318 (
  .showUpper 10 0 case13n32q5357 (
  .showUpper 25 0 case13n32q5357 (
  .clash case13n32q5368))))))) (
  .showUpper 27 0 case13n32q26 (
  .showLower 37 12 case13n32q5257 (
  .showUpper 47 6 case13n32q36 (
  .showUpper 57 5 case13n32q119 (
  .showUpper 45 6 case13n32q362 (
  .showUpper 37 12 case13n32q1426 (
  .showLower 50 6 case13n32q1431 (
  .clash case13n32q5259))))))))))))))))))))))))))))) (
  .showLower 57 6 case13n32q118 (
  .showLower 76 5 case13n32q250 (
  .showLower 77 5 case13n32q254 (
  .showLower 95 5 case13n32q319 (
  .showLower 37 11 case13n32q5293 (
  .showUpper 78 5 case13n32q5657 (
  .showLower 47 6 case13n32q5673 (
  .showLower 42 13 case13n32q5465 (
  .showLower 63 7 case13n32q5865 (
  .showUpper 51 10 case13n32q5740 (
  .split 36 0 (
  .showUpper 45 6 case13n32q18 (
  .showUpper 52 2 case13n32q79 (
  .showUpper 54 7 case13n32q95 (
  .showUpper 42 15 case13n32q97 (
  .showUpper 42 14 case13n32q1436 (
  .showUpper 42 13 case13n32q1435 (
  .showUpper 54 6 case13n32q1438 (
  .showUpper 3 0 case13n32q5461 (
  .showUpper 11 0 case13n32q5461 (
  .showUpper 4 0 case13n32q5461 (
  .showUpper 62 2 case13n32q5465 (
  .showUpper 93 5 case13n32q5489 (
  .showLower 85 5 case13n32q5948 (
  .showLower 114 4 case13n32q5960 (
  .showLower 14 1 case13n32q5320 (
  .showUpper 41 9 case13n32q298 (
  .showUpper 56 5 case13n32q5820 (
  .showLower 49 11 case13n32q5699 (
  .showLower 87 4 case13n32q6107 (
  .showUpper 44 11 case13n32q1444 (
  .showUpper 68 6 case13n32q205 (
  .split 30 0 (
  .showLower 31 1 case13n32q18 (
  .showUpper 45 5 case13n32q18 (
  .showLower 14 2 case13n32q5320 (
  .showUpper 15 0 case13n32q5331 (
  .showLower 108 4 case13n32q5348 (
  .showUpper 37 11 case13n32q1422 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 79 1 case13n32q5271 (
  .showUpper 46 5 case13n32q5299 (
  .showUpper 48 5 case13n32q5255 (
  .showLower 5 1 case13n32q5424 (
  .showLower 9 1 case13n32q5476 (
  .showLower 58 2 case13n32q253 (
  .showUpper 5 1 case13n32q5429 (
  .showUpper 6 0 case13n32q5429 (
  .showLower 12 1 case13n32q5416 (
  .showLower 44 11 case13n32q5607 (
  .showUpper 65 5 case13n32q5575 (
  .clash case13n32q301))))))))))))))))))) (
  .showLower 37 12 case13n32q5257 (
  .showUpper 14 1 case13n32q5319 (
  .showLower 45 6 case13n32q1422 (
  .showLower 46 6 case13n32q1429 (
  .showLower 50 6 case13n32q1431 (
  .showUpper 15 0 case13n32q5313 (
  .showLower 31 1 case13n32q5316 (
  .showLower 73 5 case13n32q5640 (
  .showLower 37 13 case13n32q5253 (
  .showUpper 83 4 case13n32q5281 (
  .showLower 25 1 case13n32q5722 (
  .showUpper 47 6 case13n32q5265 (
  .clash case13n32q237))))))))))))))))))))))))))))))))))) (
  .showUpper 26 0 case13n32q26 (
  .showUpper 25 0 case13n32q26 (
  .showUpper 27 0 case13n32q26 (
  .showLower 37 12 case13n32q5259 (
  .showUpper 58 2 case13n32q5357 (
  .showUpper 48 6 case13n32q45 (
  .showLower 45 6 case13n32q1422 (
  .showLower 50 6 case13n32q1431 (
  .showUpper 22 0 case13n32q5259 (
  .showUpper 30 0 case13n32q5259 (
  .showLower 37 13 case13n32q5259 (
  .showLower 23 1 case13n32q5262 (
  .showLower 51 10 case13n32q5262 (
  .showLower 86 10 case13n32q5748 (
  .showLower 42 14 case13n32q5481 (
  .showLower 109 5 case13n32q5652 (
  .showLower 84 4 case13n32q5724 (
  .showUpper 41 9 case13n32q253 (
  .showLower 58 2 case13n32q253 (
  .showUpper 5 1 case13n32q5431 (
  .showLower 42 15 case13n32q1435 (
  .showLower 42 16 case13n32q1436 (
  .showLower 54 8 case13n32q1437 (
  .showLower 15 1 case13n32q5794 (
  .showLower 56 7 case13n32q5827 (
  .showLower 44 13 case13n32q113 (
  .showLower 65 6 case13n32q301 (
  .showUpper 6 0 case13n32q5575 (
  .showUpper 12 0 case13n32q5575 (
  .showLower 5 1 case13n32q5416 (
  .showLower 62 3 case13n32q5416 (
  .clash case13n32q5425)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 66 8 case13n32q5887 (
  .showLower 42 14 case13n32q188 (
  .showLower 42 15 case13n32q1435 (
  .showLower 42 16 case13n32q1436 (
  .showLower 54 8 case13n32q1437 (
  .showLower 63 8 case13n32q1437 (
  .clash case13n32q5461)))))))))))))))))))))))))))))))) (
  .showLower 74 4 case13n32q244 (
  .showLower 91 5 case13n32q305 (
  .showUpper 54 7 case13n32q5319 (
  .showLower 68 6 case13n32q1981 (
  .showUpper 42 15 case13n32q97 (
  .showUpper 42 14 case13n32q1436 (
  .showUpper 63 7 case13n32q164 (
  .showUpper 42 13 case13n32q1435 (
  .split 24 0 (
  .showUpper 62 2 case13n32q155 (
  .showUpper 65 7 case13n32q176 (
  .showUpper 79 1 case13n32q262 (
  .showUpper 101 5 case13n32q345 (
  .showUpper 111 4 case13n32q643 (
  .showUpper 41 10 case13n32q157 (
  .showUpper 44 15 case13n32q178 (
  .showUpper 66 7 case13n32q188 (
  .showUpper 44 14 case13n32q1447 (
  .showUpper 56 7 case13n32q113 (
  .showUpper 44 13 case13n32q1446 (
  .split 23 0 (
  .showLower 9 1 case13n32q155 (
  .showUpper 62 1 case13n32q155 (
  .showUpper 63 6 case13n32q161 (
  .showUpper 64 1 case13n32q170 (
  .showUpper 79 0 case13n32q262 (
  .showUpper 41 9 case13n32q157 (
  .showLower 53 6 case13n32q298 (
  .showLower 67 6 case13n32q339 (
  .showLower 13 1 case13n32q5910 (
  .showLower 33 1 case13n32q89 (
  .showLower 66 7 case13n32q184 (
  .showLower 42 13 case13n32q188 (
  .showLower 54 7 case13n32q299 (
  .showLower 63 6 case13n32q299 (
  .clash case13n32q5461))))))))))))))) (
  .showLower 48 5 case13n32q44 (
  .showLower 79 1 case13n32q261 (
  .showLower 82 4 case13n32q271 (
  .showLower 83 5 case13n32q274 (
  .showLower 85 4 case13n32q280 (
  .split 31 0 (
  .split 9 0 (
  .showUpper 62 1 case13n32q155 (
  .showUpper 63 6 case13n32q161 (
  .showUpper 65 6 case13n32q176 (
  .showUpper 41 9 case13n32q157 (
  .showLower 53 6 case13n32q298 (
  .showLower 58 2 case13n32q318 (
  .showLower 33 1 case13n32q89 (
  .showLower 72 5 case13n32q5770 (
  .showLower 90 5 case13n32q5772 (
  .showLower 82 5 case13n32q271 (
  .showUpper 58 3 case13n32q5429 (
  .showLower 57 6 case13n32q318 (
  .showLower 76 5 case13n32q5832 (
  .showLower 95 4 case13n32q5834 (
  .showLower 47 6 case13n32q5665 (
  .showLower 63 5 case13n32q5865 (
  .split 25 0 (
  .showUpper 50 5 case13n32q62 (
  .showUpper 37 11 case13n32q1431 (
  .showUpper 30 0 case13n32q5259 (
  .showUpper 26 0 case13n32q5259 (
  .showUpper 36 0 case13n32q5259 (
  .showUpper 76 5 case13n32q5259 (
  .showUpper 45 5 case13n32q1427 (
  .showUpper 49 10 case13n32q5257 (
  .showUpper 73 4 case13n32q5265 (
  .showLower 14 1 case13n32q4 (
  .showUpper 54 6 case13n32q5319 (
  .showUpper 56 6 case13n32q5323 (
  .showUpper 57 6 case13n32q5832 (
  .showLower 54 6 case13n32q3539 (
  .showLower 15 1 case13n32q5782 (
  .showUpper 42 12 case13n32q299 (
  .showUpper 44 12 case13n32q301 (
  .showLower 58 3 case13n32q318 (
  .showUpper 10 0 case13n32q5357 (
  .showUpper 11 0 case13n32q5357 (
  .showUpper 59 6 case13n32q5463 (
  .showUpper 66 6 case13n32q188 (
  .showUpper 61 6 case13n32q149 (
  .showLower 13 1 case13n32q125 (
  .showLower 97 2 case13n32q5838 (
  .showLower 28 1 case13n32q5364 (
  .showUpper 3 0 case13n32q5461 (
  .showUpper 4 0 case13n32q5461 (
  .showLower 42 12 case13n32q5461 (
  .showLower 110 4 case13n32q5512 (
  .clash case13n32q5847))))))))))))))))))))))))))))))) (
  .showUpper 57 6 case13n32q5357 (
  .showUpper 58 2 case13n32q5357 (
  .clash case13n32q318)))))))))))))))))))) (
  .showLower 66 6 case13n32q184 (
  .split 33 0 (
  .showUpper 53 5 case13n32q89 (
  .showUpper 54 6 case13n32q95 (
  .showUpper 82 4 case13n32q272 (
  .showLower 93 5 case13n32q5790 (
  .showUpper 41 9 case13n32q298 (
  .showUpper 46 6 case13n32q471 (
  .showLower 56 6 case13n32q5819 (
  .showLower 42 11 case13n32q188 (
  .split 36 0 (
  .showLower 30 1 case13n32q18 (
  .showUpper 45 5 case13n32q18 (
  .showUpper 49 9 case13n32q54 (
  .showUpper 54 5 case13n32q95 (
  .showUpper 56 6 case13n32q110 (
  .showUpper 73 3 case13n32q242 (
  .showUpper 88 1 case13n32q292 (
  .showLower 37 11 case13n32q5253 (
  .showLower 47 6 case13n32q237 (
  .showUpper 37 11 case13n32q1422 (
  .showUpper 22 0 case13n32q5251 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 25 0 case13n32q5251 (
  .showUpper 76 5 case13n32q5271 (
  .showLower 76 5 case13n32q5272 (
  .showLower 80 5 case13n32q5278 (
  .showLower 49 8 case13n32q3017 (
  .showUpper 80 5 case13n32q3017 (
  .showUpper 49 8 case13n32q5694 (
  .showUpper 77 4 case13n32q5695 (
  .showLower 77 4 case13n32q5696 (
  .showLower 63 6 case13n32q299 (
  .showUpper 42 11 case13n32q1433 (
  .showUpper 11 0 case13n32q5461 (
  .showUpper 13 0 case13n32q5461 (
  .showUpper 46 5 case13n32q471 (
  .showLower 27 1 case13n32q5656 (
  .showUpper 48 5 case13n32q5255 (
  .showUpper 57 6 case13n32q5832 (
  .showLower 58 2 case13n32q253 (
  .showUpper 10 1 case13n32q5367 (
  .showUpper 5 1 case13n32q5417 (
  .showLower 12 1 case13n32q5372 (
  .showLower 68 7 case13n32q5424 (
  .showUpper 65 6 case13n32q5575 (
  .showLower 44 13 case13n32q205 (
  .clash case13n32q301))))))))))))))))))))))))))))))))))))) (
  .showUpper 76 5 case13n32q5653 (
  .showUpper 57 6 case13n32q5832 (
  .showLower 58 2 case13n32q318 (
  .split 25 0 (
  .showUpper 50 5 case13n32q62 (
  .showUpper 37 11 case13n32q1431 (
  .showUpper 46 5 case13n32q471 (
  .showUpper 26 0 case13n32q5653 (
  .showUpper 76 4 case13n32q5653 (
  .showUpper 95 4 case13n32q5659 (
  .showUpper 57 5 case13n32q5832 (
  .showUpper 63 6 case13n32q5866 (
  .showLower 58 3 case13n32q318 (
  .showUpper 10 0 case13n32q5357 (
  .showUpper 11 0 case13n32q5357 (
  .showLower 13 1 case13n32q5372 (
  .showUpper 42 12 case13n32q299 (
  .showLower 66 7 case13n32q184 (
  .clash case13n32q188))))))))))))))) (
  .showUpper 57 5 case13n32q5357 (
  .showUpper 58 2 case13n32q5357 (
  .clash case13n32q318)))))))))))))))) (
  .showLower 66 7 case13n32q184 (
  .showUpper 102 5 case13n32q5895 (
  .showLower 42 12 case13n32q188 (
  .showLower 54 6 case13n32q1433 (
  .showLower 59 6 case13n32q1440 (
  .showLower 69 6 case13n32q1442 (
  .showLower 4 1 case13n32q5950 (
  .showUpper 63 6 case13n32q5461 (
  .showUpper 15 0 case13n32q5479 (
  .showLower 42 13 case13n32q5479 (
  .showUpper 54 6 case13n32q95 (
  .clash case13n32q299))))))))))))))) (
  .showLower 85 5 case13n32q280 (
  .showLower 92 5 case13n32q309 (
  .showLower 94 6 case13n32q315 (
  .showLower 105 5 case13n32q357 (
  .split 13 0 (
  .split 25 0 (
  .split 4 0 (
  .split 15 0 (
  .split 36 0 (
  .showUpper 49 11 case13n32q54 (
  .showUpper 56 6 case13n32q110 (
  .showUpper 70 10 case13n32q220 (
  .showUpper 88 1 case13n32q292 (
  .showLower 54 6 case13n32q4572 (
  .showLower 73 5 case13n32q5782 (
  .showLower 106 4 case13n32q5784 (
  .showLower 45 6 case13n32q5639 (
  .showLower 37 12 case13n32q5295 (
  .showUpper 46 6 case13n32q5295 (
  .showLower 82 5 case13n32q6063 (
  .showLower 46 6 case13n32q1429 (
  .showUpper 22 0 case13n32q5253 (
  .showUpper 30 0 case13n32q5253 (
  .showLower 37 13 case13n32q5253 (
  .showUpper 45 6 case13n32q18 (
  .showLower 47 7 case13n32q237 (
  .showLower 28 1 case13n32q5676 (
  .showLower 27 1 case13n32q5676 (
  .showLower 111 4 case13n32q5676 (
  .showLower 80 6 case13n32q6057 (
  .showLower 29 4 case13n32q36 (
  .showUpper 26 0 case13n32q5251 (
  .showLower 76 6 case13n32q5272 (
  .showLower 95 5 case13n32q5292 (
  .showLower 77 5 case13n32q254 (
  .showUpper 48 6 case13n32q5273 (
  .showLower 58 2 case13n32q253 (
  .showUpper 11 0 case13n32q5365 (
  .showLower 59 7 case13n32q2993 (
  .clash case13n32q5844))))))))))))))))))))))))))))))) (
  .showLower 45 6 case13n32q17 (
  .showLower 56 7 case13n32q109 (
  .showLower 44 13 case13n32q113 (
  .showLower 65 6 case13n32q301 (
  .showUpper 12 0 case13n32q5575 (
  .showUpper 58 2 case13n32q125 (
  .showLower 57 6 case13n32q318 (
  .showLower 76 5 case13n32q5832 (
  .showLower 47 6 case13n32q5665 (
  .split 26 0 (
  .showUpper 58 1 case13n32q125 (
  .showLower 57 7 case13n32q318 (
  .showUpper 10 0 case13n32q5357 (
  .showUpper 11 0 case13n32q5357 (
  .showLower 76 6 case13n32q5366 (
  .showLower 37 13 case13n32q5255 (
  .showUpper 48 5 case13n32q5255 (
  .clash case13n32q253)))))))) (
  .showLower 37 13 case13n32q5251 (
  .showUpper 45 6 case13n32q5251 (
  .showUpper 47 6 case13n32q5251 (
  .clash case13n32q237))))))))))))))) (
  .showLower 54 6 case13n32q94 (
  .showUpper 36 0 case13n32q109 (
  .showLower 56 7 case13n32q109 (
  .showLower 44 13 case13n32q113 (
  .showLower 65 6 case13n32q301 (
  .showUpper 6 0 case13n32q5575 (
  .showUpper 12 0 case13n32q5575 (
  .showLower 61 6 case13n32q1451 (
  .showLower 9 1 case13n32q202 (
  .showLower 27 1 case13n32q146 (
  .showLower 29 4 case13n32q146 (
  .showLower 101 5 case13n32q344 (
  .showLower 42 12 case13n32q5497 (
  .showUpper 49 10 case13n32q5459 (
  .showUpper 59 6 case13n32q5463 (
  .showLower 59 6 case13n32q1440 (
  .showUpper 3 0 case13n32q5463 (
  .showLower 42 13 case13n32q5463 (
  .showUpper 33 0 case13n32q5479 (
  .showUpper 53 5 case13n32q89 (
  .showUpper 54 6 case13n32q95 (
  .showUpper 46 6 case13n32q471 (
  .showLower 63 7 case13n32q299 (
  .showUpper 11 0 case13n32q5461 (
  .showLower 95 5 case13n32q5466 (
  .showLower 80 6 case13n32q5478 (
  .showLower 28 1 case13n32q5498 (
  .showUpper 26 0 case13n32q26 (
  .showLower 46 6 case13n32q26 (
  .showUpper 76 5 case13n32q2993 (
  .clash case13n32q5654)))))))))))))))))))))))))))))))) (
  .showLower 69 7 case13n32q210 (
  .showLower 42 13 case13n32q214 (
  .showLower 54 6 case13n32q299 (
  .showLower 63 6 case13n32q299 (
  .showUpper 54 6 case13n32q5461 (
  .showUpper 63 6 case13n32q5461 (
  .clash case13n32q299)))))))) (
  .showLower 50 7 case13n32q61 (
  .showLower 37 13 case13n32q65 (
  .showLower 45 6 case13n32q237 (
  .showLower 47 6 case13n32q237 (
  .showUpper 45 6 case13n32q5251 (
  .showUpper 47 6 case13n32q5251 (
  .clash case13n32q237)))))))) (
  .showLower 69 7 case13n32q210 (
  .showLower 42 13 case13n32q214 (
  .showLower 54 6 case13n32q299 (
  .showLower 63 6 case13n32q299 (
  .showUpper 54 6 case13n32q5461 (
  .showUpper 63 6 case13n32q5461 (
  .clash case13n32q299)))))))))))))))))))))))))))))) (
  .showLower 79 1 case13n32q261 (
  .showLower 83 5 case13n32q274 (
  .showLower 84 5 case13n32q277 (
  .showLower 85 4 case13n32q280 (
  .showLower 104 6 case13n32q354 (
  .split 31 0 (
  .showUpper 51 11 case13n32q71 (
  .showUpper 55 6 case13n32q104 (
  .showUpper 56 7 case13n32q110 (
  .showUpper 75 5 case13n32q248 (
  .showUpper 44 15 case13n32q112 (
  .showUpper 44 14 case13n32q1447 (
  .showUpper 65 7 case13n32q179 (
  .showUpper 44 13 case13n32q1446 (
  .split 2 0 (
  .showUpper 71 6 case13n32q228 (
  .split 23 0 (
  .showUpper 62 2 case13n32q155 (
  .showUpper 41 10 case13n32q157 (
  .showUpper 66 7 case13n32q188 (
  .showUpper 68 7 case13n32q205 (
  .split 9 0 (
  .showUpper 62 1 case13n32q155 (
  .showUpper 41 9 case13n32q157 (
  .clash case13n32q3705))) (
  .showUpper 6 0 case13n32q201 (
  .showUpper 12 0 case13n32q201 (
  .showLower 68 7 case13n32q201 (
  .showLower 100 2 case13n32q340 (
  .showUpper 98 1 case13n32q5929 (
  .showLower 44 12 case13n32q205 (
  .showLower 56 6 case13n32q1444 (
  .showLower 61 6 case13n32q1451 (
  .showLower 93 5 case13n32q5820 (
  .showLower 96 4 case13n32q5856 (
  .showLower 65 6 case13n32q5881 (
  .split 33 0 (
  .showUpper 53 5 case13n32q89 (
  .showUpper 41 9 case13n32q298 (
  .showLower 44 13 case13n32q205 (
  .showLower 58 2 case13n32q3702 (
  .showLower 56 7 case13n32q3712 (
  .showUpper 65 6 case13n32q1449 (
  .showUpper 0 0 case13n32q5575 (
  .showLower 15 1 case13n32q5588 (
  .showLower 36 1 case13n32q5598 (
  .showUpper 51 10 case13n32q5573 (
  .showLower 50 6 case13n32q3711 (
  .showLower 25 1 case13n32q62 (
  .showUpper 57 5 case13n32q5357 (
  .showUpper 58 2 case13n32q5357 (
  .clash case13n32q318))))))))))))))) (
  .showLower 66 7 case13n32q184 (
  .showLower 54 6 case13n32q5789 (
  .showUpper 102 5 case13n32q5895 (
  .showLower 42 12 case13n32q188 (
  .showLower 59 6 case13n32q1440 (
  .showLower 69 6 case13n32q1442 (
  .showLower 4 1 case13n32q5950 (
  .showUpper 63 6 case13n32q5461 (
  .showLower 42 13 case13n32q5479 (
  .showLower 54 7 case13n32q299 (
  .showLower 63 6 case13n32q299 (
  .clash case13n32q5461))))))))))))))))))))))))))))) (
  .showLower 79 2 case13n32q261 (
  .showLower 82 5 case13n32q271 (
  .showLower 83 6 case13n32q274 (
  .showLower 47 6 case13n32q5665 (
  .showUpper 76 5 case13n32q5665 (
  .showUpper 57 6 case13n32q5832 (
  .split 33 0 (
  .showUpper 45 6 case13n32q18 (
  .showUpper 53 5 case13n32q89 (
  .showUpper 41 10 case13n32q93 (
  .showUpper 46 6 case13n32q471 (
  .showUpper 67 7 case13n32q198 (
  .showUpper 13 0 case13n32q193 (
  .split 30 0 (
  .showUpper 45 5 case13n32q18 (
  .showUpper 37 11 case13n32q1422 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 76 4 case13n32q5271 (
  .showUpper 81 5 case13n32q5279 (
  .showUpper 51 10 case13n32q5742 (
  .showUpper 50 6 case13n32q65 (
  .showUpper 58 2 case13n32q125 (
  .showUpper 57 5 case13n32q5832 (
  .showLower 41 10 case13n32q3711 (
  .clash case13n32q318))))))))))) (
  .showLower 37 12 case13n32q5253 (
  .showLower 45 6 case13n32q1422 (
  .showLower 46 6 case13n32q1429 (
  .showLower 36 1 case13n32q18 (
  .showLower 37 13 case13n32q5253 (
  .showLower 47 7 case13n32q237 (
  .showUpper 26 0 case13n32q5251 (
  .showLower 76 5 case13n32q5666 (
  .showUpper 48 6 case13n32q45 (
  .showUpper 58 2 case13n32q125 (
  .showUpper 41 9 case13n32q253 (
  .showUpper 50 6 case13n32q5259 (
  .clash case13n32q3711)))))))))))))))))))) (
  .showLower 72 5 case13n32q238 (
  .showLower 82 6 case13n32q271 (
  .showLower 37 12 case13n32q5267 (
  .showUpper 46 6 case13n32q5267 (
  .showLower 45 6 case13n32q1422 (
  .showLower 46 6 case13n32q1429 (
  .showUpper 22 0 case13n32q5253 (
  .showUpper 30 0 case13n32q5253 (
  .showLower 37 13 case13n32q5253 (
  .showLower 36 1 case13n32q18 (
  .showUpper 45 6 case13n32q18 (
  .showLower 47 7 case13n32q237 (
  .showUpper 26 0 case13n32q5251 (
  .showUpper 25 0 case13n32q5251 (
  .showLower 76 5 case13n32q5272 (
  .showUpper 48 7 case13n32q45 (
  .showUpper 50 6 case13n32q5259 (
  .showUpper 58 2 case13n32q5365 (
  .showUpper 41 10 case13n32q253 (
  .showLower 41 10 case13n32q3711 (
  .showLower 58 2 case13n32q127 (
  .showLower 62 3 case13n32q318 (
  .showUpper 5 0 case13n32q5425 (
  .showUpper 6 0 case13n32q5425 (
  .showUpper 66 7 case13n32q188 (
  .clash case13n32q5420))))))))))))))))))))))))))))))))))) (
  .showLower 71 7 case13n32q227 (
  .showLower 44 13 case13n32q231 (
  .showLower 56 6 case13n32q301 (
  .showLower 65 6 case13n32q301 (
  .showUpper 56 6 case13n32q5575 (
  .showUpper 65 6 case13n32q5575 (
  .clash case13n32q301)))))))))))))))) (
  .showLower 71 7 case13n32q227 (
  .showLower 87 6 case13n32q286 (
  .showLower 92 5 case13n32q309 (
  .showLower 94 6 case13n32q315 (
  .showLower 105 6 case13n32q357 (
  .showLower 44 13 case13n32q231 (
  .showLower 61 6 case13n32q1451 (
  .split 23 0 (
  .showUpper 62 2 case13n32q155 (
  .showUpper 79 1 case13n32q262 (
  .showUpper 83 5 case13n32q275 (
  .showUpper 41 10 case13n32q157 (
  .showUpper 66 7 case13n32q188 (
  .split 2 0 (
  .showUpper 71 7 case13n32q228 (
  .showUpper 44 15 case13n32q230 (
  .showUpper 44 14 case13n32q1447 (
  .showUpper 56 7 case13n32q113 (
  .showLower 65 6 case13n32q301 (
  .showUpper 44 13 case13n32q1446 (
  .showUpper 68 7 case13n32q205 (
  .split 9 0 (
  .showUpper 62 1 case13n32q155 (
  .showUpper 41 9 case13n32q157 (
  .showLower 53 6 case13n32q298 (
  .showLower 58 2 case13n32q318 (
  .showUpper 65 6 case13n32q2918 (
  .showLower 33 1 case13n32q89 (
  .showLower 56 7 case13n32q301 (
  .showUpper 0 0 case13n32q5575 (
  .showUpper 6 0 case13n32q5575 (
  .showUpper 12 0 case13n32q5575 (
  .showLower 93 6 case13n32q5602 (
  .showLower 54 7 case13n32q5789 (
  .showUpper 5 1 case13n32q5429 (
  .showUpper 68 6 case13n32q202 (
  .showLower 42 13 case13n32q98 (
  .showLower 63 6 case13n32q299 (
  .showUpper 13 0 case13n32q5461 (
  .showLower 5 1 case13n32q10 (
  .showLower 26 1 case13n32q10 (
  .showUpper 67 6 case13n32q5421 (
  .clash case13n32q4289))))))))))))))))))))) (
  .showLower 62 2 case13n32q154 (
  .showUpper 6 0 case13n32q201 (
  .showUpper 12 0 case13n32q201 (
  .showLower 68 7 case13n32q201 (
  .showUpper 51 11 case13n32q5573 (
  .showUpper 0 0 case13n32q5577 (
  .showUpper 8 0 case13n32q5577 (
  .showUpper 15 0 case13n32q5577 (
  .showUpper 61 6 case13n32q5577 (
  .showUpper 98 1 case13n32q5929 (
  .split 36 0 (
  .showLower 27 1 case13n32q16 (
  .showLower 29 4 case13n32q16 (
  .showUpper 56 6 case13n32q110 (
  .showUpper 70 11 case13n32q220 (
  .showUpper 88 1 case13n32q292 (
  .showLower 96 5 case13n32q5606 (
  .showLower 47 6 case13n32q35 (
  .showLower 81 6 case13n32q268 (
  .showLower 54 6 case13n32q4572 (
  .showLower 73 5 case13n32q5782 (
  .showLower 106 4 case13n32q5784 (
  .showLower 37 12 case13n32q5265 (
  .showUpper 46 6 case13n32q5295 (
  .showUpper 97 1 case13n32q5899 (
  .showLower 82 5 case13n32q6063 (
  .showLower 46 6 case13n32q1429 (
  .showUpper 76 5 case13n32q2995 (
  .showUpper 58 2 case13n32q5838 (
  .showUpper 67 6 case13n32q5912 (
  .showLower 37 13 case13n32q5253 (
  .showUpper 47 6 case13n32q5666 (
  .showUpper 57 6 case13n32q5832 (
  .showUpper 41 9 case13n32q318 (
  .showLower 58 2 case13n32q318 (
  .showUpper 5 0 case13n32q5417 (
  .showLower 26 1 case13n32q5422 (
  .showUpper 45 6 case13n32q5251 (
  .clash case13n32q237)))))))))))))))))))))))))))) (
  .showLower 54 6 case13n32q94 (
  .showUpper 96 4 case13n32q5605 (
  .showUpper 57 6 case13n32q5836 (
  .showLower 58 2 case13n32q318 (
  .split 13 0 (
  .showLower 26 1 case13n32q125 (
  .showUpper 58 2 case13n32q125 (
  .showUpper 97 1 case13n32q327 (
  .showUpper 41 9 case13n32q318 (
  .showLower 57 6 case13n32q318 (
  .showUpper 10 0 case13n32q5357 (
  .showUpper 11 0 case13n32q5357 (
  .showUpper 25 0 case13n32q5357 (
  .showLower 76 5 case13n32q5366 (
  .showLower 46 7 case13n32q5378 (
  .showUpper 48 6 case13n32q5255 (
  .showLower 5 1 case13n32q5438 (
  .showLower 53 6 case13n32q471 (
  .clash case13n32q5415)))))))))))))) (
  .showUpper 33 0 case13n32q184 (
  .showLower 69 7 case13n32q210 (
  .showUpper 63 6 case13n32q5461 (
  .showLower 42 13 case13n32q214 (
  .showLower 54 7 case13n32q299 (
  .clash case13n32q95)))))))))))))))))))))))))))))) (
  .showLower 71 8 case13n32q227 (
  .showLower 44 15 case13n32q231 (
  .showLower 44 16 case13n32q1447 (
  .showLower 56 8 case13n32q1448 (
  .showLower 65 8 case13n32q1448 (
  .clash case13n32q5575)))))))))))) (
  .showUpper 13 0 case13n32q13 (
  .showLower 50 7 case13n32q61 (
  .showUpper 46 6 case13n32q5283 (
  .showUpper 65 7 case13n32q5393 (
  .showLower 37 13 case13n32q65 (
  .showLower 45 6 case13n32q237 (
  .showLower 46 6 case13n32q1429 (
  .showUpper 44 15 case13n32q178 (
  .showUpper 30 0 case13n32q5283 (
  .showUpper 33 0 case13n32q5283 (
  .showUpper 45 6 case13n32q18 (
  .showUpper 14 1 case13n32q5313 (
  .showLower 109 5 case13n32q5652 (
  .showUpper 82 5 case13n32q5253 (
  .showUpper 44 14 case13n32q1447 (
  .showLower 56 7 case13n32q5324 (
  .showLower 47 7 case13n32q237 (
  .showUpper 26 0 case13n32q5301 (
  .showUpper 48 6 case13n32q5680 (
  .showUpper 56 7 case13n32q113 (
  .showLower 65 6 case13n32q301 (
  .showUpper 44 13 case13n32q1446 (
  .showUpper 12 0 case13n32q5575 (
  .showLower 58 2 case13n32q253 (
  .clash case13n32q125))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n32ok :
    case13n32data.check [21,22,1,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [93030355781,58043801622,97467476504,64520073824,35328426880,69763742720,136369389568,137434759168] [9,14,15]=true := by decide +kernel

public theorem case13n32part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [93030355781,58043801622,97467476504,64520073824,35328426880,69763742720,136369389568,137434759168] []) :
    ¬Node41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,1,3,1,1] [93030355781,58043801622,97467476504,64520073824,35328426880,69763742720,136369389568,137434759168] :=
  Step41.reject s h o case13n32ok kids

private def case13n33q1 : Source41 := .link 37 [22,29,25,27,24,33,26,36,28,32,31,30,34,23] false
private def case13n33q4 : Source41 := .link 38 [14,29,18,33,15,36,32,31,30,34,17] true
private def case13n33q10 : Source41 := .link 41 [5,25,9,33,13,6,12,32,31,34,17,23] true
private def case13n33q15 : Source41 := .link 44 [0,8,26,6,12,15,36,28,32,2,31,30,34,17,23] false
private def case13n33q17 : Source41 := .link 45 [29,33,36,32,31,30,34] false
private def case13n33q18 : Source41 := .link 45 [29,33,36,32,31,30,34] true
private def case13n33q20 : Source41 := .rule (.triangle (.old 137434759168) (.old 136906260480) .latest)
private def case13n33q21 : Source41 := .rule (.outside (.old 137434759168) (.old 136906260480) .latest)
private def case13n33q27 : Source41 := .link 46 [25,27,24,26,36,28] true
private def case13n33q36 : Source41 := .link 47 [27,26,28,23] true
private def case13n33q38 : Source41 := .rule (.triangle (.old 137434759168) (.old 34841887616) .latest)
private def case13n33q39 : Source41 := .rule (.outside (.old 137434759168) (.old 34841887616) .latest)
private def case13n33q44 : Source41 := .link 48 [25,33,32,31,34,23] false
private def case13n33q45 : Source41 := .link 48 [25,33,32,31,34,23] true
private def case13n33q48 : Source41 := .rule (.outside (.old 137434759168) (.old 66617225824) .latest)
private def case13n33q54 : Source41 := .link 49 [27,33,36,28,32,30,34,23] true
private def case13n33q61 : Source41 := .link 50 [24,33,31,30,34,23] false
private def case13n33q62 : Source41 := .link 50 [24,33,31,30,34,23] true
private def case13n33q65 : Source41 := .rule (.outside (.old 137434759168) (.old 63378956310) .latest)
private def case13n33q71 : Source41 := .link 51 [26,36,28,32,31,30,34,23] true
private def case13n33q78 : Source41 := .link 52 [18,36,17] false
private def case13n33q79 : Source41 := .link 52 [18,36,17] true
private def case13n33q84 : Source41 := .rule (.three (.old 136906260480) (.old 34841887616) .latest)
private def case13n33q85 : Source41 := .rule (.triangle (.old 136906260480) (.old 34841887616) .latest)
private def case13n33q89 : Source41 := .link 53 [33,32,31,34,17] true
private def case13n33q92 : Source41 := .rule (.triangle (.old 66617225824) .latest (.old 136906260480))
private def case13n33q93 : Source41 := .rule (.triangle (.old 136906260480) .latest (.old 66617225824))
private def case13n33q94 : Source41 := .link 54 [33,15,36,32,30,34,17] false
private def case13n33q95 : Source41 := .link 54 [33,15,36,32,30,34,17] true
private def case13n33q97 : Source41 := .rule (.triangle (.old 136906260480) (.old 100269271576) .latest)
private def case13n33q98 : Source41 := .rule (.outside (.old 136906260480) (.old 100269271576) .latest)
private def case13n33q104 : Source41 := .link 55 [18,33,31,30,34,17] true
private def case13n33q107 : Source41 := .rule (.triangle (.old 63378956310) .latest (.old 136906260480))
private def case13n33q109 : Source41 := .link 56 [15,36,32,31,30,34,17] false
private def case13n33q110 : Source41 := .link 56 [15,36,32,31,30,34,17] true
private def case13n33q112 : Source41 := .rule (.triangle (.old 136906260480) (.old 93760164165) .latest)
private def case13n33q113 : Source41 := .rule (.outside (.old 136906260480) (.old 93760164165) .latest)
private def case13n33q118 : Source41 := .link 57 [27,18,26,28] false
private def case13n33q119 : Source41 := .link 57 [27,18,26,28] true
private def case13n33q122 : Source41 := .rule (.triangle (.old 34841887616) .latest (.old 69243649024))
private def case13n33q125 : Source41 := .link 58 [25,13,12,17] true
private def case13n33q127 : Source41 := .rule (.triangle (.old 69243649024) (.old 66617225824) .latest)
private def case13n33q131 : Source41 := .link 59 [11,27,13,36,28,17] true
private def case13n33q140 : Source41 := .link 60 [24,18,13,17] true
private def case13n33q149 : Source41 := .rule (.outside (.old 69243649024) (.old 93760164165) .latest)
private def case13n33q154 : Source41 := .link 62 [9,23] false
private def case13n33q155 : Source41 := .link 62 [9,23] true
private def case13n33q156 : Source41 := .rule (.three (.old 34841887616) (.old 66617225824) .latest)
private def case13n33q157 : Source41 := .rule (.triangle (.old 34841887616) (.old 66617225824) .latest)
private def case13n33q161 : Source41 := .link 63 [27,9,28,23] true
private def case13n33q163 : Source41 := .rule (.triangle (.old 34841887616) (.old 100269271576) .latest)
private def case13n33q164 : Source41 := .rule (.outside (.old 34841887616) (.old 100269271576) .latest)
private def case13n33q170 : Source41 := .link 64 [18,23] true
private def case13n33q176 : Source41 := .link 65 [8,26,28,23] true
private def case13n33q178 : Source41 := .rule (.triangle (.old 34841887616) (.old 93760164165) .latest)
private def case13n33q179 : Source41 := .rule (.outside (.old 34841887616) (.old 93760164165) .latest)
private def case13n33q184 : Source41 := .link 66 [9,33,13,32,34,17,23] false
private def case13n33q188 : Source41 := .rule (.outside (.old 66617225824) (.old 100269271576) .latest)
private def case13n33q193 : Source41 := .link 67 [33,13,31,34,17,23] false
private def case13n33q194 : Source41 := .link 67 [33,13,31,34,17,23] true
private def case13n33q198 : Source41 := .rule (.outside (.old 63378956310) .latest (.old 66617225824))
private def case13n33q201 : Source41 := .link 68 [6,12,32,31,34,17,23] false
private def case13n33q205 : Source41 := .rule (.outside (.old 66617225824) (.old 93760164165) .latest)
private def case13n33q210 : Source41 := .link 69 [4,33,13,30,34,17,23] false
private def case13n33q211 : Source41 := .link 69 [4,33,13,30,34,17,23] true
private def case13n33q214 : Source41 := .rule (.outside (.old 100269271576) (.old 63378956310) .latest)
private def case13n33q219 : Source41 := .link 70 [15,36,28,32,30,34,17,23] false
private def case13n33q227 : Source41 := .link 71 [2,31,30,34,17,23] false
private def case13n33q228 : Source41 := .link 71 [2,31,30,34,17,23] true
private def case13n33q230 : Source41 := .rule (.triangle (.old 63378956310) (.old 93760164165) .latest)
private def case13n33q231 : Source41 := .rule (.outside (.old 63378956310) (.old 93760164165) .latest)
private def case13n33q237 : Source41 := .rule (.four (.old 137434759168) (.old 136906260480) (.old 34841887616) .latest)
private def case13n33q238 : Source41 := .link 72 [33,32,31,34] false
private def case13n33q241 : Source41 := .link 73 [33,36,32,30,34] false
private def case13n33q242 : Source41 := .link 73 [33,36,32,30,34] true
private def case13n33q244 : Source41 := .link 74 [33,31,30,34] false
private def case13n33q247 : Source41 := .link 75 [36,32,31,30,34] false
private def case13n33q248 : Source41 := .link 75 [36,32,31,30,34] true
private def case13n33q250 : Source41 := .link 76 [27,26,28] false
private def case13n33q253 : Source41 := .rule (.four (.old 137434759168) (.old 69243649024) (.old 66617225824) .latest)
private def case13n33q254 : Source41 := .link 77 [27,36,28] false
private def case13n33q257 : Source41 := .rule (.four (.old 137434759168) (.old 69243649024) (.old 63378956310) .latest)
private def case13n33q266 : Source41 := .link 80 [26,28,23] false
private def case13n33q267 : Source41 := .link 80 [26,28,23] true
private def case13n33q269 : Source41 := .link 81 [33,32,34,23] false
private def case13n33q270 : Source41 := .link 81 [33,32,34,23] true
private def case13n33q272 : Source41 := .link 82 [33,31,34,23] false
private def case13n33q275 : Source41 := .link 83 [32,31,34,23] false
private def case13n33q276 : Source41 := .link 83 [32,31,34,23] true
private def case13n33q278 : Source41 := .link 84 [33,30,34,23] false
private def case13n33q279 : Source41 := .link 84 [33,30,34,23] true
private def case13n33q284 : Source41 := .link 86 [31,30,34,23] false
private def case13n33q288 : Source41 := .rule (.four (.old 136906260480) (.old 69243649024) (.old 66617225824) .latest)
private def case13n33q289 : Source41 := .link 87 [36,17] false
private def case13n33q290 : Source41 := .link 87 [36,17] true
private def case13n33q292 : Source41 := .link 88 [18,17] false
private def case13n33q293 : Source41 := .link 88 [18,17] true
private def case13n33q296 : Source41 := .rule (.four (.old 136906260480) (.old 34841887616) (.old 66617225824) .latest)
private def case13n33q297 : Source41 := .rule (.four (.old 136906260480) (.old 34841887616) (.old 100269271576) .latest)
private def case13n33q299 : Source41 := .rule (.four (.old 136906260480) (.old 34841887616) (.old 93760164165) .latest)
private def case13n33q300 : Source41 := .link 89 [33,32,34,17] false
private def case13n33q301 : Source41 := .link 89 [33,32,34,17] true
private def case13n33q309 : Source41 := .link 92 [33,30,34,17] false
private def case13n33q318 : Source41 := .rule (.four (.old 69243649024) (.old 34841887616) (.old 66617225824) .latest)
private def case13n33q326 : Source41 := .link 97 [13,17] false
private def case13n33q327 : Source41 := .link 97 [13,17] true
private def case13n33q329 : Source41 := .rule (.four (.old 69243649024) (.old 66617225824) (.old 63378956310) .latest)
private def case13n33q339 : Source41 := .rule (.four (.old 34841887616) (.old 66617225824) (.old 63378956310) .latest)
private def case13n33q342 : Source41 := .link 100 [28,23] false
private def case13n33q343 : Source41 := .link 100 [28,23] true
private def case13n33q349 : Source41 := .link 102 [32,34,17,23] false
private def case13n33q350 : Source41 := .link 102 [32,34,17,23] true
private def case13n33q352 : Source41 := .link 103 [31,34,17,23] false
private def case13n33q360 : Source41 := .rule (.transfer (.old 137434759168) (.old 136906260480) (.old 69243649024) (.old 34841887616) .latest .high)
private def case13n33q397 : Source41 := .link 105 [33,32,34] true
private def case13n33q401 : Source41 := .link 107 [32,31,34] true
private def case13n33q420 : Source41 := .link 109 [36,32,30,34] false
private def case13n33q472 : Source41 := .rule (.transfer (.old 137434759168) (.old 69243649024) (.old 136906260480) (.old 66617225824) .latest .high)
private def case13n33q473 : Source41 := .rule (.transfer (.old 137434759168) (.old 69243649024) (.old 136906260480) (.old 63378956310) .latest .high)
private def case13n33q646 : Source41 := .rule (.incidence (.old 137434759168) (.old 34841887616) (.old 100269271576) .latest)
private def case13n33q650 : Source41 := .rule (.incidenceEq (.old 137434759168) (.old 34841887616) (.old 100269271576) .latest (.old 136906260480) 5)
private def case13n33q671 : Source41 := .rule (.incidenceEq (.old 137434759168) (.old 34841887616) (.old 93760164165) .latest (.old 136906260480) 2)
private def case13n33q718 : Source41 := .link 112 [33,34,23] true
private def case13n33q732 : Source41 := .link 114 [31,34,23] false
private def case13n33q1423 : Source41 := .rule (.one (.old 136906260480) (.old 34841887616) .latest (.old 69243649024))
private def case13n33q1424 : Source41 := .rule (.one (.old 136906260480) (.old 34841887616) .latest (.old 63378956310))
private def case13n33q1426 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest .high)
private def case13n33q1427 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.excludeSize 9))
private def case13n33q1428 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.excludeSize 14))
private def case13n33q1429 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.excludeSize 15))
private def case13n33q1430 : Source41 := .rule (.sumLower (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest)
private def case13n33q1431 : Source41 := .rule (.sumUpper (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest)
private def case13n33q1433 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.old 69243649024) .high)
private def case13n33q1435 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 137434759168) .latest (.old 63378956310) .high)
private def case13n33q1437 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 100269271576) .latest .high)
private def case13n33q1438 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 100269271576) .latest (.excludeSize 9))
private def case13n33q1439 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 100269271576) .latest (.excludeSize 14))
private def case13n33q1440 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 100269271576) .latest (.excludeSize 15))
private def case13n33q1441 : Source41 := .rule (.sumLower (.old 136906260480) (.old 34841887616) (.old 100269271576) .latest)
private def case13n33q1444 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 100269271576) .latest (.old 69243649024) .high)
private def case13n33q1446 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 100269271576) .latest (.old 63378956310) .high)
private def case13n33q1448 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 93760164165) .latest .high)
private def case13n33q1449 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 93760164165) .latest (.excludeSize 9))
private def case13n33q1450 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 93760164165) .latest (.excludeSize 14))
private def case13n33q1451 : Source41 := .rule (.fixed (.old 136906260480) (.old 34841887616) (.old 93760164165) .latest (.excludeSize 15))
private def case13n33q1452 : Source41 := .rule (.sumLower (.old 136906260480) (.old 34841887616) (.old 93760164165) .latest)
private def case13n33q1454 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 93760164165) .latest (.old 69243649024) .low)
private def case13n33q1455 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 93760164165) .latest (.old 69243649024) .high)
private def case13n33q1457 : Source41 := .rule (.transfer (.old 136906260480) (.old 34841887616) (.old 93760164165) .latest (.old 63378956310) .high)
private def case13n33q2836 : Source41 := .rule (.incidenceEq (.old 34841887616) (.old 93760164165) (.old 137434759168) .latest (.old 136906260480) 2)
private def case13n33q2932 : Source41 := .rule (.transfer (.old 34841887616) .latest (.old 136906260480) (.old 66617225824) (.old 93760164165) .high)
private def case13n33q3007 : Source41 := .rule (.fifth (.old 34841887616) .latest (.old 137434759168) (.old 69243649024) (.old 100269271576))
private def case13n33q3031 : Source41 := .rule (.incidenceEq (.old 34841887616) .latest (.old 137434759168) (.old 100269271576) (.old 136906260480) 2)
private def case13n33q3067 : Source41 := .rule (.incidenceEq (.old 34841887616) .latest (.old 137434759168) (.old 93760164165) (.old 136906260480) 2)
private def case13n33q3265 : Source41 := .link 120 [34,17,23] false
private def case13n33q4581 : Source41 := .rule (.fifth (.old 63378956310) .latest (.old 136906260480) (.old 100269271576) (.old 137434759168))
private def case13n33q4734 : Source41 := .rule (.fifth (.old 63378956310) .latest (.old 66617225824) (.old 93760164165) (.old 137434759168))
private def case13n33q5265 : Source41 := .link 37 [45,47,22,25,24] false
private def case13n33q5267 : Source41 := .link 37 [46,72,22,29,30,23] false
private def case13n33q5268 : Source41 := .link 37 [46,72,22,29,30,23] true
private def case13n33q5269 : Source41 := .link 37 [48,76,22,29,24,36,30] false
private def case13n33q5271 : Source41 := .link 37 [49,22,29,25,24,26,31] false
private def case13n33q5273 : Source41 := .link 37 [50,76,22,29,25,36,32] false
private def case13n33q5275 : Source41 := .link 37 [51,22,29,25,27,24,33] false
private def case13n33q5277 : Source41 := .link 37 [73,47,22,29,25,24,31] false
private def case13n33q5279 : Source41 := .link 37 [74,46,22,29,32,23] false
private def case13n33q5283 : Source41 := .link 37 [76,45,22,25,24,23] false
private def case13n33q5284 : Source41 := .link 37 [76,45,22,25,24,23] true
private def case13n33q5285 : Source41 := .link 37 [77,48,22,29,24,26,30] false
private def case13n33q5288 : Source41 := .link 37 [78,48,22,29,27,24,30] true
private def case13n33q5290 : Source41 := .link 37 [79,45,22,25,24,26] true
private def case13n33q5291 : Source41 := .link 37 [80,45,22,25,27,24] false
private def case13n33q5292 : Source41 := .link 37 [80,45,22,25,27,24] true
private def case13n33q5294 : Source41 := .link 37 [81,46,22,29,31,30] true
private def case13n33q5305 : Source41 := .link 37 [95,45,22,25,24,26,23] false
private def case13n33q5306 : Source41 := .link 37 [95,45,22,25,24,26,23] true
private def case13n33q5310 : Source41 := .link 37 [100,45,22,25,27,24,26] true
private def case13n33q5333 : Source41 := .link 38 [45,88,14,15] false
private def case13n33q5334 : Source41 := .link 38 [45,88,14,15] true
private def case13n33q5336 : Source41 := .link 38 [52,72,14,29,15,30] true
private def case13n33q5339 : Source41 := .link 38 [54,14,29,18,31] false
private def case13n33q5342 : Source41 := .link 38 [55,14,29,15,36,32] true
private def case13n33q5343 : Source41 := .link 38 [56,14,29,18,33] false
private def case13n33q5353 : Source41 := .link 38 [89,14,29,18,15,36,31,30] false
private def case13n33q5386 : Source41 := .link 39 [46,88,10,11,13,12] true
private def case13n33q5387 : Source41 := .link 39 [52,76,10,25,11,24,13,12] false
private def case13n33q5389 : Source41 := .link 39 [57,58,10,11,24,36] false
private def case13n33q5394 : Source41 := .link 39 [60,76,10,25,11,12,36] true
private def case13n33q5396 : Source41 := .link 39 [61,10,25,11,27,24,18,13] true
private def case13n33q5397 : Source41 := .link 39 [76,58,10,11,24,18,36] false
private def case13n33q5399 : Source41 := .link 39 [77,58,10,11,24,18,26] false
private def case13n33q5400 : Source41 := .link 39 [77,58,10,11,24,18,26] true
private def case13n33q5402 : Source41 := .link 39 [78,58,10,11,27,24,18] true
private def case13n33q5404 : Source41 := .link 39 [87,57,10,25,11,24,13,12] true
private def case13n33q5407 : Source41 := .link 39 [96,58,10,11,27,24,18,36] false
private def case13n33q5412 : Source41 := .link 39 [98,46,10,11,18,13] true
private def case13n33q5417 : Source41 := .link 40 [47,7,9,18,8] false
private def case13n33q5419 : Source41 := .link 40 [57,62,7,8] false
private def case13n33q5426 : Source41 := .link 40 [65,7,27,9,18] true
private def case13n33q5443 : Source41 := .link 41 [58,72,62,5,6] false
private def case13n33q5446 : Source41 := .link 41 [66,5,25,6,12,31] true
private def case13n33q5450 : Source41 := .link 41 [68,5,25,9,33,13] true
private def case13n33q5451 : Source41 := .link 41 [81,58,5,9,6,31] false
private def case13n33q5452 : Source41 := .link 41 [81,58,5,9,6,31] true
private def case13n33q5453 : Source41 := .link 41 [82,58,5,9,6,32] false
private def case13n33q5458 : Source41 := .link 41 [89,62,5,25,13,6,12,31] true
private def case13n33q5464 : Source41 := .link 41 [98,48,5,9,13,6] true
private def case13n33q5468 : Source41 := .link 41 [102,5,25,9,33,13,6,12,31] true
private def case13n33q5473 : Source41 := .link 41 [106,58,62,5,6,32] false
private def case13n33q5475 : Source41 := .link 41 [107,58,62,5,33,6] false
private def case13n33q5491 : Source41 := .link 42 [49,97,3,11,9,4,15] false
private def case13n33q5492 : Source41 := .link 42 [49,97,3,11,9,4,15] true
private def case13n33q5493 : Source41 := .link 42 [54,63,3,11,4,13] false
private def case13n33q5495 : Source41 := .link 42 [59,81,3,9,4,15,30] false
private def case13n33q5497 : Source41 := .link 42 [62,54,95,3,11,4,13] false
private def case13n33q5499 : Source41 := .link 42 [66,77,3,11,4,15,30] false
private def case13n33q5500 : Source41 := .link 42 [66,77,3,11,4,15,30] true
private def case13n33q5501 : Source41 := .link 42 [69,77,3,11,9,15,32] false
private def case13n33q5503 : Source41 := .link 42 [70,3,11,27,9,4,33,13] false
private def case13n33q5504 : Source41 := .link 42 [70,3,11,27,9,4,33,13] true
private def case13n33q5505 : Source41 := .link 42 [73,63,97,3,11,4,15] false
private def case13n33q5507 : Source41 := .link 42 [79,54,3,11,9,4,13] false
private def case13n33q5508 : Source41 := .link 42 [79,54,3,11,9,4,13] true
private def case13n33q5513 : Source41 := .link 42 [87,63,105,3,11,4,13,15,30] false
private def case13n33q5514 : Source41 := .link 42 [87,63,105,3,11,4,13,15,30] true
private def case13n33q5515 : Source41 := .link 42 [89,63,3,11,4,13,15,36,30] false
private def case13n33q5516 : Source41 := .link 42 [89,63,3,11,4,13,15,36,30] true
private def case13n33q5519 : Source41 := .link 42 [93,63,3,11,4,33,13] false
private def case13n33q5521 : Source41 := .link 42 [99,81,3,11,27,9,4,13,15,30] false
private def case13n33q5523 : Source41 := .link 42 [100,54,3,11,27,9,4,13] false
private def case13n33q5528 : Source41 := .link 42 [102,77,3,11,9,4,33,13,15,30] true
private def case13n33q5531 : Source41 := .link 42 [105,59,62,3,4,15,30] false
private def case13n33q5533 : Source41 := .link 42 [108,59,62,3,4,15,32] false
private def case13n33q5540 : Source41 := .link 42 [112,59,3,9,4,15,32,30] true
private def case13n33q5545 : Source41 := .link 42 [116,63,3,11,4,13,15,36,32,30] false
private def case13n33q5607 : Source41 := .link 44 [51,98,0,8,6,15,2] false
private def case13n33q5609 : Source41 := .link 44 [56,65,0,6,12,2] false
private def case13n33q5613 : Source41 := .link 44 [68,78,0,8,15,2,30] false
private def case13n33q5615 : Source41 := .link 44 [70,0,8,26,6,12,2,31] false
private def case13n33q5617 : Source41 := .link 44 [71,78,0,8,6,12,15,32] false
private def case13n33q5619 : Source41 := .link 44 [75,65,98,0,6,15,2] false
private def case13n33q5622 : Source41 := .link 44 [80,56,0,8,6,12,2] true
private def case13n33q5624 : Source41 := .link 44 [85,98,0,8,26,6,15,2,31] true
private def case13n33q5625 : Source41 := .link 44 [86,61,0,8,6,15,32,2] false
private def case13n33q5627 : Source41 := .link 44 [87,65,107,0,6,12,15,2,30] false
private def case13n33q5635 : Source41 := .link 44 [96,56,0,8,6,12,2,23] false
private def case13n33q5636 : Source41 := .link 44 [96,56,0,8,6,12,2,23] true
private def case13n33q5651 : Source41 := .link 44 [110,61,0,8,6,15,32,2,23] false
private def case13n33q5672 : Source41 := .link 45 [73,29,31] true
private def case13n33q5676 : Source41 := .link 45 [75,29,33] true
private def case13n33q5689 : Source41 := .link 46 [76,25,24,36] false
private def case13n33q5690 : Source41 := .link 46 [76,25,24,36] true
private def case13n33q5691 : Source41 := .link 46 [77,25,24,26] false
private def case13n33q5692 : Source41 := .link 46 [77,25,24,26] true
private def case13n33q5694 : Source41 := .link 46 [78,25,27,24] true
private def case13n33q5698 : Source41 := .link 46 [96,25,27,24,36] true
private def case13n33q5700 : Source41 := .link 46 [111,25,27,24,26] true
private def case13n33q5701 : Source41 := .link 47 [76,23] false
private def case13n33q5702 : Source41 := .link 47 [76,23] true
private def case13n33q5708 : Source41 := .link 47 [95,26,23] true
private def case13n33q5710 : Source41 := .link 47 [96,27,23] true
private def case13n33q5713 : Source41 := .link 48 [72,25,23] false
private def case13n33q5716 : Source41 := .link 48 [81,25,31] true
private def case13n33q5722 : Source41 := .link 48 [105,25,31,23] true
private def case13n33q5734 : Source41 := .link 49 [73,79] true
private def case13n33q5737 : Source41 := .link 49 [84,77,32] false
private def case13n33q5749 : Source41 := .link 49 [109,79,33] false
private def case13n33q5780 : Source41 := .link 51 [75,80] true
private def case13n33q5781 : Source41 := .link 51 [78,83,30] false
private def case13n33q5782 : Source41 := .link 51 [78,83,30] true
private def case13n33q5785 : Source41 := .link 51 [86,78,32] false
private def case13n33q5810 : Source41 := .link 53 [72,17] true
private def case13n33q5812 : Source41 := .link 53 [89,31] true
private def case13n33q5814 : Source41 := .link 53 [90,32] true
private def case13n33q5818 : Source41 := .link 53 [105,31,17] true
private def case13n33q5820 : Source41 := .link 53 [106,32,17] true
private def case13n33q5822 : Source41 := .link 53 [107,33,17] true
private def case13n33q5824 : Source41 := .link 53 [116,32,31] true
private def case13n33q5832 : Source41 := .link 54 [87,105,15,30] true
private def case13n33q5837 : Source41 := .link 54 [93,33] false
private def case13n33q5838 : Source41 := .link 54 [93,33] true
private def case13n33q5850 : Source41 := .link 55 [74,88] true
private def case13n33q5854 : Source41 := .link 55 [92,18,31] true
private def case13n33q5856 : Source41 := .link 55 [94,18,33] true
private def case13n33q5862 : Source41 := .link 55 [110,88,33] true
private def case13n33q5872 : Source41 := .link 56 [87,107,15,30] true
private def case13n33q5875 : Source41 := .link 56 [93,31] false
private def case13n33q5876 : Source41 := .link 56 [93,31] true
private def case13n33q5890 : Source41 := .link 57 [76,18] true
private def case13n33q5892 : Source41 := .link 57 [95,18,26] true
private def case13n33q5893 : Source41 := .link 57 [96,27,18] false
private def case13n33q5894 : Source41 := .link 57 [96,27,18] true
private def case13n33q5896 : Source41 := .link 58 [97,25,12] true
private def case13n33q5898 : Source41 := .link 58 [98,25,13] true
private def case13n33q5908 : Source41 := .link 60 [88,24,13] true
private def case13n33q5910 : Source41 := .link 60 [97,24,18] true
private def case13n33q5911 : Source41 := .link 61 [78,98] false
private def case13n33q5913 : Source41 := .link 61 [87,96,12] false
private def case13n33q5919 : Source41 := .link 63 [62,95] false
private def case13n33q5920 : Source41 := .link 63 [62,95] true
private def case13n33q5921 : Source41 := .link 63 [79,9] false
private def case13n33q5922 : Source41 := .link 63 [79,9] true
private def case13n33q5925 : Source41 := .link 65 [80,8] false
private def case13n33q5926 : Source41 := .link 65 [80,8] true
private def case13n33q5927 : Source41 := .link 65 [96,8,23] false
private def case13n33q5928 : Source41 := .link 65 [96,8,23] true
private def case13n33q5930 : Source41 := .link 65 [100,8,26] true
private def case13n33q5931 : Source41 := .link 66 [62,89,13] false
private def case13n33q5933 : Source41 := .link 66 [81,97,9] false
private def case13n33q5937 : Source41 := .link 66 [102,9,33,13] false
private def case13n33q5939 : Source41 := .link 66 [105,62,97] false
private def case13n33q5941 : Source41 := .link 66 [112,97,9,32] false
private def case13n33q5949 : Source41 := .link 66 [120,9,33,13,32] false
private def case13n33q5954 : Source41 := .link 67 [90,13,23] true
private def case13n33q5960 : Source41 := .link 67 [106,97,23] true
private def case13n33q5962 : Source41 := .link 67 [112,97,31] true
private def case13n33q5971 : Source41 := .link 68 [83,98,6] false
private def case13n33q5983 : Source41 := .link 68 [114,98,6,32] false
private def case13n33q5992 : Source41 := .link 69 [84,97,4] true
private def case13n33q6011 : Source41 := .link 70 [85,15,17] false
private def case13n33q6015 : Source41 := .link 70 [93,100] false
private def case13n33q6078 : Source41 := .link 76 [95,26] true
private def case13n33q6081 : Source41 := .link 77 [95,36] false
private def case13n33q6085 : Source41 := .link 78 [96,36] false
private def case13n33q6089 : Source41 := .link 79 [95,23] false
private def case13n33q6093 : Source41 := .link 80 [96,23] false
private def case13n33q6095 : Source41 := .link 80 [100,26] false
private def case13n33q6097 : Source41 := .link 81 [105,23] false
private def case13n33q6109 : Source41 := .link 83 [107,23] false
private def case13n33q6127 : Source41 := .link 86 [110,23] false
private def case13n33q6152 : Source41 := .link 92 [108,17] true
private def case13n33q6166 : Source41 := .link 94 [110,17] true
private def case13n33q6173 : Source41 := .link 99 [111,17] false

private def case13n33data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x40082000000000004800200000000000440020000000000050002000000000006000200000000000440800000000000048080000000000005008000000000000600800000000000101000000000000004c000000000000015400000000000000640000000000000058000000000000006800000000000000700000000000000044082000000000004808200000000000500820000000000060082200000000000108000000000001010020000000000000002100000000000000220000000000014000000000000001800000000000004c0020000000000154002800000000006400200000000000580020000000000068002000000000007000200000000000000060000000000100002000000000004c0800000000000155080000000000006408000000000000580800000000000068080000000000007008000000000000014800000000000001880000000000010140000000000001018000000000000001c00000000000015c000000000000006c00000000000001740000000000000078000000000000004c08200040000001550828000000000064082201000000005808210400000000680822000000000070082220000000000148001000000000000840000000000001880020000000000008002000000001014021000000000000106200000000010180228000000000002023000000000001c04000000000015c002800000000006c006000000000017400280000000000780020000000000100006000000000015d480000000000006c180000000000017588000000000000782800000000000001c800000000000101f00000000000017e000000000000015d482914500000006c1862016000000175882aa180000000782823260000000001c840380000000101f063c0000000017e006c00000000017ffc000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1277,0x1f00172000000018002100000000000000190000002200000000000000726b00710000536a1a70690052480051230000000000000000000000000000000000000000003000000000000000002a1b000000000000000000000000000000240000005800000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001c00000000640000440000000000000000000000000000000000000000000000000062003400000060000000005000000000000000000000000e000000000000000000000000000000000000000000005f002b00004f000000000000000a00006f00000000000000000000000000000000000000000000004c000000002f000000000000000000004e00000000000000000000280000000000000000000000001d0000000000000000000000000000004d0000000000000000000000000000000000000000000000000000000000000000000000000000000000000000005d00003800000000000000003600000000000000002900002e0000000000000000000000000000000000000000000000000000000f000000000000000000000000000000000000000000000000110000000000000000000027000000000000000000000000000000770078753d675b00667400005a000059000035000b000000000000000000000000000000000000000000000000000000000000000000000000000000004600000000000000570000001300000000000000000000000000000026000000000000000000000000000000000000450000000000000000000000000000000000000000000000000000000000000000000000000000000000000000001e16000000000000000000000000000000000000000000000000006e00730000560000006c00004a005400000000000000000000000032000000000000000000000000000000000000000063000000000000000000000000000000000000000000000000004200000000000d0000000000000000000000000000000000096d00004b3e3b000000000000493725000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000003c000000000000000000001000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000120000000040000000000000005500000000000000000000000000000000000000000000000000000015003a0000000000000000000000003300000000000000000000000000000000000000000000000000000000000000000000003f000c000000000000000008003100000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000002d0000000000000000000000000000000014000000007600005e47680000000000005c0000000000000000000000000007000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000390000000000000061000000000000060000000000000000000000004100000000000000000000000000000000000005006500004300000000000000000000040000000000000003000000020001002c⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000,0x5040404040505050505040504040404060606070606020205050507050505050202060b06060606070706060606050605080d0909080908030803080409040708070806030d080d08080908101010101010101001000201010101010401010101021600000001010001160101011501011601160115011615⟩,
  .showLower 18 1 case13n33q84 (
  .showUpper 38 9 case13n33q85 (
  .showUpper 40 9 case13n33q85 (
  .showLower 53 4 case13n33q92 (
  .showLower 55 5 case13n33q107 (
  .showLower 57 5 case13n33q122 (
  .showLower 62 1 case13n33q156 (
  .showLower 88 1 case13n33q292 (
  .showUpper 39 9 case13n33q1423 (
  .showUpper 43 9 case13n33q1424 (
  .showLower 37 10 case13n33q1427 (
  .showLower 46 5 case13n33q1433 (
  .showLower 50 5 case13n33q1435 (
  .showLower 42 10 case13n33q1438 (
  .showLower 59 5 case13n33q1444 (
  .showLower 69 5 case13n33q1446 (
  .showLower 44 10 case13n33q1449 (
  .showLower 61 5 case13n33q1455 (
  .showLower 71 5 case13n33q1457 (
  .showLower 72 3 case13n33q5810 (
  .showLower 89 3 case13n33q5812 (
  .showLower 105 2 case13n33q5818 (
  .showLower 106 2 case13n33q5820 (
  .showLower 107 2 case13n33q5822 (
  .showLower 116 2 case13n33q5824 (
  .showLower 92 3 case13n33q5854 (
  .showLower 94 3 case13n33q5856 (
  .showLower 76 4 case13n33q5890 (
  .showLower 95 3 case13n33q5892 (
  .showLower 96 3 case13n33q5894 (
  .showLower 28 2 case13n33q119 (
  .showLower 45 5 case13n33q1426 (
  .showLower 54 5 case13n33q1437 (
  .showLower 56 5 case13n33q1448 (
  .showLower 73 3 case13n33q5672 (
  .showLower 75 3 case13n33q5676 (
  .showLower 93 4 case13n33q5838 (
  .split 23 1 (
  .showUpper 47 7 case13n33q36 (
  .showUpper 62 2 case13n33q155 (
  .showUpper 63 7 case13n33q161 (
  .showUpper 65 7 case13n33q176 (
  .showUpper 80 6 case13n33q267 (
  .showUpper 37 15 case13n33q38 (
  .showUpper 41 10 case13n33q157 (
  .showLower 53 5 case13n33q296 (
  .showUpper 42 15 case13n33q163 (
  .showUpper 44 15 case13n33q178 (
  .showUpper 37 14 case13n33q1429 (
  .showLower 34 1 case13n33q89 (
  .showLower 72 4 case13n33q5810 (
  .showLower 89 4 case13n33q5812 (
  .showLower 105 3 case13n33q5818 (
  .showLower 107 3 case13n33q5822 (
  .showUpper 42 14 case13n33q1440 (
  .showUpper 44 14 case13n33q1451 (
  .showUpper 61 7 case13n33q1454 (
  .showUpper 45 7 case13n33q21 (
  .showUpper 37 13 case13n33q1428 (
  .showUpper 54 7 case13n33q98 (
  .showUpper 42 13 case13n33q1439 (
  .showUpper 56 7 case13n33q113 (
  .showUpper 44 13 case13n33q1450 (
  .showUpper 66 7 case13n33q188 (
  .split 23 0 (
  .showLower 9 1 case13n33q155 (
  .showUpper 62 1 case13n33q155 (
  .showUpper 63 6 case13n33q161 (
  .showUpper 64 1 case13n33q170 (
  .showUpper 67 6 case13n33q194 (
  .showUpper 41 9 case13n33q339 (
  .showLower 67 6 case13n33q339 (
  .showLower 13 1 case13n33q5954 (
  .showLower 97 2 case13n33q5960 (
  .showLower 53 6 case13n33q296 (
  .showLower 112 3 case13n33q5962 (
  .showLower 32 1 case13n33q5814 (
  .showLower 66 7 case13n33q5941 (
  .showLower 42 13 case13n33q188 (
  .showLower 54 7 case13n33q297 (
  .showLower 63 6 case13n33q297 (
  .clash case13n33q5493))))))))))))))))) (
  .showLower 47 5 case13n33q5701 (
  .showLower 79 4 case13n33q6089 (
  .showLower 81 4 case13n33q6097 (
  .split 17 0 (
  .showLower 33 1 case13n33q89 (
  .showLower 32 1 case13n33q89 (
  .showLower 34 2 case13n33q89 (
  .showUpper 53 5 case13n33q89 (
  .showLower 72 5 case13n33q5810 (
  .showUpper 41 9 case13n33q296 (
  .showLower 62 2 case13n33q296 (
  .showUpper 46 6 case13n33q472 (
  .showUpper 58 2 case13n33q5443 (
  .showLower 9 1 case13n33q155 (
  .showLower 57 6 case13n33q318 (
  .showLower 76 5 case13n33q5890 (
  .showLower 95 4 case13n33q5892 (
  .showLower 63 6 case13n33q5919 (
  .split 13 0 (
  .showUpper 60 2 case13n33q140 (
  .showUpper 67 5 case13n33q194 (
  .showUpper 97 0 case13n33q327 (
  .showLower 58 2 case13n33q329 (
  .showLower 60 2 case13n33q329 (
  .showLower 24 1 case13n33q5910 (
  .showLower 25 1 case13n33q5896 (
  .clash case13n33q5689)))))))) (
  .showLower 66 7 case13n33q184 (
  .showUpper 54 6 case13n33q5493 (
  .showLower 42 13 case13n33q188 (
  .showLower 54 6 case13n33q297 (
  .showLower 63 7 case13n33q297 (
  .clash case13n33q5493))))))))))))))))))))) (
  .showLower 52 2 case13n33q78 (
  .showLower 87 1 case13n33q289 (
  .showLower 97 1 case13n33q326 (
  .split 9 0 (
  .showUpper 62 1 case13n33q155 (
  .showUpper 63 6 case13n33q161 (
  .showUpper 41 9 case13n33q157 (
  .showLower 53 6 case13n33q296 (
  .showLower 58 2 case13n33q318 (
  .showUpper 65 6 case13n33q2932 (
  .showLower 33 1 case13n33q89 (
  .showLower 32 1 case13n33q89 (
  .showLower 31 1 case13n33q89 (
  .showLower 34 2 case13n33q89 (
  .showLower 72 5 case13n33q5810 (
  .showLower 107 4 case13n33q5822 (
  .showUpper 5 1 case13n33q5475 (
  .showUpper 58 3 case13n33q5475 (
  .showLower 83 5 case13n33q275 (
  .showLower 57 6 case13n33q318 (
  .split 36 0 (
  .showUpper 49 11 case13n33q54 (
  .split 30 0 (
  .showUpper 54 6 case13n33q95 (
  .showUpper 56 6 case13n33q110 (
  .showUpper 42 12 case13n33q297 (
  .showUpper 44 12 case13n33q299 (
  .showUpper 66 6 case13n33q188 (
  .showUpper 68 6 case13n33q205 (
  .showUpper 13 0 case13n33q184 (
  .showUpper 6 0 case13n33q201 (
  .showUpper 12 0 case13n33q201 (
  .showUpper 98 1 case13n33q5971 (
  .showUpper 58 2 case13n33q125 (
  .showLower 48 7 case13n33q5464 (
  .showLower 57 7 case13n33q318 (
  .showUpper 24 0 case13n33q5389 (
  .showLower 37 13 case13n33q48 (
  .showLower 50 6 case13n33q1435 (
  .clash case13n33q62))))))))))))))))) (
  .showLower 45 6 case13n33q17 (
  .showLower 54 6 case13n33q94 (
  .showLower 37 12 case13n33q5267 (
  .showUpper 46 6 case13n33q5267 (
  .showLower 46 6 case13n33q1433 (
  .showUpper 22 0 case13n33q5267 (
  .showUpper 29 0 case13n33q5267 (
  .showLower 37 13 case13n33q5267 (
  .showUpper 45 6 case13n33q18 (
  .showLower 47 7 case13n33q237 (
  .showUpper 25 0 case13n33q5265 (
  .showUpper 24 0 case13n33q5265 (
  .showLower 76 6 case13n33q5284 (
  .showLower 79 6 case13n33q5290 (
  .showLower 27 1 case13n33q5292 (
  .showLower 95 5 case13n33q5306 (
  .showLower 100 5 case13n33q5310 (
  .showUpper 11 0 case13n33q5397 (
  .showLower 59 7 case13n33q3007 (
  .showLower 13 1 case13n33q131 (
  .showLower 42 13 case13n33q5523 (
  .showUpper 54 6 case13n33q5523 (
  .clash case13n33q297))))))))))))))))))))))))) (
  .showUpper 57 6 case13n33q5389 (
  .showUpper 58 2 case13n33q5389 (
  .clash case13n33q318)))))))))))))))))))) (
  .showLower 62 2 case13n33q154 (
  .showLower 63 5 case13n33q5921 (
  .showLower 66 6 case13n33q5933 (
  .split 13 0 (
  .showUpper 97 1 case13n33q327 (
  .split 34 1 (
  .showLower 33 1 case13n33q89 (
  .showLower 32 1 case13n33q89 (
  .showLower 31 1 case13n33q89 (
  .showUpper 53 5 case13n33q89 (
  .showUpper 89 4 case13n33q301 (
  .showUpper 41 9 case13n33q296 (
  .showLower 42 11 case13n33q188 (
  .split 30 0 (
  .showLower 24 1 case13n33q62 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 55 5 case13n33q104 (
  .showLower 4 1 case13n33q211 (
  .showUpper 69 5 case13n33q211 (
  .showUpper 37 11 case13n33q1435 (
  .showUpper 46 5 case13n33q473 (
  .showUpper 42 11 case13n33q1446 (
  .showUpper 36 0 case13n33q5689 (
  .showUpper 3 0 case13n33q5493 (
  .showUpper 11 0 case13n33q5493 (
  .showUpper 63 5 case13n33q5493 (
  .showUpper 15 0 case13n33q5495 (
  .clash case13n33q5516)))))))))))))) (
  .showLower 37 11 case13n33q5267 (
  .split 4 0 (
  .showUpper 69 5 case13n33q211 (
  .showUpper 42 11 case13n33q1446 (
  .showUpper 77 4 case13n33q5501 (
  .showUpper 15 0 case13n33q5495 (
  .showUpper 95 4 case13n33q5497 (
  .showUpper 79 5 case13n33q5507 (
  .showUpper 47 6 case13n33q5708 (
  .showUpper 57 6 case13n33q5892 (
  .showUpper 76 5 case13n33q6078 (
  .showLower 58 2 case13n33q318 (
  .split 36 0 (
  .showUpper 45 6 case13n33q18 (
  .showUpper 54 5 case13n33q95 (
  .showUpper 56 5 case13n33q110 (
  .showUpper 37 12 case13n33q237 (
  .showLower 63 6 case13n33q297 (
  .showUpper 11 0 case13n33q5493 (
  .showUpper 44 11 case13n33q1448 (
  .showLower 28 3 case13n33q161 (
  .showUpper 61 6 case13n33q149 (
  .split 29 0 (
  .showUpper 45 5 case13n33q18 (
  .showUpper 37 11 case13n33q237 (
  .showLower 47 6 case13n33q237 (
  .showUpper 22 0 case13n33q5265 (
  .showUpper 25 0 case13n33q5265 (
  .showUpper 24 0 case13n33q5265 (
  .showLower 76 5 case13n33q5284 (
  .showLower 26 1 case13n33q5290 (
  .showLower 12 1 case13n33q125 (
  .showUpper 10 1 case13n33q5387 (
  .showLower 27 1 case13n33q5396 (
  .showUpper 28 3 case13n33q250 (
  .showUpper 8 0 case13n33q15 (
  .showLower 44 11 case13n33q15 (
  .showUpper 65 5 case13n33q176 (
  .clash case13n33q299)))))))))))))))) (
  .showLower 37 12 case13n33q5267 (
  .showUpper 46 5 case13n33q5267 (
  .clash case13n33q1433))))))))))))) (
  .showLower 45 6 case13n33q17 (
  .showUpper 11 0 case13n33q5515 (
  .showUpper 95 3 case13n33q6081 (
  .showUpper 47 5 case13n33q5708 (
  .showUpper 57 5 case13n33q5892 (
  .showUpper 37 12 case13n33q237 (
  .showLower 58 3 case13n33q318 (
  .showLower 37 12 case13n33q360 (
  .showUpper 10 0 case13n33q5389 (
  .showUpper 24 0 case13n33q5389 (
  .showLower 25 1 case13n33q5404 (
  .showUpper 50 5 case13n33q5273 (
  .clash case13n33q1435)))))))))))))))))))))))) (
  .showLower 42 12 case13n33q5495 (
  .showLower 54 6 case13n33q1437 (
  .showLower 59 6 case13n33q1444 (
  .showUpper 63 6 case13n33q5493 (
  .showLower 42 13 case13n33q5495 (
  .showLower 54 7 case13n33q297 (
  .showLower 63 6 case13n33q297 (
  .clash case13n33q5493)))))))))))))))))) (
  .split 31 0 (
  .showLower 33 1 case13n33q89 (
  .showLower 32 1 case13n33q89 (
  .showUpper 53 5 case13n33q89 (
  .showLower 93 5 case13n33q5876 (
  .showLower 66 7 case13n33q184 (
  .showLower 81 5 case13n33q269 (
  .showLower 54 6 case13n33q5837 (
  .showUpper 41 9 case13n33q296 (
  .showUpper 46 6 case13n33q472 (
  .showLower 42 13 case13n33q188 (
  .showLower 63 6 case13n33q297 (
  .showLower 59 6 case13n33q1444 (
  .showLower 69 6 case13n33q1446 (
  .split 4 0 (
  .showLower 30 1 case13n33q211 (
  .showUpper 3 0 case13n33q5495 (
  .showUpper 15 0 case13n33q5495 (
  .showLower 37 11 case13n33q5267 (
  .split 11 0 (
  .showLower 49 11 case13n33q5492 (
  .showLower 77 5 case13n33q5500 (
  .showLower 70 10 case13n33q5504 (
  .split 24 0 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 37 11 case13n33q1435 (
  .showUpper 46 5 case13n33q472 (
  .showUpper 25 0 case13n33q5271 (
  .showUpper 26 0 case13n33q5271 (
  .showUpper 48 5 case13n33q5285 (
  .showLower 58 2 case13n33q253 (
  .showLower 10 1 case13n33q5386 (
  .showLower 12 1 case13n33q125 (
  .showUpper 58 2 case13n33q125 (
  .showUpper 65 6 case13n33q176 (
  .showLower 44 11 case13n33q5615 (
  .showLower 57 6 case13n33q318 (
  .showUpper 36 0 case13n33q5389 (
  .showUpper 56 5 case13n33q110 (
  .showUpper 44 11 case13n33q299 (
  .showLower 65 6 case13n33q299 (
  .clash case13n33q5609)))))))))))))))))) (
  .showLower 37 12 case13n33q5271 (
  .showUpper 58 2 case13n33q5399 (
  .showUpper 76 5 case13n33q5689 (
  .showUpper 26 0 case13n33q5691 (
  .showLower 45 6 case13n33q1426 (
  .showLower 57 6 case13n33q318 (
  .showUpper 47 6 case13n33q5702 (
  .showLower 76 5 case13n33q5890 (
  .showLower 95 5 case13n33q6078 (
  .showLower 37 13 case13n33q5305 (
  .showUpper 45 6 case13n33q5305 (
  .clash case13n33q237)))))))))))))))) (
  .showUpper 54 6 case13n33q5493 (
  .showUpper 63 6 case13n33q5493 (
  .clash case13n33q297)))))))) (
  .showUpper 54 6 case13n33q5493 (
  .showUpper 63 6 case13n33q5493 (
  .clash case13n33q297))))))))))))))))) (
  .showUpper 93 6 case13n33q5875 (
  .split 33 0 (
  .showLower 32 1 case13n33q89 (
  .showUpper 53 5 case13n33q89 (
  .showUpper 89 4 case13n33q301 (
  .showUpper 54 6 case13n33q5838 (
  .showLower 93 5 case13n33q5838 (
  .showUpper 41 9 case13n33q296 (
  .showUpper 46 6 case13n33q472 (
  .showLower 42 11 case13n33q188 (
  .showLower 56 6 case13n33q5875 (
  .split 30 0 (
  .showLower 24 1 case13n33q62 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 55 5 case13n33q104 (
  .showLower 4 1 case13n33q211 (
  .showUpper 69 5 case13n33q211 (
  .showUpper 37 11 case13n33q1435 (
  .showUpper 46 5 case13n33q473 (
  .showUpper 42 11 case13n33q1446 (
  .showUpper 36 0 case13n33q5689 (
  .showUpper 3 0 case13n33q5493 (
  .showUpper 11 0 case13n33q5493 (
  .showUpper 63 5 case13n33q5493 (
  .showUpper 15 0 case13n33q5495 (
  .clash case13n33q5516)))))))))))))) (
  .split 4 0 (
  .showUpper 69 5 case13n33q211 (
  .showUpper 42 11 case13n33q1446 (
  .showUpper 95 4 case13n33q5497 (
  .showUpper 57 6 case13n33q5892 (
  .showLower 58 2 case13n33q318 (
  .split 12 0 (
  .showLower 25 1 case13n33q125 (
  .showUpper 58 2 case13n33q125 (
  .showLower 48 6 case13n33q44 (
  .showLower 57 6 case13n33q318 (
  .showLower 76 5 case13n33q5890 (
  .showLower 37 12 case13n33q5269 (
  .showUpper 24 0 case13n33q5689 (
  .showLower 50 6 case13n33q1435 (
  .clash case13n33q62))))))))) (
  .showLower 68 7 case13n33q201 (
  .showUpper 65 6 case13n33q5609 (
  .showLower 44 13 case13n33q205 (
  .showLower 56 7 case13n33q299 (
  .showLower 65 6 case13n33q299 (
  .clash case13n33q5609)))))))))))) (
  .showLower 42 12 case13n33q5495 (
  .showLower 63 6 case13n33q297 (
  .showLower 54 6 case13n33q1437 (
  .showLower 42 13 case13n33q5493 (
  .showUpper 63 6 case13n33q5493 (
  .clash case13n33q297))))))))))))))))) (
  .split 32 0 (
  .showUpper 53 5 case13n33q89 (
  .showUpper 83 4 case13n33q276 (
  .showUpper 105 3 case13n33q397 (
  .showUpper 107 3 case13n33q401 (
  .showUpper 46 6 case13n33q472 (
  .split 30 0 (
  .showUpper 45 6 case13n33q18 (
  .showUpper 56 6 case13n33q110 (
  .split 25 0 (
  .showUpper 48 5 case13n33q45 (
  .showUpper 58 2 case13n33q125 (
  .showUpper 37 12 case13n33q253 (
  .showLower 57 6 case13n33q318 (
  .showUpper 47 6 case13n33q39 (
  .showUpper 7 1 case13n33q5419 (
  .showLower 96 4 case13n33q5894 (
  .showUpper 76 5 case13n33q5701 (
  .showLower 65 5 case13n33q5426 (
  .showUpper 57 6 case13n33q5890 (
  .showLower 58 2 case13n33q318 (
  .showLower 12 1 case13n33q125 (
  .showLower 98 2 case13n33q5898 (
  .showLower 44 11 case13n33q5609 (
  .showUpper 78 5 case13n33q5911 (
  .showUpper 51 9 case13n33q5782 (
  .showUpper 80 5 case13n33q3067 (
  .showUpper 65 6 case13n33q5926 (
  .showUpper 44 12 case13n33q299 (
  .showUpper 61 6 case13n33q149 (
  .showUpper 87 1 case13n33q5913 (
  .showLower 15 1 case13n33q5832 (
  .showUpper 56 5 case13n33q5872 (
  .showUpper 44 11 case13n33q299 (
  .showLower 65 6 case13n33q299 (
  .clash case13n33q5619)))))))))))))))))))))))))) (
  .showLower 37 11 case13n33q5265 (
  .showUpper 76 5 case13n33q5689 (
  .showUpper 47 6 case13n33q5702 (
  .showUpper 37 12 case13n33q237 (
  .split 24 0 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 37 11 case13n33q1435 (
  .showUpper 45 5 case13n33q5265 (
  .showUpper 47 5 case13n33q5265 (
  .clash case13n33q237))))) (
  .showLower 37 12 case13n33q5265 (
  .showUpper 45 5 case13n33q5265 (
  .showUpper 47 5 case13n33q5265 (
  .clash case13n33q237)))))))))))) (
  .showLower 71 6 case13n33q227 (
  .showLower 74 5 case13n33q244 (
  .showLower 84 5 case13n33q278 (
  .showLower 92 5 case13n33q309 (
  .showLower 37 11 case13n33q5267 (
  .showLower 44 11 case13n33q231 (
  .split 24 0 (
  .split 36 0 (
  .showUpper 45 6 case13n33q18 (
  .showUpper 49 10 case13n33q54 (
  .showUpper 56 6 case13n33q110 (
  .showLower 65 5 case13n33q299 (
  .split 29 0 (
  .showUpper 45 5 case13n33q18 (
  .showLower 47 6 case13n33q237 (
  .showUpper 37 11 case13n33q1426 (
  .showLower 54 6 case13n33q4581 (
  .showUpper 22 0 case13n33q5265 (
  .showUpper 25 0 case13n33q5265 (
  .showLower 76 5 case13n33q5284 (
  .showUpper 46 5 case13n33q472 (
  .showUpper 48 5 case13n33q5269 (
  .showLower 15 1 case13n33q95 (
  .showLower 58 2 case13n33q253 (
  .showLower 56 6 case13n33q109 (
  .showLower 12 1 case13n33q125 (
  .showLower 44 12 case13n33q5609 (
  .showUpper 65 6 case13n33q5609 (
  .showUpper 44 12 case13n33q299 (
  .showLower 65 6 case13n33q299 (
  .clash case13n33q5627)))))))))))))))))) (
  .showLower 45 6 case13n33q17 (
  .showLower 37 12 case13n33q5267 (
  .showLower 46 6 case13n33q1433 (
  .showLower 37 13 case13n33q5267 (
  .showLower 47 7 case13n33q237 (
  .showLower 27 1 case13n33q36 (
  .showLower 26 1 case13n33q36 (
  .showLower 28 4 case13n33q36 (
  .showUpper 25 0 case13n33q5265 (
  .showLower 96 5 case13n33q5710 (
  .showLower 77 5 case13n33q254 (
  .showUpper 58 2 case13n33q5407 (
  .showUpper 48 5 case13n33q5285 (
  .clash case13n33q253))))))))))))))))))) (
  .showLower 45 6 case13n33q17 (
  .showLower 56 6 case13n33q109 (
  .showUpper 76 5 case13n33q5689 (
  .showUpper 57 6 case13n33q5890 (
  .showLower 58 2 case13n33q318 (
  .split 25 0 (
  .showLower 12 1 case13n33q125 (
  .showUpper 58 2 case13n33q125 (
  .showLower 98 2 case13n33q5898 (
  .showUpper 65 6 case13n33q5609 (
  .showLower 57 6 case13n33q318 (
  .showUpper 10 0 case13n33q5389 (
  .showUpper 11 0 case13n33q5389 (
  .showLower 78 5 case13n33q5402 (
  .showLower 61 7 case13n33q5911 (
  .showLower 44 13 case13n33q149 (
  .showLower 56 7 case13n33q299 (
  .showLower 65 6 case13n33q299 (
  .clash case13n33q5609))))))))))))) (
  .showLower 37 12 case13n33q5265 (
  .showUpper 76 4 case13n33q5689 (
  .showUpper 47 5 case13n33q5702 (
  .showUpper 37 12 case13n33q237 (
  .showLower 45 7 case13n33q237 (
  .clash case13n33q5265))))))))))))) (
  .showLower 50 7 case13n33q61 (
  .showUpper 76 5 case13n33q5689 (
  .showLower 37 13 case13n33q65 (
  .showUpper 47 6 case13n33q5702 (
  .showLower 45 7 case13n33q237 (
  .showLower 47 6 case13n33q237 (
  .clash case13n33q5265)))))))))))))))))))) (
  .showLower 66 7 case13n33q184 (
  .showLower 72 5 case13n33q238 (
  .showLower 81 5 case13n33q269 (
  .showLower 42 12 case13n33q188 (
  .showLower 54 6 case13n33q1437 (
  .showLower 59 6 case13n33q1444 (
  .showLower 69 6 case13n33q1446 (
  .showLower 93 5 case13n33q5838 (
  .showLower 56 6 case13n33q5875 (
  .split 4 0 (
  .showLower 30 1 case13n33q211 (
  .showLower 45 6 case13n33q17 (
  .showLower 37 12 case13n33q5267 (
  .showUpper 46 6 case13n33q5267 (
  .showLower 46 6 case13n33q1433 (
  .showLower 37 13 case13n33q5267 (
  .showLower 47 6 case13n33q237 (
  .split 25 0 (
  .showUpper 48 6 case13n33q45 (
  .showUpper 58 2 case13n33q125 (
  .showUpper 41 9 case13n33q253 (
  .showLower 58 2 case13n33q253 (
  .showLower 12 1 case13n33q5896 (
  .showLower 68 7 case13n33q201 (
  .showUpper 65 6 case13n33q5609 (
  .showLower 44 13 case13n33q205 (
  .showLower 56 7 case13n33q299 (
  .showLower 65 6 case13n33q299 (
  .clash case13n33q5609))))))))))) (
  .showUpper 45 6 case13n33q5265 (
  .showUpper 47 6 case13n33q5265 (
  .clash case13n33q237))))))))))) (
  .showUpper 63 6 case13n33q5493 (
  .showLower 42 13 case13n33q5495 (
  .showLower 54 7 case13n33q297 (
  .showLower 63 6 case13n33q297 (
  .clash case13n33q5493))))))))))))))))))))) (
  .showLower 66 7 case13n33q5931 (
  .showUpper 89 4 case13n33q5931 (
  .showLower 42 12 case13n33q188 (
  .showLower 54 6 case13n33q1437 (
  .showUpper 53 5 case13n33q5812 (
  .showUpper 63 6 case13n33q5493 (
  .showUpper 41 9 case13n33q296 (
  .showLower 42 13 case13n33q188 (
  .showLower 54 7 case13n33q297 (
  .showLower 63 6 case13n33q297 (
  .clash case13n33q5493)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 62 2 case13n33q154 (
  .showLower 100 4 case13n33q342 (
  .showLower 37 11 case13n33q5283 (
  .showLower 47 6 case13n33q5701 (
  .showLower 48 5 case13n33q5713 (
  .showLower 65 5 case13n33q5927 (
  .showLower 79 5 case13n33q6089 (
  .showLower 80 5 case13n33q6093 (
  .showLower 81 4 case13n33q6097 (
  .showLower 83 4 case13n33q6109 (
  .showLower 70 8 case13n33q6015 (
  .split 17 0 (
  .showUpper 52 2 case13n33q79 (
  .showUpper 53 5 case13n33q89 (
  .showUpper 54 7 case13n33q95 (
  .showUpper 56 7 case13n33q110 (
  .showUpper 87 1 case13n33q290 (
  .showUpper 88 1 case13n33q293 (
  .showUpper 89 4 case13n33q301 (
  .showLower 72 4 case13n33q5810 (
  .showLower 105 3 case13n33q5818 (
  .showLower 108 3 case13n33q6152 (
  .showLower 110 3 case13n33q6166 (
  .showUpper 41 10 case13n33q93 (
  .showUpper 42 15 case13n33q97 (
  .showLower 74 4 case13n33q5850 (
  .showUpper 44 15 case13n33q112 (
  .showLower 86 5 case13n33q6127 (
  .showUpper 42 14 case13n33q1440 (
  .showUpper 44 14 case13n33q1451 (
  .showUpper 63 7 case13n33q164 (
  .showUpper 42 13 case13n33q1439 (
  .showUpper 44 13 case13n33q1450 (
  .showUpper 66 7 case13n33q188 (
  .split 34 1 (
  .showLower 32 1 case13n33q89 (
  .showUpper 53 4 case13n33q89 (
  .showLower 30 1 case13n33q104 (
  .showLower 62 3 case13n33q296 (
  .showLower 42 12 case13n33q5531 (
  .showLower 59 6 case13n33q1444 (
  .showUpper 15 0 case13n33q5533 (
  .showLower 42 13 case13n33q5533 (
  .showLower 54 6 case13n33q297 (
  .clash case13n33q95)))))))))) (
  .split 31 0 (
  .showLower 32 1 case13n33q89 (
  .showUpper 53 4 case13n33q89 (
  .showLower 30 1 case13n33q104 (
  .showUpper 107 3 case13n33q401 (
  .showLower 89 4 case13n33q5812 (
  .showLower 105 4 case13n33q5818 (
  .showLower 44 11 case13n33q5625 (
  .showUpper 41 9 case13n33q93 (
  .showLower 58 2 case13n33q288 (
  .showLower 62 3 case13n33q296 (
  .showUpper 15 0 case13n33q5531 (
  .showUpper 56 5 case13n33q5872 (
  .showLower 65 6 case13n33q299 (
  .showUpper 44 11 case13n33q1448 (
  .showUpper 6 0 case13n33q5609 (
  .showUpper 12 0 case13n33q5609 (
  .showUpper 5 0 case13n33q5443 (
  .showLower 13 1 case13n33q5458 (
  .clash case13n33q5931))))))))))))))))))) (
  .split 33 0 (
  .showLower 32 1 case13n33q89 (
  .showUpper 53 4 case13n33q89 (
  .showLower 30 1 case13n33q104 (
  .showLower 110 4 case13n33q5862 (
  .showLower 44 12 case13n33q5651 (
  .showLower 62 3 case13n33q296 (
  .showLower 86 6 case13n33q284 (
  .showLower 42 12 case13n33q5531 (
  .showLower 59 6 case13n33q1444 (
  .showLower 61 6 case13n33q1455 (
  .showUpper 15 0 case13n33q5625 (
  .showLower 42 13 case13n33q5533 (
  .showLower 54 6 case13n33q297 (
  .clash case13n33q95)))))))))))))) (
  .split 32 0 (
  .showUpper 45 7 case13n33q18 (
  .showUpper 53 4 case13n33q89 (
  .showUpper 54 6 case13n33q95 (
  .showUpper 81 5 case13n33q270 (
  .showUpper 37 15 case13n33q20 (
  .showUpper 41 9 case13n33q93 (
  .showLower 58 2 case13n33q288 (
  .showLower 62 3 case13n33q296 (
  .showUpper 5 0 case13n33q5443 (
  .showUpper 6 0 case13n33q5443 (
  .showUpper 58 2 case13n33q5443 (
  .showLower 9 1 case13n33q5452 (
  .showUpper 37 14 case13n33q1429 (
  .showUpper 47 7 case13n33q5417 (
  .showUpper 37 13 case13n33q1428 (
  .split 25 0 (
  .showLower 13 1 case13n33q10 (
  .showLower 66 7 case13n33q5446 (
  .showLower 42 13 case13n33q188 (
  .showLower 54 6 case13n33q297 (
  .showLower 63 7 case13n33q297 (
  .clash case13n33q5493)))))) (
  .showLower 48 7 case13n33q44 (
  .showUpper 45 6 case13n33q5265 (
  .showLower 37 13 case13n33q48 (
  .showLower 45 6 case13n33q237 (
  .showLower 47 7 case13n33q237 (
  .clash case13n33q5265)))))))))))))))))))))) (
  .showLower 72 5 case13n33q238 (
  .showLower 89 4 case13n33q300 (
  .showLower 37 12 case13n33q5279 (
  .showLower 45 6 case13n33q1426 (
  .showLower 46 6 case13n33q1433 (
  .showLower 37 13 case13n33q5267 (
  .split 29 0 (
  .showUpper 45 7 case13n33q18 (
  .showUpper 37 15 case13n33q20 (
  .showUpper 37 14 case13n33q1429 (
  .showUpper 37 13 case13n33q1428 (
  .showUpper 76 5 case13n33q5283 (
  .showUpper 48 7 case13n33q48 (
  .showUpper 46 6 case13n33q472 (
  .showUpper 30 0 case13n33q5267 (
  .showUpper 57 6 case13n33q5890 (
  .showUpper 25 0 case13n33q44 (
  .showUpper 45 6 case13n33q18 (
  .showUpper 54 6 case13n33q95 (
  .showUpper 58 2 case13n33q125 (
  .showLower 47 7 case13n33q237 (
  .showUpper 24 0 case13n33q5265 (
  .showUpper 50 6 case13n33q62 (
  .showLower 60 2 case13n33q257 (
  .showLower 13 1 case13n33q5908 (
  .showLower 66 7 case13n33q184 (
  .showUpper 62 2 case13n33q5931 (
  .showUpper 41 9 case13n33q318 (
  .showLower 42 13 case13n33q188 (
  .showLower 54 6 case13n33q1437 (
  .showUpper 95 4 case13n33q5497 (
  .showUpper 63 6 case13n33q5920 (
  .clash case13n33q297)))))))))))))))))))))))))) (
  .showLower 37 14 case13n33q5267 (
  .showLower 37 15 case13n33q1428 (
  .showLower 37 16 case13n33q1429 (
  .showLower 45 8 case13n33q1430 (
  .showLower 46 8 case13n33q1433 (
  .showUpper 14 0 case13n33q5333 (
  .showUpper 15 0 case13n33q5333 (
  .showLower 30 1 case13n33q5336 (
  .clash case13n33q5267)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 88 2 case13n33q292 (
  .showLower 97 1 case13n33q326 (
  .showUpper 45 7 case13n33q5333 (
  .showUpper 37 15 case13n33q20 (
  .showUpper 37 14 case13n33q1429 (
  .showUpper 47 7 case13n33q39 (
  .showUpper 37 13 case13n33q1428 (
  .showUpper 76 5 case13n33q5701 (
  .showUpper 57 6 case13n33q5890 (
  .split 25 0 (
  .split 24 0 (
  .showUpper 46 6 case13n33q5690 (
  .showLower 77 4 case13n33q5692 (
  .showLower 78 4 case13n33q5694 (
  .showLower 111 3 case13n33q5700 (
  .showLower 99 4 case13n33q6173 (
  .split 36 0 (
  .showUpper 46 5 case13n33q5690 (
  .showLower 76 5 case13n33q5690 (
  .showUpper 37 11 case13n33q1433 (
  .clash case13n33q5283)))) (
  .showLower 87 2 case13n33q289 (
  .split 34 1 (
  .showUpper 48 6 case13n33q45 (
  .showUpper 53 5 case13n33q89 (
  .showUpper 54 7 case13n33q95 (
  .showUpper 56 7 case13n33q110 (
  .showUpper 89 4 case13n33q301 (
  .showUpper 105 3 case13n33q397 (
  .showUpper 41 10 case13n33q93 (
  .showUpper 42 15 case13n33q97 (
  .showUpper 44 15 case13n33q112 (
  .showUpper 42 14 case13n33q1440 (
  .showUpper 44 14 case13n33q1451 (
  .showUpper 63 7 case13n33q164 (
  .showUpper 42 13 case13n33q1439 (
  .showUpper 44 13 case13n33q1450 (
  .showUpper 66 7 case13n33q188 (
  .split 31 0 (
  .showLower 33 1 case13n33q45 (
  .showLower 32 1 case13n33q45 (
  .showLower 34 1 case13n33q45 (
  .showUpper 48 5 case13n33q45 (
  .showLower 30 1 case13n33q62 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 53 4 case13n33q89 (
  .showLower 105 3 case13n33q5722 (
  .showLower 73 5 case13n33q241 (
  .showUpper 37 11 case13n33q1435 (
  .showUpper 41 9 case13n33q93 (
  .showLower 62 3 case13n33q296 (
  .showUpper 46 5 case13n33q472 (
  .showUpper 29 0 case13n33q5277 (
  .showLower 66 7 case13n33q5939 (
  .showUpper 97 1 case13n33q5939 (
  .showLower 42 13 case13n33q188 (
  .showLower 59 6 case13n33q1444 (
  .showLower 58 2 case13n33q253 (
  .showUpper 15 0 case13n33q5531 (
  .showLower 14 2 case13n33q4 (
  .showUpper 56 5 case13n33q5343 (
  .showLower 12 1 case13n33q5896 (
  .showLower 44 11 case13n33q5617 (
  .showLower 65 6 case13n33q299 (
  .showUpper 44 11 case13n33q1448 (
  .clash case13n33q5609))))))))))))))))))))))))))) (
  .split 34 0 (
  .showLower 33 1 case13n33q45 (
  .showLower 32 1 case13n33q45 (
  .showUpper 48 5 case13n33q45 (
  .showLower 30 1 case13n33q62 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 53 4 case13n33q89 (
  .showUpper 54 6 case13n33q95 (
  .showLower 75 4 case13n33q247 (
  .showUpper 102 4 case13n33q350 (
  .showLower 109 3 case13n33q420 (
  .showLower 49 9 case13n33q5749 (
  .showUpper 37 11 case13n33q1435 (
  .showLower 62 3 case13n33q296 (
  .showUpper 46 5 case13n33q472 (
  .showLower 66 6 case13n33q5931 (
  .showLower 63 6 case13n33q5919 (
  .showLower 58 2 case13n33q253 (
  .showLower 9 1 case13n33q155 (
  .showUpper 10 1 case13n33q5389 (
  .split 15 0 (
  .showUpper 54 5 case13n33q95 (
  .showUpper 56 5 case13n33q110 (
  .showUpper 42 11 case13n33q1437 (
  .showUpper 11 0 case13n33q5493 (
  .showUpper 13 0 case13n33q5493 (
  .showUpper 44 11 case13n33q1448 (
  .showUpper 77 4 case13n33q5499 (
  .showLower 10 1 case13n33q5386 (
  .showLower 12 1 case13n33q5386 (
  .showUpper 58 2 case13n33q5389 (
  .showLower 26 1 case13n33q5400 (
  .showLower 98 2 case13n33q5412 (
  .showLower 44 11 case13n33q15 (
  .showUpper 65 5 case13n33q5619 (
  .clash case13n33q299))))))))))))))) (
  .showLower 42 12 case13n33q5491 (
  .showLower 59 6 case13n33q1444 (
  .showLower 69 6 case13n33q1446 (
  .showUpper 3 0 case13n33q5495 (
  .showUpper 4 0 case13n33q5495 (
  .showLower 42 13 case13n33q5495 (
  .showUpper 11 0 case13n33q5501 (
  .showUpper 77 4 case13n33q5501 (
  .showLower 13 1 case13n33q5528 (
  .showUpper 63 6 case13n33q5545 (
  .clash case13n33q297))))))))))))))))))))))))))))))) (
  .split 33 0 (
  .showLower 32 1 case13n33q45 (
  .showUpper 48 5 case13n33q45 (
  .showLower 30 1 case13n33q62 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 53 4 case13n33q89 (
  .showUpper 54 6 case13n33q95 (
  .showLower 56 6 case13n33q109 (
  .showUpper 37 11 case13n33q1435 (
  .showUpper 41 9 case13n33q93 (
  .showLower 62 3 case13n33q296 (
  .showUpper 46 5 case13n33q472 (
  .showLower 58 2 case13n33q253 (
  .showUpper 5 1 case13n33q5473 (
  .showLower 9 1 case13n33q155 (
  .split 13 0 (
  .showLower 12 1 case13n33q125 (
  .showLower 68 7 case13n33q5450 (
  .showUpper 65 6 case13n33q5609 (
  .showLower 44 13 case13n33q205 (
  .showLower 56 7 case13n33q299 (
  .showLower 65 6 case13n33q299 (
  .clash case13n33q5609))))))) (
  .showLower 66 7 case13n33q184 (
  .showLower 42 13 case13n33q188 (
  .showLower 54 6 case13n33q297 (
  .showLower 63 7 case13n33q297 (
  .clash case13n33q5493)))))))))))))))))))) (
  .split 30 0 (
  .showUpper 49 11 case13n33q54 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 54 6 case13n33q95 (
  .showUpper 55 5 case13n33q104 (
  .showUpper 84 4 case13n33q279 (
  .showUpper 79 6 case13n33q3031 (
  .showUpper 37 11 case13n33q1435 (
  .showUpper 46 5 case13n33q473 (
  .showUpper 45 5 case13n33q1431 (
  .showUpper 22 0 case13n33q5265 (
  .showUpper 76 4 case13n33q5283 (
  .showLower 14 1 case13n33q5334 (
  .showUpper 57 5 case13n33q5890 (
  .showLower 58 2 case13n33q318 (
  .split 29 0 (
  .showLower 32 1 case13n33q18 (
  .showLower 72 4 case13n33q5268 (
  .showLower 81 5 case13n33q5294 (
  .showLower 89 4 case13n33q300 (
  .split 9 0 (
  .showUpper 62 2 case13n33q155 (
  .showUpper 63 6 case13n33q5922 (
  .showUpper 41 9 case13n33q296 (
  .showLower 58 3 case13n33q318 (
  .showUpper 5 0 case13n33q5443 (
  .showUpper 6 0 case13n33q5443 (
  .showLower 13 1 case13n33q5458 (
  .showLower 66 7 case13n33q5931 (
  .showUpper 42 12 case13n33q297 (
  .clash case13n33q188)))))))))) (
  .showUpper 13 0 case13n33q184 (
  .showLower 66 7 case13n33q184 (
  .showLower 63 6 case13n33q5921 (
  .showUpper 97 1 case13n33q5933 (
  .showLower 42 12 case13n33q188 (
  .showLower 54 6 case13n33q1437 (
  .showLower 59 6 case13n33q1444 (
  .showLower 69 6 case13n33q1446 (
  .showLower 4 1 case13n33q5992 (
  .showUpper 3 0 case13n33q5493 (
  .showUpper 11 0 case13n33q5493 (
  .showLower 42 13 case13n33q5493 (
  .showUpper 63 6 case13n33q5493 (
  .showUpper 15 0 case13n33q5495 (
  .clash case13n33q5514)))))))))))))))))))) (
  .showUpper 32 0 case13n33q17 (
  .showUpper 49 9 case13n33q5271 (
  .showUpper 51 9 case13n33q5275 (
  .showUpper 14 1 case13n33q5339 (
  .showUpper 54 5 case13n33q5339 (
  .showLower 15 1 case13n33q5342 (
  .showUpper 56 5 case13n33q5343 (
  .showUpper 89 3 case13n33q5353 (
  .showUpper 53 4 case13n33q89 (
  .showUpper 79 5 case13n33q3031 (
  .showUpper 80 5 case13n33q3067 (
  .showUpper 42 11 case13n33q1437 (
  .showUpper 44 11 case13n33q1448 (
  .showUpper 41 9 case13n33q93 (
  .showLower 62 3 case13n33q296 (
  .showLower 26 1 case13n33q5290 (
  .showLower 63 6 case13n33q5919 (
  .showUpper 100 4 case13n33q6095 (
  .showUpper 28 2 case13n33q266 (
  .showLower 27 1 case13n33q5292 (
  .showLower 9 1 case13n33q161 (
  .showUpper 13 0 case13n33q5521 (
  .showUpper 68 6 case13n33q205 (
  .showUpper 5 1 case13n33q5443 (
  .showLower 5 1 case13n33q5450 (
  .showUpper 6 0 case13n33q5451 (
  .showLower 12 1 case13n33q5458 (
  .showUpper 8 0 case13n33q5615 (
  .showLower 44 11 case13n33q5615 (
  .showUpper 65 5 case13n33q5930 (
  .clash case13n33q299)))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case13n33q61 (
  .showLower 71 6 case13n33q227 (
  .showLower 51 9 case13n33q5781 (
  .showLower 44 11 case13n33q231 (
  .split 13 0 (
  .showUpper 58 2 case13n33q125 (
  .split 32 0 (
  .showUpper 48 5 case13n33q45 (
  .showUpper 51 11 case13n33q71 (
  .showUpper 56 6 case13n33q110 (
  .showUpper 37 12 case13n33q253 (
  .showUpper 80 6 case13n33q3067 (
  .showUpper 47 6 case13n33q39 (
  .showUpper 76 4 case13n33q5701 (
  .showUpper 46 5 case13n33q5690 (
  .showLower 58 2 case13n33q253 (
  .showLower 12 1 case13n33q125 (
  .showLower 98 2 case13n33q5898 (
  .split 8 0 (
  .showUpper 65 6 case13n33q5926 (
  .showUpper 44 12 case13n33q299 (
  .showUpper 61 6 case13n33q149 (
  .showUpper 96 3 case13n33q5913 (
  .showUpper 65 5 case13n33q5928 (
  .showUpper 44 11 case13n33q299 (
  .showLower 56 6 case13n33q299 (
  .clash case13n33q5609)))))))) (
  .showLower 44 12 case13n33q5607 (
  .showLower 65 6 case13n33q5925 (
  .showLower 56 6 case13n33q1448 (
  .showLower 44 13 case13n33q5609 (
  .showUpper 65 6 case13n33q5609 (
  .clash case13n33q299)))))))))))))))))) (
  .showLower 72 4 case13n33q238 (
  .showLower 37 12 case13n33q5273 (
  .showLower 46 6 case13n33q1433 (
  .showLower 37 13 case13n33q5267 (
  .showLower 76 5 case13n33q5690 (
  .showLower 78 5 case13n33q5694 (
  .showLower 96 4 case13n33q5698 (
  .showLower 58 2 case13n33q253 (
  .showUpper 10 0 case13n33q5397 (
  .showUpper 11 0 case13n33q5397 (
  .showLower 12 1 case13n33q5404 (
  .showUpper 8 0 case13n33q5617 (
  .showLower 44 13 case13n33q5617 (
  .showUpper 78 5 case13n33q5617 (
  .showUpper 96 4 case13n33q6085 (
  .showUpper 56 6 case13n33q5635 (
  .showUpper 65 6 case13n33q5928 (
  .clash case13n33q299)))))))))))))))))))) (
  .showLower 69 7 case13n33q210 (
  .showLower 42 13 case13n33q214 (
  .showLower 54 6 case13n33q297 (
  .showLower 63 6 case13n33q297 (
  .showUpper 54 6 case13n33q5493 (
  .showUpper 63 6 case13n33q5493 (
  .clash case13n33q297))))))))))))))))))))))))))))))) (
  .showLower 120 5 case13n33q3265 (
  .split 31 0 (
  .showUpper 53 5 case13n33q89 (
  .showUpper 56 7 case13n33q110 (
  .showLower 81 5 case13n33q5716 (
  .showLower 105 3 case13n33q5722 (
  .showLower 93 5 case13n33q5876 (
  .showUpper 41 10 case13n33q93 (
  .showUpper 44 15 case13n33q112 (
  .showUpper 44 14 case13n33q1451 (
  .showUpper 65 7 case13n33q179 (
  .showUpper 44 13 case13n33q1450 (
  .showUpper 68 7 case13n33q205 (
  .split 33 0 (
  .showLower 32 1 case13n33q45 (
  .showUpper 48 5 case13n33q45 (
  .showLower 30 1 case13n33q62 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 53 4 case13n33q89 (
  .showLower 54 6 case13n33q94 (
  .showUpper 54 7 case13n33q95 (
  .showLower 56 6 case13n33q109 (
  .showUpper 37 11 case13n33q1435 (
  .showUpper 41 9 case13n33q93 (
  .showLower 62 3 case13n33q296 (
  .showUpper 46 5 case13n33q472 (
  .showUpper 42 15 case13n33q97 (
  .showLower 42 12 case13n33q5497 (
  .showLower 58 2 case13n33q253 (
  .showUpper 5 1 case13n33q5473 (
  .showLower 9 1 case13n33q155 (
  .showUpper 42 14 case13n33q1440 (
  .showLower 59 6 case13n33q1444 (
  .showUpper 66 7 case13n33q188 (
  .showUpper 13 0 case13n33q5949 (
  .showLower 12 1 case13n33q125 (
  .showLower 68 7 case13n33q5450 (
  .showUpper 42 13 case13n33q1439 (
  .showUpper 15 0 case13n33q5531 (
  .showUpper 65 6 case13n33q5609 (
  .showLower 44 13 case13n33q205 (
  .showLower 56 7 case13n33q299 (
  .clash case13n33q110))))))))))))))))))))))))))))) (
  .showLower 82 5 case13n33q272 (
  .showLower 54 6 case13n33q5837 (
  .split 9 0 (
  .showUpper 62 2 case13n33q155 (
  .showUpper 63 7 case13n33q161 (
  .showUpper 41 9 case13n33q296 (
  .showLower 53 5 case13n33q296 (
  .showLower 58 2 case13n33q318 (
  .showUpper 42 15 case13n33q163 (
  .showLower 32 1 case13n33q89 (
  .showUpper 42 14 case13n33q1440 (
  .showLower 66 7 case13n33q184 (
  .showLower 81 6 case13n33q269 (
  .showLower 102 6 case13n33q349 (
  .showUpper 5 1 case13n33q5453 (
  .showUpper 54 7 case13n33q98 (
  .showLower 42 13 case13n33q188 (
  .showUpper 66 7 case13n33q188 (
  .showLower 63 6 case13n33q297 (
  .showUpper 42 13 case13n33q1439 (
  .showUpper 93 6 case13n33q5519 (
  .showUpper 13 0 case13n33q5937 (
  .showLower 5 1 case13n33q5450 (
  .showLower 68 7 case13n33q5450 (
  .showUpper 6 0 case13n33q5451 (
  .showLower 12 1 case13n33q5468 (
  .showUpper 56 6 case13n33q5876 (
  .showLower 44 13 case13n33q205 (
  .showLower 56 6 case13n33q299 (
  .showLower 65 7 case13n33q299 (
  .clash case13n33q5609)))))))))))))))))))))))))))) (
  .showLower 42 12 case13n33q5507 (
  .showLower 59 6 case13n33q1444 (
  .split 32 0 (
  .showUpper 48 5 case13n33q45 (
  .showUpper 53 4 case13n33q89 (
  .showUpper 54 7 case13n33q95 (
  .showUpper 107 2 case13n33q401 (
  .showUpper 41 9 case13n33q93 (
  .showUpper 42 15 case13n33q97 (
  .showUpper 42 14 case13n33q1440 (
  .showUpper 66 7 case13n33q188 (
  .showUpper 42 13 case13n33q1439 (
  .showUpper 13 0 case13n33q184 (
  .showUpper 58 2 case13n33q125 (
  .showUpper 37 12 case13n33q253 (
  .showUpper 47 6 case13n33q39 (
  .showUpper 76 4 case13n33q5701 (
  .showUpper 46 5 case13n33q5690 (
  .showUpper 57 5 case13n33q5890 (
  .showUpper 37 11 case13n33q253 (
  .showLower 58 2 case13n33q253 (
  .showUpper 45 5 case13n33q360 (
  .showLower 12 1 case13n33q125 (
  .showLower 14 1 case13n33q5334 (
  .showLower 44 11 case13n33q5609 (
  .split 29 0 (
  .showLower 30 1 case13n33q18 (
  .showUpper 15 0 case13n33q5495 (
  .showUpper 56 5 case13n33q5872 (
  .showLower 65 6 case13n33q299 (
  .showUpper 44 11 case13n33q1448 (
  .clash case13n33q5609)))))) (
  .showUpper 56 5 case13n33q5343 (
  .showLower 65 6 case13n33q299 (
  .showUpper 44 11 case13n33q1448 (
  .clash case13n33q5609))))))))))))))))))))))))))) (
  .showLower 66 8 case13n33q184 (
  .showLower 42 14 case13n33q188 (
  .showLower 42 15 case13n33q1439 (
  .showLower 42 16 case13n33q1440 (
  .showLower 54 8 case13n33q1441 (
  .showLower 63 8 case13n33q1441 (
  .showUpper 3 0 case13n33q5493 (
  .showUpper 11 0 case13n33q5493 (
  .showUpper 4 0 case13n33q5493 (
  .showUpper 13 0 case13n33q5493 (
  .showLower 79 7 case13n33q5508 (
  .showLower 49 13 case13n33q646 (
  .clash case13n33q650))))))))))))))))))))))))))))))) (
  .showLower 86 5 case13n33q284 (
  .showLower 103 6 case13n33q352 (
  .showLower 114 5 case13n33q732 (
  .showUpper 54 7 case13n33q5339 (
  .showUpper 42 15 case13n33q97 (
  .showUpper 42 14 case13n33q1440 (
  .showUpper 63 7 case13n33q164 (
  .showUpper 42 13 case13n33q1439 (
  .split 33 0 (
  .showUpper 48 6 case13n33q45 (
  .showUpper 53 5 case13n33q89 (
  .showUpper 112 4 case13n33q718 (
  .showLower 93 5 case13n33q5838 (
  .showUpper 41 10 case13n33q93 (
  .showLower 56 6 case13n33q5875 (
  .showUpper 66 7 case13n33q188 (
  .split 30 0 (
  .showUpper 50 5 case13n33q62 (
  .showUpper 55 5 case13n33q104 (
  .showUpper 56 7 case13n33q110 (
  .showUpper 37 11 case13n33q1435 (
  .showUpper 44 15 case13n33q112 (
  .showUpper 45 5 case13n33q1431 (
  .showUpper 76 4 case13n33q5283 (
  .showUpper 44 14 case13n33q1451 (
  .showLower 14 1 case13n33q5334 (
  .showUpper 57 5 case13n33q5890 (
  .showUpper 44 13 case13n33q1450 (
  .showLower 58 2 case13n33q318 (
  .showUpper 68 7 case13n33q205 (
  .split 29 0 (
  .showLower 32 1 case13n33q18 (
  .showUpper 12 0 case13n33q201 (
  .showLower 89 4 case13n33q300 (
  .showLower 13 1 case13n33q125 (
  .showUpper 58 2 case13n33q125 (
  .showUpper 62 2 case13n33q5931 (
  .clash case13n33q318))))))) (
  .showUpper 32 0 case13n33q17 (
  .showUpper 14 1 case13n33q5339 (
  .showUpper 54 5 case13n33q5339 (
  .showLower 15 1 case13n33q5342 (
  .showUpper 56 6 case13n33q5343 (
  .showUpper 89 3 case13n33q5353 (
  .showUpper 53 4 case13n33q89 (
  .showUpper 42 11 case13n33q1437 (
  .showUpper 41 9 case13n33q93 (
  .showLower 62 3 case13n33q296 (
  .showLower 63 6 case13n33q5919 (
  .showLower 42 11 case13n33q164 (
  .showUpper 3 0 case13n33q5505 (
  .showUpper 4 0 case13n33q5505 (
  .showUpper 13 0 case13n33q5513 (
  .showUpper 59 5 case13n33q5531 (
  .showLower 9 1 case13n33q5540 (
  .showUpper 5 1 case13n33q5443 (
  .showLower 5 1 case13n33q5450 (
  .showLower 68 7 case13n33q5450 (
  .showUpper 6 0 case13n33q5451 (
  .showLower 12 1 case13n33q5458 (
  .showLower 44 13 case13n33q205 (
  .showUpper 65 6 case13n33q5609 (
  .clash case13n33q299))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case13n33q61 (
  .showLower 71 7 case13n33q227 (
  .showLower 86 6 case13n33q284 (
  .showLower 44 13 case13n33q231 (
  .showLower 61 6 case13n33q1455 (
  .split 2 0 (
  .showUpper 71 7 case13n33q228 (
  .showUpper 44 15 case13n33q230 (
  .showUpper 44 14 case13n33q1451 (
  .showUpper 56 7 case13n33q113 (
  .showLower 65 6 case13n33q299 (
  .showUpper 44 13 case13n33q1450 (
  .showUpper 93 6 case13n33q5875 (
  .showUpper 68 7 case13n33q205 (
  .showUpper 54 6 case13n33q5838 (
  .split 32 0 (
  .showUpper 48 5 case13n33q45 (
  .showUpper 53 4 case13n33q89 (
  .showUpper 41 9 case13n33q93 (
  .showLower 62 3 case13n33q296 (
  .showLower 9 1 case13n33q155 (
  .split 13 0 (
  .showUpper 58 2 case13n33q125 (
  .showUpper 37 12 case13n33q253 (
  .showUpper 47 6 case13n33q39 (
  .showUpper 76 4 case13n33q5701 (
  .showUpper 46 5 case13n33q5690 (
  .showLower 58 2 case13n33q253 (
  .showLower 12 1 case13n33q125 (
  .showUpper 56 6 case13n33q5609 (
  .showUpper 65 6 case13n33q5609 (
  .clash case13n33q299)))))))))) (
  .showLower 66 7 case13n33q184 (
  .showLower 42 13 case13n33q188 (
  .showLower 54 6 case13n33q297 (
  .showLower 63 7 case13n33q297 (
  .clash case13n33q5493))))))))))) (
  .showLower 45 6 case13n33q17 (
  .showUpper 15 0 case13n33q94 (
  .showLower 54 6 case13n33q94 (
  .showUpper 6 0 case13n33q201 (
  .showUpper 12 0 case13n33q201 (
  .showLower 37 12 case13n33q5273 (
  .showUpper 78 5 case13n33q5617 (
  .showUpper 0 0 case13n33q5625 (
  .showUpper 8 0 case13n33q5625 (
  .showUpper 98 1 case13n33q5983 (
  .showLower 85 10 case13n33q5624 (
  .showLower 70 11 case13n33q6011 (
  .showLower 80 6 case13n33q5622 (
  .showLower 96 4 case13n33q5636 (
  .showLower 46 6 case13n33q1433 (
  .showLower 27 1 case13n33q5694 (
  .showLower 37 13 case13n33q5291 (
  .showLower 57 6 case13n33q5893 (
  .showLower 58 2 case13n33q253 (
  .showUpper 10 0 case13n33q5389 (
  .showUpper 11 0 case13n33q5389 (
  .showLower 13 1 case13n33q5386 (
  .showLower 42 13 case13n33q5503 (
  .showUpper 63 6 case13n33q5493 (
  .clash case13n33q297))))))))))))))))))))))))))))))))))) (
  .showLower 71 8 case13n33q227 (
  .showLower 44 15 case13n33q231 (
  .showLower 44 16 case13n33q1451 (
  .showLower 56 8 case13n33q1452 (
  .showLower 65 8 case13n33q1452 (
  .clash case13n33q5609)))))))))))))))))))) (
  .showLower 50 6 case13n33q61 (
  .showLower 72 4 case13n33q238 (
  .showLower 82 6 case13n33q272 (
  .showLower 84 5 case13n33q278 (
  .showUpper 51 12 case13n33q5275 (
  .showUpper 56 7 case13n33q5343 (
  .showUpper 44 15 case13n33q112 (
  .showUpper 44 14 case13n33q1451 (
  .showUpper 44 13 case13n33q1450 (
  .split 32 0 (
  .showUpper 48 6 case13n33q45 (
  .showUpper 53 5 case13n33q89 (
  .showUpper 41 10 case13n33q93 (
  .showUpper 66 7 case13n33q188 (
  .showUpper 67 7 case13n33q198 (
  .showUpper 13 0 case13n33q193 (
  .showUpper 58 2 case13n33q125 (
  .showUpper 60 2 case13n33q140 (
  .split 30 0 (
  .showUpper 49 11 case13n33q54 (
  .showUpper 51 11 case13n33q71 (
  .showUpper 56 6 case13n33q110 (
  .showUpper 73 4 case13n33q242 (
  .showUpper 75 4 case13n33q248 (
  .showUpper 79 6 case13n33q3031 (
  .showUpper 49 10 case13n33q5734 (
  .showUpper 77 5 case13n33q5737 (
  .showUpper 80 6 case13n33q3067 (
  .showUpper 51 10 case13n33q5780 (
  .showUpper 78 5 case13n33q5785 (
  .showLower 68 7 case13n33q4734 (
  .showLower 44 12 case13n33q205 (
  .showLower 56 6 case13n33q1448 (
  .showLower 15 1 case13n33q110 (
  .split 29 0 (
  .showUpper 45 5 case13n33q18 (
  .showUpper 37 11 case13n33q1426 (
  .showUpper 76 4 case13n33q5283 (
  .showUpper 57 5 case13n33q5890 (
  .showUpper 41 9 case13n33q318 (
  .showLower 58 2 case13n33q318 (
  .showLower 62 3 case13n33q318 (
  .showLower 44 13 case13n33q205 (
  .showUpper 5 0 case13n33q5443 (
  .showUpper 6 0 case13n33q5443 (
  .showLower 12 1 case13n33q5446 (
  .showLower 65 7 case13n33q299 (
  .clash case13n33q5609))))))))))))) (
  .showLower 37 12 case13n33q5267 (
  .showLower 46 6 case13n33q1433 (
  .showLower 28 3 case13n33q27 (
  .showLower 37 13 case13n33q5267 (
  .showLower 26 1 case13n33q5692 (
  .showLower 27 1 case13n33q5694 (
  .showUpper 28 3 case13n33q1 (
  .showLower 57 6 case13n33q118 (
  .showLower 70 10 case13n33q219 (
  .showLower 80 6 case13n33q266 (
  .showUpper 100 5 case13n33q343 (
  .showLower 58 2 case13n33q253 (
  .showUpper 10 0 case13n33q5389 (
  .showUpper 11 0 case13n33q5389 (
  .showLower 12 1 case13n33q5394 (
  .showUpper 8 0 case13n33q5615 (
  .showLower 44 13 case13n33q5615 (
  .showUpper 65 6 case13n33q5930 (
  .clash case13n33q671))))))))))))))))))))))))))))))))))) (
  .showLower 45 6 case13n33q17 (
  .showLower 50 7 case13n33q61 (
  .showLower 71 7 case13n33q227 (
  .showLower 86 6 case13n33q284 (
  .showLower 37 13 case13n33q65 (
  .showLower 44 13 case13n33q231 (
  .showLower 68 7 case13n33q4734 (
  .showLower 46 6 case13n33q253 (
  .showUpper 22 0 case13n33q5267 (
  .showUpper 29 0 case13n33q5267 (
  .showLower 78 5 case13n33q5288 (
  .showUpper 8 0 case13n33q5613 (
  .showUpper 15 0 case13n33q5613 (
  .showUpper 78 5 case13n33q5613 (
  .showLower 27 1 case13n33q5694 (
  .showUpper 51 11 case13n33q5275 (
  .showLower 14 1 case13n33q4 (
  .showUpper 56 6 case13n33q5343 (
  .showUpper 80 6 case13n33q2836 (
  .showUpper 65 6 case13n33q5926 (
  .clash case13n33q299)))))))))))))))))))))))))))))) (
  .showLower 89 5 case13n33q300 (
  .showLower 37 12 case13n33q5273 (
  .showLower 46 6 case13n33q1433 (
  .showLower 76 5 case13n33q5690 (
  .showUpper 58 2 case13n33q5397 (
  .showUpper 41 10 case13n33q127 (
  .showUpper 66 7 case13n33q188 (
  .showUpper 68 7 case13n33q205 (
  .showUpper 13 0 case13n33q184 (
  .showUpper 62 2 case13n33q5931 (
  .showUpper 12 0 case13n33q201 (
  .showUpper 58 1 case13n33q125 (
  .clash case13n33q318)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 37 12 case13n33q5265 (
  .showUpper 45 6 case13n33q5265 (
  .showLower 45 6 case13n33q1426 (
  .showLower 37 13 case13n33q5265 (
  .showUpper 47 6 case13n33q5265 (
  .clash case13n33q237))))))) (
  .showLower 37 12 case13n33q5265 (
  .showUpper 45 6 case13n33q5265 (
  .showLower 45 6 case13n33q1426 (
  .showLower 37 13 case13n33q5265 (
  .showUpper 47 6 case13n33q5265 (
  .clash case13n33q237))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case13n33ok :
    case13n33data.check [21,22,1,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [93760164165,63378956310,100269271576,66617225824,34841887616,69243649024,136906260480,137434759168] [9,14,15]=true := by decide +kernel

public theorem case13n33part (s : Start F) (h : Geometry F) (o : Out41 F [9,14,15])
    (kids : Children41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [93760164165,63378956310,100269271576,66617225824,34841887616,69243649024,136906260480,137434759168] []) :
    ¬Node41 F [21,22,1,21,1,22,1,22,1,1,21,1,1,1,22,1,1,1,1,1,1,4,22,2,1,1,1,1,4,1,1,1,1,1,2,1,1] [93760164165,63378956310,100269271576,66617225824,34841887616,69243649024,136906260480,137434759168] :=
  Step41.reject s h o case13n33ok kids

#print axioms case13n28ok
#print axioms case13n28part
#print axioms case13n29ok
#print axioms case13n29part
#print axioms case13n30ok
#print axioms case13n30part
#print axioms case13n31ok
#print axioms case13n31part
#print axioms case13n32ok
#print axioms case13n32part
#print axioms case13n33ok
#print axioms case13n33part

end Nano.R41
