module

public import Reject41
import all Reject41

/-! Local transversal at rank 41. Arithmetic certificates checked by the kernel. -/
namespace Nano.R41
open Finset
set_option maxRecDepth 30000
set_option maxHeartbeats 60000000
variable {α : Type} [DecidableEq α] {F : Finset (Finset α)}

private def case12n420q1 : Source41 := .link 42 [24,31,38,25,28,29,33,37,26,36,41,32,39,35,30,34,27] false
private def case12n420q2 : Source41 := .link 42 [24,31,38,25,28,29,33,37,26,36,41,32,39,35,30,34,27] true
private def case12n420q4 : Source41 := .link 43 [15,20,38,16,37,36,41,39,35,19] true
private def case12n420q17 : Source41 := .link 50 [38,37,36,41,39,35] false
private def case12n420q18 : Source41 := .link 50 [38,37,36,41,39,35] true
private def case12n420q20 : Source41 := .rule (.triangle (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n420q21 : Source41 := .rule (.outside (.old 4398029733888) (.old 4363703517184) .latest)
private def case12n420q27 : Source41 := .link 51 [31,28,29,33,41,32,30,34] true
private def case12n420q30 : Source41 := .rule (.outside (.old 4398029733888) (.old 2233130842112) .latest)
private def case12n420q35 : Source41 := .link 52 [31,33,26,32,30,34,27] false
private def case12n420q36 : Source41 := .link 52 [31,33,26,32,30,34,27] true
private def case12n420q39 : Source41 := .rule (.outside (.old 4398029733888) (.old 1133015074688) .latest)
private def case12n420q44 : Source41 := .link 53 [38,29,37,26,39,27] false
private def case12n420q45 : Source41 := .link 53 [38,29,37,26,39,27] true
private def case12n420q48 : Source41 := .rule (.outside (.old 4398029733888) (.old 2062335632992) .latest)
private def case12n420q61 : Source41 := .link 55 [25,28,29,33,35,30,34,27] false
private def case12n420q62 : Source41 := .link 55 [25,28,29,33,35,30,34,27] true
private def case12n420q64 : Source41 := .rule (.triangle (.old 4398029733888) (.old 62187700310) .latest)
private def case12n420q78 : Source41 := .link 57 [20,41,19] false
private def case12n420q79 : Source41 := .link 57 [20,41,19] true
private def case12n420q84 : Source41 := .rule (.three (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n420q85 : Source41 := .rule (.triangle (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n420q89 : Source41 := .link 58 [38,37,39,19] true
private def case12n420q92 : Source41 := .rule (.triangle (.old 2062335632992) .latest (.old 4363703517184))
private def case12n420q94 : Source41 := .rule (.triangle (.old 4363703517184) .latest (.old 2062335632992))
private def case12n420q96 : Source41 := .link 59 [38,36,41,39,19] false
private def case12n420q97 : Source41 := .link 59 [38,36,41,39,19] true
private def case12n420q99 : Source41 := .rule (.triangle (.old 4363703517184) (.old 3124723729688) .latest)
private def case12n420q100 : Source41 := .rule (.outside (.old 4363703517184) (.old 3124723729688) .latest)
private def case12n420q105 : Source41 := .link 60 [16,35,19] false
private def case12n420q106 : Source41 := .link 60 [16,35,19] true
private def case12n420q108 : Source41 := .rule (.triangle (.old 4363703517184) (.old 62187700310) .latest)
private def case12n420q111 : Source41 := .link 61 [37,36,41,39,35,19] false
private def case12n420q112 : Source41 := .link 61 [37,36,41,39,35,19] true
private def case12n420q114 : Source41 := .rule (.triangle (.old 4363703517184) (.old 3012047811845) .latest)
private def case12n420q115 : Source41 := .rule (.outside (.old 4363703517184) (.old 3012047811845) .latest)
private def case12n420q120 : Source41 := .link 62 [20,31,33,32,30,34] false
private def case12n420q121 : Source41 := .link 62 [20,31,33,32,30,34] true
private def case12n420q124 : Source41 := .rule (.triangle (.old 1133015074688) .latest (.old 2233130842112))
private def case12n420q125 : Source41 := .rule (.outside (.old 1133015074688) .latest (.old 2233130842112))
private def case12n420q128 : Source41 := .link 63 [14,29,13,19] false
private def case12n420q129 : Source41 := .link 63 [14,29,13,19] true
private def case12n420q131 : Source41 := .rule (.triangle (.old 2233130842112) (.old 2062335632992) .latest)
private def case12n420q134 : Source41 := .link 64 [31,14,33,41,32,34,19] false
private def case12n420q135 : Source41 := .link 64 [31,14,33,41,32,34,19] true
private def case12n420q138 : Source41 := .rule (.outside (.old 2233130842112) (.old 3124723729688) .latest)
private def case12n420q143 : Source41 := .link 65 [28,29,33,30,34,19] false
private def case12n420q144 : Source41 := .link 65 [28,29,33,30,34,19] true
private def case12n420q147 : Source41 := .rule (.triangle (.old 62187700310) .latest (.old 2233130842112))
private def case12n420q149 : Source41 := .rule (.triangle (.old 2233130842112) .latest (.old 62187700310))
private def case12n420q155 : Source41 := .rule (.outside (.old 2233130842112) (.old 3012047811845) .latest)
private def case12n420q160 : Source41 := .link 67 [9,26,10,27] false
private def case12n420q161 : Source41 := .link 67 [9,26,10,27] true
private def case12n420q163 : Source41 := .rule (.triangle (.old 1133015074688) (.old 2062335632992) .latest)
private def case12n420q166 : Source41 := .link 68 [31,33,8,32,10,34,27] false
private def case12n420q167 : Source41 := .link 68 [31,33,8,32,10,34,27] true
private def case12n420q169 : Source41 := .rule (.triangle (.old 1133015074688) (.old 3124723729688) .latest)
private def case12n420q170 : Source41 := .rule (.outside (.old 1133015074688) (.old 3124723729688) .latest)
private def case12n420q175 : Source41 := .link 69 [33,30,34,27] false
private def case12n420q176 : Source41 := .link 69 [33,30,34,27] true
private def case12n420q182 : Source41 := .link 70 [26,8,32,10,30,34,27] true
private def case12n420q184 : Source41 := .rule (.triangle (.old 1133015074688) (.old 3012047811845) .latest)
private def case12n420q185 : Source41 := .rule (.outside (.old 1133015074688) (.old 3012047811845) .latest)
private def case12n420q190 : Source41 := .link 71 [38,14,39,10,19,27] false
private def case12n420q191 : Source41 := .link 71 [38,14,39,10,19,27] true
private def case12n420q194 : Source41 := .rule (.outside (.old 2062335632992) (.old 3124723729688) .latest)
private def case12n420q199 : Source41 := .link 72 [6,29,19,27] false
private def case12n420q200 : Source41 := .link 72 [6,29,19,27] true
private def case12n420q208 : Source41 := .link 73 [37,13,26,39,10,19,27] false
private def case12n420q209 : Source41 := .link 73 [37,13,26,39,10,19,27] true
private def case12n420q212 : Source41 := .rule (.outside (.old 2062335632992) (.old 3012047811845) .latest)
private def case12n420q217 : Source41 := .link 74 [4,33,34,19,27] false
private def case12n420q218 : Source41 := .link 74 [4,33,34,19,27] true
private def case12n420q220 : Source41 := .rule (.triangle (.old 3124723729688) (.old 62187700310) .latest)
private def case12n420q221 : Source41 := .rule (.outside (.old 3124723729688) (.old 62187700310) .latest)
private def case12n420q230 : Source41 := .rule (.triangle (.old 3012047811845) .latest (.old 3124723729688))
private def case12n420q234 : Source41 := .link 76 [2,35,30,34,19,27] false
private def case12n420q235 : Source41 := .link 76 [2,35,30,34,19,27] true
private def case12n420q237 : Source41 := .rule (.triangle (.old 62187700310) (.old 3012047811845) .latest)
private def case12n420q238 : Source41 := .rule (.outside (.old 62187700310) (.old 3012047811845) .latest)
private def case12n420q243 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) .latest)
private def case12n420q244 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) .latest)
private def case12n420q245 : Source41 := .link 77 [38,37,39] false
private def case12n420q251 : Source41 := .rule (.four (.old 4398029733888) (.old 4363703517184) (.old 62187700310) .latest)
private def case12n420q252 : Source41 := .link 79 [37,36,41,39,35] false
private def case12n420q258 : Source41 := .rule (.four (.old 4398029733888) (.old 2233130842112) (.old 2062335632992) .latest)
private def case12n420q260 : Source41 := .link 81 [31,33,41,32,34] true
private def case12n420q263 : Source41 := .link 82 [28,29,33,30,34] true
private def case12n420q265 : Source41 := .link 83 [41,32,30,34] false
private def case12n420q268 : Source41 := .link 84 [26,27] false
private def case12n420q269 : Source41 := .link 84 [26,27] true
private def case12n420q271 : Source41 := .link 85 [31,33,32,34,27] false
private def case12n420q272 : Source41 := .link 85 [31,33,32,34,27] true
private def case12n420q276 : Source41 := .link 86 [26,32,30,34,27] true
private def case12n420q278 : Source41 := .link 87 [38,39,27] false
private def case12n420q279 : Source41 := .link 87 [38,39,27] true
private def case12n420q281 : Source41 := .link 88 [29,27] false
private def case12n420q282 : Source41 := .link 88 [29,27] true
private def case12n420q283 : Source41 := .rule (.four (.old 4398029733888) (.old 2062335632992) (.old 62187700310) .latest)
private def case12n420q284 : Source41 := .link 89 [37,26,39,27] false
private def case12n420q293 : Source41 := .link 92 [35,30,34,27] false
private def case12n420q294 : Source41 := .link 92 [35,30,34,27] true
private def case12n420q298 : Source41 := .link 93 [41,19] false
private def case12n420q299 : Source41 := .link 93 [41,19] true
private def case12n420q303 : Source41 := .rule (.four (.old 4363703517184) (.old 1133015074688) (.old 2062335632992) .latest)
private def case12n420q304 : Source41 := .rule (.four (.old 4363703517184) (.old 1133015074688) (.old 3124723729688) .latest)
private def case12n420q305 : Source41 := .rule (.four (.old 4363703517184) (.old 1133015074688) (.old 62187700310) .latest)
private def case12n420q306 : Source41 := .rule (.four (.old 4363703517184) (.old 1133015074688) (.old 3012047811845) .latest)
private def case12n420q307 : Source41 := .link 94 [38,39,19] false
private def case12n420q308 : Source41 := .link 94 [38,39,19] true
private def case12n420q312 : Source41 := .link 95 [37,39,19] true
private def case12n420q321 : Source41 := .rule (.four (.old 2233130842112) (.old 1133015074688) (.old 2062335632992) .latest)
private def case12n420q331 : Source41 := .link 101 [14,19] false
private def case12n420q332 : Source41 := .link 101 [14,19] true
private def case12n420q334 : Source41 := .link 102 [29,19] false
private def case12n420q335 : Source41 := .link 102 [29,19] true
private def case12n420q337 : Source41 := .link 103 [13,19] false
private def case12n420q338 : Source41 := .link 103 [13,19] true
private def case12n420q340 : Source41 := .link 104 [33,34,19] false
private def case12n420q343 : Source41 := .link 105 [41,32,34,19] false
private def case12n420q349 : Source41 := .link 107 [10,27] false
private def case12n420q350 : Source41 := .link 107 [10,27] true
private def case12n420q352 : Source41 := .rule (.four (.old 1133015074688) (.old 2062335632992) (.old 62187700310) .latest)
private def case12n420q353 : Source41 := .link 108 [26,10,27] false
private def case12n420q354 : Source41 := .link 108 [26,10,27] true
private def case12n420q358 : Source41 := .link 109 [8,32,10,34,27] true
private def case12n420q363 : Source41 := .link 111 [19,27] false
private def case12n420q366 : Source41 := .link 112 [39,10,19,27] false
private def case12n420q375 : Source41 := .rule (.one (.old 4398029733888) (.old 4363703517184) (.old 62187700310) .latest)
private def case12n420q377 : Source41 := .rule (.transfer (.old 4398029733888) (.old 4363703517184) (.old 2233130842112) (.old 1133015074688) .latest .high)
private def case12n420q389 : Source41 := .rule (.transfer (.old 4398029733888) (.old 4363703517184) (.old 1133015074688) (.old 62187700310) .latest .high)
private def case12n420q437 : Source41 := .link 114 [38,39] false
private def case12n420q438 : Source41 := .link 114 [38,39] true
private def case12n420q439 : Source41 := .link 115 [37,39] false
private def case12n420q524 : Source41 := .rule (.transfer (.old 4398029733888) (.old 2233130842112) (.old 4363703517184) (.old 2062335632992) .latest .high)
private def case12n420q561 : Source41 := .rule (.incidenceEq (.old 4398029733888) (.old 2233130842112) (.old 1133015074688) .latest (.old 2062335632992) 2)
private def case12n420q649 : Source41 := .rule (.incidence (.old 4398029733888) (.old 1133015074688) (.old 2233130842112) .latest)
private def case12n420q652 : Source41 := .rule (.incidenceEq (.old 4398029733888) (.old 1133015074688) (.old 2233130842112) .latest (.old 4363703517184) 2)
private def case12n420q684 : Source41 := .rule (.incidence (.old 4398029733888) (.old 1133015074688) (.old 62187700310) .latest)
private def case12n420q687 : Source41 := .rule (.incidenceEq (.old 4398029733888) (.old 1133015074688) (.old 62187700310) .latest (.old 4363703517184) 2)
private def case12n420q691 : Source41 := .rule (.fifth (.old 4398029733888) (.old 1133015074688) (.old 62187700310) .latest (.old 2233130842112))
private def case12n420q1453 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 4398029733888) .latest .high)
private def case12n420q1454 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 4398029733888) .latest (.excludeSize 9))
private def case12n420q1455 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 4398029733888) .latest (.excludeSize 11))
private def case12n420q1456 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 4398029733888) .latest (.excludeSize 13))
private def case12n420q1457 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 4398029733888) .latest (.excludeSize 14))
private def case12n420q1458 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 4398029733888) .latest (.excludeSize 15))
private def case12n420q1459 : Source41 := .rule (.sumLower (.old 4363703517184) (.old 1133015074688) (.old 4398029733888) .latest)
private def case12n420q1462 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3124723729688) .latest .high)
private def case12n420q1463 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3124723729688) .latest (.excludeSize 9))
private def case12n420q1464 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3124723729688) .latest (.excludeSize 11))
private def case12n420q1465 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3124723729688) .latest (.excludeSize 13))
private def case12n420q1466 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3124723729688) .latest (.excludeSize 14))
private def case12n420q1467 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3124723729688) .latest (.excludeSize 15))
private def case12n420q1468 : Source41 := .rule (.sumLower (.old 4363703517184) (.old 1133015074688) (.old 3124723729688) .latest)
private def case12n420q1471 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3012047811845) .latest .high)
private def case12n420q1472 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3012047811845) .latest (.excludeSize 9))
private def case12n420q1473 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3012047811845) .latest (.excludeSize 11))
private def case12n420q1474 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3012047811845) .latest (.excludeSize 13))
private def case12n420q1475 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3012047811845) .latest (.excludeSize 14))
private def case12n420q1476 : Source41 := .rule (.fixed (.old 4363703517184) (.old 1133015074688) (.old 3012047811845) .latest (.excludeSize 15))
private def case12n420q1477 : Source41 := .rule (.sumLower (.old 4363703517184) (.old 1133015074688) (.old 3012047811845) .latest)
private def case12n420q1623 : Source41 := .rule (.incidenceEq (.old 4363703517184) (.old 3124723729688) (.old 2062335632992) .latest (.old 1133015074688) 2)
private def case12n420q2054 : Source41 := .rule (.incidenceEq (.old 4363703517184) .latest (.old 2062335632992) (.old 3124723729688) (.old 1133015074688) 2)
private def case12n420q2148 : Source41 := .rule (.fixed (.old 2233130842112) (.old 2062335632992) (.old 4398029733888) .latest .low)
private def case12n420q2149 : Source41 := .rule (.fixed (.old 2233130842112) (.old 2062335632992) (.old 4398029733888) .latest .high)
private def case12n420q2155 : Source41 := .rule (.sumLower (.old 2233130842112) (.old 2062335632992) (.old 4398029733888) .latest)
private def case12n420q2230 : Source41 := .link 124 [32,34] true
private def case12n420q2250 : Source41 := .rule (.fifth (.old 2233130842112) (.old 3124723729688) (.old 62187700310) .latest (.old 3012047811845))
private def case12n420q2473 : Source41 := .rule (.fifth (.old 2233130842112) .latest (.old 4398029733888) (.old 1133015074688) (.old 62187700310))
private def case12n420q2734 : Source41 := .rule (.fifth (.old 2233130842112) .latest (.old 3124723729688) (.old 62187700310) (.old 3012047811845))
private def case12n420q2981 : Source41 := .rule (.fixed (.old 1133015074688) .latest (.old 4363703517184) (.old 2062335632992) .high)
private def case12n420q3670 : Source41 := .rule (.fifth (.old 2062335632992) .latest (.old 4363703517184) (.old 3124723729688) (.old 4398029733888))
private def case12n420q5425 : Source41 := .link 42 [50,52,24,25,28,29] false
private def case12n420q5427 : Source41 := .link 42 [51,89,24,38,25,36,35] false
private def case12n420q5429 : Source41 := .link 42 [53,80,24,25,28,36,41,35] false
private def case12n420q5431 : Source41 := .link 42 [54,24,25,28,29,37,26,35,30] false
private def case12n420q5432 : Source41 := .link 42 [54,24,25,28,29,37,26,35,30] true
private def case12n420q5433 : Source41 := .link 42 [55,78,24,31,37,26,32] false
private def case12n420q5434 : Source41 := .link 42 [55,78,24,31,37,26,32] true
private def case12n420q5435 : Source41 := .link 42 [56,24,31,38,25,28,29,33] false
private def case12n420q5436 : Source41 := .link 42 [56,24,31,38,25,28,29,33] true
private def case12n420q5437 : Source41 := .link 42 [69,50,24,31,25,28,29,26,32] false
private def case12n420q5438 : Source41 := .link 42 [69,50,24,31,25,28,29,26,32] true
private def case12n420q5439 : Source41 := .link 42 [77,51,84,24,25,36,35] false
private def case12n420q5441 : Source41 := .link 42 [79,52,24,38,25,28,29] false
private def case12n420q5442 : Source41 := .link 42 [79,52,24,38,25,28,29] true
private def case12n420q5443 : Source41 := .link 42 [80,50,84,24,25,28,29] false
private def case12n420q5444 : Source41 := .link 42 [80,50,84,24,25,28,29] true
private def case12n420q5447 : Source41 := .link 42 [82,50,84,24,31,25,32] false
private def case12n420q5448 : Source41 := .link 42 [82,50,84,24,31,25,32] true
private def case12n420q5449 : Source41 := .link 42 [83,53,24,31,25,28,33,36,35] false
private def case12n420q5451 : Source41 := .link 42 [85,50,24,25,28,29,26,30] false
private def case12n420q5452 : Source41 := .link 42 [85,50,24,25,28,29,26,30] true
private def case12n420q5453 : Source41 := .link 42 [86,50,24,31,25,28,29,33] false
private def case12n420q5455 : Source41 := .link 42 [87,51,24,25,37,26,36,35] false
private def case12n420q5456 : Source41 := .link 42 [87,51,24,25,37,26,36,35] true
private def case12n420q5457 : Source41 := .link 42 [88,50,80,24,25,28,26] false
private def case12n420q5458 : Source41 := .link 42 [88,50,80,24,25,28,26] true
private def case12n420q5462 : Source41 := .link 42 [91,24,31,38,25,28,29,33,37,26,35,30] true
private def case12n420q5464 : Source41 := .link 42 [92,78,24,31,25,28,29,33,37,26,32] true
private def case12n420q5465 : Source41 := .link 42 [98,50,84,24,25,28,29,30] false
private def case12n420q5466 : Source41 := .link 42 [98,50,84,24,25,28,29,30] true
private def case12n420q5467 : Source41 := .link 42 [99,50,84,24,31,25,28,29,32] false
private def case12n420q5468 : Source41 := .link 42 [99,50,84,24,31,25,28,29,32] true
private def case12n420q5473 : Source41 := .link 42 [114,51,84,24,25,37,36,35] false
private def case12n420q5477 : Source41 := .link 42 [116,55,24,31,38,37,26,32] false
private def case12n420q5481 : Source41 := .link 42 [118,53,24,31,25,28,33,36,35,30] false
private def case12n420q5483 : Source41 := .link 42 [119,50,84,24,31,25,28,29,33,32] false
private def case12n420q5487 : Source41 := .link 42 [121,51,24,38,25,37,26,36,35] false
private def case12n420q5492 : Source41 := .link 42 [124,50,84,24,31,25,28,29,33,30] true
private def case12n420q5493 : Source41 := .link 43 [50,15,20,16,19] false
private def case12n420q5494 : Source41 := .link 43 [50,15,20,16,19] true
private def case12n420q5499 : Source41 := .link 43 [59,15,20,16,37,35] false
private def case12n420q5500 : Source41 := .link 43 [59,15,20,16,37,35] true
private def case12n420q5501 : Source41 := .link 43 [60,78,15,20,37] false
private def case12n420q5502 : Source41 := .link 43 [60,78,15,20,37] true
private def case12n420q5503 : Source41 := .link 43 [61,15,20,38,16] false
private def case12n420q5504 : Source41 := .link 43 [61,15,20,38,16] true
private def case12n420q5506 : Source41 := .link 43 [79,15,20,38,16,19] true
private def case12n420q5511 : Source41 := .link 43 [95,15,20,38,16,36,41,35] false
private def case12n420q5514 : Source41 := .link 43 [96,15,20,38,16,37,35] true
private def case12n420q5525 : Source41 := .link 44 [51,101,11,20,12,13] false
private def case12n420q5528 : Source41 := .link 44 [57,80,11,14,28,29,12,13] true
private def case12n420q5529 : Source41 := .link 44 [62,63,11,28,12,41] false
private def case12n420q5532 : Source41 := .link 44 [64,11,20,28,29,12,13,30] true
private def case12n420q5533 : Source41 := .link 44 [65,11,20,31,14,12,13,41,32] false
private def case12n420q5534 : Source41 := .link 44 [65,11,20,31,14,12,13,41,32] true
private def case12n420q5536 : Source41 := .link 44 [66,11,20,31,14,28,29,33] true
private def case12n420q5537 : Source41 := .link 44 [80,63,11,20,28,12,41] false
private def case12n420q5546 : Source41 := .link 44 [93,62,11,14,28,29,12,13] true
private def case12n420q5551 : Source41 := .link 44 [100,63,11,20,31,28,33,12,41] false
private def case12n420q5553 : Source41 := .link 44 [102,62,11,14,28,12,13,41] false
private def case12n420q5554 : Source41 := .link 44 [102,62,11,14,28,12,13,41] true
private def case12n420q5555 : Source41 := .link 44 [103,51,11,20,14,12] false
private def case12n420q5573 : Source41 := .link 45 [52,7,20,9,8,10] false
private def case12n420q5574 : Source41 := .link 45 [52,7,20,9,8,10] true
private def case12n420q5575 : Source41 := .link 45 [62,67,7,8] false
private def case12n420q5577 : Source41 := .link 45 [68,7,20,9,26,30] false
private def case12n420q5578 : Source41 := .link 45 [68,7,20,9,26,30] true
private def case12n420q5581 : Source41 := .link 45 [70,7,20,9,31,33] false
private def case12n420q5582 : Source41 := .link 45 [70,7,20,9,31,33] true
private def case12n420q5583 : Source41 := .link 45 [80,67,7,20,8] false
private def case12n420q5584 : Source41 := .link 45 [80,67,7,20,8] true
private def case12n420q5587 : Source41 := .link 45 [85,7,20,9,26,8,10,30] false
private def case12n420q5593 : Source41 := .link 45 [98,67,7,20,8,30] false
private def case12n420q5599 : Source41 := .link 45 [107,62,7,9,26,8] false
private def case12n420q5612 : Source41 := .link 45 [120,7,20,9,31,33,26,8,10,30] true
private def case12n420q5617 : Source41 := .link 46 [53,101,5,9,6,13,10] false
private def case12n420q5619 : Source41 := .link 46 [58,67,5,14,6,29,13] false
private def case12n420q5621 : Source41 := .link 46 [63,67,77,5,6] false
private def case12n420q5624 : Source41 := .link 46 [71,5,9,6,29,37,13,26] true
private def case12n420q5625 : Source41 := .link 46 [72,77,5,9,14,13,26,10] false
private def case12n420q5628 : Source41 := .link 46 [73,5,9,38,14,6,29] true
private def case12n420q5630 : Source41 := .link 46 [84,58,5,9,14,6,29,13,10] true
private def case12n420q5632 : Source41 := .link 46 [87,63,5,9,6,37,26,10] true
private def case12n420q5633 : Source41 := .link 46 [88,58,5,9,14,6,13,26,10] false
private def case12n420q5635 : Source41 := .link 46 [89,63,5,9,38,6,10] false
private def case12n420q5640 : Source41 := .link 46 [95,67,5,38,14,6,29,13] true
private def case12n420q5641 : Source41 := .link 46 [102,67,77,5,14,6,13] false
private def case12n420q5643 : Source41 := .link 46 [103,53,5,9,14,6,10] false
private def case12n420q5645 : Source41 := .link 46 [107,58,5,9,14,6,29,13,26] false
private def case12n420q5650 : Source41 := .link 46 [111,77,5,9,14,6,29,13,26,10] true
private def case12n420q5653 : Source41 := .link 46 [114,63,67,5,6,37] false
private def case12n420q5655 : Source41 := .link 46 [115,63,67,5,38,6] false
private def case12n420q5658 : Source41 := .link 46 [121,63,5,9,38,6,37,26,10] true
private def case12n420q5661 : Source41 := .link 47 [54,101,3,4,8,10] false
private def case12n420q5662 : Source41 := .link 47 [54,101,3,4,8,10] true
private def case12n420q5663 : Source41 := .link 47 [59,68,3,14,4] false
private def case12n420q5666 : Source41 := .link 47 [64,87,3,4,36,8,10] true
private def case12n420q5668 : Source41 := .link 47 [71,81,3,4,36,8] true
private def case12n420q5671 : Source41 := .link 47 [75,3,31,38,14,4,33] false
private def case12n420q5672 : Source41 := .link 47 [75,3,31,38,14,4,33] true
private def case12n420q5673 : Source41 := .link 47 [78,68,101,3,4] false
private def case12n420q5674 : Source41 := .link 47 [78,68,101,3,4] true
private def case12n420q5675 : Source41 := .link 47 [85,59,3,14,4,8,10] false
private def case12n420q5676 : Source41 := .link 47 [85,59,3,14,4,8,10] true
private def case12n420q5678 : Source41 := .link 47 [90,59,3,31,14,4,8,32,10] true
private def case12n420q5679 : Source41 := .link 47 [91,101,3,31,38,4,33,8,10] false
private def case12n420q5681 : Source41 := .link 47 [93,68,114,3,14,4,36] false
private def case12n420q5682 : Source41 := .link 47 [93,68,114,3,14,4,36] true
private def case12n420q5683 : Source41 := .link 47 [94,68,3,14,4,36,41] false
private def case12n420q5684 : Source41 := .link 47 [94,68,3,14,4,36,41] true
private def case12n420q5685 : Source41 := .link 47 [96,68,3,38,14,4] false
private def case12n420q5686 : Source41 := .link 47 [96,68,3,38,14,4] true
private def case12n420q5688 : Source41 := .link 47 [98,71,3,4,36,41,8] true
private def case12n420q5690 : Source41 := .link 47 [104,78,107,3,31,14,4,8,32] true
private def case12n420q5694 : Source41 := .link 47 [107,64,114,3,4,36,8] true
private def case12n420q5695 : Source41 := .link 47 [109,59,3,31,14,4,33] false
private def case12n420q5696 : Source41 := .link 47 [109,59,3,31,14,4,33] true
private def case12n420q5703 : Source41 := .link 47 [116,68,101,3,38,4] false
private def case12n420q5704 : Source41 := .link 47 [116,68,101,3,38,4] true
private def case12n420q5706 : Source41 := .link 47 [117,71,3,31,4,36,41,8,32] true
private def case12n420q5715 : Source41 := .link 47 [123,68,3,38,14,4,36,41] false
private def case12n420q5716 : Source41 := .link 47 [123,68,3,38,14,4,36,41] true
private def case12n420q5721 : Source41 := .link 48 [55,1,16,6,4,2,19] false
private def case12n420q5726 : Source41 := .link 48 [65,1,25,16,6,4,2,35,27] true
private def case12n420q5763 : Source41 := .link 49 [56,103,0,12,8,10,2] false
private def case12n420q5764 : Source41 := .link 49 [56,103,0,12,8,10,2] true
private def case12n420q5765 : Source41 := .link 49 [61,70,0,12,13,2] false
private def case12n420q5770 : Source41 := .link 49 [73,83,0,12,36,8,2,35] true
private def case12n420q5771 : Source41 := .link 49 [75,0,12,37,13,26,2,35,30] false
private def case12n420q5772 : Source41 := .link 49 [75,0,12,37,13,26,2,35,30] true
private def case12n420q5773 : Source41 := .link 49 [76,116,0,12,37,13,26,8,32,10] false
private def case12n420q5774 : Source41 := .link 49 [76,116,0,12,37,13,26,8,32,10] true
private def case12n420q5775 : Source41 := .link 49 [79,70,103,0,12,2] false
private def case12n420q5776 : Source41 := .link 49 [79,70,103,0,12,2] true
private def case12n420q5780 : Source41 := .link 49 [86,61,0,12,13,8,10,2] true
private def case12n420q5783 : Source41 := .link 49 [92,96,0,12,37,13,26,8,32,10,2] false
private def case12n420q5785 : Source41 := .link 49 [93,70,115,0,12,13,36,2,35] false
private def case12n420q5789 : Source41 := .link 49 [96,70,0,12,37,13,2,35] false
private def case12n420q5790 : Source41 := .link 49 [96,70,0,12,37,13,2,35] true
private def case12n420q5792 : Source41 := .link 49 [97,70,116,0,12,37,13,2] true
private def case12n420q5793 : Source41 := .link 49 [100,73,0,12,36,41,8,2,35] false
private def case12n420q5794 : Source41 := .link 49 [100,73,0,12,36,41,8,2,35] true
private def case12n420q5798 : Source41 := .link 49 [106,79,108,0,12,13,8,32,2] true
private def case12n420q5803 : Source41 := .link 49 [109,61,0,12,13,26,2,30] false
private def case12n420q5804 : Source41 := .link 49 [109,61,0,12,13,26,2,30] true
private def case12n420q5807 : Source41 := .link 49 [111,79,100,0,12,13,26,8,10,2] false
private def case12n420q5808 : Source41 := .link 49 [111,79,100,0,12,13,26,8,10,2] true
private def case12n420q5812 : Source41 := .link 49 [113,79,0,12,13,26,8,32,10,2,30] true
private def case12n420q5814 : Source41 := .link 49 [118,73,0,12,36,8,2,35,30] true
private def case12n420q5823 : Source41 := .link 49 [123,70,0,12,37,13,36,41,2,35] false
private def case12n420q5830 : Source41 := .link 50 [77,36,41,35] true
private def case12n420q5831 : Source41 := .link 50 [78,37,35] false
private def case12n420q5832 : Source41 := .link 50 [78,37,35] true
private def case12n420q5833 : Source41 := .link 50 [79,38] false
private def case12n420q5834 : Source41 := .link 50 [79,38] true
private def case12n420q5839 : Source41 := .link 50 [116,38,37,35] false
private def case12n420q5840 : Source41 := .link 50 [116,38,37,35] true
private def case12n420q5841 : Source41 := .link 51 [80,28,29,41] false
private def case12n420q5842 : Source41 := .link 51 [80,28,29,41] true
private def case12n420q5844 : Source41 := .link 51 [81,28,29,30] true
private def case12n420q5846 : Source41 := .link 51 [82,31,41,32] true
private def case12n420q5850 : Source41 := .link 51 [98,28,29,41,30] true
private def case12n420q5857 : Source41 := .link 51 [118,31,28,29,33,30] false
private def case12n420q5860 : Source41 := .link 51 [119,31,28,29,33,41,32] true
private def case12n420q5863 : Source41 := .link 52 [69,31,26,32] false
private def case12n420q5864 : Source41 := .link 52 [69,31,26,32] true
private def case12n420q5865 : Source41 := .link 52 [80,84] false
private def case12n420q5866 : Source41 := .link 52 [80,84] true
private def case12n420q5868 : Source41 := .link 52 [85,26,30] true
private def case12n420q5869 : Source41 := .link 52 [86,31,33] false
private def case12n420q5870 : Source41 := .link 52 [86,31,33] true
private def case12n420q5880 : Source41 := .link 52 [110,31,33,26,32] true
private def case12n420q5891 : Source41 := .link 53 [77,84,29] false
private def case12n420q5892 : Source41 := .link 53 [77,84,29] true
private def case12n420q5894 : Source41 := .link 53 [87,29,37,26] true
private def case12n420q5895 : Source41 := .link 53 [88,77,26] false
private def case12n420q5898 : Source41 := .link 53 [89,38,29] true
private def case12n420q5900 : Source41 := .link 53 [114,84,29,37] true
private def case12n420q5902 : Source41 := .link 53 [115,84,38,29] true
private def case12n420q5904 : Source41 := .link 53 [121,38,29,37,26] true
private def case12n420q5905 : Source41 := .link 54 [78,85] false
private def case12n420q5906 : Source41 := .link 54 [78,85] true
private def case12n420q5909 : Source41 := .link 54 [90,78,31,32] false
private def case12n420q5913 : Source41 := .link 54 [98,78,27] false
private def case12n420q5930 : Source41 := .link 54 [124,78,31,33,27] true
private def case12n420q5931 : Source41 := .link 55 [69,25,28,29,35] false
private def case12n420q5932 : Source41 := .link 55 [69,25,28,29,35] true
private def case12n420q5933 : Source41 := .link 55 [82,25,35,27] false
private def case12n420q5940 : Source41 := .link 55 [92,25,28,29,33] true
private def case12n420q5980 : Source41 := .link 58 [77,19] true
private def case12n420q5982 : Source41 := .link 58 [94,37] true
private def case12n420q5984 : Source41 := .link 58 [95,38] true
private def case12n420q5986 : Source41 := .link 58 [114,37,19] true
private def case12n420q5988 : Source41 := .link 58 [115,38,19] true
private def case12n420q5990 : Source41 := .link 58 [123,38,37] true
private def case12n420q5991 : Source41 := .link 59 [78,19] false
private def case12n420q5992 : Source41 := .link 59 [78,19] true
private def case12n420q5996 : Source41 := .link 59 [94,36,41] true
private def case12n420q5997 : Source41 := .link 59 [96,38] false
private def case12n420q5998 : Source41 := .link 59 [96,38] true
private def case12n420q6005 : Source41 := .link 61 [79,19] false
private def case12n420q6006 : Source41 := .link 61 [79,19] true
private def case12n420q6011 : Source41 := .link 61 [96,37,35] false
private def case12n420q6012 : Source41 := .link 61 [96,37,35] true
private def case12n420q6014 : Source41 := .link 61 [97,116,37] true
private def case12n420q6017 : Source41 := .link 62 [80,20] false
private def case12n420q6018 : Source41 := .link 62 [80,20] true
private def case12n420q6020 : Source41 := .link 62 [98,20,30] true
private def case12n420q6022 : Source41 := .link 62 [99,20,31,32] true
private def case12n420q6032 : Source41 := .link 63 [101,29,13] true
private def case12n420q6034 : Source41 := .link 63 [102,14,13] true
private def case12n420q6035 : Source41 := .link 63 [103,14,29] false
private def case12n420q6036 : Source41 := .link 63 [103,14,29] true
private def case12n420q6037 : Source41 := .link 64 [81,101] false
private def case12n420q6039 : Source41 := .link 64 [93,98,14] false
private def case12n420q6047 : Source41 := .link 64 [118,101,31,33] false
private def case12n420q6054 : Source41 := .link 65 [82,19] true
private def case12n420q6055 : Source41 := .link 65 [99,102,28] false
private def case12n420q6058 : Source41 := .link 65 [104,28,29,30] true
private def case12n420q6060 : Source41 := .link 65 [106,28,29,33] true
private def case12n420q6068 : Source41 := .link 66 [83,103,12] true
private def case12n420q6086 : Source41 := .link 67 [107,9,26] true
private def case12n420q6088 : Source41 := .link 67 [108,9] true
private def case12n420q6089 : Source41 := .link 68 [85,8,10] false
private def case12n420q6090 : Source41 := .link 68 [85,8,10] true
private def case12n420q6093 : Source41 := .link 68 [98,107,8] false
private def case12n420q6094 : Source41 := .link 68 [98,107,8] true
private def case12n420q6095 : Source41 := .link 68 [109,31,33] false
private def case12n420q6096 : Source41 := .link 68 [109,31,33] true
private def case12n420q6104 : Source41 := .link 68 [124,107,31,33,8] true
private def case12n420q6106 : Source41 := .link 69 [90,30] true
private def case12n420q6107 : Source41 := .link 69 [99,27] false
private def case12n420q6108 : Source41 := .link 69 [99,27] true
private def case12n420q6114 : Source41 := .link 69 [119,33,27] true
private def case12n420q6120 : Source41 := .link 70 [86,8,10] true
private def case12n420q6122 : Source41 := .link 70 [100,108,8] true
private def case12n420q6125 : Source41 := .link 70 [109,26,30] false
private def case12n420q6126 : Source41 := .link 70 [109,26,30] true
private def case12n420q6127 : Source41 := .link 70 [110,26,8,32,10] false
private def case12n420q6129 : Source41 := .link 70 [119,108,8,32] false
private def case12n420q6137 : Source41 := .link 71 [87,101,10] false
private def case12n420q6139 : Source41 := .link 71 [94,107,14] false
private def case12n420q6141 : Source41 := .link 71 [111,114,14,10] false
private def case12n420q6143 : Source41 := .link 71 [112,38,14] false
private def case12n420q6144 : Source41 := .link 71 [112,38,14] true
private def case12n420q6145 : Source41 := .link 71 [114,101,107] false
private def case12n420q6152 : Source41 := .link 72 [88,6,19] true
private def case12n420q6157 : Source41 := .link 73 [84,95,13,10] false
private def case12n420q6159 : Source41 := .link 73 [89,103,10] false
private def case12n420q6167 : Source41 := .link 73 [112,37,13,26] false
private def case12n420q6168 : Source41 := .link 73 [112,37,13,26] true
private def case12n420q6169 : Source41 := .link 73 [115,108,103] false
private def case12n420q6187 : Source41 := .link 75 [91,8,10,19] false
private def case12n420q6190 : Source41 := .link 75 [93,109,36,39] true
private def case12n420q6191 : Source41 := .link 75 [96,109] false
private def case12n420q6192 : Source41 := .link 75 [96,109] true
private def case12n420q6200 : Source41 := .link 75 [112,118,36,8] true
private def case12n420q6203 : Source41 := .link 75 [116,109,19] false
private def case12n420q6205 : Source41 := .link 75 [120,96,8,10] false
private def case12n420q6215 : Source41 := .link 76 [92,2,19] false
private def case12n420q6219 : Source41 := .link 76 [106,2,35,27] false
private def case12n420q6255 : Source41 := .link 81 [98,41] false
private def case12n420q6256 : Source41 := .link 81 [98,41] true
private def case12n420q6264 : Source41 := .link 82 [99,28,29] true
private def case12n420q6270 : Source41 := .link 83 [100,41] true
private def case12n420q6272 : Source41 := .link 83 [118,30] true
private def case12n420q6312 : Source41 := .link 90 [122,33] true
private def case12n420q6319 : Source41 := .link 91 [124,116,27] false
private def case12n420q6344 : Source41 := .link 98 [124,31,33] true
private def case12n420q6353 : Source41 := .link 104 [117,19] false
private def case12n420q6355 : Source41 := .link 104 [125,33] false
private def case12n420q6357 : Source41 := .link 105 [93,124] false
private def case12n420q6364 : Source41 := .link 106 [119,19] true
private def case12n420q6378 : Source41 := .link 110 [119,27] true
private def case12n420q6392 : Source41 := .link 113 [125,27] true

private def case12n420data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x400080000000000050000000000000080000800000000000408000000000000800800000000000005080000000000000440000000000002050000000000000006000000000000029000000000000000a000000000000000c00000000000000004080800000000008008080400000000000808000000000004480000000000000508000500000000000c000400000000000800040000000004400800000000020500080000000000060008000000000000000820000000000020080000000000000008400000000005400000000000000640000000000000078000000000000008000800000000029000080000000000a000080000000000c00008000000000200000800000000000c4800000000000295080000000000000608000000000000a00c0000000000000028000000000000c008000000000000054c0000000000000788000000000000000c00000000000205400000000000000670000000000002078000000000000007c0000000000002b800000000000002d000000000000000e0000000000000000c4808000400000295080805000000000608080010000000a00c0824000000000028080040000000c008084400000000054c00050000000006480000000000000788000500000000000c000600000002054008300000000006700800000000020780084000000000002008600000000007c0100000000002b8000800000000000800090000000002d000080000000000e0000800000000020000180000000002bd4c0000000000000e7a000000000002d788000000000000e02c00000000000007cc00000000000207f0000000000002f800000000000002bd4c0835050000000e7a090056000002d788084518000000e02c08666000000007cc10078000000207f0187800000002f800198000000002ffff000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,126,941,0x51000000000000000000000000000000000000000000000000005b0000000063000000000000000000000000000000002800006e00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000670000000000000000000000005e0000000000002900000000770000000000007800000000000000000f00000000000000000000000000240000000000000000000000000000000070000000000000000000000000000000005700000000500000000000000069000000007c000000002d0000000000000000000000000000000000003100000000000000000000000000000000006c000d0000000000000000590000007200000000000000000000000000000000000000000000000000000000000000000000000000004900000000100000150000001e000000002a0000000048000000007b00540000002500000000000000000000000000000000763f0000000000000000000000000000124100000000000065000044170000610000004a0000000000003600200000000040090000791a0000000000000000000000000000000000000000000000000000002f000000003b0000000000000000000000000000004c0000000000000066000000000000000000003a4b0000680027000000000000420000000000000000000071000000000000000000470000000000000000000000520000000000000e00000000000023000000005800000000000000640000003400005a0000000000000000000000460000000000327d00000000000000000c000000000000004e000000000000000000000000000000003900005c0014001d00000000002b000000004d0000007500000000000000003d000011000000000016007a00000000001f600008001900000000000000000000002e0000000043000000000035000000006f00005f0053000000260000000000000000000000002c0000000000003c5500000000002200000000000000006d00000000000000000000000000000b000000370000006b000000000000131c0000000000000000000000000000003800000000000718004f00000062000000000000000000000000007400000000000000000000002100000000000000000000330a3e0000000000001b0000730000000000003006000000000000000000000000000000000000000000000000000000000000000500000000000000000000000045000004000000000000560300005d020001006a⟩,⟨0x909090909090909000000000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4030403030403040304030405060304060302050605030303040405030605060305080405020506060205060606060605090c0809060908050804090809050708040807040c090c080809081010101010101010010002020101010201010101010101010115000000010200000115010101150101011502140215021214⟩,
  .showLower 20 1 case12n420q84 (
  .showUpper 43 9 case12n420q85 (
  .showUpper 45 9 case12n420q85 (
  .showLower 58 4 case12n420q92 (
  .showLower 62 4 case12n420q124 (
  .showLower 65 4 case12n420q147 (
  .showLower 42 10 case12n420q1454 (
  .showLower 47 10 case12n420q1463 (
  .showLower 49 10 case12n420q1472 (
  .showLower 80 3 case12n420q6018 (
  .showLower 82 2 case12n420q6054 (
  .showLower 67 2 case12n420q2981 (
  .showLower 50 5 case12n420q1453 (
  .showLower 59 5 case12n420q1462 (
  .showLower 61 5 case12n420q1471 (
  .showLower 78 3 case12n420q5832 (
  .showLower 79 3 case12n420q5834 (
  .showLower 116 1 case12n420q5840 (
  .showLower 96 3 case12n420q5998 (
  .split 19 1 (
  .showUpper 57 3 case12n420q79 (
  .showUpper 59 7 case12n420q97 (
  .showUpper 61 7 case12n420q112 (
  .showUpper 93 2 case12n420q299 (
  .showUpper 95 4 case12n420q312 (
  .showLower 77 3 case12n420q5980 (
  .showLower 78 4 case12n420q5992 (
  .showLower 79 4 case12n420q6006 (
  .showLower 82 3 case12n420q6054 (
  .showUpper 47 15 case12n420q99 (
  .showUpper 49 15 case12n420q114 (
  .showUpper 47 14 case12n420q1467 (
  .showUpper 49 14 case12n420q1476 (
  .showUpper 47 13 case12n420q1466 (
  .showUpper 49 13 case12n420q1475 (
  .showUpper 47 12 case12n420q1465 (
  .showUpper 49 12 case12n420q1474 (
  .showUpper 59 6 case12n420q100 (
  .showUpper 68 6 case12n420q170 (
  .showUpper 61 6 case12n420q115 (
  .showUpper 70 6 case12n420q185 (
  .split 19 0 (
  .showLower 38 1 case12n420q89 (
  .showUpper 58 5 case12n420q89 (
  .showLower 78 5 case12n420q5992 (
  .showLower 79 5 case12n420q6006 (
  .showLower 50 6 case12n420q5833 (
  .showLower 67 3 case12n420q303 (
  .showLower 42 11 case12n420q21 (
  .showUpper 80 5 case12n420q5583 (
  .showLower 42 12 case12n420q1455 (
  .showUpper 52 7 case12n420q5866 (
  .showUpper 42 15 case12n420q244 (
  .showUpper 42 14 case12n420q1458 (
  .showUpper 42 13 case12n420q1457 (
  .showUpper 42 12 case12n420q1456 (
  .showUpper 50 6 case12n420q21 (
  .showLower 52 6 case12n420q244 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 38 1 case12n420q5441 (
  .showUpper 79 5 case12n420q5441 (
  .showLower 15 1 case12n420q5494 (
  .showLower 37 1 case12n420q89 (
  .showLower 39 2 case12n420q89 (
  .showLower 36 1 case12n420q97 (
  .showLower 41 1 case12n420q97 (
  .showUpper 35 0 case12n420q252 (
  .showUpper 60 1 case12n420q5501 (
  .showLower 55 6 case12n420q251 (
  .showUpper 31 0 case12n420q5433 (
  .showUpper 26 0 case12n420q5433 (
  .showUpper 32 0 case12n420q5433 (
  .clash case12n420q2)))))))))))))))))))))))))))))))))) (
  .showLower 101 1 case12n420q331 (
  .showLower 103 1 case12n420q337 (
  .showUpper 50 7 case12n420q5493 (
  .showUpper 42 15 case12n420q20 (
  .showUpper 42 14 case12n420q1458 (
  .showUpper 42 13 case12n420q1457 (
  .showUpper 42 12 case12n420q1456 (
  .showUpper 50 6 case12n420q21 (
  .showUpper 52 6 case12n420q39 (
  .split 38 1 (
  .showUpper 58 5 case12n420q89 (
  .showUpper 94 4 case12n420q308 (
  .showUpper 114 3 case12n420q438 (
  .showLower 96 4 case12n420q5998 (
  .showLower 67 3 case12n420q303 (
  .showLower 108 2 case12n420q6088 (
  .split 27 0 (
  .showLower 9 1 case12n420q161 (
  .showLower 26 1 case12n420q161 (
  .showLower 10 1 case12n420q161 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 69 4 case12n420q176 (
  .showUpper 84 1 case12n420q269 (
  .showUpper 46 9 case12n420q303 (
  .showLower 58 5 case12n420q303 (
  .showUpper 73 6 case12n420q212 (
  .showLower 38 1 case12n420q89 (
  .showLower 37 1 case12n420q89 (
  .showLower 39 2 case12n420q89 (
  .showLower 115 3 case12n420q5988 (
  .showLower 73 6 case12n420q208 (
  .showUpper 103 1 case12n420q6169 (
  .showUpper 63 2 case12n420q5655 (
  .showLower 49 11 case12n420q212 (
  .showUpper 44 10 case12n420q131 (
  .showLower 49 12 case12n420q1473 (
  .showLower 61 6 case12n420q1477 (
  .showLower 70 6 case12n420q1477 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 2 0 case12n420q5765 (
  .showUpper 51 6 case12n420q524 (
  .showLower 79 5 case12n420q5776 (
  .showLower 50 6 case12n420q5833 (
  .showLower 42 12 case12n420q389 (
  .showLower 52 6 case12n420q244 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 80 5 case12n420q5444 (
  .showUpper 88 0 case12n420q5457 (
  .showUpper 55 5 case12n420q62 (
  .showUpper 53 5 case12n420q45 (
  .showLower 63 2 case12n420q258 (
  .showLower 14 1 case12n420q6036 (
  .showLower 72 2 case12n420q283 (
  .showUpper 6 0 case12n420q5633 (
  .clash case12n420q6152)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 88 1 case12n420q281 (
  .split 26 0 (
  .showLower 10 1 case12n420q161 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 46 9 case12n420q303 (
  .showLower 58 5 case12n420q303 (
  .showUpper 71 6 case12n420q194 (
  .showUpper 73 6 case12n420q212 (
  .showLower 38 1 case12n420q89 (
  .showLower 37 1 case12n420q89 (
  .showLower 39 2 case12n420q89 (
  .showLower 115 3 case12n420q5988 (
  .showUpper 14 0 case12n420q190 (
  .showLower 71 6 case12n420q190 (
  .showUpper 13 0 case12n420q208 (
  .showLower 53 5 case12n420q44 (
  .showUpper 63 2 case12n420q5655 (
  .showLower 47 11 case12n420q194 (
  .showUpper 44 10 case12n420q131 (
  .showLower 62 5 case12n420q321 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 36 1 case12n420q5682 (
  .showLower 41 1 case12n420q5684 (
  .showUpper 51 6 case12n420q524 (
  .showLower 80 4 case12n420q6018 (
  .showLower 50 6 case12n420q17 (
  .showLower 42 11 case12n420q5429 (
  .showLower 42 12 case12n420q1455 (
  .showLower 52 6 case12n420q244 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 53 5 case12n420q45 (
  .showUpper 63 1 case12n420q129 (
  .clash case12n420q258))))))))))))))))))))))))))))))))))) (
  .showLower 84 2 case12n420q268 (
  .showLower 53 5 case12n420q5895 (
  .showLower 52 5 case12n420q5865 (
  .showUpper 80 4 case12n420q5865 (
  .showUpper 62 5 case12n420q6018 (
  .split 10 0 (
  .showLower 9 1 case12n420q161 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 107 1 case12n420q350 (
  .showUpper 46 9 case12n420q303 (
  .showLower 58 5 case12n420q303 (
  .showLower 63 2 case12n420q321 (
  .showUpper 53 6 case12n420q48 (
  .showUpper 73 6 case12n420q212 (
  .showLower 38 1 case12n420q89 (
  .showLower 37 1 case12n420q89 (
  .showLower 39 2 case12n420q89 (
  .showLower 77 4 case12n420q5980 (
  .showLower 123 3 case12n420q5990 (
  .showUpper 29 0 case12n420q44 (
  .showLower 53 6 case12n420q44 (
  .showLower 89 5 case12n420q5898 (
  .showUpper 13 0 case12n420q208 (
  .showLower 73 6 case12n420q208 (
  .showLower 112 4 case12n420q6168 (
  .showUpper 5 0 case12n420q5635 (
  .showUpper 6 0 case12n420q5635 (
  .showUpper 63 2 case12n420q5635 (
  .showLower 14 1 case12n420q5640 (
  .showLower 71 6 case12n420q6143 (
  .showUpper 102 1 case12n420q5641 (
  .showLower 42 11 case12n420q48 (
  .showLower 49 11 case12n420q212 (
  .showLower 47 11 case12n420q194 (
  .showUpper 44 9 case12n420q321 (
  .showLower 42 12 case12n420q1455 (
  .showLower 50 6 case12n420q1459 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 28 0 case12n420q5425 (
  .showLower 49 12 case12n420q1473 (
  .showLower 61 6 case12n420q1477 (
  .showLower 70 6 case12n420q1477 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 64 6 case12n420q138 (
  .showLower 47 12 case12n420q1464 (
  .showLower 68 6 case12n420q1468 (
  .showUpper 3 0 case12n420q5685 (
  .showUpper 4 0 case12n420q5685 (
  .showLower 36 1 case12n420q5694 (
  .showUpper 41 0 case12n420q5715 (
  .showLower 11 2 case12n420q5554 (
  .showUpper 51 4 case12n420q5555 (
  .clash case12n420q258))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 108 3 case12n420q353 (
  .showUpper 56 10 case12n420q5763 (
  .split 31 0 (
  .showLower 86 4 case12n420q5870 (
  .split 32 0 (
  .showLower 69 4 case12n420q5864 (
  .split 30 0 (
  .showLower 33 1 case12n420q36 (
  .showUpper 52 5 case12n420q36 (
  .showUpper 62 4 case12n420q121 (
  .showUpper 69 4 case12n420q176 (
  .showUpper 42 11 case12n420q244 (
  .showLower 63 2 case12n420q321 (
  .showLower 60 2 case12n420q305 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 82 3 case12n420q5447 (
  .showUpper 29 0 case12n420q5453 (
  .showUpper 65 4 case12n420q6054 (
  .showUpper 48 9 case12n420q149 (
  .showLower 55 5 case12n420q687 (
  .showUpper 37 0 case12n420q5433 (
  .showUpper 78 4 case12n420q5433 (
  .showLower 39 2 case12n420q45 (
  .showUpper 58 4 case12n420q89 (
  .showUpper 59 5 case12n420q5992 (
  .showLower 112 5 case12n420q366 (
  .showUpper 46 9 case12n420q94 (
  .showLower 67 4 case12n420q303 (
  .showUpper 5 0 case12n420q5621 (
  .showUpper 6 0 case12n420q5621 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 71 6 case12n420q194 (
  .showLower 13 1 case12n420q5624 (
  .showLower 73 7 case12n420q6167 (
  .clash case12n420q212)))))))))))))))))))))))))))) (
  .showUpper 109 4 case12n420q6125 (
  .showUpper 68 5 case12n420q6096 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 59 5 case12n420q100 (
  .showLower 68 5 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 109 4 case12n420q5696 (
  .showLower 49 11 case12n420q5803 (
  .showLower 70 6 case12n420q6125 (
  .showLower 49 12 case12n420q1473 (
  .showLower 61 6 case12n420q1477 (
  .showUpper 13 0 case12n420q5765 (
  .showLower 79 5 case12n420q6006 (
  .split 38 0 (
  .showLower 37 1 case12n420q89 (
  .showLower 39 2 case12n420q89 (
  .showUpper 58 4 case12n420q89 (
  .showLower 73 7 case12n420q208 (
  .showUpper 46 9 case12n420q94 (
  .clash case12n420q212)))))) (
  .showLower 50 6 case12n420q5833 (
  .showUpper 82 4 case12n420q5447 (
  .showLower 42 12 case12n420q377 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 51 5 case12n420q5846 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 63 2 case12n420q2149 (
  .clash case12n420q129))))))))))))))))))))))))))) (
  .showLower 42 11 case12n420q5447 (
  .showUpper 69 4 case12n420q5863 (
  .showUpper 110 3 case12n420q6127 (
  .showUpper 119 2 case12n420q6129 (
  .showLower 42 12 case12n420q1455 (
  .showLower 50 6 case12n420q1459 (
  .showLower 52 6 case12n420q1459 (
  .showLower 60 2 case12n420q305 (
  .showLower 33 1 case12n420q5880 (
  .showLower 110 3 case12n420q5880 (
  .showLower 119 2 case12n420q6378 (
  .showUpper 24 0 case12n420q5483 (
  .showUpper 25 0 case12n420q5483 (
  .showUpper 28 0 case12n420q5483 (
  .showUpper 29 0 case12n420q5483 (
  .showUpper 51 5 case12n420q5860 (
  .showUpper 106 3 case12n420q6364 (
  .showLower 38 1 case12n420q5436 (
  .showLower 56 10 case12n420q5436 (
  .showLower 69 4 case12n420q5438 (
  .showUpper 65 4 case12n420q6060 (
  .showUpper 103 1 case12n420q5763 (
  .showUpper 53 6 case12n420q45 (
  .showLower 63 2 case12n420q2149 (
  .showLower 14 1 case12n420q6036 (
  .showUpper 63 2 case12n420q6036 (
  .showUpper 48 9 case12n420q149 (
  .showLower 55 5 case12n420q687 (
  .showUpper 46 9 case12n420q258 (
  .showLower 51 5 case12n420q258 (
  .showLower 53 6 case12n420q258 (
  .showLower 101 2 case12n420q331 (
  .showUpper 71 6 case12n420q194 (
  .showUpper 87 3 case12n420q6137 (
  .showLower 35 1 case12n420q5932 (
  .showUpper 5 0 case12n420q5643 (
  .showUpper 9 0 case12n420q5643 (
  .showUpper 6 0 case12n420q5643 (
  .showLower 37 1 case12n420q5658 (
  .showLower 121 3 case12n420q5658 (
  .showLower 36 1 case12n420q5456 (
  .clash case12n420q5487)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n420q5447 (
  .showLower 42 12 case12n420q1455 (
  .showLower 50 6 case12n420q1459 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 56 9 case12n420q5436 (
  .showLower 79 5 case12n420q5442 (
  .showUpper 51 5 case12n420q5842 (
  .showUpper 53 6 case12n420q45 (
  .showLower 63 2 case12n420q258 (
  .showLower 49 11 case12n420q5763 (
  .showLower 61 6 case12n420q6005 (
  .showLower 49 12 case12n420q1473 (
  .showLower 70 6 case12n420q1477 (
  .showUpper 103 1 case12n420q5775 (
  .showUpper 13 0 case12n420q5765 (
  .showLower 14 1 case12n420q6036 (
  .showUpper 63 2 case12n420q6036 (
  .showUpper 46 9 case12n420q258 (
  .showLower 53 6 case12n420q258 (
  .showLower 101 2 case12n420q6032 (
  .showUpper 5 0 case12n420q5643 (
  .showUpper 9 0 case12n420q5643 (
  .showUpper 6 0 case12n420q5643 (
  .showLower 87 4 case12n420q5632 (
  .showUpper 71 6 case12n420q194 (
  .clash case12n420q6137)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n420q5833 (
  .showUpper 79 4 case12n420q5833 (
  .showLower 42 11 case12n420q21 (
  .showUpper 61 5 case12n420q6006 (
  .showLower 42 12 case12n420q1455 (
  .showUpper 49 11 case12n420q306 (
  .showLower 70 5 case12n420q306 (
  .showLower 52 6 case12n420q244 (
  .showUpper 24 0 case12n420q5441 (
  .showUpper 25 0 case12n420q5441 (
  .showUpper 28 0 case12n420q5441 (
  .showUpper 29 0 case12n420q5441 (
  .showLower 85 4 case12n420q5452 (
  .showLower 54 8 case12n420q5905 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 56 9 case12n420q5763 (
  .showUpper 0 0 case12n420q5775 (
  .showUpper 12 0 case12n420q5775 (
  .showUpper 2 0 case12n420q5775 (
  .showUpper 103 1 case12n420q5775 (
  .showLower 109 3 case12n420q6126 (
  .showUpper 102 1 case12n420q335 (
  .showUpper 13 0 case12n420q5765 (
  .split 14 0 (
  .showUpper 63 1 case12n420q129 (
  .showUpper 44 9 case12n420q131 (
  .showUpper 46 9 case12n420q131 (
  .showUpper 51 6 case12n420q2148 (
  .showLower 51 6 case12n420q2149 (
  .showLower 53 6 case12n420q2155 (
  .showUpper 11 1 case12n420q5525 (
  .showUpper 62 6 case12n420q125 (
  .showUpper 64 6 case12n420q138 (
  .showUpper 66 5 case12n420q155 (
  .showLower 80 5 case12n420q5528 (
  .showLower 30 1 case12n420q5532 (
  .showLower 31 1 case12n420q5536 (
  .showLower 33 1 case12n420q5536 (
  .showLower 62 6 case12n420q5546 (
  .showLower 41 1 case12n420q5554 (
  .showUpper 73 5 case12n420q212 (
  .showUpper 118 3 case12n420q5857 (
  .showUpper 36 0 case12n420q5429 (
  .showUpper 35 0 case12n420q5429 (
  .showLower 67 3 case12n420q321 (
  .showUpper 8 0 case12n420q5575 (
  .clash case12n420q5814))))))))))))))))))))))) (
  .showLower 101 2 case12n420q331 (
  .split 10 0 (
  .split 8 0 (
  .showUpper 109 4 case12n420q358 (
  .showLower 56 9 case12n420q5764 (
  .split 31 0 (
  .showUpper 68 5 case12n420q167 (
  .showLower 33 1 case12n420q5436 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 59 5 case12n420q5695 (
  .showLower 68 5 case12n420q304 (
  .clash case12n420q5663))))))) (
  .showUpper 33 0 case12n420q5435 (
  .showUpper 68 5 case12n420q6096 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 59 5 case12n420q5695 (
  .showLower 68 5 case12n420q304 (
  .clash case12n420q5663)))))))))) (
  .showLower 47 11 case12n420q5661 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .clash case12n420q5663)))))) (
  .showLower 47 11 case12n420q5661 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .clash case12n420q5663))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 57 3 case12n420q78 (
  .showLower 60 2 case12n420q105 (
  .showLower 63 2 case12n420q128 (
  .showLower 93 2 case12n420q298 (
  .showLower 101 2 case12n420q331 (
  .showLower 102 2 case12n420q334 (
  .showLower 103 2 case12n420q337 (
  .showLower 111 2 case12n420q363 (
  .showUpper 15 1 case12n420q5493 (
  .showUpper 50 6 case12n420q5493 (
  .showUpper 42 13 case12n420q1453 (
  .showUpper 42 12 case12n420q1456 (
  .showUpper 52 6 case12n420q39 (
  .split 16 0 (
  .showUpper 60 3 case12n420q106 (
  .showUpper 48 11 case12n420q108 (
  .showLower 69 3 case12n420q305 (
  .showLower 90 2 case12n420q6106 (
  .showLower 99 2 case12n420q6108 (
  .split 35 0 (
  .showUpper 60 2 case12n420q106 (
  .showLower 59 6 case12n420q5500 (
  .showLower 78 4 case12n420q5832 (
  .showLower 69 4 case12n420q305 (
  .showLower 47 11 case12n420q100 (
  .showLower 47 12 case12n420q1464 (
  .split 37 0 (
  .showLower 59 7 case12n420q5500 (
  .showLower 47 13 case12n420q100 (
  .showLower 47 14 case12n420q1465 (
  .showLower 47 15 case12n420q1466 (
  .showLower 47 16 case12n420q1467 (
  .showLower 59 8 case12n420q99 (
  .showLower 68 8 case12n420q169 (
  .showLower 74 8 case12n420q220 (
  .showUpper 4 0 case12n420q5663 (
  .clash case12n420q218)))))))))) (
  .showUpper 59 7 case12n420q5499 (
  .showUpper 47 15 case12n420q99 (
  .showUpper 47 14 case12n420q1467 (
  .showUpper 47 13 case12n420q1466 (
  .showUpper 47 12 case12n420q1465 (
  .showUpper 59 6 case12n420q100 (
  .showLower 68 6 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showUpper 78 4 case12n420q5673 (
  .showLower 85 4 case12n420q5676 (
  .showLower 54 8 case12n420q5905 (
  .showUpper 50 5 case12n420q5832 (
  .showUpper 42 11 case12n420q244 (
  .showLower 52 5 case12n420q244 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 55 5 case12n420q5433 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .split 30 0 (
  .showUpper 55 4 case12n420q62 (
  .showUpper 48 9 case12n420q251 (
  .clash case12n420q687))) (
  .showUpper 26 0 case12n420q5431 (
  .split 31 0 (
  .split 32 0 (
  .showLower 69 5 case12n420q5438 (
  .showUpper 48 9 case12n420q684 (
  .clash case12n420q687))) (
  .showUpper 55 4 case12n420q5433 (
  .showUpper 48 9 case12n420q251 (
  .clash case12n420q687)))) (
  .showUpper 55 4 case12n420q5433 (
  .showUpper 48 9 case12n420q251 (
  .clash case12n420q687))))))))))))))))))))))))))))))))))) (
  .showLower 60 3 case12n420q105 (
  .showUpper 59 7 case12n420q5499 (
  .showLower 55 4 case12n420q5931 (
  .showUpper 47 15 case12n420q99 (
  .showUpper 47 14 case12n420q1467 (
  .showUpper 47 13 case12n420q1466 (
  .showUpper 47 12 case12n420q1465 (
  .showUpper 59 6 case12n420q100 (
  .showUpper 68 6 case12n420q170 (
  .showUpper 78 4 case12n420q5991 (
  .split 27 0 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 69 4 case12n420q176 (
  .showUpper 70 7 case12n420q182 (
  .showUpper 84 1 case12n420q269 (
  .showUpper 107 1 case12n420q350 (
  .showUpper 109 5 case12n420q358 (
  .showLower 99 3 case12n420q6108 (
  .showUpper 46 11 case12n420q163 (
  .showLower 58 5 case12n420q303 (
  .showUpper 49 15 case12n420q184 (
  .showLower 65 5 case12n420q6055 (
  .showUpper 71 7 case12n420q194 (
  .showUpper 49 14 case12n420q1476 (
  .showUpper 49 13 case12n420q1475 (
  .showUpper 49 12 case12n420q1474 (
  .showUpper 61 6 case12n420q115 (
  .showUpper 70 6 case12n420q185 (
  .showLower 38 1 case12n420q5504 (
  .showUpper 79 4 case12n420q6005 (
  .split 38 1 (
  .showLower 15 1 case12n420q5504 (
  .showLower 61 6 case12n420q5504 (
  .showLower 79 4 case12n420q5506 (
  .showUpper 50 5 case12n420q5834 (
  .showLower 49 11 case12n420q115 (
  .showUpper 42 11 case12n420q244 (
  .showLower 52 5 case12n420q244 (
  .showLower 49 12 case12n420q1473 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 24 0 case12n420q5441 (
  .showUpper 25 0 case12n420q5441 (
  .showUpper 28 0 case12n420q5441 (
  .showUpper 29 0 case12n420q5441 (
  .showLower 80 4 case12n420q5866 (
  .showLower 70 6 case12n420q306 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .split 37 0 (
  .showUpper 53 4 case12n420q45 (
  .showLower 39 2 case12n420q89 (
  .showUpper 58 5 case12n420q89 (
  .showLower 59 6 case12n420q5500 (
  .showLower 78 4 case12n420q5502 (
  .showLower 114 3 case12n420q5986 (
  .showLower 87 3 case12n420q278 (
  .showUpper 46 9 case12n420q303 (
  .showLower 67 3 case12n420q303 (
  .showLower 47 11 case12n420q100 (
  .showUpper 71 6 case12n420q194 (
  .showLower 9 1 case12n420q161 (
  .showLower 26 1 case12n420q161 (
  .showLower 10 1 case12n420q161 (
  .showLower 107 1 case12n420q6086 (
  .showUpper 14 0 case12n420q190 (
  .showLower 47 12 case12n420q1464 (
  .showUpper 101 2 case12n420q6145 (
  .showUpper 54 8 case12n420q5431 (
  .showUpper 51 5 case12n420q5455 (
  .showUpper 80 4 case12n420q5457 (
  .showUpper 63 2 case12n420q129 (
  .showLower 68 6 case12n420q304 (
  .showUpper 3 0 case12n420q5673 (
  .showUpper 4 0 case12n420q5673 (
  .showLower 8 1 case12n420q5662 (
  .showLower 54 8 case12n420q5662 (
  .showUpper 44 9 case12n420q258 (
  .showLower 51 5 case12n420q258 (
  .showLower 85 4 case12n420q5906 (
  .showUpper 30 0 case12n420q5587 (
  .showLower 41 1 case12n420q5842 (
  .showUpper 11 1 case12n420q5537 (
  .showLower 64 7 case12n420q5532 (
  .clash case12n420q138))))))))))))))))))))))))))))))))))) (
  .showUpper 59 5 case12n420q5499 (
  .showUpper 47 11 case12n420q304 (
  .showLower 68 5 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 68 5 case12n420q170 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 63 2 case12n420q129 (
  .split 26 0 (
  .showLower 9 1 case12n420q161 (
  .showLower 10 1 case12n420q161 (
  .showLower 8 1 case12n420q182 (
  .showLower 30 1 case12n420q182 (
  .showLower 85 4 case12n420q5452 (
  .showLower 7 1 case12n420q5578 (
  .clash case12n420q5587))))))) (
  .showUpper 80 4 case12n420q5457 (
  .showUpper 62 5 case12n420q6018 (
  .showUpper 44 9 case12n420q321 (
  .showUpper 46 9 case12n420q321 (
  .showLower 67 3 case12n420q321 (
  .showUpper 64 5 case12n420q138 (
  .showLower 11 2 case12n420q5532 (
  .showUpper 51 4 case12n420q5555 (
  .showUpper 71 5 case12n420q194 (
  .showLower 9 1 case12n420q161 (
  .showLower 10 1 case12n420q161 (
  .showLower 53 5 case12n420q258 (
  .showUpper 5 0 case12n420q5617 (
  .showUpper 6 0 case12n420q5617 (
  .clash case12n420q5624))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 96 4 case12n420q5997 (
  .showUpper 75 9 case12n420q6192 (
  .split 33 0 (
  .showLower 30 1 case12n420q176 (
  .showLower 34 2 case12n420q176 (
  .showUpper 69 3 case12n420q176 (
  .showLower 76 6 case12n420q234 (
  .showLower 92 4 case12n420q293 (
  .showUpper 48 9 case12n420q305 (
  .showLower 49 11 case12n420q238 (
  .showUpper 76 6 case12n420q238 (
  .showUpper 2 0 case12n420q6215 (
  .showLower 49 12 case12n420q1473 (
  .showLower 61 6 case12n420q1477 (
  .showLower 70 6 case12n420q1477 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showLower 37 1 case12n420q5790 (
  .showUpper 15 0 case12n420q5503 (
  .showLower 59 6 case12n420q5500 (
  .showLower 78 4 case12n420q5502 (
  .showLower 50 6 case12n420q5831 (
  .showLower 47 11 case12n420q100 (
  .showLower 42 12 case12n420q389 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 26 1 case12n420q5438 (
  .showLower 47 12 case12n420q1464 (
  .showUpper 75 8 case12n420q5771 (
  .showLower 68 6 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .clash case12n420q5672))))))))))))))))))))))))))))))))))) (
  .split 39 1 (
  .showUpper 58 6 case12n420q89 (
  .split 26 0 (
  .showLower 10 1 case12n420q161 (
  .showUpper 67 2 case12n420q161 (
  .showUpper 84 0 case12n420q269 (
  .showLower 107 1 case12n420q6086 (
  .showUpper 46 9 case12n420q303 (
  .showLower 58 6 case12n420q303 (
  .showUpper 71 6 case12n420q194 (
  .showLower 37 1 case12n420q89 (
  .showLower 39 1 case12n420q89 (
  .showLower 114 3 case12n420q5986 (
  .showLower 71 6 case12n420q190 (
  .showUpper 101 2 case12n420q6145 (
  .showUpper 63 3 case12n420q5653 (
  .showUpper 44 11 case12n420q321 (
  .showUpper 64 7 case12n420q138 (
  .showUpper 81 5 case12n420q6037 (
  .showLower 47 11 case12n420q194 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 78 4 case12n420q5674 (
  .showLower 50 6 case12n420q5831 (
  .showLower 42 12 case12n420q389 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 31 1 case12n420q5438 (
  .showLower 32 1 case12n420q5438 (
  .showLower 80 6 case12n420q5444 (
  .showLower 82 4 case12n420q5448 (
  .showLower 99 4 case12n420q5468 (
  .showUpper 55 5 case12n420q5433 (
  .showLower 44 10 case12n420q2473 (
  .showUpper 51 6 case12n420q5844 (
  .showUpper 44 10 case12n420q649 (
  .clash case12n420q652)))))))))))))))))))))))))))))))))))))))) (
  .showLower 84 1 case12n420q268 (
  .showUpper 80 5 case12n420q5865 (
  .showUpper 62 6 case12n420q6018 (
  .showUpper 44 11 case12n420q124 (
  .showUpper 64 7 case12n420q138 (
  .split 9 0 (
  .showLower 10 1 case12n420q161 (
  .showUpper 67 2 case12n420q161 (
  .showUpper 46 9 case12n420q303 (
  .showLower 58 6 case12n420q303 (
  .showUpper 71 6 case12n420q194 (
  .showUpper 73 6 case12n420q212 (
  .showLower 37 1 case12n420q89 (
  .showLower 39 1 case12n420q89 (
  .showLower 114 3 case12n420q5986 (
  .showUpper 14 0 case12n420q190 (
  .showUpper 13 0 case12n420q208 (
  .showLower 73 6 case12n420q208 (
  .showUpper 51 6 case12n420q5473 (
  .showLower 49 11 case12n420q212 (
  .showLower 49 12 case12n420q1473 (
  .showLower 61 6 case12n420q1477 (
  .showLower 70 6 case12n420q1477 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 2 0 case12n420q5765 (
  .showLower 116 2 case12n420q5792 (
  .showLower 50 6 case12n420q5839 (
  .showLower 42 12 case12n420q389 (
  .showLower 52 6 case12n420q244 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 53 5 case12n420q45 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 44 9 case12n420q258 (
  .showLower 51 6 case12n420q258 (
  .showUpper 11 0 case12n420q5525 (
  .showUpper 64 6 case12n420q138 (
  .clash case12n420q5532))))))))))))))))))))))))))))))))) (
  .split 30 0 (
  .showLower 34 2 case12n420q176 (
  .showUpper 69 3 case12n420q176 (
  .showLower 104 5 case12n420q340 (
  .showLower 105 4 case12n420q343 (
  .showUpper 48 9 case12n420q305 (
  .split 31 0 (
  .showUpper 52 5 case12n420q36 (
  .showUpper 62 5 case12n420q121 (
  .showUpper 42 11 case12n420q244 (
  .showUpper 44 10 case12n420q124 (
  .showUpper 50 5 case12n420q377 (
  .showUpper 42 10 case12n420q1455 (
  .showLower 52 5 case12n420q244 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 15 1 case12n420q5494 (
  .showUpper 82 3 case12n420q263 (
  .showUpper 65 5 case12n420q6054 (
  .showLower 32 1 case12n420q36 (
  .showUpper 61 5 case12n420q5503 (
  .showLower 105 5 case12n420q343 (
  .showUpper 49 11 case12n420q306 (
  .showUpper 66 6 case12n420q155 (
  .showLower 74 6 case12n420q2250 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 70 5 case12n420q5775 (
  .showLower 7 1 case12n420q5582 (
  .showLower 47 11 case12n420q221 (
  .showUpper 68 5 case12n420q5577 (
  .showUpper 47 11 case12n420q304 (
  .clash case12n420q1464))))))))))))))))))))))))) (
  .showLower 52 5 case12n420q35 (
  .showUpper 70 5 case12n420q5581 (
  .showUpper 75 8 case12n420q5671 (
  .showUpper 118 3 case12n420q6047 (
  .showUpper 49 11 case12n420q306 (
  .showUpper 83 3 case12n420q6272 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 61 5 case12n420q115 (
  .showLower 70 5 case12n420q306 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 2 0 case12n420q5765 (
  .showLower 75 7 case12n420q5772 (
  .showUpper 79 3 case12n420q5775 (
  .showUpper 103 2 case12n420q5775 (
  .showLower 109 4 case12n420q5804 (
  .showUpper 66 5 case12n420q6068 (
  .showLower 47 11 case12n420q5671 (
  .showUpper 50 5 case12n420q5834 (
  .showLower 68 6 case12n420q6095 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showUpper 42 11 case12n420q244 (
  .showUpper 4 0 case12n420q5663 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 28 0 case12n420q5441 (
  .showUpper 29 0 case12n420q5441 (
  .showUpper 82 3 case12n420q263 (
  .showUpper 65 5 case12n420q6054 (
  .showUpper 74 5 case12n420q218 (
  .clash case12n420q2250)))))))))))))))))))))))))))))))))))))) (
  .showUpper 68 5 case12n420q5577 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 59 5 case12n420q100 (
  .showLower 68 5 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showUpper 78 3 case12n420q5673 (
  .showUpper 101 2 case12n420q5673 (
  .showUpper 96 3 case12n420q5685 (
  .showLower 109 3 case12n420q5696 (
  .showLower 75 6 case12n420q6203 (
  .showLower 37 1 case12n420q5500 (
  .showUpper 7 0 case12n420q5577 (
  .showLower 98 3 case12n420q6094 (
  .showLower 54 6 case12n420q5662 (
  .showUpper 50 5 case12n420q5832 (
  .showUpper 61 5 case12n420q6012 (
  .showLower 80 4 case12n420q5584 (
  .showUpper 42 11 case12n420q244 (
  .showUpper 49 11 case12n420q306 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 28 0 case12n420q5431 (
  .showUpper 29 0 case12n420q5431 (
  .showUpper 54 6 case12n420q5431 (
  .showUpper 98 3 case12n420q5465 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 12 0 case12n420q5771 (
  .showUpper 13 0 case12n420q5771 (
  .showUpper 75 6 case12n420q5771 (
  .showUpper 63 2 case12n420q129 (
  .showLower 8 1 case12n420q5662 (
  .showLower 10 1 case12n420q5662 (
  .showUpper 91 2 case12n420q6187 (
  .showUpper 124 1 case12n420q6319 (
  .showUpper 62 5 case12n420q6020 (
  .showLower 31 1 case12n420q6344 (
  .showUpper 44 9 case12n420q321 (
  .showUpper 46 9 case12n420q321 (
  .showUpper 64 5 case12n420q138 (
  .showLower 11 2 case12n420q5532 (
  .showUpper 41 0 case12n420q5533 (
  .showUpper 51 4 case12n420q5555 (
  .showLower 53 5 case12n420q258 (
  .showUpper 71 5 case12n420q194 (
  .showLower 36 1 case12n420q5688 (
  .clash case12n420q5429))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 41 0 case12n420q96 (
  .showLower 59 6 case12n420q96 (
  .showLower 87 4 case12n420q278 (
  .showLower 94 6 case12n420q307 (
  .showUpper 57 3 case12n420q79 (
  .showLower 47 11 case12n420q100 (
  .showLower 71 7 case12n420q2054 (
  .showLower 47 12 case12n420q1464 (
  .showLower 46 10 case12n420q194 (
  .showLower 68 6 case12n420q304 (
  .showUpper 14 0 case12n420q5663 (
  .split 37 0 (
  .showUpper 58 6 case12n420q89 (
  .showUpper 46 10 case12n420q303 (
  .showLower 67 3 case12n420q303 (
  .clash case12n420q1623)))) (
  .showLower 50 6 case12n420q17 (
  .showLower 61 6 case12n420q111 (
  .showUpper 51 6 case12n420q5455 (
  .showLower 42 12 case12n420q389 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 80 5 case12n420q5444 (
  .showUpper 53 6 case12n420q5429 (
  .showLower 49 11 case12n420q115 (
  .showLower 49 12 case12n420q1473 (
  .showLower 70 6 case12n420q306 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 44 9 case12n420q131 (
  .showLower 51 6 case12n420q258 (
  .showUpper 62 6 case12n420q125 (
  .showUpper 80 5 case12n420q652 (
  .showUpper 11 0 case12n420q5525 (
  .clash case12n420q5528))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 72 3 case12n420q199 (
  .showLower 84 1 case12n420q268 (
  .showLower 88 1 case12n420q281 (
  .showLower 111 3 case12n420q363 (
  .showUpper 80 5 case12n420q5865 (
  .showUpper 62 6 case12n420q6018 (
  .split 34 1 (
  .showUpper 69 4 case12n420q176 (
  .showUpper 70 7 case12n420q182 (
  .showUpper 85 5 case12n420q272 (
  .showUpper 49 15 case12n420q184 (
  .showUpper 54 9 case12n420q5906 (
  .showUpper 49 14 case12n420q1476 (
  .showUpper 49 13 case12n420q1475 (
  .showUpper 49 12 case12n420q1474 (
  .showUpper 61 6 case12n420q115 (
  .showUpper 70 6 case12n420q185 (
  .showLower 38 1 case12n420q5504 (
  .showUpper 79 4 case12n420q6005 (
  .split 38 1 (
  .showLower 15 1 case12n420q5504 (
  .showLower 61 6 case12n420q5504 (
  .showLower 79 4 case12n420q5506 (
  .showUpper 50 5 case12n420q5834 (
  .showLower 49 11 case12n420q115 (
  .showUpper 42 11 case12n420q244 (
  .showLower 52 5 case12n420q244 (
  .showLower 49 12 case12n420q1473 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 24 0 case12n420q5441 (
  .showUpper 25 0 case12n420q5441 (
  .showUpper 28 0 case12n420q5441 (
  .showUpper 29 0 case12n420q5441 (
  .showUpper 52 5 case12n420q5441 (
  .showUpper 80 4 case12n420q5865 (
  .showLower 70 6 case12n420q306 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 2 0 case12n420q5765 (
  .showUpper 51 5 case12n420q5842 (
  .split 26 0 (
  .showUpper 67 3 case12n420q161 (
  .showLower 8 1 case12n420q182 (
  .showLower 10 1 case12n420q182 (
  .showLower 54 7 case12n420q5432 (
  .showLower 85 4 case12n420q5452 (
  .showLower 58 5 case12n420q303 (
  .showLower 47 11 case12n420q5661 (
  .showLower 68 6 case12n420q6089 (
  .showLower 77 3 case12n420q5980 (
  .showLower 47 12 case12n420q1464 (
  .showLower 53 4 case12n420q5891 (
  .showLower 59 6 case12n420q304 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 37 0 case12n420q5499 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 53 4 case12n420q45 (
  .showLower 87 4 case12n420q5894 (
  .showUpper 46 9 case12n420q258 (
  .showLower 71 7 case12n420q6137 (
  .clash case12n420q194)))))))))))))))))))) (
  .showUpper 85 4 case12n420q5451 (
  .showUpper 80 3 case12n420q5457 (
  .showUpper 51 4 case12n420q5842 (
  .showUpper 62 4 case12n420q6018 (
  .split 37 0 (
  .showUpper 53 5 case12n420q45 (
  .showLower 59 6 case12n420q5500 (
  .showLower 47 11 case12n420q100 (
  .showLower 47 12 case12n420q1464 (
  .showLower 68 6 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 8 1 case12n420q5676 (
  .showLower 10 1 case12n420q5676 (
  .showLower 85 4 case12n420q5676 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 100 2 case12n420q5807 (
  .showUpper 30 0 case12n420q5451 (
  .showUpper 46 9 case12n420q258 (
  .showLower 53 5 case12n420q258 (
  .showUpper 83 3 case12n420q6270 (
  .showUpper 73 6 case12n420q212 (
  .showLower 36 1 case12n420q5770 (
  .showLower 118 3 case12n420q5814 (
  .showLower 33 1 case12n420q62 (
  .clash case12n420q5481)))))))))))))))))))))) (
  .showUpper 59 5 case12n420q5499 (
  .showUpper 47 11 case12n420q304 (
  .showLower 68 5 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 63 2 case12n420q129 (
  .showLower 53 5 case12n420q258 (
  .showUpper 46 9 case12n420q321 (
  .showLower 67 4 case12n420q321 (
  .showUpper 77 3 case12n420q5621 (
  .showLower 77 3 case12n420q5892 (
  .showLower 114 2 case12n420q5900 (
  .showUpper 71 5 case12n420q194 (
  .showUpper 5 0 case12n420q5641 (
  .showUpper 6 0 case12n420q5641 (
  .showLower 10 1 case12n420q5650 (
  .clash case12n420q6141)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 87 3 case12n420q278 (
  .showLower 114 2 case12n420q437 (
  .showUpper 96 4 case12n420q5997 (
  .split 33 0 (
  .showUpper 62 5 case12n420q121 (
  .showLower 30 1 case12n420q176 (
  .showLower 34 1 case12n420q176 (
  .showUpper 69 3 case12n420q176 (
  .showLower 76 6 case12n420q234 (
  .showLower 92 4 case12n420q293 (
  .showUpper 48 9 case12n420q305 (
  .showLower 49 11 case12n420q238 (
  .showUpper 76 6 case12n420q238 (
  .showUpper 2 0 case12n420q6215 (
  .showLower 49 12 case12n420q1473 (
  .showLower 61 6 case12n420q1477 (
  .showLower 70 6 case12n420q1477 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showLower 37 1 case12n420q5790 (
  .showUpper 15 0 case12n420q5503 (
  .showLower 59 6 case12n420q5500 (
  .showLower 78 4 case12n420q5502 (
  .showLower 50 6 case12n420q5831 (
  .showLower 47 11 case12n420q100 (
  .showLower 42 12 case12n420q377 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 26 1 case12n420q5438 (
  .showLower 47 12 case12n420q1464 (
  .showUpper 75 8 case12n420q5771 (
  .showLower 68 6 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .clash case12n420q5672)))))))))))))))))))))))))))))))))))) (
  .split 37 0 (
  .showLower 59 6 case12n420q5500 (
  .showLower 78 4 case12n420q5502 (
  .showLower 96 4 case12n420q5514 (
  .showUpper 50 5 case12n420q5832 (
  .showUpper 61 5 case12n420q6012 (
  .showLower 47 11 case12n420q100 (
  .showUpper 42 11 case12n420q244 (
  .showLower 52 5 case12n420q244 (
  .showUpper 49 11 case12n420q306 (
  .showLower 70 5 case12n420q306 (
  .showLower 47 12 case12n420q1464 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 13 0 case12n420q5789 (
  .showLower 68 6 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showUpper 101 2 case12n420q5673 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 80 4 case12n420q5443 (
  .showUpper 51 5 case12n420q5842 (
  .showUpper 63 2 case12n420q129 (
  .showLower 98 3 case12n420q6094 (
  .showLower 54 8 case12n420q5662 (
  .showLower 53 4 case12n420q258 (
  .showUpper 62 5 case12n420q6018 (
  .showLower 67 3 case12n420q321 (
  .split 26 0 (
  .showLower 39 1 case12n420q45 (
  .showLower 10 1 case12n420q161 (
  .showUpper 67 3 case12n420q161 (
  .showLower 71 7 case12n420q190 (
  .showUpper 46 9 case12n420q321 (
  .clash case12n420q194)))))) (
  .showLower 84 2 case12n420q268 (
  .showUpper 30 0 case12n420q5431 (
  .showUpper 54 8 case12n420q5431 (
  .showUpper 75 8 case12n420q5771 (
  .showUpper 98 3 case12n420q5465 (
  .showUpper 51 4 case12n420q5850 (
  .showUpper 62 4 case12n420q6020 (
  .showLower 8 1 case12n420q5662 (
  .showLower 10 1 case12n420q5662 (
  .showUpper 120 2 case12n420q6205 (
  .showLower 53 5 case12n420q258 (
  .showUpper 46 9 case12n420q321 (
  .showLower 67 4 case12n420q321 (
  .showUpper 7 0 case12n420q5593 (
  .showLower 9 1 case12n420q5612 (
  .showUpper 5 0 case12n420q5617 (
  .showUpper 6 0 case12n420q5617 (
  .showLower 87 4 case12n420q5632 (
  .showLower 71 7 case12n420q6137 (
  .clash case12n420q194)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 77 3 case12n420q245 (
  .showLower 89 2 case12n420q284 (
  .showLower 115 1 case12n420q439 (
  .split 39 1 (
  .showUpper 58 6 case12n420q89 (
  .showUpper 87 4 case12n420q279 (
  .showUpper 46 11 case12n420q94 (
  .showUpper 71 7 case12n420q194 (
  .split 34 0 (
  .showUpper 62 5 case12n420q121 (
  .showLower 30 1 case12n420q176 (
  .showUpper 92 3 case12n420q294 (
  .split 32 0 (
  .showUpper 52 5 case12n420q36 (
  .showUpper 62 4 case12n420q121 (
  .showUpper 68 5 case12n420q167 (
  .showUpper 70 5 case12n420q182 (
  .showUpper 85 3 case12n420q272 (
  .showUpper 42 11 case12n420q244 (
  .showUpper 50 5 case12n420q377 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 49 11 case12n420q306 (
  .showUpper 42 10 case12n420q1455 (
  .showLower 52 5 case12n420q244 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 15 1 case12n420q5494 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 55 4 case12n420q62 (
  .showUpper 82 2 case12n420q5933 (
  .showUpper 65 4 case12n420q6054 (
  .showUpper 102 2 case12n420q6055 (
  .showUpper 59 5 case12n420q5499 (
  .showUpper 61 5 case12n420q5503 (
  .showLower 68 5 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 10 1 case12n420q5676 (
  .showLower 70 5 case12n420q306 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 63 2 case12n420q6034 (
  .showUpper 46 9 case12n420q321 (
  .showLower 71 6 case12n420q190 (
  .clash case12n420q194)))))))))))))))))))))))))))))))))) (
  .split 31 0 (
  .showUpper 52 5 case12n420q36 (
  .showUpper 62 4 case12n420q121 (
  .showUpper 68 5 case12n420q167 (
  .showUpper 85 3 case12n420q272 (
  .showUpper 42 11 case12n420q244 (
  .showUpper 50 5 case12n420q377 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 42 10 case12n420q1455 (
  .showLower 52 5 case12n420q244 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 15 1 case12n420q5494 (
  .showUpper 47 10 case12n420q1464 (
  .showLower 26 1 case12n420q5452 (
  .showUpper 59 5 case12n420q5499 (
  .showUpper 61 5 case12n420q5503 (
  .showLower 68 5 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 109 4 case12n420q5696 (
  .showLower 75 7 case12n420q6191 (
  .showLower 49 11 case12n420q5771 (
  .showUpper 49 11 case12n420q306 (
  .clash case12n420q1473))))))))))))))))))))))))))) (
  .showLower 62 5 case12n420q120 (
  .showLower 85 4 case12n420q271 (
  .showLower 54 7 case12n420q5909 (
  .split 26 0 (
  .showUpper 52 5 case12n420q36 (
  .showUpper 70 5 case12n420q182 (
  .showUpper 86 3 case12n420q276 (
  .showUpper 42 11 case12n420q244 (
  .showUpper 49 11 case12n420q306 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 78 3 case12n420q5433 (
  .showUpper 116 1 case12n420q5477 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 59 5 case12n420q5992 (
  .showUpper 61 5 case12n420q6014 (
  .showLower 70 5 case12n420q306 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 2 0 case12n420q5765 (
  .showLower 8 1 case12n420q5780 (
  .showLower 10 1 case12n420q5780 (
  .showUpper 47 11 case12n420q304 (
  .showLower 47 11 case12n420q5675 (
  .clash case12n420q1464))))))))))))))))))))) (
  .showLower 52 6 case12n420q35 (
  .showLower 42 11 case12n420q5431 (
  .showLower 42 12 case12n420q1455 (
  .showLower 50 6 case12n420q244 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 79 4 case12n420q5442 (
  .showLower 78 4 case12n420q5464 (
  .showUpper 51 5 case12n420q27 (
  .showLower 61 6 case12n420q6005 (
  .showLower 59 6 case12n420q5991 (
  .showLower 49 11 case12n420q115 (
  .showLower 47 11 case12n420q100 (
  .showLower 49 12 case12n420q1473 (
  .showLower 47 12 case12n420q1464 (
  .showLower 70 6 case12n420q306 (
  .showLower 68 6 case12n420q304 (
  .showLower 8 1 case12n420q182 (
  .showLower 10 1 case12n420q182 (
  .showUpper 9 0 case12n420q5581 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 67 3 case12n420q5575 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 46 9 case12n420q321 (
  .showUpper 71 6 case12n420q194 (
  .showLower 53 6 case12n420q258 (
  .showUpper 5 0 case12n420q5617 (
  .showUpper 6 0 case12n420q5617 (
  .clash case12n420q5624))))))))))))))))))))))))))))))))))))))))) (
  .split 39 0 (
  .showUpper 58 5 case12n420q89 (
  .showUpper 87 3 case12n420q279 (
  .showUpper 94 4 case12n420q308 (
  .showUpper 114 2 case12n420q438 (
  .showLower 67 3 case12n420q303 (
  .split 26 0 (
  .showLower 10 1 case12n420q161 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 84 1 case12n420q269 (
  .showLower 71 6 case12n420q190 (
  .showLower 112 4 case12n420q366 (
  .showUpper 46 9 case12n420q303 (
  .showUpper 63 3 case12n420q5621 (
  .showLower 47 11 case12n420q194 (
  .showUpper 71 6 case12n420q194 (
  .showUpper 14 0 case12n420q6143 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 36 1 case12n420q5682 (
  .showLower 41 1 case12n420q5684 (
  .showLower 50 6 case12n420q17 (
  .showUpper 51 6 case12n420q5427 (
  .showLower 42 12 case12n420q389 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 31 1 case12n420q5438 (
  .showLower 32 1 case12n420q5438 (
  .showLower 80 5 case12n420q5444 (
  .showUpper 53 4 case12n420q5429 (
  .showLower 64 7 case12n420q134 (
  .showLower 44 10 case12n420q138 (
  .clash case12n420q258)))))))))))))))))))))))))))))))) (
  .showLower 53 5 case12n420q44 (
  .showLower 84 2 case12n420q268 (
  .showLower 89 3 case12n420q284 (
  .showLower 52 5 case12n420q5865 (
  .showUpper 80 4 case12n420q5865 (
  .showUpper 62 5 case12n420q6018 (
  .split 41 0 (
  .showLower 36 1 case12n420q4 (
  .showUpper 50 5 case12n420q18 (
  .showUpper 57 3 case12n420q79 (
  .showUpper 59 5 case12n420q97 (
  .showUpper 61 5 case12n420q112 (
  .showUpper 42 11 case12n420q244 (
  .showUpper 47 11 case12n420q304 (
  .showLower 68 5 case12n420q304 (
  .showUpper 49 11 case12n420q306 (
  .showLower 70 5 case12n420q306 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 51 3 case12n420q5427 (
  .showUpper 28 0 case12n420q5429 (
  .showUpper 53 5 case12n420q5429 (
  .showUpper 80 3 case12n420q5429 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 14 0 case12n420q5681 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 12 0 case12n420q5785 (
  .showUpper 13 0 case12n420q5785 (
  .showUpper 44 9 case12n420q243 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 11 3 case12n420q5528 (
  .showUpper 63 2 case12n420q5529 (
  .clash case12n420q258))))))))))))))))))))))))) (
  .showLower 93 3 case12n420q298 (
  .split 36 0 (
  .showUpper 50 5 case12n420q18 (
  .showUpper 59 5 case12n420q97 (
  .showUpper 61 5 case12n420q112 (
  .showUpper 42 11 case12n420q244 (
  .showUpper 47 11 case12n420q304 (
  .showLower 68 5 case12n420q304 (
  .showUpper 49 11 case12n420q306 (
  .showLower 70 5 case12n420q306 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 51 4 case12n420q5427 (
  .showUpper 53 5 case12n420q5429 (
  .showUpper 80 3 case12n420q5429 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 14 0 case12n420q5681 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 13 0 case12n420q5785 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 62 4 case12n420q6018 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 46 9 case12n420q258 (
  .showLower 67 4 case12n420q321 (
  .showUpper 5 0 case12n420q5621 (
  .showUpper 6 0 case12n420q5621 (
  .showLower 10 1 case12n420q5632 (
  .showLower 71 6 case12n420q6137 (
  .clash case12n420q194)))))))))))))))))))))))))) (
  .showLower 50 6 case12n420q17 (
  .showLower 59 6 case12n420q96 (
  .showLower 61 6 case12n420q111 (
  .showUpper 51 5 case12n420q5427 (
  .showLower 42 12 case12n420q377 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 80 4 case12n420q5444 (
  .showLower 47 11 case12n420q100 (
  .showLower 49 11 case12n420q115 (
  .showUpper 53 5 case12n420q5429 (
  .showLower 47 12 case12n420q1464 (
  .showLower 49 12 case12n420q1473 (
  .showLower 63 3 case12n420q258 (
  .showLower 68 6 case12n420q304 (
  .showUpper 14 0 case12n420q5663 (
  .showLower 70 6 case12n420q306 (
  .showUpper 13 0 case12n420q5765 (
  .clash case12n420q129))))))))))))))))))))))))))))))))))))) (
  .showLower 71 6 case12n420q190 (
  .showLower 77 4 case12n420q245 (
  .showLower 87 4 case12n420q278 (
  .showLower 94 5 case12n420q307 (
  .showLower 114 3 case12n420q437 (
  .split 10 0 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 46 10 case12n420q303 (
  .split 31 0 (
  .showUpper 62 5 case12n420q121 (
  .showUpper 68 5 case12n420q167 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 71 6 case12n420q194 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 14 0 case12n420q190 (
  .showUpper 59 5 case12n420q100 (
  .showLower 46 10 case12n420q194 (
  .showLower 68 5 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showUpper 78 3 case12n420q5673 (
  .showUpper 36 0 case12n420q5681 (
  .showUpper 41 0 case12n420q5683 (
  .showLower 64 5 case12n420q5666 (
  .showLower 32 1 case12n420q135 (
  .showLower 67 3 case12n420q303 (
  .showLower 63 3 case12n420q321 (
  .showUpper 5 0 case12n420q5621 (
  .showUpper 6 0 case12n420q5621 (
  .showUpper 63 3 case12n420q5621 (
  .showLower 26 1 case12n420q5632 (
  .showUpper 50 5 case12n420q5832 (
  .showLower 62 5 case12n420q321 (
  .showUpper 42 11 case12n420q244 (
  .showLower 30 1 case12n420q121 (
  .showLower 42 11 case12n420q1 (
  .clash case12n420q1455)))))))))))))))))))))))))))) (
  .showUpper 86 4 case12n420q5869 (
  .showUpper 70 5 case12n420q6120 (
  .showUpper 49 11 case12n420q306 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 61 5 case12n420q115 (
  .showLower 70 5 case12n420q306 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 2 0 case12n420q5765 (
  .showUpper 79 3 case12n420q5775 (
  .showLower 86 4 case12n420q5780 (
  .showUpper 50 5 case12n420q5834 (
  .showLower 42 11 case12n420q5453 (
  .showUpper 42 11 case12n420q244 (
  .clash case12n420q1455))))))))))))))))))) (
  .showUpper 14 0 case12n420q190 (
  .showLower 71 7 case12n420q190 (
  .showUpper 101 2 case12n420q6137 (
  .showLower 46 10 case12n420q194 (
  .showLower 47 11 case12n420q194 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 96 4 case12n420q5686 (
  .showLower 78 4 case12n420q5674 (
  .showLower 61 6 case12n420q6011 (
  .showLower 50 6 case12n420q5831 (
  .showLower 49 11 case12n420q115 (
  .showLower 42 12 case12n420q389 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showLower 49 12 case12n420q1473 (
  .showUpper 53 6 case12n420q45 (
  .showLower 70 6 case12n420q306 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 44 9 case12n420q131 (
  .showLower 51 6 case12n420q258 (
  .showUpper 64 6 case12n420q138 (
  .showLower 11 1 case12n420q5532 (
  .clash case12n420q5525)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n420q17 (
  .showLower 59 6 case12n420q96 (
  .showLower 61 6 case12n420q111 (
  .showLower 77 5 case12n420q245 (
  .showLower 87 5 case12n420q278 (
  .showLower 94 6 case12n420q307 (
  .showLower 42 12 case12n420q389 (
  .showLower 52 6 case12n420q1459 (
  .showLower 46 10 case12n420q3670 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 53 7 case12n420q5892 (
  .showLower 47 11 case12n420q100 (
  .showLower 49 11 case12n420q115 (
  .showLower 47 12 case12n420q1464 (
  .showLower 49 12 case12n420q1473 (
  .showLower 68 6 case12n420q304 (
  .showUpper 14 0 case12n420q5663 (
  .showLower 70 6 case12n420q306 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 46 10 case12n420q131 (
  .showLower 51 5 case12n420q258 (
  .showLower 67 3 case12n420q321 (
  .showUpper 5 0 case12n420q5621 (
  .showUpper 6 0 case12n420q5621 (
  .showUpper 71 7 case12n420q194 (
  .showLower 9 1 case12n420q5624 (
  .showLower 26 1 case12n420q5624 (
  .showUpper 10 0 case12n420q5625 (
  .showLower 84 2 case12n420q5630 (
  .clash case12n420q5439))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 6 case12n420q234 (
  .split 30 0 (
  .showUpper 69 4 case12n420q176 (
  .showUpper 70 7 case12n420q182 (
  .showUpper 48 10 case12n420q305 (
  .showUpper 49 15 case12n420q184 (
  .showUpper 49 14 case12n420q1476 (
  .showUpper 49 13 case12n420q1475 (
  .showUpper 49 12 case12n420q1474 (
  .showUpper 61 6 case12n420q115 (
  .showUpper 70 6 case12n420q185 (
  .showLower 38 1 case12n420q5504 (
  .showUpper 79 4 case12n420q6005 (
  .split 2 0 (
  .split 33 0 (
  .showUpper 62 5 case12n420q121 (
  .showUpper 69 3 case12n420q176 (
  .showUpper 48 9 case12n420q305 (
  .showLower 49 11 case12n420q238 (
  .showLower 49 12 case12n420q1473 (
  .showLower 61 6 case12n420q1477 (
  .showLower 70 6 case12n420q1477 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showLower 75 9 case12n420q5772 (
  .showLower 96 4 case12n420q5790 (
  .showLower 109 5 case12n420q5804 (
  .showLower 79 4 case12n420q6006 (
  .showUpper 103 2 case12n420q338 (
  .split 38 1 (
  .showLower 15 1 case12n420q5504 (
  .showUpper 50 5 case12n420q5834 (
  .showUpper 42 11 case12n420q244 (
  .showLower 52 5 case12n420q244 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 53 6 case12n420q5429 (
  .showUpper 28 0 case12n420q5441 (
  .showUpper 29 0 case12n420q5441 (
  .showUpper 65 4 case12n420q144 (
  .showUpper 44 9 case12n420q147 (
  .showUpper 64 6 case12n420q138 (
  .showLower 11 2 case12n420q5532 (
  .showUpper 51 4 case12n420q5525 (
  .split 31 0 (
  .showLower 26 1 case12n420q36 (
  .showLower 32 1 case12n420q36 (
  .showUpper 62 4 case12n420q121 (
  .showUpper 109 5 case12n420q5803 (
  .showUpper 68 5 case12n420q6096 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 14 0 case12n420q5671 (
  .showUpper 64 5 case12n420q138 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 41 0 case12n420q134 (
  .showLower 11 3 case12n420q5534 (
  .showUpper 51 3 case12n420q5555 (
  .showUpper 46 9 case12n420q258 (
  .showLower 53 6 case12n420q258 (
  .showLower 67 4 case12n420q321 (
  .showUpper 77 3 case12n420q5621 (
  .showUpper 36 0 case12n420q5429 (
  .clash case12n420q5830))))))))))))))))))) (
  .showUpper 56 8 case12n420q5435 (
  .showLower 47 11 case12n420q5671 (
  .showLower 8 1 case12n420q5764 (
  .showLower 10 1 case12n420q5764 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showUpper 32 0 case12n420q166 (
  .showUpper 14 0 case12n420q5695 (
  .showUpper 37 0 case12n420q5499 (
  .showUpper 62 4 case12n420q121 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 46 9 case12n420q321 (
  .showLower 67 4 case12n420q321 (
  .showLower 9 1 case12n420q6088 (
  .showLower 53 5 case12n420q258 (
  .showUpper 5 0 case12n420q5643 (
  .showUpper 6 0 case12n420q5643 (
  .showUpper 71 6 case12n420q194 (
  .clash case12n420q5624))))))))))))))))))))))))))))))))) (
  .showLower 47 11 case12n420q5671 (
  .showLower 50 6 case12n420q5833 (
  .showLower 47 12 case12n420q1464 (
  .showLower 68 6 case12n420q1468 (
  .showLower 42 12 case12n420q377 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 14 0 case12n420q5685 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 65 4 case12n420q144 (
  .showUpper 53 7 case12n420q45 (
  .showUpper 44 9 case12n420q147 (
  .showUpper 64 6 case12n420q138 (
  .showLower 11 2 case12n420q5532 (
  .showUpper 51 4 case12n420q5555 (
  .showUpper 46 9 case12n420q258 (
  .showLower 53 7 case12n420q258 (
  .clash case12n420q48))))))))))))))))))))))))))))))))))) (
  .showLower 55 5 case12n420q61 (
  .showLower 69 4 case12n420q175 (
  .showLower 74 6 case12n420q217 (
  .showUpper 109 5 case12n420q6095 (
  .split 26 0 (
  .showUpper 70 5 case12n420q6126 (
  .showUpper 49 11 case12n420q306 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 61 5 case12n420q115 (
  .showLower 48 10 case12n420q238 (
  .showLower 70 5 case12n420q306 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 79 3 case12n420q5775 (
  .showLower 109 5 case12n420q5804 (
  .showLower 38 2 case12n420q5504 (
  .showLower 55 6 case12n420q687 (
  .showUpper 50 5 case12n420q5834 (
  .showLower 47 11 case12n420q5695 (
  .showUpper 31 0 case12n420q6095 (
  .showUpper 42 11 case12n420q244 (
  .showLower 52 5 case12n420q244 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 32 1 case12n420q36 (
  .showUpper 3 0 case12n420q5695 (
  .showUpper 14 0 case12n420q5695 (
  .showUpper 4 0 case12n420q5695 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 24 0 case12n420q5433 (
  .showUpper 37 0 case12n420q5433 (
  .showUpper 78 3 case12n420q5433 (
  .showUpper 25 0 case12n420q5441 (
  .showUpper 28 0 case12n420q5441 (
  .showUpper 29 0 case12n420q5441 (
  .showLower 91 6 case12n420q5462 (
  .showLower 101 3 case12n420q5674 (
  .showUpper 8 0 case12n420q5679 (
  .clash case12n420q5690))))))))))))))))))))))))))))))))))) (
  .showLower 52 5 case12n420q35 (
  .showLower 84 2 case12n420q268 (
  .showUpper 80 4 case12n420q5865 (
  .showUpper 62 5 case12n420q6018 (
  .split 29 0 (
  .showUpper 53 7 case12n420q45 (
  .split 28 0 (
  .showUpper 51 5 case12n420q5842 (
  .split 25 0 (
  .showUpper 55 5 case12n420q62 (
  .showUpper 48 9 case12n420q687 (
  .showLower 47 11 case12n420q221 (
  .showLower 49 11 case12n420q238 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 49 12 case12n420q1473 (
  .showLower 61 6 case12n420q1477 (
  .showLower 70 6 case12n420q1477 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showLower 109 5 case12n420q5804 (
  .showUpper 31 0 case12n420q6095 (
  .showLower 78 4 case12n420q5992 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 101 2 case12n420q332 (
  .showUpper 103 2 case12n420q6035 (
  .showLower 79 4 case12n420q6006 (
  .split 38 1 (
  .showLower 116 3 case12n420q5704 (
  .showUpper 50 5 case12n420q5834 (
  .showUpper 37 0 case12n420q5839 (
  .showUpper 53 5 case12n420q5904 (
  .showUpper 42 11 case12n420q258 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 56 8 case12n420q5435 (
  .showUpper 32 0 case12n420q5433 (
  .showLower 10 1 case12n420q5764 (
  .showUpper 51 4 case12n420q27 (
  .showUpper 62 4 case12n420q121 (
  .showUpper 46 9 case12n420q258 (
  .showLower 53 5 case12n420q258 (
  .showLower 67 4 case12n420q321 (
  .showLower 9 1 case12n420q6086 (
  .showUpper 71 6 case12n420q194 (
  .showUpper 5 0 case12n420q5617 (
  .showUpper 6 0 case12n420q5617 (
  .clash case12n420q5624))))))))))))))))))) (
  .showLower 50 6 case12n420q5833 (
  .showLower 42 12 case12n420q377 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 24 0 case12n420q5425 (
  .showLower 32 1 case12n420q5434 (
  .showLower 80 4 case12n420q5444 (
  .split 41 0 (
  .showUpper 51 4 case12n420q27 (
  .showUpper 46 9 case12n420q258 (
  .showLower 53 7 case12n420q258 (
  .clash case12n420q48)))) (
  .showLower 64 7 case12n420q134 (
  .showUpper 53 6 case12n420q5429 (
  .showUpper 44 9 case12n420q258 (
  .clash case12n420q138))))))))))))))))))))))))))))))))))) (
  .showLower 42 11 case12n420q5425 (
  .showLower 42 12 case12n420q1455 (
  .showLower 50 6 case12n420q1459 (
  .showLower 52 6 case12n420q1459 (
  .clash case12n420q5425))))))) (
  .showLower 42 11 case12n420q5425 (
  .showLower 42 12 case12n420q1455 (
  .showLower 50 6 case12n420q1459 (
  .showLower 52 6 case12n420q1459 (
  .clash case12n420q5425))))))) (
  .showLower 42 11 case12n420q5425 (
  .showLower 42 12 case12n420q1455 (
  .showLower 50 6 case12n420q1459 (
  .showLower 52 6 case12n420q1459 (
  .clash case12n420q5425)))))))))))))))) (
  .showLower 76 7 case12n420q234 (
  .showLower 49 12 case12n420q238 (
  .showLower 61 6 case12n420q306 (
  .showLower 70 6 case12n420q306 (
  .clash case12n420q5765))))))))))))))))) (
  .showLower 69 4 case12n420q175 (
  .showLower 76 7 case12n420q234 (
  .showLower 49 11 case12n420q238 (
  .showLower 49 12 case12n420q1473 (
  .showLower 61 6 case12n420q1471 (
  .showLower 79 4 case12n420q6006 (
  .showLower 96 4 case12n420q6012 (
  .split 2 0 (
  .showUpper 76 7 case12n420q235 (
  .showUpper 49 15 case12n420q237 (
  .showUpper 49 14 case12n420q1476 (
  .showUpper 49 13 case12n420q1475 (
  .showUpper 49 12 case12n420q1474 (
  .showUpper 61 6 case12n420q115 (
  .showUpper 70 6 case12n420q185 (
  .showLower 48 10 case12n420q238 (
  .showLower 70 6 case12n420q306 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 79 4 case12n420q5775 (
  .showLower 38 1 case12n420q5504 (
  .split 37 0 (
  .showLower 59 6 case12n420q5500 (
  .showLower 116 3 case12n420q5792 (
  .showUpper 50 5 case12n420q5832 (
  .showUpper 38 1 case12n420q5839 (
  .showUpper 58 5 case12n420q5990 (
  .showLower 67 3 case12n420q303 (
  .showLower 47 11 case12n420q100 (
  .showUpper 42 11 case12n420q244 (
  .showLower 52 5 case12n420q244 (
  .showLower 47 12 case12n420q1464 (
  .showUpper 42 10 case12n420q1455 (
  .showLower 68 6 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 85 4 case12n420q5676 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 80 4 case12n420q5443 (
  .showUpper 26 0 case12n420q5451 (
  .showUpper 85 4 case12n420q5451 (
  .showUpper 98 3 case12n420q5465 (
  .showLower 10 1 case12n420q6090 (
  .showLower 107 2 case12n420q6094 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 51 5 case12n420q5842 (
  .showUpper 62 5 case12n420q6018 (
  .showLower 9 1 case12n420q161 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 46 9 case12n420q321 (
  .showUpper 71 6 case12n420q194 (
  .showLower 53 4 case12n420q258 (
  .showUpper 5 1 case12n420q5617 (
  .showUpper 6 1 case12n420q5617 (
  .showLower 5 1 case12n420q5624 (
  .showLower 6 1 case12n420q5624 (
  .showUpper 58 4 case12n420q5645 (
  .clash case12n420q303)))))))))))))))))))))))))))))))))))))) (
  .showUpper 96 4 case12n420q5789 (
  .split 38 1 (
  .showUpper 50 5 case12n420q5834 (
  .showUpper 59 5 case12n420q5998 (
  .showUpper 42 11 case12n420q244 (
  .showLower 52 5 case12n420q244 (
  .showUpper 47 11 case12n420q304 (
  .showLower 68 5 case12n420q304 (
  .showUpper 42 10 case12n420q1455 (
  .showUpper 25 0 case12n420q5441 (
  .showUpper 28 0 case12n420q5441 (
  .showUpper 29 0 case12n420q5441 (
  .showUpper 52 5 case12n420q5441 (
  .showUpper 80 4 case12n420q5865 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 14 0 case12n420q5685 (
  .showUpper 68 5 case12n420q5685 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 62 5 case12n420q6018 (
  .showLower 67 3 case12n420q321 (
  .split 33 0 (
  .showUpper 55 5 case12n420q62 (
  .showUpper 48 10 case12n420q684 (
  .clash case12n420q687))) (
  .showUpper 26 0 case12n420q35 (
  .showUpper 32 0 case12n420q35 (
  .showLower 85 4 case12n420q271 (
  .showLower 9 1 case12n420q161 (
  .showLower 10 1 case12n420q161 (
  .showLower 8 1 case12n420q182 (
  .showLower 7 1 case12n420q5578 (
  .clash case12n420q5587))))))))))))))))))))))))))) (
  .showLower 50 6 case12n420q5833 (
  .showLower 42 12 case12n420q375 (
  .showLower 52 6 case12n420q1459 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 55 6 case12n420q62 (
  .split 33 0 (
  .showUpper 55 5 case12n420q62 (
  .showUpper 48 10 case12n420q64 (
  .clash case12n420q687))) (
  .showLower 69 5 case12n420q175 (
  .showUpper 48 10 case12n420q684 (
  .clash case12n420q687)))))))))))))))))))))))))))) (
  .showLower 76 8 case12n420q234 (
  .showLower 49 13 case12n420q238 (
  .showLower 49 14 case12n420q1474 (
  .showLower 49 15 case12n420q1475 (
  .showLower 49 16 case12n420q1476 (
  .showLower 61 8 case12n420q1477 (
  .showLower 70 8 case12n420q1477 (
  .clash case12n420q5765)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 60 3 case12n420q105 (
  .showUpper 15 0 case12n420q5493 (
  .showUpper 50 5 case12n420q5493 (
  .showUpper 59 7 case12n420q5499 (
  .showUpper 61 7 case12n420q5503 (
  .showUpper 42 11 case12n420q244 (
  .showLower 52 5 case12n420q244 (
  .showUpper 47 15 case12n420q99 (
  .showUpper 49 15 case12n420q114 (
  .showUpper 42 10 case12n420q1455 (
  .showLower 85 3 case12n420q5868 (
  .showUpper 47 14 case12n420q1467 (
  .showUpper 49 14 case12n420q1476 (
  .showLower 54 6 case12n420q5905 (
  .showUpper 52 5 case12n420q39 (
  .showUpper 24 0 case12n420q5425 (
  .showUpper 25 0 case12n420q5425 (
  .showUpper 28 0 case12n420q5425 (
  .showUpper 29 0 case12n420q5425 (
  .showUpper 80 5 case12n420q5443 (
  .showUpper 47 13 case12n420q1466 (
  .showUpper 49 13 case12n420q1475 (
  .showUpper 65 6 case12n420q144 (
  .showLower 99 2 case12n420q6264 (
  .showUpper 62 6 case12n420q6018 (
  .showUpper 47 12 case12n420q1465 (
  .showUpper 49 12 case12n420q1474 (
  .showUpper 44 11 case12n420q147 (
  .showUpper 48 11 case12n420q149 (
  .showUpper 59 6 case12n420q100 (
  .showUpper 64 7 case12n420q138 (
  .showUpper 68 6 case12n420q170 (
  .showUpper 61 6 case12n420q115 (
  .showUpper 70 6 case12n420q185 (
  .showUpper 78 4 case12n420q5991 (
  .showLower 38 1 case12n420q5504 (
  .showUpper 79 4 case12n420q6005 (
  .showUpper 56 9 case12n420q5435 (
  .showUpper 96 5 case12n420q5997 (
  .split 38 1 (
  .showUpper 58 6 case12n420q89 (
  .showLower 79 4 case12n420q5442 (
  .showLower 61 6 case12n420q5504 (
  .showUpper 46 11 case12n420q94 (
  .showLower 49 11 case12n420q115 (
  .showUpper 73 7 case12n420q212 (
  .showLower 49 12 case12n420q1473 (
  .showLower 70 6 case12n420q306 (
  .showUpper 0 0 case12n420q5765 (
  .showUpper 12 0 case12n420q5765 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 2 0 case12n420q5765 (
  .showUpper 103 2 case12n420q5775 (
  .split 10 0 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 107 1 case12n420q350 (
  .showLower 7 1 case12n420q5574 (
  .showLower 8 1 case12n420q5764 (
  .showLower 56 9 case12n420q5764 (
  .showUpper 62 5 case12n420q5575 (
  .showUpper 31 0 case12n420q5435 (
  .showUpper 33 0 case12n420q5435 (
  .showUpper 68 5 case12n420q6104 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 59 5 case12n420q100 (
  .showLower 68 5 case12n420q304 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 63 2 case12n420q129 (
  .showLower 62 5 case12n420q321 (
  .showLower 67 3 case12n420q321 (
  .clash case12n420q5575)))))))))))))))))) (
  .showLower 107 1 case12n420q349 (
  .showUpper 89 4 case12n420q6159 (
  .showUpper 53 5 case12n420q5898 (
  .split 8 0 (
  .showLower 56 9 case12n420q5764 (
  .showUpper 31 0 case12n420q5435 (
  .showUpper 33 0 case12n420q5435 (
  .showUpper 55 5 case12n420q5940 (
  .showUpper 65 5 case12n420q6060 (
  .showUpper 90 3 case12n420q6312 (
  .showUpper 68 5 case12n420q6104 (
  .showUpper 48 10 case12n420q149 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 59 5 case12n420q100 (
  .showLower 68 5 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showUpper 78 3 case12n420q5673 (
  .showUpper 116 2 case12n420q5703 (
  .showLower 32 1 case12n420q5678 (
  .showLower 34 2 case12n420q167 (
  .showLower 27 1 case12n420q167 (
  .showUpper 63 2 case12n420q129 (
  .showLower 60 4 case12n420q5502 (
  .showLower 51 4 case12n420q258 (
  .split 26 0 (
  .showLower 69 4 case12n420q5438 (
  .showLower 76 7 case12n420q5774 (
  .showUpper 48 9 case12n420q687 (
  .clash case12n420q238)))) (
  .showUpper 30 0 case12n420q35 (
  .showLower 41 1 case12n420q27 (
  .showUpper 51 4 case12n420q27 (
  .showLower 64 6 case12n420q134 (
  .showUpper 44 9 case12n420q258 (
  .clash case12n420q138)))))))))))))))))))))))))))))) (
  .showUpper 54 8 case12n420q5661 (
  .showLower 68 5 case12n420q6089 (
  .showUpper 85 4 case12n420q6089 (
  .split 14 0 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 101 2 case12n420q332 (
  .split 9 0 (
  .showUpper 67 3 case12n420q161 (
  .showLower 7 1 case12n420q5574 (
  .showLower 62 5 case12n420q321 (
  .showUpper 62 5 case12n420q5575 (
  .showUpper 67 2 case12n420q5575 (
  .clash case12n420q321)))))) (
  .showUpper 7 0 case12n420q5573 (
  .split 4 0 (
  .split 26 0 (
  .showUpper 67 3 case12n420q161 (
  .showLower 54 7 case12n420q5432 (
  .showLower 69 3 case12n420q5438 (
  .showLower 30 1 case12n420q5452 (
  .showLower 68 6 case12n420q5578 (
  .showUpper 109 5 case12n420q5803 (
  .showLower 113 4 case12n420q5812 (
  .showLower 58 5 case12n420q303 (
  .showLower 47 11 case12n420q5661 (
  .showUpper 75 10 case12n420q6192 (
  .showLower 95 4 case12n420q5984 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showLower 78 4 case12n420q5674 (
  .showLower 54 8 case12n420q5662 (
  .split 27 0 (
  .showUpper 67 2 case12n420q161 (
  .showLower 32 1 case12n420q182 (
  .showLower 34 2 case12n420q182 (
  .showUpper 71 6 case12n420q191 (
  .showUpper 74 5 case12n420q218 (
  .showUpper 76 6 case12n420q235 (
  .showUpper 88 0 case12n420q282 (
  .showUpper 108 1 case12n420q354 (
  .showLower 125 4 case12n420q6392 (
  .showUpper 46 9 case12n420q303 (
  .showLower 58 6 case12n420q303 (
  .showUpper 44 9 case12n420q321 (
  .showLower 80 5 case12n420q5584 (
  .showUpper 6 1 case12n420q5619 (
  .showLower 83 4 case12n420q265 (
  .showLower 105 5 case12n420q343 (
  .showLower 106 5 case12n420q5798 (
  .showUpper 72 3 case12n420q6152 (
  .showUpper 104 4 case12n420q2734 (
  .showUpper 117 2 case12n420q6353 (
  .showUpper 65 5 case12n420q6058 (
  .showUpper 33 0 case12n420q6355 (
  .showLower 31 1 case12n420q5930 (
  .showUpper 69 3 case12n420q6114 (
  .showUpper 51 5 case12n420q30 (
  .showUpper 41 0 case12n420q5841 (
  .showLower 53 4 case12n420q258 (
  .showUpper 48 9 case12n420q352 (
  .showLower 72 3 case12n420q352 (
  .showLower 55 4 case12n420q691 (
  .showLower 6 1 case12n420q200 (
  .showUpper 1 1 case12n420q5721 (
  .showLower 35 1 case12n420q5726 (
  .showUpper 36 0 case12n420q5449 (
  .clash case12n420q5706))))))))))))))))))))))))))))))))))) (
  .showLower 67 3 case12n420q160 (
  .showUpper 98 3 case12n420q5913 (
  .showUpper 62 5 case12n420q5575 (
  .showUpper 81 4 case12n420q6256 (
  .showUpper 46 9 case12n420q321 (
  .showUpper 71 6 case12n420q194 (
  .showUpper 39 1 case12n420q190 (
  .showLower 36 1 case12n420q5668 (
  .showLower 41 1 case12n420q5688 (
  .showLower 37 1 case12n420q312 (
  .showUpper 35 0 case12n420q5511 (
  .showUpper 55 5 case12n420q5433 (
  .showUpper 60 3 case12n420q5501 (
  .split 31 0 (
  .showLower 69 4 case12n420q5438 (
  .showUpper 48 10 case12n420q684 (
  .showUpper 48 9 case12n420q687 (
  .showLower 55 5 case12n420q687 (
  .showUpper 69 4 case12n420q687 (
  .clash case12n420q5932)))))) (
  .showUpper 55 4 case12n420q5433 (
  .showUpper 48 10 case12n420q251 (
  .showUpper 48 9 case12n420q687 (
  .showLower 55 4 case12n420q687 (
  .showUpper 69 3 case12n420q687 (
  .clash case12n420q5932))))))))))))))))))))))))))))))))))))) (
  .showUpper 62 5 case12n420q5599 (
  .split 27 0 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 44 9 case12n420q321 (
  .showUpper 46 9 case12n420q321 (
  .showUpper 64 6 case12n420q138 (
  .showUpper 73 6 case12n420q212 (
  .showUpper 81 4 case12n420q6037 (
  .showUpper 89 3 case12n420q6159 (
  .showUpper 53 4 case12n420q5898 (
  .showLower 51 5 case12n420q258 (
  .showUpper 11 1 case12n420q5525 (
  .showLower 30 1 case12n420q5844 (
  .showLower 64 6 case12n420q5532 (
  .showUpper 68 5 case12n420q5577 (
  .showLower 47 11 case12n420q138 (
  .showUpper 47 11 case12n420q304 (
  .clash case12n420q1464)))))))))))))))) (
  .showLower 67 4 case12n420q160 (
  .showUpper 62 4 case12n420q5575 (
  .showUpper 80 3 case12n420q5583 (
  .showUpper 46 9 case12n420q321 (
  .showUpper 51 4 case12n420q5842 (
  .showLower 53 5 case12n420q258 (
  .showUpper 73 6 case12n420q212 (
  .showUpper 5 0 case12n420q5617 (
  .showUpper 6 0 case12n420q5617 (
  .clash case12n420q5628))))))))))))) (
  .showLower 47 11 case12n420q5661 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .clash case12n420q5663)))))))))) (
  .showLower 47 11 case12n420q5663 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .clash case12n420q5663))))))))))))))))))))))))))) (
  .showLower 94 4 case12n420q307 (
  .showUpper 79 3 case12n420q5441 (
  .showUpper 61 5 case12n420q5503 (
  .showUpper 96 4 case12n420q5997 (
  .showUpper 49 11 case12n420q306 (
  .showLower 70 5 case12n420q306 (
  .showUpper 49 10 case12n420q1473 (
  .showUpper 0 0 case12n420q5775 (
  .showUpper 12 0 case12n420q5775 (
  .showUpper 2 0 case12n420q5775 (
  .showUpper 103 2 case12n420q5775 (
  .showUpper 76 6 case12n420q238 (
  .showUpper 13 0 case12n420q5765 (
  .showUpper 92 4 case12n420q6215 (
  .showUpper 63 3 case12n420q6036 (
  .showUpper 55 5 case12n420q5940 (
  .showUpper 46 11 case12n420q131 (
  .showUpper 71 7 case12n420q194 (
  .showUpper 73 6 case12n420q212 (
  .split 39 1 (
  .showUpper 58 6 case12n420q89 (
  .split 27 0 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 69 4 case12n420q176 (
  .showUpper 84 1 case12n420q269 (
  .showUpper 87 3 case12n420q279 (
  .showUpper 88 0 case12n420q282 (
  .showLower 80 4 case12n420q5444 (
  .showLower 62 5 case12n420q6017 (
  .split 26 0 (
  .showLower 10 1 case12n420q161 (
  .showUpper 67 2 case12n420q161 (
  .showUpper 84 0 case12n420q269 (
  .showUpper 108 1 case12n420q354 (
  .showLower 69 3 case12n420q5438 (
  .showLower 80 5 case12n420q5458 (
  .showLower 107 1 case12n420q6086 (
  .showUpper 46 9 case12n420q303 (
  .showLower 58 6 case12n420q303 (
  .showLower 62 6 case12n420q561 (
  .showUpper 6 1 case12n420q5619 (
  .showLower 98 4 case12n420q5466 (
  .showLower 124 2 case12n420q5492 (
  .showUpper 71 6 case12n420q194 (
  .showLower 37 1 case12n420q89 (
  .showLower 39 1 case12n420q89 (
  .showLower 94 5 case12n420q5982 (
  .showLower 114 3 case12n420q5986 (
  .showUpper 72 3 case12n420q200 (
  .showLower 81 4 case12n420q6255 (
  .showLower 105 4 case12n420q6357 (
  .showUpper 14 0 case12n420q190 (
  .showLower 71 6 case12n420q190 (
  .showUpper 101 2 case12n420q6145 (
  .showUpper 48 10 case12n420q352 (
  .showUpper 63 2 case12n420q129 (
  .showLower 47 11 case12n420q194 (
  .showLower 55 4 case12n420q687 (
  .showUpper 44 9 case12n420q321 (
  .showUpper 11 1 case12n420q5529 (
  .showUpper 64 6 case12n420q138 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 36 1 case12n420q5666 (
  .showLower 8 1 case12n420q5666 (
  .showUpper 93 2 case12n420q5681 (
  .showUpper 41 0 case12n420q5683 (
  .showLower 96 4 case12n420q5686 (
  .showLower 92 3 case12n420q5940 (
  .showUpper 66 5 case12n420q155 (
  .showLower 30 1 case12n420q5532 (
  .showLower 31 1 case12n420q5536 (
  .showLower 33 1 case12n420q5536 (
  .showLower 116 2 case12n420q5704 (
  .showUpper 109 4 case12n420q6095 (
  .showUpper 74 5 case12n420q218 (
  .showUpper 75 8 case12n420q6190 (
  .showUpper 76 5 case12n420q5773 (
  .showUpper 32 0 case12n420q5783 (
  .showLower 106 5 case12n420q5798 (
  .showLower 34 2 case12n420q260 (
  .showLower 65 6 case12n420q143 (
  .showLower 104 5 case12n420q6058 (
  .clash case12n420q2734))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 80 4 case12n420q5457 (
  .showUpper 109 4 case12n420q5803 (
  .showUpper 62 5 case12n420q6018 (
  .showUpper 75 8 case12n420q6192 (
  .showUpper 44 10 case12n420q124 (
  .split 30 0 (
  .showLower 98 4 case12n420q5466 (
  .showLower 64 6 case12n420q6039 (
  .split 14 0 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 71 6 case12n420q191 (
  .showUpper 44 9 case12n420q321 (
  .showUpper 46 9 case12n420q321 (
  .showLower 67 3 case12n420q321 (
  .showLower 47 11 case12n420q138 (
  .showUpper 64 6 case12n420q138 (
  .showLower 11 2 case12n420q5532 (
  .showUpper 41 0 case12n420q5553 (
  .showUpper 51 4 case12n420q5555 (
  .showUpper 73 5 case12n420q212 (
  .showLower 9 1 case12n420q161 (
  .showLower 10 1 case12n420q161 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 36 1 case12n420q5666 (
  .showLower 31 1 case12n420q5672 (
  .showLower 33 1 case12n420q5672 (
  .showLower 123 3 case12n420q5716 (
  .showUpper 100 2 case12n420q5551 (
  .showLower 35 1 case12n420q5794 (
  .showUpper 37 0 case12n420q5823 (
  .showLower 53 5 case12n420q258 (
  .showUpper 5 0 case12n420q5617 (
  .showUpper 6 0 case12n420q5617 (
  .clash case12n420q5624))))))))))))))))))))))))))))) (
  .showLower 101 3 case12n420q331 (
  .showLower 64 7 case12n420q6039 (
  .showUpper 81 4 case12n420q6037 (
  .showLower 44 10 case12n420q138 (
  .showUpper 51 4 case12n420q5844 (
  .clash case12n420q652))))))))) (
  .showUpper 85 3 case12n420q5451 (
  .showUpper 68 5 case12n420q6090 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 59 5 case12n420q100 (
  .showLower 68 5 case12n420q304 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 8 1 case12n420q5676 (
  .showLower 10 1 case12n420q5676 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 100 2 case12n420q5807 (
  .showLower 108 2 case12n420q6122 (
  .showUpper 44 9 case12n420q321 (
  .showUpper 46 9 case12n420q321 (
  .showUpper 73 5 case12n420q212 (
  .showUpper 115 1 case12n420q6169 (
  .showUpper 64 5 case12n420q138 (
  .showLower 11 2 case12n420q5532 (
  .showUpper 51 4 case12n420q5555 (
  .showUpper 53 4 case12n420q5902 (
  .clash case12n420q258))))))))))))))))))))))))))))))))))))) (
  .showLower 84 1 case12n420q268 (
  .showLower 88 1 case12n420q281 (
  .showLower 69 3 case12n420q6107 (
  .showUpper 80 4 case12n420q5443 (
  .showUpper 62 5 case12n420q6018 (
  .split 33 0 (
  .showUpper 65 5 case12n420q144 (
  .showUpper 55 4 case12n420q5940 (
  .showLower 106 4 case12n420q6060 (
  .showUpper 48 10 case12n420q149 (
  .showUpper 48 9 case12n420q687 (
  .showLower 55 4 case12n420q687 (
  .showUpper 69 3 case12n420q687 (
  .showLower 35 1 case12n420q5932 (
  .showLower 76 6 case12n420q6219 (
  .clash case12n420q238)))))))))) (
  .showUpper 56 7 case12n420q5435 (
  .split 34 1 (
  .showUpper 65 5 case12n420q144 (
  .showUpper 124 2 case12n420q2230 (
  .showUpper 48 10 case12n420q149 (
  .showLower 55 4 case12n420q687 (
  .split 10 0 (
  .showUpper 67 3 case12n420q161 (
  .showUpper 107 1 case12n420q350 (
  .showLower 7 1 case12n420q5574 (
  .showLower 8 1 case12n420q5764 (
  .showLower 56 7 case12n420q5764 (
  .showUpper 31 0 case12n420q5435 (
  .showUpper 68 5 case12n420q6104 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 59 5 case12n420q100 (
  .showLower 68 5 case12n420q304 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 63 2 case12n420q129 (
  .showLower 62 5 case12n420q321 (
  .showLower 67 3 case12n420q321 (
  .clash case12n420q5575)))))))))))))))) (
  .showLower 71 6 case12n420q190 (
  .showLower 107 2 case12n420q349 (
  .showUpper 89 3 case12n420q6159 (
  .showUpper 53 5 case12n420q5898 (
  .split 31 0 (
  .showLower 56 7 case12n420q5436 (
  .showUpper 8 0 case12n420q5763 (
  .showUpper 68 5 case12n420q167 (
  .showUpper 47 11 case12n420q304 (
  .showUpper 47 10 case12n420q1464 (
  .showUpper 59 5 case12n420q100 (
  .showLower 46 10 case12n420q194 (
  .showLower 68 5 case12n420q304 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 44 9 case12n420q131 (
  .showLower 51 5 case12n420q258 (
  .showUpper 64 5 case12n420q138 (
  .showUpper 11 1 case12n420q5525 (
  .clash case12n420q5532))))))))))))))) (
  .showUpper 56 6 case12n420q5435 (
  .showLower 8 1 case12n420q5764 (
  .showUpper 98 3 case12n420q6093 (
  .showUpper 81 4 case12n420q6256 (
  .split 26 0 (
  .showUpper 67 3 case12n420q161 (
  .showLower 54 7 case12n420q5432 (
  .showLower 85 4 case12n420q5452 (
  .showLower 100 2 case12n420q5808 (
  .showLower 58 5 case12n420q303 (
  .showLower 47 11 case12n420q5661 (
  .showLower 68 6 case12n420q6089 (
  .showLower 95 3 case12n420q5984 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 73 5 case12n420q6157 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .showLower 78 4 case12n420q5992 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 46 9 case12n420q321 (
  .showUpper 71 6 case12n420q194 (
  .showUpper 39 0 case12n420q190 (
  .showLower 36 1 case12n420q5668 (
  .showLower 41 1 case12n420q5688 (
  .showLower 37 1 case12n420q209 (
  .showUpper 35 0 case12n420q5793 (
  .showUpper 55 4 case12n420q5433 (
  .showLower 69 4 case12n420q5932 (
  .showUpper 48 9 case12n420q684 (
  .clash case12n420q687))))))))))))))))))))))))))) (
  .showLower 84 2 case12n420q268 (
  .showUpper 32 0 case12n420q5437 (
  .showUpper 69 3 case12n420q5437 (
  .showUpper 80 3 case12n420q5457 (
  .showUpper 82 2 case12n420q5447 (
  .showUpper 99 2 case12n420q5467 (
  .showUpper 51 4 case12n420q5846 (
  .showUpper 62 4 case12n420q6022 (
  .showLower 35 1 case12n420q5932 (
  .showUpper 46 10 case12n420q258 (
  .showUpper 44 9 case12n420q124 (
  .showUpper 64 6 case12n420q138 (
  .split 14 0 (
  .showUpper 63 2 case12n420q129 (
  .showUpper 46 9 case12n420q258 (
  .showLower 51 4 case12n420q258 (
  .showLower 53 5 case12n420q258 (
  .showLower 47 11 case12n420q194 (
  .showUpper 71 6 case12n420q194 (
  .showLower 41 1 case12n420q5842 (
  .showUpper 36 0 case12n420q5429 (
  .showLower 47 12 case12n420q1464 (
  .showLower 59 6 case12n420q1468 (
  .showLower 68 6 case12n420q1468 (
  .showUpper 3 0 case12n420q5663 (
  .showUpper 4 0 case12n420q5663 (
  .clash case12n420q5668)))))))))))))) (
  .showLower 71 7 case12n420q190 (
  .showLower 101 3 case12n420q331 (
  .showUpper 94 4 case12n420q6139 (
  .showUpper 112 4 case12n420q6143 (
  .showUpper 118 1 case12n420q6047 (
  .showLower 47 12 case12n420q194 (
  .showLower 75 7 case12n420q230 (
  .showLower 59 6 case12n420q304 (
  .showLower 68 6 case12n420q304 (
  .showLower 36 1 case12n420q6200 (
  .showUpper 41 0 case12n420q5683 (
  .clash case12n420q5996)))))))))))))))))))))))))))))))))))))))) (
  .showLower 69 4 case12n420q175 (
  .showUpper 48 10 case12n420q684 (
  .showUpper 48 9 case12n420q687 (
  .showLower 55 5 case12n420q687 (
  .showLower 92 4 case12n420q5940 (
  .showUpper 76 5 case12n420q238 (
  .clash case12n420q6215))))))))))))))))) (
  .showLower 59 6 case12n420q96 (
  .showLower 94 6 case12n420q307 (
  .showLower 47 11 case12n420q100 (
  .showLower 71 7 case12n420q2054 (
  .showUpper 107 1 case12n420q6139 (
  .showLower 47 12 case12n420q1464 (
  .showLower 46 10 case12n420q194 (
  .showLower 68 6 case12n420q304 (
  .showUpper 14 0 case12n420q5663 (
  .showUpper 63 2 case12n420q129 (
  .showLower 112 5 case12n420q6144 (
  .showUpper 46 10 case12n420q131 (
  .showLower 67 3 case12n420q321 (
  .showLower 26 1 case12n420q6086 (
  .showUpper 37 0 case12n420q6167 (
  .showLower 58 7 case12n420q1623 (
  .showUpper 5 0 case12n420q5619 (
  .showUpper 6 0 case12n420q5619 (
  .clash case12n420q5624)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n420ok :
    case12n420data.check [20,18,2,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,2,2,1,1] [3012047811845,62187700310,3124723729688,2062335632992,1133015074688,2233130842112,4363703517184,4398029733888] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n420part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,18,2,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,2,2,1,1] [3012047811845,62187700310,3124723729688,2062335632992,1133015074688,2233130842112,4363703517184,4398029733888] []) :
    ¬Node41 F [20,18,2,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,1,1,2,1,1,1,2,2,1,1] [3012047811845,62187700310,3124723729688,2062335632992,1133015074688,2233130842112,4363703517184,4398029733888] :=
  Step41.reject s h o case12n420ok kids

private def case12n421q2 : Source41 := .link 40 [24,31,36,25,28,29,35,26,34,39,37,33,30,32,27] true
private def case12n421q17 : Source41 := .link 48 [36,35,34,39,37,33] false
private def case12n421q20 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n421q21 : Source41 := .rule (.outside (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n421q27 : Source41 := .link 49 [31,28,29,39,30,32] true
private def case12n421q35 : Source41 := .link 50 [31,26,30,32,27] false
private def case12n421q36 : Source41 := .link 50 [31,26,30,32,27] true
private def case12n421q39 : Source41 := .rule (.outside (.old 1099494850560) (.old 282611550080) .latest)
private def case12n421q44 : Source41 := .link 51 [36,29,35,26,37,27] false
private def case12n421q45 : Source41 := .link 51 [36,29,35,26,37,27] true
private def case12n421q48 : Source41 := .rule (.outside (.old 1099494850560) (.old 516147406432) .latest)
private def case12n421q62 : Source41 := .link 53 [25,28,29,33,30,32,27] true
private def case12n421q79 : Source41 := .link 55 [20,39,19] true
private def case12n421q81 : Source41 := .rule (.triangle (.old 1090938437632) (.old 558093596672) .latest)
private def case12n421q84 : Source41 := .rule (.three (.old 1090938437632) (.old 282611550080) .latest)
private def case12n421q85 : Source41 := .rule (.triangle (.old 1090938437632) (.old 282611550080) .latest)
private def case12n421q89 : Source41 := .link 56 [36,35,37,19] true
private def case12n421q92 : Source41 := .rule (.triangle (.old 516147406432) .latest (.old 1090938437632))
private def case12n421q94 : Source41 := .rule (.triangle (.old 1090938437632) .latest (.old 516147406432))
private def case12n421q97 : Source41 := .link 57 [36,34,39,37,19] true
private def case12n421q99 : Source41 := .rule (.triangle (.old 1090938437632) (.old 779671586072) .latest)
private def case12n421q100 : Source41 := .rule (.outside (.old 1090938437632) (.old 779671586072) .latest)
private def case12n421q105 : Source41 := .link 58 [16,33,19] false
private def case12n421q106 : Source41 := .link 58 [16,33,19] true
private def case12n421q108 : Source41 := .rule (.triangle (.old 1090938437632) (.old 14943060054) .latest)
private def case12n421q112 : Source41 := .link 59 [35,34,39,37,33,19] true
private def case12n421q114 : Source41 := .rule (.triangle (.old 1090938437632) (.old 752895014149) .latest)
private def case12n421q115 : Source41 := .rule (.outside (.old 1090938437632) (.old 752895014149) .latest)
private def case12n421q121 : Source41 := .link 60 [20,31,30,32] true
private def case12n421q124 : Source41 := .rule (.triangle (.old 282611550080) .latest (.old 558093596672))
private def case12n421q125 : Source41 := .rule (.outside (.old 282611550080) .latest (.old 558093596672))
private def case12n421q128 : Source41 := .link 61 [14,29,13,19] false
private def case12n421q129 : Source41 := .link 61 [14,29,13,19] true
private def case12n421q131 : Source41 := .rule (.triangle (.old 558093596672) (.old 516147406432) .latest)
private def case12n421q134 : Source41 := .link 62 [31,14,39,32,19] false
private def case12n421q138 : Source41 := .rule (.outside (.old 558093596672) (.old 779671586072) .latest)
private def case12n421q144 : Source41 := .link 63 [28,29,30,32,19] true
private def case12n421q147 : Source41 := .rule (.triangle (.old 14943060054) .latest (.old 558093596672))
private def case12n421q149 : Source41 := .rule (.triangle (.old 558093596672) .latest (.old 14943060054))
private def case12n421q152 : Source41 := .link 64 [12,13,39,30,32,19] true
private def case12n421q154 : Source41 := .rule (.triangle (.old 558093596672) (.old 752895014149) .latest)
private def case12n421q155 : Source41 := .rule (.outside (.old 558093596672) (.old 752895014149) .latest)
private def case12n421q161 : Source41 := .link 65 [9,26,10,27] true
private def case12n421q166 : Source41 := .link 66 [31,8,10,32,27] false
private def case12n421q167 : Source41 := .link 66 [31,8,10,32,27] true
private def case12n421q169 : Source41 := .rule (.triangle (.old 282611550080) (.old 779671586072) .latest)
private def case12n421q170 : Source41 := .rule (.outside (.old 282611550080) (.old 779671586072) .latest)
private def case12n421q175 : Source41 := .link 67 [30,32,27] false
private def case12n421q176 : Source41 := .link 67 [30,32,27] true
private def case12n421q179 : Source41 := .rule (.triangle (.old 14943060054) .latest (.old 282611550080))
private def case12n421q180 : Source41 := .rule (.triangle (.old 282611550080) .latest (.old 14943060054))
private def case12n421q181 : Source41 := .link 68 [26,8,10,30,32,27] false
private def case12n421q182 : Source41 := .link 68 [26,8,10,30,32,27] true
private def case12n421q184 : Source41 := .rule (.triangle (.old 282611550080) (.old 752895014149) .latest)
private def case12n421q185 : Source41 := .rule (.outside (.old 282611550080) (.old 752895014149) .latest)
private def case12n421q190 : Source41 := .link 69 [36,14,37,10,19,27] false
private def case12n421q191 : Source41 := .link 69 [36,14,37,10,19,27] true
private def case12n421q194 : Source41 := .rule (.outside (.old 516147406432) (.old 779671586072) .latest)
private def case12n421q200 : Source41 := .link 70 [6,29,19,27] true
private def case12n421q208 : Source41 := .link 71 [35,13,26,37,10,19,27] false
private def case12n421q212 : Source41 := .rule (.outside (.old 516147406432) (.old 752895014149) .latest)
private def case12n421q218 : Source41 := .link 72 [4,32,19,27] true
private def case12n421q220 : Source41 := .rule (.triangle (.old 779671586072) (.old 14943060054) .latest)
private def case12n421q234 : Source41 := .link 74 [2,33,30,32,19,27] false
private def case12n421q238 : Source41 := .rule (.outside (.old 14943060054) (.old 752895014149) .latest)
private def case12n421q243 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558093596672) .latest)
private def case12n421q244 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 282611550080) .latest)
private def case12n421q248 : Source41 := .link 76 [36,34,39,37] false
private def case12n421q251 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 14943060054) .latest)
private def case12n421q252 : Source41 := .link 77 [35,34,39,37,33] false
private def case12n421q255 : Source41 := .link 78 [31,30,32] false
private def case12n421q256 : Source41 := .link 78 [31,30,32] true
private def case12n421q258 : Source41 := .rule (.four (.old 1099494850560) (.old 558093596672) (.old 516147406432) .latest)
private def case12n421q260 : Source41 := .link 79 [31,39,32] true
private def case12n421q263 : Source41 := .link 80 [28,29,30,32] true
private def case12n421q268 : Source41 := .link 82 [26,27] false
private def case12n421q269 : Source41 := .link 82 [26,27] true
private def case12n421q271 : Source41 := .link 83 [31,32,27] false
private def case12n421q272 : Source41 := .link 83 [31,32,27] true
private def case12n421q278 : Source41 := .link 85 [36,37,27] false
private def case12n421q283 : Source41 := .rule (.four (.old 1099494850560) (.old 516147406432) (.old 14943060054) .latest)
private def case12n421q288 : Source41 := .link 88 [32,27] true
private def case12n421q293 : Source41 := .link 90 [33,30,32,27] false
private def case12n421q294 : Source41 := .link 90 [33,30,32,27] true
private def case12n421q299 : Source41 := .link 91 [39,19] true
private def case12n421q303 : Source41 := .rule (.four (.old 1090938437632) (.old 282611550080) (.old 516147406432) .latest)
private def case12n421q304 : Source41 := .rule (.four (.old 1090938437632) (.old 282611550080) (.old 779671586072) .latest)
private def case12n421q305 : Source41 := .rule (.four (.old 1090938437632) (.old 282611550080) (.old 14943060054) .latest)
private def case12n421q306 : Source41 := .rule (.four (.old 1090938437632) (.old 282611550080) (.old 752895014149) .latest)
private def case12n421q308 : Source41 := .link 92 [36,37,19] true
private def case12n421q312 : Source41 := .link 93 [35,37,19] true
private def case12n421q318 : Source41 := .link 95 [33,19] false
private def case12n421q321 : Source41 := .rule (.four (.old 558093596672) (.old 282611550080) (.old 516147406432) .latest)
private def case12n421q322 : Source41 := .link 96 [31,32] false
private def case12n421q326 : Source41 := .link 97 [30,32] true
private def case12n421q329 : Source41 := .link 98 [14,19] false
private def case12n421q332 : Source41 := .link 99 [29,19] false
private def case12n421q333 : Source41 := .link 99 [29,19] true
private def case12n421q335 : Source41 := .link 100 [13,19] false
private def case12n421q339 : Source41 := .link 101 [32,19] true
private def case12n421q341 : Source41 := .link 102 [39,32,19] false
private def case12n421q344 : Source41 := .link 103 [30,32,19] false
private def case12n421q347 : Source41 := .link 104 [10,27] false
private def case12n421q348 : Source41 := .link 104 [10,27] true
private def case12n421q350 : Source41 := .rule (.four (.old 282611550080) (.old 516147406432) (.old 14943060054) .latest)
private def case12n421q351 : Source41 := .link 105 [26,10,27] false
private def case12n421q352 : Source41 := .link 105 [26,10,27] true
private def case12n421q359 : Source41 := .link 107 [19,27] false
private def case12n421q360 : Source41 := .link 107 [19,27] true
private def case12n421q371 : Source41 := .rule (.one (.old 1099494850560) (.old 1090938437632) (.old 14943060054) .latest)
private def case12n421q373 : Source41 := .rule (.transfer (.old 1099494850560) (.old 1090938437632) (.old 558093596672) (.old 282611550080) .latest .high)
private def case12n421q385 : Source41 := .rule (.transfer (.old 1099494850560) (.old 1090938437632) (.old 282611550080) (.old 14943060054) .latest .high)
private def case12n421q434 : Source41 := .link 110 [36,37] true
private def case12n421q520 : Source41 := .rule (.transfer (.old 1099494850560) (.old 558093596672) (.old 1090938437632) (.old 516147406432) .latest .high)
private def case12n421q674 : Source41 := .rule (.incidence (.old 1099494850560) (.old 282611550080) (.old 14943060054) .latest)
private def case12n421q677 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 282611550080) (.old 14943060054) .latest (.old 1090938437632) 2)
private def case12n421q683 : Source41 := .rule (.fifth (.old 1099494850560) (.old 282611550080) (.old 14943060054) .latest (.old 779671586072))
private def case12n421q805 : Source41 := .rule (.fifth (.old 1099494850560) (.old 14943060054) (.old 282611550080) .latest (.old 752895014149))
private def case12n421q1436 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 1099494850560) .latest .high)
private def case12n421q1437 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 1099494850560) .latest (.excludeSize 9))
private def case12n421q1438 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 1099494850560) .latest (.excludeSize 11))
private def case12n421q1439 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 1099494850560) .latest (.excludeSize 13))
private def case12n421q1440 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 1099494850560) .latest (.excludeSize 14))
private def case12n421q1441 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 1099494850560) .latest (.excludeSize 15))
private def case12n421q1442 : Source41 := .rule (.sumLower (.old 1090938437632) (.old 282611550080) (.old 1099494850560) .latest)
private def case12n421q1445 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 779671586072) .latest .high)
private def case12n421q1446 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 779671586072) .latest (.excludeSize 9))
private def case12n421q1447 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 779671586072) .latest (.excludeSize 11))
private def case12n421q1448 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 779671586072) .latest (.excludeSize 13))
private def case12n421q1449 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 779671586072) .latest (.excludeSize 14))
private def case12n421q1450 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 779671586072) .latest (.excludeSize 15))
private def case12n421q1451 : Source41 := .rule (.sumLower (.old 1090938437632) (.old 282611550080) (.old 779671586072) .latest)
private def case12n421q1454 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 752895014149) .latest .high)
private def case12n421q1455 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 752895014149) .latest (.excludeSize 9))
private def case12n421q1456 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 752895014149) .latest (.excludeSize 11))
private def case12n421q1457 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 752895014149) .latest (.excludeSize 13))
private def case12n421q1458 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 752895014149) .latest (.excludeSize 14))
private def case12n421q1459 : Source41 := .rule (.fixed (.old 1090938437632) (.old 282611550080) (.old 752895014149) .latest (.excludeSize 15))
private def case12n421q1460 : Source41 := .rule (.sumLower (.old 1090938437632) (.old 282611550080) (.old 752895014149) .latest)
private def case12n421q2126 : Source41 := .rule (.fixed (.old 558093596672) (.old 516147406432) (.old 1099494850560) .latest .low)
private def case12n421q2127 : Source41 := .rule (.fixed (.old 558093596672) (.old 516147406432) (.old 1099494850560) .latest .high)
private def case12n421q2133 : Source41 := .rule (.sumLower (.old 558093596672) (.old 516147406432) (.old 1099494850560) .latest)
private def case12n421q2224 : Source41 := .rule (.fifth (.old 558093596672) (.old 779671586072) (.old 14943060054) .latest (.old 752895014149))
private def case12n421q2509 : Source41 := .rule (.incidenceEq (.old 558093596672) .latest (.old 1099494850560) (.old 752895014149) (.old 516147406432) 2)
private def case12n421q2950 : Source41 := .rule (.fixed (.old 282611550080) .latest (.old 1090938437632) (.old 516147406432) .high)
private def case12n421q3057 : Source41 := .rule (.incidenceEq (.old 282611550080) .latest (.old 1099494850560) (.old 779671586072) (.old 1090938437632) 2)
private def case12n421q3087 : Source41 := .rule (.fifth (.old 282611550080) .latest (.old 1099494850560) (.old 14943060054) (.old 558093596672))
private def case12n421q4377 : Source41 := .rule (.fifth (.old 14943060054) (.old 752895014149) (.old 558093596672) .latest (.old 1099494850560))
private def case12n421q4379 : Source41 := .rule (.fifth (.old 14943060054) (.old 752895014149) (.old 558093596672) .latest (.old 282611550080))
private def case12n421q4381 : Source41 := .rule (.fifth (.old 14943060054) (.old 752895014149) (.old 558093596672) .latest (.old 779671586072))
private def case12n421q4385 : Source41 := .rule (.fifth (.old 14943060054) (.old 752895014149) (.old 282611550080) .latest (.old 558093596672))
private def case12n421q5379 : Source41 := .link 40 [48,50,24,25,28,29] false
private def case12n421q5383 : Source41 := .link 40 [51,78,24,25,28,34,39,33] false
private def case12n421q5386 : Source41 := .link 40 [52,24,25,28,29,35,26,33,30] true
private def case12n421q5387 : Source41 := .link 40 [53,76,24,31,35,26] false
private def case12n421q5389 : Source41 := .link 40 [54,24,31,36,25,28,29] false
private def case12n421q5390 : Source41 := .link 40 [54,24,31,36,25,28,29] true
private def case12n421q5391 : Source41 := .link 40 [67,48,24,31,25,28,29,26] false
private def case12n421q5392 : Source41 := .link 40 [67,48,24,31,25,28,29,26] true
private def case12n421q5393 : Source41 := .link 40 [75,53,24,31,26,34,39] false
private def case12n421q5395 : Source41 := .link 40 [77,50,24,36,25,28,29] false
private def case12n421q5396 : Source41 := .link 40 [77,50,24,36,25,28,29] true
private def case12n421q5397 : Source41 := .link 40 [78,48,82,24,25,28,29] false
private def case12n421q5398 : Source41 := .link 40 [78,48,82,24,25,28,29] true
private def case12n421q5401 : Source41 := .link 40 [80,48,82,24,31,25] false
private def case12n421q5403 : Source41 := .link 40 [81,51,24,31,25,28,34,33] false
private def case12n421q5406 : Source41 := .link 40 [83,48,24,25,28,29,26,30] true
private def case12n421q5407 : Source41 := .link 40 [84,48,24,31,25,28,29] false
private def case12n421q5408 : Source41 := .link 40 [84,48,24,31,25,28,29] true
private def case12n421q5409 : Source41 := .link 40 [85,49,24,25,35,26,34,33] false
private def case12n421q5411 : Source41 := .link 40 [86,48,78,24,25,28,26] false
private def case12n421q5418 : Source41 := .link 40 [90,76,24,31,25,28,29,35,26] true
private def case12n421q5422 : Source41 := .link 40 [97,48,82,24,31,25,28,29] true
private def case12n421q5427 : Source41 := .link 40 [112,53,24,31,36,35,26] false
private def case12n421q5433 : Source41 := .link 41 [48,15,20,16,19] false
private def case12n421q5434 : Source41 := .link 41 [48,15,20,16,19] true
private def case12n421q5439 : Source41 := .link 41 [57,15,20,16,35,33] false
private def case12n421q5440 : Source41 := .link 41 [57,15,20,16,35,33] true
private def case12n421q5441 : Source41 := .link 41 [58,76,15,20,35] false
private def case12n421q5442 : Source41 := .link 41 [58,76,15,20,35] true
private def case12n421q5443 : Source41 := .link 41 [59,15,20,36,16] false
private def case12n421q5444 : Source41 := .link 41 [59,15,20,36,16] true
private def case12n421q5456 : Source41 := .link 41 [95,76,15,20,16,35] true
private def case12n421q5465 : Source41 := .link 42 [49,98,11,20,12,13] false
private def case12n421q5469 : Source41 := .link 42 [60,61,11,28,12,39] false
private def case12n421q5472 : Source41 := .link 42 [62,11,20,28,29,12,13,30] true
private def case12n421q5473 : Source41 := .link 42 [63,11,20,31,14,12,13,39] false
private def case12n421q5475 : Source41 := .link 42 [64,11,20,31,14,28,29] false
private def case12n421q5484 : Source41 := .link 42 [91,60,11,14,28,29,12,13] true
private def case12n421q5490 : Source41 := .link 42 [99,60,11,14,28,12,13,39] true
private def case12n421q5491 : Source41 := .link 42 [100,49,11,20,14,12] false
private def case12n421q5501 : Source41 := .link 43 [50,7,20,9,8,10] false
private def case12n421q5505 : Source41 := .link 43 [66,7,20,9,26,30] false
private def case12n421q5509 : Source41 := .link 43 [68,7,20,9,31] false
private def case12n421q5510 : Source41 := .link 43 [68,7,20,9,31] true
private def case12n421q5511 : Source41 := .link 43 [78,65,7,20,8] false
private def case12n421q5514 : Source41 := .link 43 [82,60,7,9,8,10] true
private def case12n421q5516 : Source41 := .link 43 [83,7,20,9,26,8,10,30] true
private def case12n421q5517 : Source41 := .link 43 [84,7,20,9,31,8,10] false
private def case12n421q5523 : Source41 := .link 43 [97,65,7,20,31,8] false
private def case12n421q5535 : Source41 := .link 44 [61,65,75,5,6] false
private def case12n421q5538 : Source41 := .link 44 [69,5,9,6,29,35,13,26] true
private def case12n421q5547 : Source41 := .link 44 [86,56,5,9,14,6,13,26,10] false
private def case12n421q5549 : Source41 := .link 44 [87,61,5,9,36,6,10] false
private def case12n421q5554 : Source41 := .link 44 [93,65,5,36,14,6,29,13] true
private def case12n421q5555 : Source41 := .link 44 [99,65,75,5,14,6,13] false
private def case12n421q5557 : Source41 := .link 44 [100,51,5,9,14,6,10] false
private def case12n421q5566 : Source41 := .link 44 [108,5,9,36,14,6,29,35,13,26] true
private def case12n421q5567 : Source41 := .link 44 [110,61,65,5,6,35] false
private def case12n421q5569 : Source41 := .link 44 [111,61,65,5,36,6] false
private def case12n421q5572 : Source41 := .link 44 [114,61,5,9,36,6,35,26,10] true
private def case12n421q5575 : Source41 := .link 45 [52,98,3,4,8,10] false
private def case12n421q5577 : Source41 := .link 45 [57,66,3,14,4] false
private def case12n421q5582 : Source41 := .link 45 [69,79,3,4,34,8] true
private def case12n421q5583 : Source41 := .link 45 [72,76,3,31,14,8,10] false
private def case12n421q5585 : Source41 := .link 45 [73,3,31,36,14,4] false
private def case12n421q5586 : Source41 := .link 45 [73,3,31,36,14,4] true
private def case12n421q5589 : Source41 := .link 45 [83,57,3,14,4,8,10] false
private def case12n421q5593 : Source41 := .link 45 [89,98,3,31,36,4,8,10] false
private def case12n421q5596 : Source41 := .link 45 [91,66,110,3,14,4,34] true
private def case12n421q5598 : Source41 := .link 45 [92,66,3,14,4,34,39] true
private def case12n421q5599 : Source41 := .link 45 [94,66,3,36,14,4] false
private def case12n421q5609 : Source41 := .link 45 [106,57,3,31,14,4] false
private def case12n421q5611 : Source41 := .link 45 [107,76,96,3,14,4,8,10] false
private def case12n421q5612 : Source41 := .link 45 [107,76,96,3,14,4,8,10] true
private def case12n421q5618 : Source41 := .link 45 [110,62,104,3,4,34,8] true
private def case12n421q5625 : Source41 := .link 45 [115,66,3,36,14,4,34,39] false
private def case12n421q5657 : Source41 := .link 47 [54,100,0,12,8,10,2] false
private def case12n421q5658 : Source41 := .link 47 [54,100,0,12,8,10,2] true
private def case12n421q5659 : Source41 := .link 47 [59,68,0,12,13,2] false
private def case12n421q5664 : Source41 := .link 47 [67,59,0,12,13,26,8,10,2] true
private def case12n421q5666 : Source41 := .link 47 [71,81,0,12,34,8,2,33] true
private def case12n421q5671 : Source41 := .link 47 [77,68,100,0,12,2] false
private def case12n421q5672 : Source41 := .link 47 [77,68,100,0,12,2] true
private def case12n421q5673 : Source41 := .link 47 [82,59,97,0,12,13,8,10,2] false
private def case12n421q5676 : Source41 := .link 47 [84,59,0,12,13,8,10,2] true
private def case12n421q5680 : Source41 := .link 47 [89,95,0,12,35,13,26,8,10,2,30] true
private def case12n421q5684 : Source41 := .link 47 [91,68,111,0,12,13,34,2,33] true
private def case12n421q5688 : Source41 := .link 47 [94,68,0,12,35,13,2,33] true
private def case12n421q5690 : Source41 := .link 47 [95,68,112,0,12,35,13,2] true
private def case12n421q5694 : Source41 := .link 47 [101,77,105,0,12,13,8,2,30] true
private def case12n421q5697 : Source41 := .link 47 [103,77,105,0,12,13,8,2] false
private def case12n421q5699 : Source41 := .link 47 [104,59,97,0,12,13,26,8,2] false
private def case12n421q5704 : Source41 := .link 47 [106,59,0,12,13,26,2,30] true
private def case12n421q5706 : Source41 := .link 47 [107,77,97,0,12,13,26,8,10,2] true
private def case12n421q5710 : Source41 := .link 47 [109,77,0,12,13,26,8,10,2,30] true
private def case12n421q5711 : Source41 := .link 47 [111,64,105,0,34,8,2,33] false
private def case12n421q5715 : Source41 := .link 47 [114,64,0,35,26,34,8,10,2,33] false
private def case12n421q5722 : Source41 := .link 48 [76,35,33] true
private def case12n421q5723 : Source41 := .link 48 [77,36] false
private def case12n421q5724 : Source41 := .link 48 [77,36] true
private def case12n421q5732 : Source41 := .link 49 [78,28,29,39] true
private def case12n421q5735 : Source41 := .link 49 [80,31,39] false
private def case12n421q5736 : Source41 := .link 49 [80,31,39] true
private def case12n421q5738 : Source41 := .link 49 [81,31,28,29] true
private def case12n421q5745 : Source41 := .link 50 [67,31,26] false
private def case12n421q5747 : Source41 := .link 50 [78,82] false
private def case12n421q5748 : Source41 := .link 50 [78,82] true
private def case12n421q5756 : Source41 := .link 50 [96,82,30] true
private def case12n421q5761 : Source41 := .link 51 [85,29,35,26] false
private def case12n421q5762 : Source41 := .link 51 [85,29,35,26] true
private def case12n421q5766 : Source41 := .link 51 [87,36,29] true
private def case12n421q5774 : Source41 := .link 52 [76,83] true
private def case12n421q5778 : Source41 := .link 52 [88,76,31] true
private def case12n421q5791 : Source41 := .link 53 [67,25,28,29,33] false
private def case12n421q5792 : Source41 := .link 53 [67,25,28,29,33] true
private def case12n421q5793 : Source41 := .link 53 [80,25,33,27] false
private def case12n421q5800 : Source41 := .link 53 [90,25,28,29] true
private def case12n421q5801 : Source41 := .link 54 [67,77,26] false
private def case12n421q5802 : Source41 := .link 54 [67,77,26] true
private def case12n421q5826 : Source41 := .link 56 [75,19] true
private def case12n421q5832 : Source41 := .link 56 [110,35,19] true
private def case12n421q5834 : Source41 := .link 56 [111,36,19] true
private def case12n421q5836 : Source41 := .link 56 [115,36,35] true
private def case12n421q5837 : Source41 := .link 57 [76,19] false
private def case12n421q5838 : Source41 := .link 57 [76,19] true
private def case12n421q5844 : Source41 := .link 57 [94,36] true
private def case12n421q5846 : Source41 := .link 57 [112,36,19] true
private def case12n421q5851 : Source41 := .link 59 [77,19] false
private def case12n421q5852 : Source41 := .link 59 [77,19] true
private def case12n421q5864 : Source41 := .link 60 [78,20] true
private def case12n421q5867 : Source41 := .link 60 [97,20,31] false
private def case12n421q5868 : Source41 := .link 60 [97,20,31] true
private def case12n421q5872 : Source41 := .link 61 [99,14,13] true
private def case12n421q5874 : Source41 := .link 61 [100,14,29] true
private def case12n421q5886 : Source41 := .link 63 [80,19] true
private def case12n421q5887 : Source41 := .link 63 [97,99,28] false
private def case12n421q5888 : Source41 := .link 63 [97,99,28] true
private def case12n421q5892 : Source41 := .link 63 [103,28,29] true
private def case12n421q5902 : Source41 := .link 64 [103,12,13,39] true
private def case12n421q5910 : Source41 := .link 65 [105,9] true
private def case12n421q5911 : Source41 := .link 66 [83,8,10] false
private def case12n421q5915 : Source41 := .link 66 [96,104,8] false
private def case12n421q5917 : Source41 := .link 66 [106,31] false
private def case12n421q5920 : Source41 := .link 67 [88,30] true
private def case12n421q5921 : Source41 := .link 67 [97,27] false
private def case12n421q5922 : Source41 := .link 67 [97,27] true
private def case12n421q5923 : Source41 := .link 68 [67,26,8,10] false
private def case12n421q5925 : Source41 := .link 68 [82,97,8,10] false
private def case12n421q5934 : Source41 := .link 68 [104,97,26,8] true
private def case12n421q5936 : Source41 := .link 68 [106,26,30] true
private def case12n421q5937 : Source41 := .link 69 [85,98,10] false
private def case12n421q5943 : Source41 := .link 69 [108,36,14] false
private def case12n421q5952 : Source41 := .link 70 [86,6,19] true
private def case12n421q5959 : Source41 := .link 71 [87,100,10] false
private def case12n421q5968 : Source41 := .link 71 [108,35,13,26] true
private def case12n421q5969 : Source41 := .link 71 [111,105,100] false
private def case12n421q5975 : Source41 := .link 72 [88,4,19] false
private def case12n421q5983 : Source41 := .link 73 [88,94,8,10] false
private def case12n421q5992 : Source41 := .link 73 [101,112,104,8] true
private def case12n421q5994 : Source41 := .link 73 [102,104,34,8,37] true
private def case12n421q6006 : Source41 := .link 73 [114,102,34,8,10] true
private def case12n421q6009 : Source41 := .link 74 [67,95,2] false
private def case12n421q6013 : Source41 := .link 74 [90,2,19] false
private def case12n421q6018 : Source41 := .link 74 [101,2,33,30,27] true
private def case12n421q6019 : Source41 := .link 74 [103,2,33,27] false
private def case12n421q6020 : Source41 := .link 74 [103,2,33,27] true
private def case12n421q6023 : Source41 := .link 74 [109,2,33,30] false
private def case12n421q6031 : Source41 := .link 76 [112,36] false
private def case12n421q6046 : Source41 := .link 80 [97,28,29] true
private def case12n421q6048 : Source41 := .link 81 [97,39] true
private def case12n421q6073 : Source41 := .link 90 [67,33] false
private def case12n421q6099 : Source41 := .link 103 [97,19] false
private def case12n421q6117 : Source41 := .link 109 [88,19] false

private def case12n421data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x200008000000000020080000000000008100000000000000a400000000000000280000000000000030000000000000000108080000000000200808040000000000080800000000000108000500000000000c0004000000000008000400000000014008000000000081000800000000000100080000000000000008200000000000200800000000000000084000000000014000000000000001800000000000000200080000000000a4000800000000002800080000000000300008000000000080000800000000000348000000000000a5080000000000000108000000000000280c00000000000000280000000000003008000000000000014c0000000000000188000000000000000c00000000000081400000000000000170000000000000818000000000000001c0000000000000ae00000000000000b40000000000000038000000000000000348080004000000a5080805000000000108080010000000280c08240000000000280800400000003008084400000000014c00050000000001480000000000000188000500000000000c000600000000814008300000000001700800000000008180084000000000002008600000000001c0100000000000ae000800000000000200090000000000b40008000000000038000800000000008000180000000000af4c000000000000037a000000000000b588000000000000382c00000000000001cc00000000000081f0000000000000be00000000000000af4c083505000000037a090056000000b588084518000000382c08666000000001cc10078000000081f0187800000000be00198000000000bfff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,116,965,0x24000000002b0000002500000e00000033006e00000060000000002600000000000f0000000000000000000000000000000000000000000000000000005f0027004700000000000000001d100000000000000000000000000000000000004f0000000000000000000000000000000000000000000000430000001a000000000017000000000000000000000000000000343a00002a37000000000000001e0011490000000000000000003f000000000000000000000000004a0000004e00006400006800000000000000005d000000000000000038000000000000000000000000000000000000000000000000000000000000000000000000540000001b00000000000000000000001800000000007200000000000000005500000053000000000000000000003d0000000000000000000000000000000000000000000000000000001f006900120000000000000000560000000000000000000000000000000000210000000000000065000000000000001400000000002e000000000000005200000000000000000000000000003b0000000000000000000000000000000000000000000000000000000000000000000066000000000000000000090000000000000000000000000000000000005000000000000000000000000000002300005a00000d00000000000000000000006f002d0000000000004b00000000000000005e1c000000000000003900000000670000000000002c000000190000160000000000000000000000000000000000000000000000003c00000000000000000000000000320000000000000000000000002f000000000000006a0000000000480000000000000000000000000000006d00000000000000000000000000000000000000000000000000000000000020000000000000001300000000000000350000000000000000007300006200000000005c004d0000000000000008300000000000000000000000000000002200000c00000000000071000000000000005b0000000000000000000063000015000000000000000000000000000000000000590000000000000000004100000000000000003e000028000000000000000000000000000000007000000000000000004c0000000061000000000000070000000000000000000b0000000000000000000000000000000000004000000000000000000031000000000000000000000000000000006c0000000057000006510000000a0044000000000000000000000000002945000058000000000000056b00000000000000004200000000000400000046000000030036000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x403040403040606030603020606050303030405030605060306080405020506060205060606060605090c0809060908050804090809050708040807040c090c08080908101010101010101001000202010101030201010101010115000000010200000115010101150101011502140215011315⟩,
  .showLower 20 1 case12n421q84 (
  .showUpper 41 9 case12n421q85 (
  .showUpper 43 9 case12n421q85 (
  .showLower 56 4 case12n421q92 (
  .showLower 60 4 case12n421q124 (
  .showLower 63 4 case12n421q147 (
  .showLower 67 2 case12n421q179 (
  .showLower 40 10 case12n421q1437 (
  .showLower 45 10 case12n421q1446 (
  .showLower 47 10 case12n421q1455 (
  .showLower 78 3 case12n421q5864 (
  .showLower 80 2 case12n421q5886 (
  .showLower 65 2 case12n421q2950 (
  .showLower 48 5 case12n421q1436 (
  .showLower 57 5 case12n421q1445 (
  .showLower 59 5 case12n421q1454 (
  .showLower 76 3 case12n421q5722 (
  .showLower 77 3 case12n421q5724 (
  .split 19 1 (
  .showUpper 55 3 case12n421q79 (
  .showUpper 56 6 case12n421q89 (
  .showUpper 57 7 case12n421q97 (
  .showUpper 59 7 case12n421q112 (
  .showUpper 91 2 case12n421q299 (
  .showUpper 93 4 case12n421q312 (
  .showUpper 107 2 case12n421q360 (
  .showLower 75 3 case12n421q5826 (
  .showLower 76 4 case12n421q5838 (
  .showLower 77 4 case12n421q5852 (
  .showLower 80 3 case12n421q5886 (
  .showUpper 42 11 case12n421q81 (
  .showUpper 44 11 case12n421q94 (
  .showUpper 45 15 case12n421q99 (
  .showUpper 47 15 case12n421q114 (
  .showUpper 45 14 case12n421q1450 (
  .showUpper 47 14 case12n421q1459 (
  .showUpper 45 13 case12n421q1449 (
  .showUpper 47 13 case12n421q1458 (
  .showUpper 45 12 case12n421q1448 (
  .showUpper 47 12 case12n421q1457 (
  .showUpper 57 6 case12n421q100 (
  .showUpper 66 6 case12n421q170 (
  .showUpper 59 6 case12n421q115 (
  .showUpper 68 6 case12n421q185 (
  .showUpper 71 7 case12n421q212 (
  .split 19 0 (
  .showLower 36 1 case12n421q89 (
  .showUpper 56 5 case12n421q89 (
  .showLower 76 5 case12n421q5838 (
  .showLower 77 5 case12n421q5852 (
  .showLower 48 6 case12n421q5723 (
  .showLower 65 3 case12n421q303 (
  .showLower 40 11 case12n421q21 (
  .showUpper 78 5 case12n421q5511 (
  .showLower 40 12 case12n421q1438 (
  .showUpper 50 7 case12n421q5748 (
  .showUpper 40 15 case12n421q244 (
  .showUpper 40 14 case12n421q1441 (
  .showUpper 40 13 case12n421q1440 (
  .showUpper 40 12 case12n421q1439 (
  .showUpper 48 6 case12n421q21 (
  .showLower 50 6 case12n421q244 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showUpper 36 1 case12n421q5395 (
  .showUpper 77 5 case12n421q5395 (
  .showLower 15 1 case12n421q5434 (
  .showLower 35 1 case12n421q89 (
  .showLower 37 2 case12n421q89 (
  .showLower 34 1 case12n421q97 (
  .showLower 39 1 case12n421q97 (
  .showUpper 33 0 case12n421q252 (
  .showUpper 58 1 case12n421q5441 (
  .showLower 53 6 case12n421q251 (
  .showUpper 31 0 case12n421q5387 (
  .showUpper 26 0 case12n421q5387 (
  .clash case12n421q2))))))))))))))))))))))))))))))))) (
  .showLower 98 1 case12n421q329 (
  .showLower 100 1 case12n421q335 (
  .showUpper 48 7 case12n421q5433 (
  .showUpper 77 5 case12n421q5851 (
  .showUpper 40 15 case12n421q20 (
  .showUpper 40 14 case12n421q1441 (
  .showUpper 40 13 case12n421q1440 (
  .showUpper 40 12 case12n421q1439 (
  .showUpper 48 6 case12n421q21 (
  .showUpper 50 6 case12n421q39 (
  .split 36 1 (
  .showUpper 56 5 case12n421q89 (
  .showUpper 92 4 case12n421q308 (
  .showUpper 110 3 case12n421q434 (
  .showLower 94 4 case12n421q5844 (
  .showLower 112 3 case12n421q5846 (
  .showUpper 44 10 case12n421q94 (
  .showLower 65 3 case12n421q303 (
  .showLower 105 2 case12n421q5910 (
  .split 27 0 (
  .showLower 9 1 case12n421q161 (
  .showLower 26 1 case12n421q161 (
  .showLower 10 1 case12n421q161 (
  .showUpper 65 3 case12n421q161 (
  .showUpper 67 4 case12n421q176 (
  .showUpper 82 1 case12n421q269 (
  .showUpper 54 10 case12n421q5802 (
  .showUpper 44 9 case12n421q303 (
  .showLower 56 5 case12n421q303 (
  .showUpper 71 6 case12n421q212 (
  .showLower 36 1 case12n421q89 (
  .showLower 35 1 case12n421q89 (
  .showLower 37 2 case12n421q89 (
  .showLower 111 3 case12n421q5834 (
  .showLower 71 6 case12n421q208 (
  .showUpper 100 1 case12n421q5969 (
  .showUpper 61 2 case12n421q5569 (
  .showLower 47 11 case12n421q212 (
  .showUpper 42 10 case12n421q131 (
  .showLower 47 12 case12n421q1456 (
  .showLower 59 6 case12n421q1460 (
  .showLower 68 6 case12n421q1460 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 2 0 case12n421q5659 (
  .showUpper 49 6 case12n421q520 (
  .showLower 77 5 case12n421q5672 (
  .showLower 48 6 case12n421q5723 (
  .showLower 40 12 case12n421q385 (
  .showLower 50 6 case12n421q244 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showLower 31 1 case12n421q5390 (
  .showLower 78 5 case12n421q5398 (
  .showUpper 86 0 case12n421q5411 (
  .showUpper 53 5 case12n421q5427 (
  .showUpper 51 5 case12n421q45 (
  .showLower 61 2 case12n421q258 (
  .showLower 14 1 case12n421q5874 (
  .showLower 70 2 case12n421q283 (
  .showUpper 6 0 case12n421q5547 (
  .clash case12n421q5952)))))))))))))))))))))))))))))))))))))))))))) (
  .split 26 0 (
  .showLower 10 1 case12n421q161 (
  .showUpper 65 3 case12n421q161 (
  .showUpper 82 1 case12n421q269 (
  .showUpper 54 10 case12n421q5802 (
  .showUpper 44 9 case12n421q303 (
  .showLower 56 5 case12n421q303 (
  .showUpper 69 6 case12n421q194 (
  .showUpper 71 6 case12n421q212 (
  .showLower 36 1 case12n421q89 (
  .showLower 35 1 case12n421q89 (
  .showLower 37 2 case12n421q89 (
  .showLower 75 4 case12n421q5826 (
  .showLower 111 3 case12n421q5834 (
  .showUpper 14 0 case12n421q190 (
  .showLower 69 6 case12n421q190 (
  .showUpper 13 0 case12n421q208 (
  .showLower 71 6 case12n421q208 (
  .showLower 51 5 case12n421q44 (
  .showUpper 61 2 case12n421q5569 (
  .showLower 45 11 case12n421q194 (
  .showLower 47 11 case12n421q212 (
  .showUpper 42 10 case12n421q131 (
  .showLower 60 5 case12n421q321 (
  .showLower 45 12 case12n421q1447 (
  .showLower 57 6 case12n421q1451 (
  .showLower 66 6 case12n421q1451 (
  .showUpper 3 0 case12n421q5577 (
  .showUpper 4 0 case12n421q5577 (
  .showLower 34 1 case12n421q5596 (
  .showLower 39 1 case12n421q5598 (
  .showLower 47 12 case12n421q1456 (
  .showLower 59 6 case12n421q1460 (
  .showLower 68 6 case12n421q1460 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 2 0 case12n421q5659 (
  .showLower 106 5 case12n421q5704 (
  .showUpper 49 6 case12n421q520 (
  .showLower 78 4 case12n421q5864 (
  .showUpper 31 1 case12n421q5917 (
  .showLower 48 6 case12n421q17 (
  .showLower 40 11 case12n421q5383 (
  .showLower 40 12 case12n421q1438 (
  .showLower 50 6 case12n421q244 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showLower 31 1 case12n421q5390 (
  .showLower 67 5 case12n421q5392 (
  .showUpper 53 5 case12n421q5393 (
  .showLower 78 5 case12n421q5398 (
  .showLower 97 4 case12n421q5422 (
  .showUpper 63 5 case12n421q144 (
  .clash case12n421q3087))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 2 case12n421q268 (
  .showLower 50 5 case12n421q5747 (
  .showUpper 78 4 case12n421q5747 (
  .showUpper 60 5 case12n421q5864 (
  .split 10 0 (
  .showLower 9 1 case12n421q161 (
  .showUpper 65 3 case12n421q161 (
  .showUpper 104 1 case12n421q348 (
  .showUpper 44 9 case12n421q303 (
  .showLower 56 5 case12n421q303 (
  .showLower 61 2 case12n421q321 (
  .showUpper 51 6 case12n421q48 (
  .showUpper 71 6 case12n421q212 (
  .showLower 36 1 case12n421q89 (
  .showLower 35 1 case12n421q89 (
  .showLower 37 2 case12n421q89 (
  .showLower 75 4 case12n421q5826 (
  .showLower 115 3 case12n421q5836 (
  .showUpper 29 0 case12n421q44 (
  .showLower 51 6 case12n421q44 (
  .showLower 87 5 case12n421q5766 (
  .showUpper 13 0 case12n421q208 (
  .showLower 71 6 case12n421q208 (
  .showLower 108 4 case12n421q5968 (
  .showUpper 5 0 case12n421q5549 (
  .showUpper 6 0 case12n421q5549 (
  .showUpper 61 2 case12n421q5549 (
  .showLower 14 1 case12n421q5554 (
  .showLower 69 6 case12n421q5943 (
  .showUpper 99 1 case12n421q5555 (
  .showLower 40 11 case12n421q48 (
  .showLower 47 11 case12n421q212 (
  .showLower 45 11 case12n421q194 (
  .showUpper 42 9 case12n421q321 (
  .showLower 40 12 case12n421q1438 (
  .showLower 48 6 case12n421q1442 (
  .showLower 50 6 case12n421q1442 (
  .showUpper 28 0 case12n421q5379 (
  .showLower 47 12 case12n421q1456 (
  .showLower 59 6 case12n421q1460 (
  .showLower 68 6 case12n421q1460 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 62 6 case12n421q138 (
  .showLower 45 12 case12n421q1447 (
  .showLower 66 6 case12n421q1451 (
  .showUpper 3 0 case12n421q5599 (
  .showUpper 4 0 case12n421q5599 (
  .showLower 34 1 case12n421q5618 (
  .showUpper 39 0 case12n421q5625 (
  .showLower 11 2 case12n421q5490 (
  .showUpper 49 4 case12n421q5491 (
  .clash case12n421q258))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 54 10 case12n421q5657 (
  .showUpper 67 4 case12n421q5923 (
  .showUpper 97 3 case12n421q5925 (
  .showLower 58 2 case12n421q305 (
  .split 39 0 (
  .showUpper 55 2 case12n421q79 (
  .showLower 36 1 case12n421q97 (
  .showLower 34 1 case12n421q97 (
  .showLower 37 2 case12n421q97 (
  .showUpper 57 5 case12n421q97 (
  .showLower 69 6 case12n421q190 (
  .showLower 85 4 case12n421q278 (
  .showUpper 45 11 case12n421q304 (
  .showUpper 69 6 case12n421q194 (
  .showUpper 45 10 case12n421q1447 (
  .showLower 44 10 case12n421q194 (
  .showLower 61 2 case12n421q131 (
  .showLower 56 5 case12n421q94 (
  .showLower 65 4 case12n421q303 (
  .showLower 35 1 case12n421q89 (
  .showLower 75 4 case12n421q5826 (
  .showUpper 5 0 case12n421q5535 (
  .showUpper 6 0 case12n421q5535 (
  .showUpper 61 2 case12n421q5535 (
  .showUpper 13 0 case12n421q208 (
  .showUpper 49 5 case12n421q5409 (
  .showLower 29 1 case12n421q5538 (
  .showLower 51 7 case12n421q5761 (
  .showLower 60 5 case12n421q321 (
  .showLower 40 12 case12n421q48 (
  .showLower 48 6 case12n421q243 (
  .showUpper 78 3 case12n421q5397 (
  .clash case12n421q5864)))))))))))))))))))))))))))) (
  .split 29 0 (
  .showUpper 51 6 case12n421q45 (
  .showUpper 99 1 case12n421q333 (
  .split 28 0 (
  .showUpper 49 5 case12n421q5732 (
  .showUpper 63 4 case12n421q5888 (
  .showLower 97 3 case12n421q5888 (
  .showUpper 80 3 case12n421q6046 (
  .showUpper 31 1 case12n421q5735 (
  .showUpper 42 9 case12n421q147 (
  .showUpper 46 9 case12n421q149 (
  .showLower 47 11 case12n421q5673 (
  .showLower 67 4 case12n421q5921 (
  .showUpper 8 0 case12n421q5925 (
  .showLower 53 5 case12n421q677 (
  .showLower 47 12 case12n421q1456 (
  .showLower 59 6 case12n421q1460 (
  .showUpper 0 0 case12n421q5673 (
  .showUpper 12 0 case12n421q5673 (
  .showUpper 13 0 case12n421q5673 (
  .showUpper 2 0 case12n421q5673 (
  .showLower 77 5 case12n421q5706 (
  .showUpper 61 2 case12n421q129 (
  .showLower 54 10 case12n421q5801 (
  .split 31 0 (
  .showUpper 49 4 case12n421q5736 (
  .showUpper 60 4 case12n421q5868 (
  .showUpper 40 11 case12n421q258 (
  .showLower 61 2 case12n421q2127 (
  .showUpper 44 9 case12n421q321 (
  .showLower 65 4 case12n421q321 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 35 0 case12n421q5387 (
  .showUpper 36 0 case12n421q5389 (
  .showUpper 5 0 case12n421q5535 (
  .showUpper 6 0 case12n421q5535 (
  .clash case12n421q5572)))))))))))) (
  .showLower 40 11 case12n421q5387 (
  .showLower 50 6 case12n421q5745 (
  .showLower 60 5 case12n421q5867 (
  .showLower 40 12 case12n421q1438 (
  .showLower 48 6 case12n421q1442 (
  .showLower 61 2 case12n421q2127 (
  .showUpper 11 1 case12n421q5469 (
  .showLower 14 1 case12n421q5484 (
  .showUpper 44 9 case12n421q258 (
  .showLower 51 6 case12n421q258 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showLower 36 1 case12n421q5390 (
  .showUpper 5 0 case12n421q5557 (
  .showUpper 9 0 case12n421q5557 (
  .showUpper 6 0 case12n421q5557 (
  .showLower 108 5 case12n421q5566 (
  .showLower 69 7 case12n421q5943 (
  .clash case12n421q194)))))))))))))))))))))))))))))))))))))))) (
  .showLower 40 11 case12n421q5379 (
  .showLower 40 12 case12n421q1438 (
  .showLower 48 6 case12n421q1442 (
  .showLower 50 6 case12n421q1442 (
  .clash case12n421q5379)))))))) (
  .showLower 40 11 case12n421q5379 (
  .showLower 40 12 case12n421q1438 (
  .showLower 48 6 case12n421q1442 (
  .showLower 50 6 case12n421q1442 (
  .clash case12n421q5379)))))))))))))))))))))))))) (
  .showLower 48 6 case12n421q5723 (
  .showUpper 77 4 case12n421q5723 (
  .showLower 40 11 case12n421q21 (
  .showUpper 59 5 case12n421q5852 (
  .showLower 40 12 case12n421q1438 (
  .showUpper 47 11 case12n421q306 (
  .showLower 68 5 case12n421q306 (
  .showLower 50 6 case12n421q244 (
  .showUpper 24 0 case12n421q5395 (
  .showUpper 25 0 case12n421q5395 (
  .showUpper 28 0 case12n421q5395 (
  .showUpper 29 0 case12n421q5395 (
  .showLower 83 4 case12n421q5406 (
  .showUpper 47 10 case12n421q1456 (
  .showUpper 0 0 case12n421q5671 (
  .showUpper 12 0 case12n421q5671 (
  .showUpper 2 0 case12n421q5671 (
  .showUpper 68 5 case12n421q5671 (
  .showLower 54 8 case12n421q5390 (
  .showUpper 63 5 case12n421q144 (
  .showLower 103 4 case12n421q5892 (
  .showLower 97 3 case12n421q6046 (
  .showUpper 99 1 case12n421q333 (
  .showUpper 64 6 case12n421q155 (
  .showUpper 13 0 case12n421q5659 (
  .showUpper 67 4 case12n421q4385 (
  .showLower 58 2 case12n421q305 (
  .split 27 0 (
  .showUpper 51 6 case12n421q45 (
  .showUpper 82 1 case12n421q269 (
  .showLower 78 5 case12n421q5398 (
  .split 10 0 (
  .showLower 26 1 case12n421q161 (
  .showUpper 65 2 case12n421q161 (
  .showUpper 78 5 case12n421q5411 (
  .showUpper 44 9 case12n421q303 (
  .showLower 56 6 case12n421q303 (
  .showLower 70 2 case12n421q350 (
  .showUpper 60 6 case12n421q5864 (
  .showLower 35 1 case12n421q89 (
  .showLower 110 4 case12n421q5832 (
  .showLower 6 1 case12n421q200 (
  .showLower 61 2 case12n421q321 (
  .clash case12n421q5567)))))))))))) (
  .showUpper 8 0 case12n421q5657 (
  .showUpper 54 8 case12n421q5657 (
  .showLower 66 5 case12n421q5911 (
  .split 14 0 (
  .showUpper 61 1 case12n421q129 (
  .showUpper 42 9 case12n421q131 (
  .showUpper 44 9 case12n421q131 (
  .showLower 49 6 case12n421q258 (
  .showUpper 49 6 case12n421q2126 (
  .showLower 51 6 case12n421q2133 (
  .showUpper 81 4 case12n421q2509 (
  .showUpper 11 1 case12n421q5465 (
  .showUpper 60 6 case12n421q125 (
  .showLower 39 1 case12n421q5490 (
  .showUpper 71 5 case12n421q212 (
  .showUpper 34 0 case12n421q5383 (
  .showUpper 33 0 case12n421q5383 (
  .clash case12n421q5666)))))))))))))) (
  .showLower 45 11 case12n421q5577 (
  .showLower 45 12 case12n421q1447 (
  .showLower 57 6 case12n421q1451 (
  .showLower 66 6 case12n421q1451 (
  .clash case12n421q5577))))))))))))) (
  .showLower 67 4 case12n421q5921 (
  .showUpper 97 3 case12n421q5921 (
  .showUpper 63 4 case12n421q5888 (
  .showUpper 46 9 case12n421q149 (
  .showUpper 74 5 case12n421q238 (
  .showLower 53 5 case12n421q677 (
  .showUpper 33 0 case12n421q6019 (
  .clash case12n421q5792)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 2 case12n421q105 (
  .showLower 61 2 case12n421q128 (
  .showLower 98 2 case12n421q329 (
  .showLower 99 2 case12n421q332 (
  .showLower 100 2 case12n421q335 (
  .showUpper 15 1 case12n421q5433 (
  .showUpper 48 6 case12n421q5433 (
  .showUpper 40 13 case12n421q1436 (
  .showUpper 40 12 case12n421q1439 (
  .showUpper 50 6 case12n421q39 (
  .split 16 0 (
  .showUpper 58 3 case12n421q106 (
  .showUpper 46 11 case12n421q108 (
  .showLower 67 3 case12n421q305 (
  .showLower 32 1 case12n421q176 (
  .showLower 88 2 case12n421q5920 (
  .showLower 97 2 case12n421q5922 (
  .showLower 72 4 case12n421q5975 (
  .showLower 109 4 case12n421q6117 (
  .showLower 103 4 case12n421q6099 (
  .split 27 0 (
  .showUpper 65 3 case12n421q161 (
  .showUpper 66 7 case12n421q167 (
  .showLower 32 2 case12n421q176 (
  .showUpper 67 4 case12n421q176 (
  .showUpper 68 7 case12n421q182 (
  .showUpper 82 1 case12n421q269 (
  .showUpper 104 1 case12n421q348 (
  .showUpper 105 2 case12n421q352 (
  .showLower 97 3 case12n421q5922 (
  .showUpper 45 15 case12n421q169 (
  .showUpper 46 10 case12n421q305 (
  .showUpper 47 15 case12n421q184 (
  .showLower 63 5 case12n421q5887 (
  .showLower 103 5 case12n421q6099 (
  .showUpper 45 14 case12n421q1450 (
  .showUpper 47 14 case12n421q1459 (
  .showUpper 45 13 case12n421q1449 (
  .showUpper 47 13 case12n421q1458 (
  .showUpper 45 12 case12n421q1448 (
  .showUpper 74 7 case12n421q238 (
  .showUpper 47 12 case12n421q1457 (
  .showUpper 57 6 case12n421q100 (
  .showUpper 66 6 case12n421q170 (
  .showUpper 59 6 case12n421q115 (
  .showUpper 68 6 case12n421q185 (
  .showUpper 76 4 case12n421q5837 (
  .showLower 36 1 case12n421q5444 (
  .showUpper 77 4 case12n421q5851 (
  .showUpper 112 3 case12n421q6031 (
  .showUpper 54 9 case12n421q5802 (
  .showUpper 73 10 case12n421q5992 (
  .split 33 0 (
  .showUpper 58 2 case12n421q106 (
  .showLower 35 1 case12n421q5440 (
  .showUpper 48 5 case12n421q5722 (
  .showLower 76 4 case12n421q5722 (
  .showUpper 46 9 case12n421q305 (
  .showLower 67 4 case12n421q305 (
  .showLower 53 5 case12n421q677 (
  .showUpper 40 11 case12n421q244 (
  .showLower 50 5 case12n421q244 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 31 0 case12n421q5387 (
  .showUpper 26 0 case12n421q5387 (
  .clash case12n421q36))))))))))))) (
  .showLower 58 3 case12n421q105 (
  .showLower 95 3 case12n421q318 (
  .showLower 74 6 case12n421q6019 (
  .showLower 90 4 case12n421q6073 (
  .split 2 0 (
  .split 30 0 (
  .showLower 32 3 case12n421q176 (
  .showUpper 67 3 case12n421q176 (
  .showUpper 97 3 case12n421q326 (
  .showLower 88 3 case12n421q5920 (
  .showLower 101 5 case12n421q6018 (
  .showLower 102 5 case12n421q341 (
  .showUpper 46 9 case12n421q305 (
  .showLower 47 11 case12n421q238 (
  .showLower 47 12 case12n421q1456 (
  .showLower 59 6 case12n421q1460 (
  .showLower 68 6 case12n421q1460 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 13 0 case12n421q5659 (
  .showLower 26 1 case12n421q5664 (
  .showLower 8 1 case12n421q5664 (
  .showLower 10 1 case12n421q5664 (
  .showLower 94 4 case12n421q5688 (
  .showLower 73 9 case12n421q5983 (
  .showUpper 64 6 case12n421q152 (
  .showLower 104 1 case12n421q5934 (
  .showLower 77 4 case12n421q5694 (
  .showUpper 31 1 case12n421q166 (
  .showUpper 96 4 case12n421q5915 (
  .showUpper 50 5 case12n421q5756 (
  .showUpper 60 5 case12n421q121 (
  .showUpper 40 11 case12n421q244 (
  .showUpper 48 5 case12n421q373 (
  .showUpper 40 10 case12n421q1438 (
  .showLower 50 5 case12n421q244 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showUpper 36 1 case12n421q5723 (
  .showUpper 80 3 case12n421q263 (
  .showUpper 63 5 case12n421q5886 (
  .showLower 31 1 case12n421q36 (
  .showLower 45 11 case12n421q5585 (
  .showLower 66 6 case12n421q166 (
  .showLower 45 12 case12n421q1447 (
  .showLower 57 6 case12n421q1451 (
  .showUpper 3 0 case12n421q5577 (
  .showUpper 14 0 case12n421q5577 (
  .showUpper 4 0 case12n421q5577 (
  .showLower 73 10 case12n421q5586 (
  .showUpper 72 5 case12n421q218 (
  .showLower 64 6 case12n421q2224 (
  .showUpper 102 5 case12n421q2224 (
  .showLower 34 1 case12n421q5994 (
  .showLower 114 2 case12n421q6006 (
  .clash case12n421q5715)))))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 32 2 (
  .showUpper 60 6 case12n421q121 (
  .showUpper 67 3 case12n421q176 (
  .showUpper 83 4 case12n421q272 (
  .showUpper 101 4 case12n421q339 (
  .showUpper 46 9 case12n421q305 (
  .showUpper 54 8 case12n421q5802 (
  .showLower 47 11 case12n421q238 (
  .showUpper 52 8 case12n421q5774 (
  .showLower 47 12 case12n421q1456 (
  .showLower 59 6 case12n421q1460 (
  .showLower 68 6 case12n421q1460 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 13 0 case12n421q5659 (
  .showLower 26 1 case12n421q5664 (
  .showLower 8 1 case12n421q5664 (
  .showLower 10 1 case12n421q5664 (
  .showLower 112 2 case12n421q5690 (
  .showLower 77 4 case12n421q5694 (
  .showLower 54 8 case12n421q5801 (
  .split 31 1 (
  .showUpper 50 5 case12n421q36 (
  .showUpper 60 5 case12n421q121 (
  .showUpper 66 5 case12n421q167 (
  .showUpper 40 11 case12n421q244 (
  .showUpper 48 5 case12n421q373 (
  .showUpper 45 11 case12n421q304 (
  .showUpper 40 10 case12n421q1438 (
  .showLower 50 5 case12n421q244 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showUpper 45 10 case12n421q1447 (
  .showLower 52 6 case12n421q5386 (
  .showUpper 80 3 case12n421q263 (
  .showUpper 63 5 case12n421q5886 (
  .showLower 31 1 case12n421q36 (
  .showUpper 99 2 case12n421q5887 (
  .showUpper 57 5 case12n421q100 (
  .showLower 66 5 case12n421q304 (
  .showUpper 4 0 case12n421q5575 (
  .showUpper 14 0 case12n421q5577 (
  .showUpper 72 4 case12n421q218 (
  .showUpper 73 8 case12n421q5585 (
  .showUpper 61 2 case12n421q5872 (
  .showUpper 42 9 case12n421q321 (
  .showLower 64 6 case12n421q4381 (
  .showUpper 62 5 case12n421q138 (
  .showLower 11 2 case12n421q5472 (
  .showUpper 39 0 case12n421q5473 (
  .clash case12n421q152))))))))))))))))))))))))))))))) (
  .showLower 50 6 case12n421q35 (
  .showLower 66 6 case12n421q166 (
  .showLower 40 11 case12n421q5389 (
  .showUpper 65 2 case12n421q5523 (
  .showLower 45 11 case12n421q5583 (
  .showLower 40 12 case12n421q1438 (
  .showLower 45 12 case12n421q1447 (
  .showLower 48 6 case12n421q244 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showLower 35 1 case12n421q5386 (
  .showLower 36 2 case12n421q5390 (
  .showUpper 53 4 case12n421q5427 (
  .showUpper 63 5 case12n421q144 (
  .showLower 57 6 case12n421q304 (
  .showUpper 14 0 case12n421q5577 (
  .showUpper 61 2 case12n421q129 (
  .showUpper 42 9 case12n421q321 (
  .showUpper 62 6 case12n421q138 (
  .showLower 64 6 case12n421q4377 (
  .showLower 11 1 case12n421q5472 (
  .clash case12n421q5475))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 67 4 case12n421q175 (
  .showLower 74 7 case12n421q234 (
  .showLower 90 5 case12n421q293 (
  .showLower 50 5 case12n421q805 (
  .showLower 46 10 case12n421q238 (
  .showLower 47 12 case12n421q238 (
  .showLower 59 6 case12n421q306 (
  .showLower 68 6 case12n421q306 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 13 0 case12n421q5659 (
  .showLower 112 2 case12n421q5690 (
  .showLower 53 6 case12n421q677 (
  .showLower 77 4 case12n421q5852 (
  .split 36 1 (
  .showUpper 48 5 case12n421q5724 (
  .showUpper 40 11 case12n421q244 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 25 0 case12n421q5395 (
  .showUpper 28 0 case12n421q5395 (
  .showUpper 29 0 case12n421q5395 (
  .clash case12n421q62))))))) (
  .showUpper 15 0 case12n421q5443 (
  .showLower 48 6 case12n421q5723 (
  .showLower 40 12 case12n421q371 (
  .showLower 50 6 case12n421q1442 (
  .showLower 35 1 case12n421q5440 (
  .showUpper 31 1 case12n421q5427 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showLower 31 1 case12n421q5390 (
  .showLower 26 1 case12n421q5392 (
  .clash case12n421q5427)))))))))))))))))))))))))))))) (
  .showUpper 67 3 case12n421q6009 (
  .showLower 74 7 case12n421q6009 (
  .showUpper 46 9 case12n421q305 (
  .clash case12n421q238))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 1 case12n421q268 (
  .showLower 107 3 case12n421q359 (
  .showUpper 78 5 case12n421q5747 (
  .showUpper 60 6 case12n421q5864 (
  .showUpper 42 11 case12n421q124 (
  .split 32 2 (
  .showUpper 66 7 case12n421q167 (
  .showUpper 67 4 case12n421q176 (
  .showUpper 68 7 case12n421q182 (
  .showUpper 101 4 case12n421q339 (
  .showUpper 45 15 case12n421q169 (
  .showUpper 46 10 case12n421q305 (
  .showUpper 47 15 case12n421q184 (
  .showUpper 45 14 case12n421q1450 (
  .showUpper 47 14 case12n421q1459 (
  .showUpper 45 13 case12n421q1449 (
  .showUpper 47 13 case12n421q1458 (
  .showUpper 45 12 case12n421q1448 (
  .showUpper 74 7 case12n421q238 (
  .showUpper 47 12 case12n421q1457 (
  .showUpper 57 6 case12n421q100 (
  .showUpper 66 6 case12n421q170 (
  .showUpper 59 6 case12n421q115 (
  .showUpper 68 6 case12n421q185 (
  .showUpper 76 4 case12n421q5837 (
  .showLower 36 1 case12n421q5444 (
  .showUpper 77 4 case12n421q5851 (
  .showUpper 54 9 case12n421q5802 (
  .split 33 0 (
  .showUpper 58 2 case12n421q106 (
  .showLower 35 1 case12n421q5440 (
  .showUpper 48 5 case12n421q5722 (
  .showLower 76 4 case12n421q5722 (
  .showUpper 46 9 case12n421q305 (
  .showLower 67 4 case12n421q305 (
  .showLower 53 5 case12n421q677 (
  .showUpper 40 11 case12n421q244 (
  .showLower 50 5 case12n421q244 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 31 0 case12n421q5387 (
  .showUpper 26 0 case12n421q5387 (
  .clash case12n421q36))))))))))))) (
  .showLower 58 3 case12n421q105 (
  .showLower 95 3 case12n421q318 (
  .showLower 53 4 case12n421q5791 (
  .showLower 74 6 case12n421q6019 (
  .showLower 90 4 case12n421q6073 (
  .split 2 0 (
  .split 30 0 (
  .showLower 31 1 case12n421q121 (
  .showLower 32 2 case12n421q176 (
  .showUpper 67 3 case12n421q176 (
  .showUpper 97 2 case12n421q326 (
  .showLower 83 4 case12n421q271 (
  .showUpper 46 9 case12n421q305 (
  .showLower 47 11 case12n421q238 (
  .showLower 47 12 case12n421q1456 (
  .showLower 59 6 case12n421q1460 (
  .showLower 68 6 case12n421q1460 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 13 0 case12n421q5659 (
  .showLower 26 1 case12n421q5664 (
  .showLower 8 1 case12n421q5664 (
  .showLower 10 1 case12n421q5664 (
  .showLower 89 5 case12n421q5680 (
  .showLower 45 11 case12n421q5593 (
  .showLower 104 2 case12n421q5934 (
  .showLower 77 4 case12n421q5694 (
  .showLower 54 8 case12n421q5801 (
  .showUpper 31 1 case12n421q166 (
  .showUpper 96 3 case12n421q5915 (
  .showLower 45 12 case12n421q1447 (
  .showLower 57 6 case12n421q1451 (
  .showUpper 50 5 case12n421q5756 (
  .showUpper 40 11 case12n421q244 (
  .showUpper 78 3 case12n421q256 (
  .showUpper 3 0 case12n421q5589 (
  .showUpper 14 0 case12n421q5589 (
  .showUpper 4 0 case12n421q5589 (
  .showLower 76 4 case12n421q5612 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 36 1 case12n421q5389 (
  .showUpper 28 0 case12n421q5389 (
  .showUpper 29 0 case12n421q5389 (
  .showUpper 49 4 case12n421q5732 (
  .showUpper 61 2 case12n421q129 (
  .showUpper 69 7 case12n421q191 (
  .showUpper 85 4 case12n421q5937 (
  .showUpper 35 0 case12n421q5387 (
  .showUpper 51 5 case12n421q5762 (
  .showUpper 44 9 case12n421q258 (
  .showLower 51 5 case12n421q258 (
  .showLower 37 2 case12n421q45 (
  .showUpper 71 6 case12n421q212 (
  .clash case12n421q208))))))))))))))))))))))))))))))))))))))))))))))) (
  .split 32 1 (
  .showLower 31 1 case12n421q121 (
  .showUpper 60 5 case12n421q121 (
  .showUpper 67 3 case12n421q176 (
  .showUpper 79 4 case12n421q260 (
  .showUpper 88 2 case12n421q288 (
  .showUpper 101 3 case12n421q339 (
  .showUpper 52 8 case12n421q5778 (
  .showUpper 46 9 case12n421q305 (
  .showUpper 54 8 case12n421q5802 (
  .showLower 47 11 case12n421q238 (
  .showLower 47 12 case12n421q1456 (
  .showLower 59 6 case12n421q1460 (
  .showLower 68 6 case12n421q1460 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 13 0 case12n421q5659 (
  .showLower 26 1 case12n421q5664 (
  .showLower 8 1 case12n421q5664 (
  .showLower 10 1 case12n421q5664 (
  .showLower 112 2 case12n421q5690 (
  .showLower 77 4 case12n421q5694 (
  .showUpper 61 4 case12n421q129 (
  .showLower 54 8 case12n421q5801 (
  .split 31 1 (
  .showUpper 50 5 case12n421q36 (
  .showUpper 60 4 case12n421q121 (
  .showUpper 66 5 case12n421q167 (
  .showUpper 40 11 case12n421q244 (
  .showUpper 45 11 case12n421q304 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 36 1 case12n421q5389 (
  .showUpper 28 0 case12n421q5389 (
  .showUpper 29 0 case12n421q5389 (
  .showUpper 45 10 case12n421q1447 (
  .showUpper 14 0 case12n421q5583 (
  .showUpper 49 4 case12n421q27 (
  .showUpper 61 2 case12n421q129 (
  .showLower 51 5 case12n421q258 (
  .showLower 37 1 case12n421q45 (
  .showUpper 44 9 case12n421q321 (
  .showLower 69 6 case12n421q190 (
  .clash case12n421q194)))))))))))))))))) (
  .showLower 50 6 case12n421q35 (
  .showLower 66 6 case12n421q166 (
  .showLower 78 4 case12n421q255 (
  .showLower 40 11 case12n421q5389 (
  .showUpper 65 3 case12n421q5523 (
  .showLower 45 11 case12n421q5583 (
  .showUpper 44 11 case12n421q321 (
  .showLower 40 12 case12n421q1438 (
  .showUpper 69 7 case12n421q194 (
  .showLower 45 12 case12n421q1447 (
  .showLower 48 6 case12n421q244 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showLower 35 1 case12n421q5386 (
  .showLower 52 8 case12n421q5386 (
  .showLower 36 2 case12n421q5390 (
  .showUpper 53 4 case12n421q5427 (
  .showUpper 63 4 case12n421q144 (
  .showUpper 42 9 case12n421q147 (
  .showLower 64 5 case12n421q4377 (
  .showUpper 99 2 case12n421q5887 (
  .showUpper 37 1 case12n421q190 (
  .showLower 57 6 case12n421q304 (
  .showUpper 3 0 case12n421q5575 (
  .showUpper 4 0 case12n421q5575 (
  .showUpper 14 0 case12n421q5577 (
  .showUpper 49 5 case12n421q27 (
  .showUpper 11 1 case12n421q5475 (
  .showLower 39 1 case12n421q5490 (
  .showUpper 51 6 case12n421q45 (
  .showUpper 61 2 case12n421q129 (
  .showUpper 44 9 case12n421q258 (
  .showLower 51 6 case12n421q258 (
  .showUpper 34 0 case12n421q5383 (
  .showLower 69 7 case12n421q5582 (
  .clash case12n421q194)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 67 4 case12n421q175 (
  .showLower 74 7 case12n421q234 (
  .showLower 90 5 case12n421q293 (
  .showLower 50 5 case12n421q805 (
  .showLower 46 10 case12n421q238 (
  .showLower 47 12 case12n421q238 (
  .showLower 59 6 case12n421q306 (
  .showLower 68 6 case12n421q306 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 13 0 case12n421q5659 (
  .showLower 112 2 case12n421q5690 (
  .showLower 53 6 case12n421q677 (
  .showLower 77 4 case12n421q5852 (
  .split 36 1 (
  .showUpper 48 5 case12n421q5724 (
  .showUpper 40 11 case12n421q244 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 25 0 case12n421q5395 (
  .showUpper 28 0 case12n421q5395 (
  .showUpper 29 0 case12n421q5395 (
  .clash case12n421q62))))))) (
  .showUpper 15 0 case12n421q5443 (
  .showLower 48 6 case12n421q5723 (
  .showLower 40 12 case12n421q371 (
  .showLower 50 6 case12n421q1442 (
  .showLower 35 1 case12n421q5440 (
  .showUpper 31 1 case12n421q5427 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showLower 31 1 case12n421q5390 (
  .showLower 26 1 case12n421q5392 (
  .clash case12n421q5427)))))))))))))))))))))))))))))) (
  .showUpper 67 3 case12n421q6009 (
  .showLower 74 7 case12n421q6009 (
  .showUpper 46 9 case12n421q305 (
  .clash case12n421q238))))))))))))))))))))))))))))))))) (
  .showLower 67 4 case12n421q175 (
  .showLower 103 5 case12n421q344 (
  .split 31 1 (
  .showUpper 66 7 case12n421q167 (
  .showUpper 83 5 case12n421q272 (
  .showUpper 45 15 case12n421q169 (
  .showUpper 45 14 case12n421q1450 (
  .showUpper 45 13 case12n421q1449 (
  .showUpper 45 12 case12n421q1448 (
  .showUpper 57 6 case12n421q100 (
  .showUpper 66 6 case12n421q170 (
  .showUpper 76 4 case12n421q5837 (
  .showUpper 52 9 case12n421q5774 (
  .split 35 0 (
  .showUpper 59 7 case12n421q112 (
  .showLower 33 1 case12n421q5440 (
  .showLower 58 3 case12n421q5442 (
  .showLower 95 3 case12n421q5456 (
  .showUpper 48 5 case12n421q5722 (
  .showUpper 47 15 case12n421q114 (
  .showLower 74 7 case12n421q234 (
  .showUpper 40 11 case12n421q244 (
  .showLower 50 5 case12n421q244 (
  .showUpper 47 14 case12n421q1459 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 47 13 case12n421q1458 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showUpper 47 12 case12n421q1457 (
  .showLower 46 10 case12n421q238 (
  .showUpper 74 7 case12n421q238 (
  .showUpper 30 0 case12n421q234 (
  .showUpper 67 4 case12n421q6009 (
  .showUpper 53 5 case12n421q62 (
  .showUpper 46 10 case12n421q305 (
  .clash case12n421q677))))))))))))))))))))))) (
  .split 33 0 (
  .showUpper 58 2 case12n421q106 (
  .showUpper 59 7 case12n421q112 (
  .showLower 57 6 case12n421q5440 (
  .showUpper 48 5 case12n421q5722 (
  .showLower 76 4 case12n421q5722 (
  .showUpper 47 15 case12n421q114 (
  .showLower 45 11 case12n421q100 (
  .showUpper 40 11 case12n421q244 (
  .showLower 50 5 case12n421q244 (
  .showUpper 47 14 case12n421q1459 (
  .showLower 45 12 case12n421q1447 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 47 13 case12n421q1458 (
  .showLower 66 6 case12n421q304 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showUpper 47 12 case12n421q1457 (
  .showUpper 68 6 case12n421q185 (
  .split 31 0 (
  .showLower 8 1 case12n421q167 (
  .showLower 10 1 case12n421q167 (
  .showUpper 83 4 case12n421q272 (
  .showLower 84 5 case12n421q5408 (
  .showLower 7 1 case12n421q5510 (
  .showUpper 7 1 case12n421q5517 (
  .showUpper 9 0 case12n421q5517 (
  .showUpper 26 0 case12n421q181 (
  .showUpper 30 0 case12n421q181 (
  .clash case12n421q5516)))))))))) (
  .showLower 83 5 case12n421q271 (
  .showUpper 53 4 case12n421q5387 (
  .showLower 46 10 case12n421q683 (
  .clash case12n421q251))))))))))))))))))))))))) (
  .showLower 58 3 case12n421q105 (
  .showLower 74 7 case12n421q234 (
  .showLower 90 5 case12n421q293 (
  .showLower 47 11 case12n421q238 (
  .showLower 47 12 case12n421q1456 (
  .showLower 59 6 case12n421q1454 (
  .split 30 0 (
  .showUpper 67 4 case12n421q176 (
  .showUpper 68 7 case12n421q182 (
  .showUpper 90 5 case12n421q294 (
  .showUpper 46 10 case12n421q305 (
  .showUpper 47 15 case12n421q184 (
  .showUpper 47 14 case12n421q1459 (
  .showUpper 47 13 case12n421q1458 (
  .showUpper 74 7 case12n421q238 (
  .showUpper 47 12 case12n421q1457 (
  .showUpper 2 0 case12n421q234 (
  .showUpper 59 6 case12n421q115 (
  .showLower 46 10 case12n421q238 (
  .showLower 68 6 case12n421q306 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 13 0 case12n421q5659 (
  .showUpper 77 4 case12n421q5671 (
  .showLower 53 6 case12n421q677 (
  .showUpper 54 9 case12n421q5802 (
  .showLower 50 5 case12n421q805 (
  .split 31 0 (
  .showLower 26 1 case12n421q36 (
  .showUpper 50 5 case12n421q36 (
  .showUpper 60 4 case12n421q121 (
  .showLower 40 11 case12n421q5387 (
  .showUpper 40 11 case12n421q244 (
  .showLower 48 6 case12n421q244 (
  .clash case12n421q373))))))) (
  .showLower 40 11 case12n421q5387 (
  .showUpper 106 5 case12n421q5917 (
  .showLower 40 12 case12n421q1438 (
  .showLower 48 6 case12n421q1442 (
  .showLower 50 6 case12n421q1442 (
  .showLower 26 1 case12n421q5704 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showUpper 76 3 case12n421q5387 (
  .clash case12n421q5418))))))))))))))))))))))))))))))))) (
  .showLower 74 8 case12n421q234 (
  .showLower 47 13 case12n421q238 (
  .showLower 47 14 case12n421q1457 (
  .showLower 47 15 case12n421q1458 (
  .showLower 47 16 case12n421q1459 (
  .showLower 59 8 case12n421q1460 (
  .showLower 68 8 case12n421q1460 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 13 0 case12n421q5659 (
  .showUpper 2 0 case12n421q5659 (
  .showLower 8 1 case12n421q5664 (
  .showLower 34 1 case12n421q5684 (
  .showLower 111 3 case12n421q5684 (
  .showLower 105 3 case12n421q5694 (
  .showUpper 64 7 case12n421q5711 (
  .clash case12n421q154)))))))))))))))))))))))))))))))))))) (
  .showUpper 26 0 case12n421q35 (
  .showUpper 30 0 case12n421q35 (
  .showLower 50 6 case12n421q35 (
  .showLower 83 6 case12n421q271 (
  .showLower 96 5 case12n421q322 (
  .showLower 40 11 case12n421q5391 (
  .showUpper 64 8 case12n421q5475 (
  .showUpper 68 6 case12n421q5509 (
  .showLower 52 10 case12n421q3057 (
  .showLower 76 4 case12n421q5774 (
  .showLower 45 12 case12n421q5611 (
  .showLower 40 12 case12n421q1438 (
  .showUpper 47 14 case12n421q184 (
  .showLower 57 6 case12n421q1445 (
  .showLower 48 6 case12n421q244 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showUpper 63 5 case12n421q144 (
  .showUpper 47 13 case12n421q1458 (
  .showUpper 15 0 case12n421q5433 (
  .showLower 68 5 case12n421q4385 (
  .showUpper 47 12 case12n421q1457 (
  .showLower 106 5 case12n421q5936 (
  .showUpper 59 6 case12n421q115 (
  .showLower 45 13 case12n421q5609 (
  .showLower 36 2 case12n421q5444 (
  .showLower 45 14 case12n421q1448 (
  .showLower 45 15 case12n421q1449 (
  .showLower 45 16 case12n421q1450 (
  .showLower 57 8 case12n421q1451 (
  .showLower 66 8 case12n421q1451 (
  .showLower 8 1 case12n421q167 (
  .showLower 10 1 case12n421q167 (
  .showLower 34 1 case12n421q97 (
  .showLower 39 1 case12n421q97 (
  .showLower 37 2 case12n421q97 (
  .showLower 76 6 case12n421q248 (
  .showLower 72 8 case12n421q220 (
  .clash case12n421q5583)))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 3 case12n421q105 (
  .showUpper 15 0 case12n421q5433 (
  .showUpper 48 5 case12n421q5433 (
  .showUpper 57 7 case12n421q5439 (
  .showUpper 59 7 case12n421q5443 (
  .showUpper 40 11 case12n421q244 (
  .showLower 50 5 case12n421q244 (
  .showUpper 45 15 case12n421q99 (
  .showUpper 47 15 case12n421q114 (
  .showUpper 40 10 case12n421q1438 (
  .showUpper 45 14 case12n421q1450 (
  .showUpper 47 14 case12n421q1459 (
  .showUpper 50 5 case12n421q39 (
  .showUpper 24 0 case12n421q5379 (
  .showUpper 25 0 case12n421q5379 (
  .showUpper 28 0 case12n421q5379 (
  .showUpper 29 0 case12n421q5379 (
  .showUpper 45 13 case12n421q1449 (
  .showUpper 47 13 case12n421q1458 (
  .showLower 32 1 case12n421q144 (
  .showUpper 63 6 case12n421q144 (
  .showLower 103 4 case12n421q5892 (
  .showUpper 99 2 case12n421q333 (
  .showUpper 45 12 case12n421q1448 (
  .showUpper 47 12 case12n421q1457 (
  .showUpper 46 11 case12n421q149 (
  .showUpper 57 6 case12n421q100 (
  .showUpper 66 6 case12n421q170 (
  .showUpper 59 6 case12n421q115 (
  .showUpper 68 6 case12n421q185 (
  .showUpper 74 7 case12n421q238 (
  .showLower 36 1 case12n421q5444 (
  .showUpper 77 4 case12n421q5851 (
  .showUpper 90 5 case12n421q6013 (
  .showUpper 53 5 case12n421q5800 (
  .split 36 1 (
  .showUpper 56 6 case12n421q89 (
  .showLower 77 4 case12n421q5396 (
  .showLower 59 6 case12n421q5444 (
  .showUpper 44 11 case12n421q94 (
  .showLower 47 11 case12n421q115 (
  .showUpper 71 7 case12n421q212 (
  .showLower 47 12 case12n421q1456 (
  .showLower 68 6 case12n421q306 (
  .showUpper 0 0 case12n421q5659 (
  .showUpper 12 0 case12n421q5659 (
  .showUpper 13 0 case12n421q5659 (
  .showUpper 2 0 case12n421q5659 (
  .showLower 67 3 case12n421q5664 (
  .showLower 84 4 case12n421q5676 (
  .showLower 106 4 case12n421q5704 (
  .showUpper 100 2 case12n421q5671 (
  .showUpper 31 1 case12n421q5407 (
  .split 31 0 (
  .showLower 67 4 case12n421q5392 (
  .showUpper 46 10 case12n421q674 (
  .showUpper 46 9 case12n421q677 (
  .showLower 53 5 case12n421q677 (
  .showLower 90 5 case12n421q5800 (
  .showLower 74 7 case12n421q6013 (
  .clash case12n421q238))))))) (
  .showUpper 54 8 case12n421q5389 (
  .showUpper 67 4 case12n421q5391 (
  .showLower 66 5 case12n421q5917 (
  .showLower 8 1 case12n421q5658 (
  .showLower 10 1 case12n421q5658 (
  .showUpper 83 4 case12n421q5911 (
  .showLower 104 1 case12n421q347 (
  .showUpper 87 4 case12n421q5959 (
  .showUpper 51 5 case12n421q5766 (
  .split 26 0 (
  .showLower 67 4 case12n421q5392 (
  .showLower 30 1 case12n421q5406 (
  .showLower 109 5 case12n421q5710 (
  .showUpper 46 10 case12n421q674 (
  .showUpper 46 9 case12n421q677 (
  .showLower 53 5 case12n421q677 (
  .showLower 33 1 case12n421q5792 (
  .showLower 74 7 case12n421q6023 (
  .clash case12n421q238))))))))) (
  .showLower 105 2 case12n421q351 (
  .showUpper 67 3 case12n421q5391 (
  .showUpper 78 4 case12n421q5411 (
  .showUpper 97 3 case12n421q5699 (
  .showUpper 103 5 case12n421q5697 (
  .showUpper 46 10 case12n421q180 (
  .showLower 53 4 case12n421q677 (
  .showLower 33 1 case12n421q5792 (
  .showUpper 53 4 case12n421q5792 (
  .showLower 90 4 case12n421q6073 (
  .showUpper 60 5 case12n421q5864 (
  .showUpper 63 5 case12n421q5888 (
  .showLower 95 3 case12n421q318 (
  .showLower 74 6 case12n421q6009 (
  .split 14 0 (
  .showUpper 61 2 case12n421q129 (
  .showLower 49 4 case12n421q258 (
  .showLower 65 3 case12n421q321 (
  .showLower 81 3 case12n421q5738 (
  .split 27 0 (
  .showLower 9 1 case12n421q161 (
  .showUpper 65 3 case12n421q161 (
  .showUpper 82 1 case12n421q269 (
  .showLower 103 5 case12n421q6020 (
  .showUpper 7 0 case12n421q5501 (
  .showLower 60 5 case12n421q5514 (
  .showUpper 42 9 case12n421q321 (
  .showLower 64 6 case12n421q4377 (
  .showLower 39 1 case12n421q5902 (
  .showUpper 11 1 case12n421q5469 (
  .showUpper 62 6 case12n421q138 (
  .showLower 30 1 case12n421q5472 (
  .showLower 62 6 case12n421q5472 (
  .showUpper 66 5 case12n421q5505 (
  .showLower 45 11 case12n421q138 (
  .showUpper 45 11 case12n421q304 (
  .clash case12n421q1447))))))))))))))))) (
  .showUpper 80 2 case12n421q5793 (
  .showUpper 97 2 case12n421q5921 (
  .showUpper 49 4 case12n421q5736 (
  .showUpper 81 3 case12n421q6048 (
  .showUpper 44 9 case12n421q258 (
  .showLower 51 5 case12n421q258 (
  .showUpper 34 0 case12n421q5403 (
  .showLower 71 7 case12n421q5666 (
  .clash case12n421q212)))))))))))))) (
  .showLower 45 11 case12n421q5577 (
  .showLower 45 12 case12n421q1447 (
  .showLower 57 6 case12n421q1451 (
  .showLower 66 6 case12n421q1451 (
  .clash case12n421q5577)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 77 3 case12n421q5395 (
  .showUpper 59 5 case12n421q5443 (
  .showUpper 47 11 case12n421q306 (
  .showLower 68 5 case12n421q306 (
  .showUpper 47 10 case12n421q1456 (
  .showUpper 0 0 case12n421q5671 (
  .showUpper 12 0 case12n421q5671 (
  .showUpper 2 0 case12n421q5671 (
  .showUpper 68 5 case12n421q5671 (
  .showUpper 100 2 case12n421q5671 (
  .showUpper 74 6 case12n421q238 (
  .showUpper 13 0 case12n421q5659 (
  .showUpper 90 4 case12n421q6013 (
  .showUpper 53 4 case12n421q5800 (
  .split 31 1 (
  .showLower 67 3 case12n421q5392 (
  .showUpper 46 10 case12n421q674 (
  .showUpper 46 9 case12n421q677 (
  .showLower 53 4 case12n421q677 (
  .showLower 90 4 case12n421q5800 (
  .showLower 74 6 case12n421q6013 (
  .clash case12n421q238))))))) (
  .showUpper 54 6 case12n421q5389 (
  .showUpper 67 3 case12n421q5391 (
  .showUpper 82 1 case12n421q5401 (
  .showLower 8 1 case12n421q5658 (
  .showLower 10 1 case12n421q5658 (
  .showUpper 46 10 case12n421q180 (
  .showUpper 83 4 case12n421q5911 (
  .showLower 104 1 case12n421q347 (
  .split 26 0 (
  .showLower 67 3 case12n421q5392 (
  .showLower 30 1 case12n421q5406 (
  .showLower 109 4 case12n421q5710 (
  .showUpper 46 9 case12n421q677 (
  .showLower 53 4 case12n421q677 (
  .showLower 33 1 case12n421q5792 (
  .showLower 74 6 case12n421q6023 (
  .clash case12n421q238)))))))) (
  .showUpper 27 0 case12n421q268 (
  .showUpper 78 4 case12n421q5411 (
  .showUpper 97 2 case12n421q5699 (
  .showUpper 60 5 case12n421q5864 (
  .showUpper 63 4 case12n421q5888 (
  .showUpper 42 9 case12n421q147 (
  .showLower 64 5 case12n421q4379 (
  .showUpper 62 6 case12n421q138 (
  .showLower 11 1 case12n421q5472 (
  .showUpper 11 1 case12n421q5475 (
  .showUpper 14 0 case12n421q5475 (
  .showLower 39 1 case12n421q5490 (
  .showUpper 32 1 case12n421q134 (
  .showLower 62 6 case12n421q134 (
  .showUpper 66 5 case12n421q167 (
  .showLower 45 11 case12n421q138 (
  .showUpper 45 11 case12n421q304 (
  .clash case12n421q1447))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n421ok :
    case12n421data.check [21,19,1,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,2,3,1,1,1,2,2,1,1] [752895014149,14943060054,779671586072,516147406432,282611550080,558093596672,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n421part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,19,1,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,2,3,1,1,1,2,2,1,1] [752895014149,14943060054,779671586072,516147406432,282611550080,558093596672,1090938437632,1099494850560] []) :
    ¬Node41 F [21,19,1,21,2,20,2,21,1,1,1,21,1,1,1,21,1,1,1,2,1,1,1,3,21,1,1,1,1,1,1,2,3,1,1,1,2,2,1,1] [752895014149,14943060054,779671586072,516147406432,282611550080,558093596672,1090938437632,1099494850560] :=
  Step41.reject s h o case12n421ok kids

private def case12n422q4 : Source41 := .link 37 [12,17,32,34,31,35,33,13,30,14,18,15] true
private def case12n422q5 : Source41 := .link 38 [9,27,17,35,28,11,25,18,29] false
private def case12n422q6 : Source41 := .link 38 [9,27,17,35,28,11,25,18,29] true
private def case12n422q14 : Source41 := .link 42 [0,22,13,30,25,14,18,4,23,2,15,29,24] true
private def case12n422q16 : Source41 := .link 43 [32,34,31,35,33,30] true
private def case12n422q24 : Source41 := .link 44 [27,35,28,25,29] false
private def case12n422q25 : Source41 := .link 44 [27,35,28,25,29] true
private def case12n422q27 : Source41 := .rule (.triangle (.old 68717379584) (.old 35401960960) .latest)
private def case12n422q28 : Source41 := .rule (.outside (.old 68717379584) (.old 35401960960) .latest)
private def case12n422q37 : Source41 := .rule (.outside (.old 68717379584) (.old 18146574816) .latest)
private def case12n422q42 : Source41 := .link 46 [32,34,33,23,24] false
private def case12n422q46 : Source41 := .rule (.outside (.old 68717379584) (.old 30158687640) .latest)
private def case12n422q52 : Source41 := .link 47 [31,35,28,33,29,24] true
private def case12n422q59 : Source41 := .link 48 [22,30,25,23,29,24] false
private def case12n422q60 : Source41 := .link 48 [22,30,25,23,29,24] true
private def case12n422q62 : Source41 := .rule (.triangle (.old 68717379584) (.old 1742069781) .latest)
private def case12n422q68 : Source41 := .link 49 [17,35,18] false
private def case12n422q69 : Source41 := .link 49 [17,35,18] true
private def case12n422q74 : Source41 := .link 50 [17,34,14,18,15] false
private def case12n422q75 : Source41 := .link 50 [17,34,14,18,15] true
private def case12n422q77 : Source41 := .rule (.triangle (.old 67647827968) (.old 18146574816) .latest)
private def case12n422q81 : Source41 := .link 51 [32,34,33] true
private def case12n422q84 : Source41 := .rule (.triangle (.old 30158687640) .latest (.old 67647827968))
private def case12n422q87 : Source41 := .link 52 [31,35,33,15] true
private def case12n422q89 : Source41 := .rule (.triangle (.old 67647827968) (.old 45919340870) .latest)
private def case12n422q96 : Source41 := .link 53 [13,30,14,18,15] true
private def case12n422q101 : Source41 := .link 54 [27,17,28,18,29] false
private def case12n422q102 : Source41 := .link 54 [27,17,28,18,29] true
private def case12n422q106 : Source41 := .rule (.outside (.old 18146574816) .latest (.old 35401960960))
private def case12n422q107 : Source41 := .rule (.triangle (.old 35401960960) .latest (.old 18146574816))
private def case12n422q109 : Source41 := .rule (.three (.old 35401960960) (.old 30158687640) .latest)
private def case12n422q110 : Source41 := .rule (.triangle (.old 35401960960) (.old 30158687640) .latest)
private def case12n422q113 : Source41 := .link 55 [35,28,11,29] false
private def case12n422q117 : Source41 := .rule (.outside (.old 35401960960) (.old 45919340870) .latest)
private def case12n422q123 : Source41 := .link 56 [25,18,29] true
private def case12n422q129 : Source41 := .link 57 [7,34,8,23,24] true
private def case12n422q148 : Source41 := .rule (.outside (.old 1742069781) .latest (.old 18146574816))
private def case12n422q161 : Source41 := .link 61 [4,23,24] true
private def case12n422q167 : Source41 := .link 62 [2,15,29,24] true
private def case12n422q169 : Source41 := .rule (.triangle (.old 45919340870) (.old 1742069781) .latest)
private def case12n422q179 : Source41 := .link 63 [31,35,33] true
private def case12n422q181 : Source41 := .rule (.four (.old 68717379584) (.old 67647827968) (.old 1742069781) .latest)
private def case12n422q185 : Source41 := .rule (.four (.old 68717379584) (.old 35401960960) (.old 30158687640) .latest)
private def case12n422q186 : Source41 := .link 65 [35,28,29] false
private def case12n422q189 : Source41 := .link 66 [25,29] false
private def case12n422q193 : Source41 := .link 67 [34,23,24] true
private def case12n422q198 : Source41 := .link 69 [23,29,24] false
private def case12n422q199 : Source41 := .link 69 [23,29,24] true
private def case12n422q204 : Source41 := .link 71 [23,24] false
private def case12n422q205 : Source41 := .link 71 [23,24] true
private def case12n422q210 : Source41 := .link 73 [17,18] false
private def case12n422q211 : Source41 := .link 73 [17,18] true
private def case12n422q213 : Source41 := .rule (.four (.old 67647827968) (.old 35401960960) (.old 30158687640) .latest)
private def case12n422q216 : Source41 := .rule (.four (.old 67647827968) (.old 18146574816) (.old 30158687640) .latest)
private def case12n422q217 : Source41 := .rule (.four (.old 67647827968) (.old 18146574816) (.old 45919340870) .latest)
private def case12n422q222 : Source41 := .rule (.four (.old 67647827968) (.old 30158687640) (.old 1742069781) .latest)
private def case12n422q224 : Source41 := .rule (.four (.old 35401960960) (.old 18146574816) (.old 30158687640) .latest)
private def case12n422q225 : Source41 := .link 75 [28,29] false
private def case12n422q229 : Source41 := .link 76 [18,29] true
private def case12n422q232 : Source41 := .rule (.four (.old 35401960960) (.old 30158687640) (.old 1742069781) .latest)
private def case12n422q247 : Source41 := .rule (.transfer (.old 68717379584) (.old 67647827968) (.old 35401960960) (.old 1742069781) .latest .high)
private def case12n422q312 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 67647827968) (.old 30158687640) .latest (.old 18146574816) 2)
private def case12n422q360 : Source41 := .rule (.transfer (.old 68717379584) (.old 35401960960) (.old 67647827968) (.old 30158687640) .latest .high)
private def case12n422q510 : Source41 := .rule (.incidenceEq (.old 68717379584) (.old 30158687640) (.old 67647827968) .latest (.old 35401960960) 2)
private def case12n422q1356 : Source41 := .rule (.fixed (.old 35401960960) (.old 30158687640) (.old 68717379584) .latest .high)
private def case12n422q1357 : Source41 := .rule (.fixed (.old 35401960960) (.old 30158687640) (.old 68717379584) .latest (.excludeSize 9))
private def case12n422q1358 : Source41 := .rule (.fixed (.old 35401960960) (.old 30158687640) (.old 68717379584) .latest (.excludeSize 11))
private def case12n422q1359 : Source41 := .rule (.fixed (.old 35401960960) (.old 30158687640) (.old 68717379584) .latest (.excludeSize 13))
private def case12n422q1360 : Source41 := .rule (.fixed (.old 35401960960) (.old 30158687640) (.old 68717379584) .latest (.excludeSize 14))
private def case12n422q1361 : Source41 := .rule (.fixed (.old 35401960960) (.old 30158687640) (.old 68717379584) .latest (.excludeSize 15))
private def case12n422q1362 : Source41 := .rule (.sumLower (.old 35401960960) (.old 30158687640) (.old 68717379584) .latest)
private def case12n422q1363 : Source41 := .rule (.sumUpper (.old 35401960960) (.old 30158687640) (.old 68717379584) .latest)
private def case12n422q1534 : Source41 := .rule (.incidenceEq (.old 35401960960) .latest (.old 68717379584) (.old 45919340870) (.old 30158687640) 2)
private def case12n422q2053 : Source41 := .rule (.fixed (.old 30158687640) .latest (.old 35401960960) (.old 18146574816) .high)
private def case12n422q2668 : Source41 := .link 36 [43,64,71,21,22,25] false
private def case12n422q2670 : Source41 := .link 36 [44,46,21,31,22,30] false
private def case12n422q2673 : Source41 := .link 36 [45,63,21,32,22,30,25] true
private def case12n422q2676 : Source41 := .link 36 [48,51,21,27,31,35,28] false
private def case12n422q2677 : Source41 := .link 36 [48,51,21,27,31,35,28] true
private def case12n422q2680 : Source41 := .link 36 [66,43,71,21,27,28,22] false
private def case12n422q2681 : Source41 := .link 36 [66,43,71,21,27,28,22] true
private def case12n422q2682 : Source41 := .link 36 [67,44,21,32,31,33,22,30] false
private def case12n422q2683 : Source41 := .link 36 [67,44,21,32,31,33,22,30] true
private def case12n422q2685 : Source41 := .link 36 [68,43,21,27,22,25,23] true
private def case12n422q2695 : Source41 := .link 37 [43,74,12,17,13] true
private def case12n422q2698 : Source41 := .link 37 [50,63,12,32,13,30] false
private def case12n422q2700 : Source41 := .link 37 [51,53,12,17,31,35] false
private def case12n422q2705 : Source41 := .link 37 [73,43,12,13,14,15] true
private def case12n422q2706 : Source41 := .link 38 [44,73,9,11] false
private def case12n422q2707 : Source41 := .link 38 [44,73,9,11] true
private def case12n422q2709 : Source41 := .link 38 [49,64,9,11,25] true
private def case12n422q2710 : Source41 := .link 38 [54,9,35,11,25] false
private def case12n422q2711 : Source41 := .link 38 [54,9,35,11,25] true
private def case12n422q2724 : Source41 := .link 39 [45,74,5,17,7,6,8] false
private def case12n422q2725 : Source41 := .link 39 [45,74,5,17,7,6,8] true
private def case12n422q2726 : Source41 := .link 39 [50,64,71,5,7,6,8] false
private def case12n422q2728 : Source41 := .link 39 [54,57,5,6,14,15] false
private def case12n422q2735 : Source41 := .link 39 [67,54,5,7,6,8,14,15] true
private def case12n422q2736 : Source41 := .link 39 [68,50,5,27,7,6,8,23] false
private def case12n422q2743 : Source41 := .link 39 [73,45,5,7,6,8,14,15] true
private def case12n422q2747 : Source41 := .link 39 [76,57,5,27,17,6,28,14,15] true
private def case12n422q2752 : Source41 := .link 40 [46,3,7,11,8,4] false
private def case12n422q2754 : Source41 := .link 40 [51,61,3,7,11,8] false
private def case12n422q2756 : Source41 := .link 40 [57,3,32,33,11,4] false
private def case12n422q2761 : Source41 := .link 40 [67,3,32,7,33,11,8,4] true
private def case12n422q2774 : Source41 := .link 41 [58,63,1,11,2] false
private def case12n422q2778 : Source41 := .link 41 [62,63,1,6,28,11,8] false
private def case12n422q2788 : Source41 := .link 42 [53,61,66,0,22,2] false
private def case12n422q2796 : Source41 := .link 42 [69,53,0,22,25,4,2] false
private def case12n422q2797 : Source41 := .link 42 [69,53,0,22,25,4,2] true
private def case12n422q2806 : Source41 := .link 43 [51,31,35,30] false
private def case12n422q2807 : Source41 := .link 43 [51,31,35,30] true
private def case12n422q2810 : Source41 := .link 44 [64,35,25] false
private def case12n422q2811 : Source41 := .link 44 [64,35,25] true
private def case12n422q2818 : Source41 := .link 45 [64,67] false
private def case12n422q2822 : Source41 := .link 45 [69,27,34,28] false
private def case12n422q2824 : Source41 := .link 45 [71,64,34] false
private def case12n422q2828 : Source41 := .link 45 [75,67,27] false
private def case12n422q2830 : Source41 := .link 46 [51,71] false
private def case12n422q2831 : Source41 := .link 46 [51,71] true
private def case12n422q2854 : Source41 := .link 50 [74,17,34] false
private def case12n422q2857 : Source41 := .link 52 [63,15] true
private def case12n422q2859 : Source41 := .link 53 [74,13,30] true
private def case12n422q2860 : Source41 := .link 54 [64,73] false
private def case12n422q2861 : Source41 := .link 54 [64,73] true
private def case12n422q2875 : Source41 := .link 57 [67,7,8] true
private def case12n422q2877 : Source41 := .link 57 [71,7,34,8] true
private def case12n422q2888 : Source41 := .link 59 [69,74] false
private def case12n422q2890 : Source41 := .link 59 [71,74,29] false
private def case12n422q2895 : Source41 := .link 59 [76,71,14,15] true
private def case12n422q2903 : Source41 := .link 61 [71,4] true
private def case12n422q2913 : Source41 := .link 67 [71,34] true

private def case12n422data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0x21008000000000000100010000000000200400000000000030000000000000000004c00000000000000600000000000021000000000000000180000000000002010000000000000021800000000000003100000000000004018000000000000022000000000000083000000000000000380000000000000a80000000000000002100800400000000018000100000000201000900000000002184c00000000000310081400000000401800180000000002204000000000008300008000000000038060000000000004004e0000000000a800080000000000700000000000000040006c00000000008000600000000000063c000000000000ab100000000000007018000000000000439800000000000083a0000000000000fc00000000000000063c4e0150000000ab10089460000000701800998000000043986c1e0000000083a060a000000000fc006f0000000000ffbe00000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,79,553,0x300000000000000000000000001e3f000000000000000000000000092b4a000000000000000000001f0000000028000000000000000000000000000000000000000000000a003d0000000000000000000000000000004700000d00000000200026000000000000000000000000000000000000000000004400000000002a00000000001c0000390000000000000000000000002f00000b00000000000000003500000000000000000000000000000000000000410000000036000016003300000e0000002d00000000002138000000000000003a0000000000400000000000000042000000000000000000000018000000000000000000000000000000004c0000100000000000003100000000000000000000001d0000000000000800000000002e0000000000000023000000270000000000000000000000000c00000000000000000000000000000000000024001b000000000000003700000000000000000000000000000000003c00150000000000000000000000004500000000003e0000004e00170000000000000000290f00000000000000000000000007000000000000223b004b0000000034000000000000000000001a0000000000000000000000003214004600000000000000000000000000000000000000000006002c00000000000000000000190000250000001300000000000000000000490500000000000000000012430000000004000000481100000300004d0200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000000000,0x50204050302040205050603040606060704070809050507080507060503080c0809080910101010101010010104010101030201000101010115000001010001010115010016010101150214021514⟩,
  .showLower 51 4 case12n422q84 (
  .showLower 11 1 case12n422q109 (
  .showUpper 38 9 case12n422q110 (
  .showUpper 40 9 case12n422q110 (
  .showLower 36 10 case12n422q1357 (
  .showLower 57 2 case12n422q2053 (
  .showLower 33 2 case12n422q81 (
  .showLower 44 5 case12n422q1356 (
  .showLower 46 5 case12n422q312 (
  .showLower 64 3 case12n422q2811 (
  .split 35 0 (
  .showUpper 44 7 case12n422q25 (
  .showUpper 49 2 case12n422q69 (
  .showUpper 36 15 case12n422q27 (
  .showLower 51 5 case12n422q213 (
  .showUpper 36 14 case12n422q1361 (
  .showLower 46 6 case12n422q312 (
  .showLower 36 11 case12n422q46 (
  .showLower 36 12 case12n422q1358 (
  .showUpper 36 13 case12n422q1360 (
  .showLower 44 6 case12n422q1356 (
  .showUpper 36 12 case12n422q1359 (
  .showUpper 46 6 case12n422q1363 (
  .showUpper 31 0 case12n422q2670 (
  .showUpper 30 0 case12n422q2670 (
  .showUpper 51 5 case12n422q312 (
  .showUpper 43 5 case12n422q2807 (
  .showUpper 37 9 case12n422q213 (
  .showLower 49 2 case12n422q213 (
  .clash case12n422q510))))))))))))))))))) (
  .showUpper 54 7 case12n422q2710 (
  .showLower 43 5 case12n422q2806 (
  .showUpper 39 12 case12n422q107 (
  .split 18 0 (
  .showUpper 49 2 case12n422q69 (
  .showUpper 56 4 case12n422q123 (
  .showUpper 73 1 case12n422q211 (
  .showUpper 76 3 case12n422q229 (
  .showLower 51 5 case12n422q213 (
  .showLower 61 2 case12n422q232 (
  .showLower 33 3 case12n422q81 (
  .split 17 0 (
  .showUpper 49 1 case12n422q69 (
  .showUpper 54 6 case12n422q102 (
  .showLower 51 6 case12n422q213 (
  .showLower 57 3 case12n422q224 (
  .showLower 32 1 case12n422q81 (
  .showLower 34 1 case12n422q81 (
  .showLower 33 4 case12n422q81 (
  .showUpper 7 0 case12n422q2754 (
  .showUpper 8 0 case12n422q2754 (
  .showLower 23 1 case12n422q129 (
  .showLower 24 1 case12n422q129 (
  .showUpper 57 3 case12n422q129 (
  .showLower 46 8 case12n422q42 (
  .showLower 36 15 case12n422q46 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 6 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 27 1 case12n422q2747 (
  .showLower 28 2 case12n422q2747 (
  .showUpper 48 6 case12n422q2676 (
  .clash case12n422q62)))))))))))))))))))))))) (
  .showLower 73 1 case12n422q210 (
  .showUpper 44 7 case12n422q2706 (
  .showUpper 36 15 case12n422q27 (
  .showUpper 36 14 case12n422q1361 (
  .showUpper 36 13 case12n422q1360 (
  .showUpper 36 12 case12n422q1359 (
  .showUpper 44 6 case12n422q28 (
  .showUpper 46 6 case12n422q46 (
  .showLower 9 1 case12n422q2707 (
  .showUpper 51 5 case12n422q312 (
  .showUpper 71 1 case12n422q2830 (
  .showUpper 54 6 case12n422q2710 (
  .showUpper 37 9 case12n422q213 (
  .showUpper 67 2 case12n422q2913 (
  .showUpper 53 2 case12n422q2700 (
  .showLower 57 3 case12n422q224 (
  .showLower 61 3 case12n422q222 (
  .showUpper 3 0 case12n422q2754 (
  .showUpper 7 0 case12n422q2754 (
  .showUpper 8 0 case12n422q2754 (
  .showLower 4 2 case12n422q2903 (
  .showUpper 32 0 case12n422q2756 (
  .showUpper 33 3 case12n422q2756 (
  .clash case12n422q2761)))))))))))))))))))))))))))))))) (
  .showLower 49 2 case12n422q68 (
  .showLower 73 1 case12n422q210 (
  .showUpper 44 7 case12n422q2706 (
  .showUpper 36 15 case12n422q27 (
  .showUpper 36 14 case12n422q1361 (
  .showUpper 36 13 case12n422q1360 (
  .showUpper 36 12 case12n422q1359 (
  .showUpper 44 6 case12n422q28 (
  .showUpper 46 6 case12n422q46 (
  .showUpper 64 5 case12n422q2810 (
  .showUpper 51 5 case12n422q312 (
  .showUpper 37 10 case12n422q84 (
  .split 31 0 (
  .split 30 0 (
  .showUpper 43 6 case12n422q2807 (
  .split 22 0 (
  .split 17 0 (
  .showUpper 49 2 case12n422q69 (
  .showUpper 73 1 case12n422q211 (
  .showUpper 37 9 case12n422q213 (
  .showLower 51 5 case12n422q213 (
  .showLower 43 6 case12n422q510 (
  .showUpper 54 6 case12n422q2861 (
  .showUpper 53 3 case12n422q2700 (
  .showLower 33 3 case12n422q81 (
  .showLower 46 6 case12n422q312 (
  .showUpper 71 1 case12n422q2830 (
  .showLower 71 1 case12n422q2831 (
  .showLower 57 3 case12n422q224 (
  .showLower 61 2 case12n422q222 (
  .showLower 4 1 case12n422q2903 (
  .split 32 0 (
  .showLower 33 4 case12n422q16 (
  .showUpper 4 1 case12n422q2756 (
  .showUpper 57 3 case12n422q2756 (
  .showUpper 61 2 case12n422q2903 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 6 case12n422q224 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 53 3 case12n422q222 (
  .clash case12n422q96)))))))))) (
  .showUpper 33 3 case12n422q2756 (
  .showUpper 57 3 case12n422q2756 (
  .showLower 34 1 case12n422q16 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 6 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 50 2 case12n422q74 (
  .showUpper 50 2 case12n422q75 (
  .showUpper 74 1 case12n422q2854 (
  .showUpper 45 6 case12n422q37 (
  .showLower 7 1 case12n422q2725 (
  .showLower 8 1 case12n422q2725 (
  .showUpper 64 4 case12n422q2726 (
  .clash case12n422q2861)))))))))))))))))))))))))))))))) (
  .showLower 49 3 case12n422q68 (
  .showLower 73 2 case12n422q210 (
  .showUpper 9 1 case12n422q2706 (
  .showLower 54 5 case12n422q2860 (
  .split 29 1 (
  .showUpper 48 4 case12n422q60 (
  .showUpper 54 6 case12n422q102 (
  .showUpper 56 3 case12n422q123 (
  .showUpper 76 2 case12n422q229 (
  .showLower 57 3 case12n422q224 (
  .showLower 61 3 case12n422q232 (
  .split 4 1 (
  .showLower 71 2 case12n422q2903 (
  .showLower 46 6 case12n422q2830 (
  .showUpper 51 4 case12n422q2830 (
  .showLower 36 11 case12n422q46 (
  .showUpper 37 9 case12n422q84 (
  .showUpper 43 5 case12n422q2807 (
  .showUpper 53 3 case12n422q2700 (
  .showLower 36 12 case12n422q1358 (
  .clash case12n422q181))))))))) (
  .showUpper 33 3 case12n422q2756 (
  .split 32 0 (
  .showLower 33 3 case12n422q16 (
  .showUpper 43 5 case12n422q16 (
  .showUpper 57 3 case12n422q2756 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 6 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 27 1 case12n422q2747 (
  .showLower 28 2 case12n422q2747 (
  .showUpper 53 2 case12n422q96 (
  .showUpper 36 10 case12n422q181 (
  .showLower 48 4 case12n422q181 (
  .clash case12n422q2676))))))))))))))) (
  .showUpper 33 2 case12n422q2756 (
  .showUpper 57 3 case12n422q2756 (
  .showLower 34 1 case12n422q16 (
  .showUpper 43 5 case12n422q16 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 6 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 27 1 case12n422q2747 (
  .showLower 28 2 case12n422q2747 (
  .showLower 12 1 case12n422q4 (
  .showUpper 37 9 case12n422q510 (
  .showUpper 53 2 case12n422q2700 (
  .showUpper 45 6 case12n422q37 (
  .showLower 29 1 case12n422q102 (
  .showLower 48 4 case12n422q181 (
  .showUpper 69 2 case12n422q2822 (
  .showLower 23 1 case12n422q60 (
  .showLower 24 1 case12n422q60 (
  .clash case12n422q198))))))))))))))))))))))))))))))) (
  .showLower 66 2 case12n422q189 (
  .split 29 2 (
  .showUpper 48 5 case12n422q60 (
  .showUpper 56 4 case12n422q123 (
  .showUpper 76 3 case12n422q229 (
  .showLower 61 2 case12n422q232 (
  .split 25 0 (
  .showLower 28 1 case12n422q6 (
  .showUpper 48 4 case12n422q60 (
  .showUpper 56 3 case12n422q123 (
  .showLower 64 4 case12n422q2709 (
  .showLower 54 6 case12n422q2711 (
  .showLower 61 3 case12n422q232 (
  .split 8 0 (
  .showUpper 57 4 case12n422q129 (
  .showUpper 39 11 case12n422q224 (
  .showUpper 45 7 case12n422q37 (
  .split 28 1 (
  .showLower 27 1 case12n422q6 (
  .showUpper 44 5 case12n422q25 (
  .showUpper 54 6 case12n422q102 (
  .showUpper 36 11 case12n422q185 (
  .showLower 57 3 case12n422q224 (
  .showUpper 36 10 case12n422q1358 (
  .showUpper 71 1 case12n422q2680 (
  .showLower 67 2 case12n422q2875 (
  .showUpper 57 3 case12n422q2877 (
  .showLower 45 6 case12n422q2818 (
  .showLower 39 10 case12n422q37 (
  .clash case12n422q224)))))))))))) (
  .showLower 75 4 case12n422q225 (
  .split 27 0 (
  .showUpper 44 5 case12n422q25 (
  .showUpper 54 6 case12n422q102 (
  .showUpper 36 11 case12n422q185 (
  .showLower 57 3 case12n422q224 (
  .showUpper 36 10 case12n422q1358 (
  .showUpper 71 1 case12n422q2680 (
  .showLower 67 2 case12n422q2875 (
  .showUpper 57 3 case12n422q2877 (
  .showLower 45 6 case12n422q2818 (
  .showLower 39 10 case12n422q37 (
  .clash case12n422q224))))))))))) (
  .showLower 44 6 case12n422q24 (
  .showLower 54 7 case12n422q101 (
  .showUpper 67 2 case12n422q2828 (
  .showLower 36 12 case12n422q360 (
  .showLower 46 6 case12n422q1362 (
  .showLower 39 10 case12n422q106 (
  .showLower 57 3 case12n422q224 (
  .showLower 48 4 case12n422q62 (
  .showLower 53 3 case12n422q181 (
  .showUpper 57 3 case12n422q2875 (
  .showUpper 51 4 case12n422q2676 (
  .showLower 71 2 case12n422q2831 (
  .showLower 74 2 case12n422q2859 (
  .showUpper 39 10 case12n422q224 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 59 6 case12n422q2890 (
  .clash case12n422q2895)))))))))))))))))))))))) (
  .showUpper 7 0 case12n422q2754 (
  .showUpper 51 4 case12n422q2754 (
  .showUpper 37 9 case12n422q84 (
  .showUpper 53 3 case12n422q2700 (
  .showUpper 43 5 case12n422q2807 (
  .showUpper 36 11 case12n422q181 (
  .showUpper 44 5 case12n422q360 (
  .showUpper 36 10 case12n422q1358 (
  .showLower 9 1 case12n422q2707 (
  .showUpper 71 1 case12n422q2668 (
  .showUpper 54 6 case12n422q2710 (
  .showUpper 57 3 case12n422q2877 (
  .showUpper 39 9 case12n422q224 (
  .showLower 57 3 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showUpper 45 5 case12n422q37 (
  .clash case12n422q2743))))))))))))))))))))))))))) (
  .showUpper 54 6 case12n422q2710 (
  .showLower 57 3 case12n422q224 (
  .split 24 0 (
  .showUpper 48 4 case12n422q60 (
  .split 8 0 (
  .showUpper 57 3 case12n422q129 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 6 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 45 6 case12n422q2743 (
  .showUpper 53 2 case12n422q96 (
  .showLower 36 11 case12n422q37 (
  .showUpper 36 11 case12n422q181 (
  .showUpper 37 9 case12n422q181 (
  .showLower 43 6 case12n422q181 (
  .clash case12n422q247)))))))))))))) (
  .split 7 0 (
  .showUpper 57 3 case12n422q129 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 6 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 45 6 case12n422q2743 (
  .showUpper 53 2 case12n422q96 (
  .showLower 36 11 case12n422q37 (
  .showUpper 36 11 case12n422q181 (
  .showUpper 37 9 case12n422q181 (
  .showLower 43 6 case12n422q181 (
  .clash case12n422q247)))))))))))))) (
  .showUpper 51 4 case12n422q2754 (
  .showUpper 61 2 case12n422q2754 (
  .showUpper 37 9 case12n422q84 (
  .showLower 53 4 case12n422q222 (
  .clash case12n422q2700)))))))) (
  .split 23 0 (
  .showUpper 48 4 case12n422q60 (
  .split 8 0 (
  .showUpper 57 3 case12n422q129 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 6 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 45 6 case12n422q2743 (
  .showUpper 53 2 case12n422q96 (
  .showLower 36 11 case12n422q37 (
  .showUpper 36 11 case12n422q181 (
  .showUpper 37 9 case12n422q181 (
  .showLower 43 6 case12n422q181 (
  .clash case12n422q247)))))))))))))) (
  .split 7 0 (
  .showUpper 57 3 case12n422q129 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 6 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 45 6 case12n422q2743 (
  .showUpper 53 2 case12n422q96 (
  .showLower 36 11 case12n422q37 (
  .showUpper 36 11 case12n422q181 (
  .showUpper 37 9 case12n422q181 (
  .showLower 43 6 case12n422q181 (
  .clash case12n422q247)))))))))))))) (
  .showUpper 51 4 case12n422q2754 (
  .showUpper 61 2 case12n422q2754 (
  .showUpper 37 9 case12n422q84 (
  .showLower 53 4 case12n422q222 (
  .clash case12n422q2700)))))))) (
  .showLower 69 4 case12n422q198 (
  .showLower 71 2 case12n422q204 (
  .showLower 36 11 case12n422q2668 (
  .showLower 46 6 case12n422q2830 (
  .showUpper 51 4 case12n422q2830 (
  .showLower 36 12 case12n422q1358 (
  .showLower 44 6 case12n422q1362 (
  .showUpper 37 9 case12n422q84 (
  .showUpper 53 3 case12n422q2700 (
  .showUpper 43 5 case12n422q2807 (
  .showUpper 42 9 case12n422q181 (
  .showLower 53 3 case12n422q181 (
  .showUpper 21 0 case12n422q2670 (
  .showUpper 9 0 case12n422q2706 (
  .showLower 74 2 case12n422q2859 (
  .showLower 61 3 case12n422q222 (
  .showUpper 12 0 case12n422q2700 (
  .showLower 54 6 case12n422q2711 (
  .showLower 4 1 case12n422q161 (
  .showLower 59 6 case12n422q2888 (
  .showLower 39 10 case12n422q148 (
  .showLower 57 4 case12n422q224 (
  .showUpper 33 3 case12n422q2756 (
  .showUpper 63 4 case12n422q179 (
  .split 32 0 (
  .showLower 33 3 case12n422q16 (
  .showLower 45 7 case12n422q2673 (
  .showUpper 57 4 case12n422q2756 (
  .showUpper 39 10 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showUpper 7 0 case12n422q2724 (
  .showUpper 8 0 case12n422q2724 (
  .clash case12n422q2735))))))))))) (
  .showUpper 33 2 case12n422q2756 (
  .showUpper 57 4 case12n422q2756 (
  .showUpper 39 10 case12n422q224 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .clash case12n422q4)))))))))))))))))))))))))))))))))))))))) (
  .showLower 66 3 case12n422q189 (
  .split 28 1 (
  .split 24 0 (
  .showUpper 48 5 case12n422q60 (
  .showUpper 57 4 case12n422q129 (
  .showUpper 61 3 case12n422q161 (
  .showUpper 67 2 case12n422q193 (
  .showUpper 69 4 case12n422q199 (
  .showLower 53 2 case12n422q222 (
  .split 23 0 (
  .showUpper 71 0 case12n422q205 (
  .showUpper 46 5 case12n422q2831 (
  .showLower 51 5 case12n422q2831 (
  .clash case12n422q312)))) (
  .showLower 48 4 case12n422q59 (
  .showLower 69 4 case12n422q198 (
  .showLower 71 1 case12n422q204 (
  .split 28 0 (
  .showUpper 54 6 case12n422q102 (
  .showUpper 39 10 case12n422q224 (
  .showLower 57 3 case12n422q224 (
  .split 25 0 (
  .showLower 27 1 case12n422q6 (
  .showUpper 44 5 case12n422q25 (
  .showLower 54 6 case12n422q2711 (
  .showUpper 36 11 case12n422q185 (
  .showUpper 36 10 case12n422q1358 (
  .showUpper 51 4 case12n422q2676 (
  .showUpper 43 5 case12n422q2680 (
  .showLower 53 3 case12n422q222 (
  .showUpper 37 9 case12n422q84 (
  .showUpper 12 0 case12n422q2700 (
  .showUpper 53 3 case12n422q2700 (
  .showLower 74 2 case12n422q2695 (
  .showUpper 42 9 case12n422q222 (
  .showLower 61 3 case12n422q222 (
  .showLower 59 6 case12n422q2888 (
  .showLower 39 10 case12n422q148 (
  .showUpper 0 0 case12n422q2788 (
  .showUpper 2 0 case12n422q2788 (
  .showLower 57 4 case12n422q224 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .clash case12n422q14)))))))))))))))))))))) (
  .showLower 48 5 case12n422q59 (
  .showLower 66 4 case12n422q189 (
  .split 27 0 (
  .showUpper 44 5 case12n422q25 (
  .showUpper 54 5 case12n422q102 (
  .showUpper 36 11 case12n422q185 (
  .showUpper 39 9 case12n422q224 (
  .showLower 57 4 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 7 1 case12n422q2735 (
  .showLower 8 1 case12n422q2735 (
  .showUpper 36 10 case12n422q1358 (
  .showUpper 51 4 case12n422q2676 (
  .showUpper 53 2 case12n422q96 (
  .showUpper 61 2 case12n422q2754 (
  .clash case12n422q222)))))))))))))))) (
  .showLower 44 6 case12n422q24 (
  .showLower 36 12 case12n422q360 (
  .showLower 46 6 case12n422q1362 (
  .showUpper 21 0 case12n422q2670 (
  .showLower 33 3 case12n422q2683 (
  .showLower 51 5 case12n422q2677 (
  .showUpper 37 9 case12n422q510 (
  .showUpper 53 2 case12n422q2700 (
  .showUpper 42 9 case12n422q181 (
  .showLower 61 3 case12n422q222 (
  .showUpper 0 0 case12n422q2788 (
  .showUpper 2 0 case12n422q2788 (
  .showLower 4 2 case12n422q2797 (
  .showUpper 3 0 case12n422q2754 (
  .showUpper 7 0 case12n422q2754 (
  .showUpper 8 0 case12n422q2754 (
  .showUpper 32 0 case12n422q2756 (
  .showUpper 33 3 case12n422q2756 (
  .clash case12n422q2761)))))))))))))))))))))))))) (
  .showLower 54 6 case12n422q101 (
  .showLower 65 5 case12n422q186 (
  .showLower 47 8 case12n422q1534 (
  .showLower 33 3 case12n422q52 (
  .split 25 0 (
  .showUpper 48 4 case12n422q60 (
  .split 27 0 (
  .showUpper 44 5 case12n422q25 (
  .showUpper 54 6 case12n422q102 (
  .showUpper 36 11 case12n422q185 (
  .showUpper 39 10 case12n422q224 (
  .showUpper 36 10 case12n422q1358 (
  .showUpper 51 4 case12n422q2676 (
  .showUpper 43 5 case12n422q2680 (
  .showUpper 37 9 case12n422q84 (
  .showLower 53 3 case12n422q222 (
  .showUpper 12 0 case12n422q2700 (
  .showUpper 53 3 case12n422q2700 (
  .showLower 74 2 case12n422q2695 (
  .showUpper 42 9 case12n422q222 (
  .showLower 61 3 case12n422q222 (
  .showLower 59 6 case12n422q2888 (
  .showLower 39 10 case12n422q148 (
  .showUpper 0 0 case12n422q2788 (
  .showUpper 2 0 case12n422q2788 (
  .showLower 57 4 case12n422q224 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .clash case12n422q14)))))))))))))))))))))) (
  .showLower 44 6 case12n422q24 (
  .showLower 36 12 case12n422q360 (
  .showLower 46 6 case12n422q1362 (
  .showUpper 21 0 case12n422q2670 (
  .showLower 53 3 case12n422q181 (
  .showLower 51 5 case12n422q2677 (
  .showUpper 37 9 case12n422q510 (
  .clash case12n422q2700)))))))))) (
  .showUpper 27 0 case12n422q5 (
  .showLower 44 6 case12n422q24 (
  .showLower 66 4 case12n422q189 (
  .showUpper 54 6 case12n422q2710 (
  .showLower 36 12 case12n422q360 (
  .showLower 46 6 case12n422q1362 (
  .showUpper 21 0 case12n422q2670 (
  .showLower 57 3 case12n422q224 (
  .showLower 51 5 case12n422q2677 (
  .showUpper 37 9 case12n422q510 (
  .showUpper 53 2 case12n422q2700 (
  .showUpper 42 9 case12n422q181 (
  .showLower 61 3 case12n422q222 (
  .showUpper 0 0 case12n422q2788 (
  .showUpper 2 0 case12n422q2788 (
  .showLower 4 2 case12n422q2797 (
  .showUpper 3 0 case12n422q2754 (
  .showUpper 7 0 case12n422q2754 (
  .showUpper 8 0 case12n422q2754 (
  .showUpper 32 0 case12n422q2756 (
  .showUpper 33 3 case12n422q2756 (
  .clash case12n422q2761)))))))))))))))))))))))))))))))))))))) (
  .showLower 48 4 case12n422q59 (
  .showLower 69 4 case12n422q198 (
  .showLower 71 1 case12n422q204 (
  .split 23 0 (
  .showUpper 48 5 case12n422q60 (
  .showUpper 57 4 case12n422q129 (
  .showUpper 61 3 case12n422q161 (
  .showUpper 67 2 case12n422q193 (
  .showUpper 69 4 case12n422q199 (
  .showLower 53 2 case12n422q222 (
  .split 25 0 (
  .showUpper 48 4 case12n422q60 (
  .showLower 54 6 case12n422q2711 (
  .split 28 0 (
  .showLower 27 1 case12n422q6 (
  .showUpper 44 5 case12n422q25 (
  .showUpper 54 6 case12n422q102 (
  .showUpper 36 11 case12n422q185 (
  .showUpper 39 10 case12n422q224 (
  .showUpper 36 10 case12n422q1358 (
  .showUpper 51 4 case12n422q2676 (
  .showUpper 43 5 case12n422q2680 (
  .showUpper 37 9 case12n422q84 (
  .showLower 53 3 case12n422q222 (
  .showUpper 12 0 case12n422q2700 (
  .showUpper 53 3 case12n422q2700 (
  .showLower 74 2 case12n422q2695 (
  .showUpper 42 9 case12n422q222 (
  .showLower 61 3 case12n422q222 (
  .showLower 59 6 case12n422q2888 (
  .showLower 39 10 case12n422q148 (
  .showUpper 0 0 case12n422q2788 (
  .showUpper 2 0 case12n422q2788 (
  .showLower 57 4 case12n422q224 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .clash case12n422q14))))))))))))))))))))))) (
  .split 27 0 (
  .showUpper 44 5 case12n422q25 (
  .showUpper 54 6 case12n422q102 (
  .showUpper 36 11 case12n422q185 (
  .showUpper 39 10 case12n422q224 (
  .showUpper 36 10 case12n422q1358 (
  .showUpper 51 4 case12n422q2676 (
  .showUpper 43 5 case12n422q2680 (
  .showUpper 37 9 case12n422q84 (
  .showLower 53 3 case12n422q222 (
  .showUpper 12 0 case12n422q2700 (
  .showUpper 53 3 case12n422q2700 (
  .showLower 74 2 case12n422q2695 (
  .showUpper 42 9 case12n422q222 (
  .showLower 61 3 case12n422q222 (
  .showLower 59 6 case12n422q2888 (
  .showLower 39 10 case12n422q148 (
  .showUpper 0 0 case12n422q2788 (
  .showUpper 2 0 case12n422q2788 (
  .showLower 57 4 case12n422q224 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .clash case12n422q14)))))))))))))))))))))) (
  .showLower 44 6 case12n422q24 (
  .showLower 36 12 case12n422q360 (
  .showLower 46 6 case12n422q1362 (
  .showUpper 21 0 case12n422q2670 (
  .showLower 53 3 case12n422q181 (
  .showLower 51 5 case12n422q2677 (
  .showUpper 37 9 case12n422q510 (
  .clash case12n422q2700)))))))))))) (
  .showLower 48 5 case12n422q59 (
  .showLower 66 4 case12n422q189 (
  .showUpper 54 6 case12n422q2710 (
  .showLower 57 3 case12n422q224 (
  .split 28 0 (
  .split 27 0 (
  .showUpper 44 5 case12n422q25 (
  .showUpper 54 5 case12n422q102 (
  .showUpper 36 11 case12n422q185 (
  .showUpper 39 9 case12n422q224 (
  .showLower 57 4 case12n422q224 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 7 1 case12n422q2735 (
  .showLower 8 1 case12n422q2735 (
  .showUpper 36 10 case12n422q1358 (
  .showUpper 51 4 case12n422q2676 (
  .showUpper 53 2 case12n422q96 (
  .showUpper 61 2 case12n422q2754 (
  .clash case12n422q222)))))))))))))))) (
  .showLower 44 6 case12n422q24 (
  .showLower 36 12 case12n422q360 (
  .showLower 46 6 case12n422q1362 (
  .showUpper 21 0 case12n422q2670 (
  .showLower 33 3 case12n422q2683 (
  .showLower 51 5 case12n422q2677 (
  .showUpper 37 9 case12n422q510 (
  .showUpper 53 2 case12n422q2700 (
  .showUpper 42 9 case12n422q181 (
  .showLower 61 3 case12n422q222 (
  .showUpper 0 0 case12n422q2788 (
  .showUpper 2 0 case12n422q2788 (
  .showLower 4 2 case12n422q2797 (
  .showUpper 3 0 case12n422q2754 (
  .showUpper 7 0 case12n422q2754 (
  .showUpper 8 0 case12n422q2754 (
  .showUpper 32 0 case12n422q2756 (
  .showUpper 33 3 case12n422q2756 (
  .clash case12n422q2761)))))))))))))))))))) (
  .showUpper 27 0 case12n422q5 (
  .showLower 44 6 case12n422q24 (
  .showLower 36 12 case12n422q360 (
  .showLower 46 6 case12n422q1362 (
  .showUpper 21 0 case12n422q2670 (
  .showLower 33 3 case12n422q2683 (
  .showLower 51 5 case12n422q2677 (
  .showUpper 37 9 case12n422q510 (
  .showUpper 53 2 case12n422q2700 (
  .showUpper 42 9 case12n422q181 (
  .showLower 61 3 case12n422q222 (
  .showUpper 0 0 case12n422q2788 (
  .showUpper 2 0 case12n422q2788 (
  .showLower 4 2 case12n422q2797 (
  .showUpper 3 0 case12n422q2754 (
  .showUpper 7 0 case12n422q2754 (
  .showUpper 8 0 case12n422q2754 (
  .showUpper 32 0 case12n422q2756 (
  .showUpper 33 3 case12n422q2756 (
  .clash case12n422q2761)))))))))))))))))))))))))))))))) (
  .showLower 69 5 case12n422q198 (
  .showLower 71 2 case12n422q204 (
  .showLower 46 6 case12n422q2830 (
  .showUpper 51 4 case12n422q2830 (
  .showLower 36 11 case12n422q46 (
  .showUpper 37 9 case12n422q84 (
  .showUpper 53 3 case12n422q2700 (
  .showUpper 43 5 case12n422q2807 (
  .showLower 36 12 case12n422q1358 (
  .showLower 61 3 case12n422q222 (
  .showLower 44 6 case12n422q185 (
  .showUpper 21 0 case12n422q2670 (
  .showLower 4 1 case12n422q161 (
  .showUpper 9 0 case12n422q2706 (
  .showLower 64 4 case12n422q2811 (
  .split 4 1 (
  .showUpper 61 3 case12n422q161 (
  .showUpper 42 9 case12n422q222 (
  .showLower 53 3 case12n422q222 (
  .showUpper 66 3 case12n422q2788 (
  .showUpper 25 0 case12n422q2796 (
  .showLower 74 2 case12n422q2859 (
  .showLower 27 1 case12n422q2681 (
  .showLower 59 7 case12n422q2888 (
  .showLower 68 5 case12n422q2685 (
  .showLower 54 7 case12n422q2711 (
  .showLower 39 12 case12n422q148 (
  .showLower 57 5 case12n422q224 (
  .showLower 50 4 case12n422q77 (
  .showUpper 5 0 case12n422q2728 (
  .showUpper 6 0 case12n422q2728 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .showLower 7 1 case12n422q2735 (
  .showLower 8 1 case12n422q2735 (
  .clash case12n422q2736)))))))))))))))))))) (
  .showUpper 7 0 case12n422q2752 (
  .showUpper 8 0 case12n422q2752 (
  .showUpper 57 3 case12n422q129 (
  .showUpper 39 10 case12n422q224 (
  .showUpper 45 7 case12n422q37 (
  .split 34 0 (
  .showUpper 57 2 case12n422q129 (
  .showLower 50 3 case12n422q216 (
  .showUpper 39 9 case12n422q224 (
  .showLower 54 7 case12n422q224 (
  .showUpper 14 0 case12n422q2728 (
  .showUpper 15 0 case12n422q2728 (
  .clash case12n422q75))))))) (
  .showLower 45 7 case12n422q2824 (
  .showUpper 64 4 case12n422q2824 (
  .showLower 39 10 case12n422q37 (
  .showUpper 54 6 case12n422q2861 (
  .clash case12n422q224)))))))))))))))))))))))))))))))) (
  .showLower 44 6 case12n422q24 (
  .showLower 54 7 case12n422q101 (
  .showLower 55 7 case12n422q113 (
  .showLower 39 10 case12n422q106 (
  .showLower 57 3 case12n422q224 (
  .showLower 41 13 case12n422q117 (
  .showLower 52 5 case12n422q89 (
  .showLower 62 5 case12n422q169 (
  .split 15 0 (
  .showLower 33 4 case12n422q87 (
  .showUpper 52 5 case12n422q87 (
  .showLower 2 1 case12n422q167 (
  .showLower 63 5 case12n422q2857 (
  .showUpper 67 2 case12n422q2682 (
  .showUpper 37 9 case12n422q89 (
  .showUpper 41 13 case12n422q89 (
  .showUpper 58 6 case12n422q2774 (
  .showUpper 8 0 case12n422q2778 (
  .showUpper 57 3 case12n422q2875 (
  .showUpper 39 10 case12n422q224 (
  .showUpper 14 0 case12n422q2728 (
  .showLower 50 4 case12n422q217 (
  .showUpper 12 0 case12n422q2698 (
  .showUpper 13 0 case12n422q2698 (
  .clash case12n422q2705)))))))))))))))) (
  .showLower 39 11 case12n422q2728 (
  .showUpper 57 4 case12n422q2728 (
  .showUpper 39 11 case12n422q224 (
  .showLower 57 4 case12n422q224 (
  .clash case12n422q2728)))))))))))))))))))))))) (
  .showLower 36 11 case12n422q2670 (
  .showLower 36 12 case12n422q1358 (
  .showLower 44 6 case12n422q1362 (
  .showLower 46 6 case12n422q1362 (
  .clash case12n422q2670))))))) (
  .showLower 36 11 case12n422q2670 (
  .showLower 36 12 case12n422q1358 (
  .showLower 44 6 case12n422q1362 (
  .showLower 46 6 case12n422q1362 (
  .clash case12n422q2670)))))) (
  .showLower 36 11 case12n422q2670 (
  .showLower 36 12 case12n422q1358 (
  .showLower 44 6 case12n422q1362 (
  .showLower 46 6 case12n422q1362 (
  .clash case12n422q2670)))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n422ok :
    case12n422data.check [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,2,1,1,2,2,21,1,1,1,1,1,1,2,3,1,1,1,4,1,1] [1742069781,45919340870,30158687640,18146574816,35401960960,67647827968,68717379584] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n422part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,2,1,1,2,2,21,1,1,1,1,1,1,2,3,1,1,1,4,1,1] [1742069781,45919340870,30158687640,18146574816,35401960960,67647827968,68717379584] []) :
    ¬Node41 F [20,21,2,20,2,21,1,1,1,22,1,1,21,1,1,1,2,1,1,2,2,21,1,1,1,1,1,1,2,3,1,1,1,4,1,1] [1742069781,45919340870,30158687640,18146574816,35401960960,67647827968,68717379584] :=
  Step41.reject s h o case12n422ok kids

private def case12n423q4 : Source41 := .link 34 [12,29,31,28,32,30,27,13,16,14] true
private def case12n423q13 : Source41 := .link 39 [0,27,22,13,16,4,20,2,14,26,21] false
private def case12n423q16 : Source41 := .link 40 [29,31,28,32,30,27] true
private def case12n423q24 : Source41 := .link 41 [24,32,25,22,26] false
private def case12n423q25 : Source41 := .link 41 [24,32,25,22,26] true
private def case12n423q27 : Source41 := .rule (.triangle (.old 8589410304) (.old 4425485824) .latest)
private def case12n423q28 : Source41 := .rule (.outside (.old 8589410304) (.old 4425485824) .latest)
private def case12n423q33 : Source41 := .link 42 [24,31,25,20,26,21] false
private def case12n423q37 : Source41 := .rule (.outside (.old 8589410304) (.old 2268553696) .latest)
private def case12n423q46 : Source41 := .rule (.outside (.old 8589410304) (.old 3770060184) .latest)
private def case12n423q60 : Source41 := .link 45 [27,22,20,26,21] true
private def case12n423q62 : Source41 := .rule (.triangle (.old 8589410304) (.old 217440277) .latest)
private def case12n423q68 : Source41 := .link 46 [32,16] false
private def case12n423q69 : Source41 := .link 46 [32,16] true
private def case12n423q75 : Source41 := .link 47 [31,13,16,14] true
private def case12n423q81 : Source41 := .link 48 [29,31,30] true
private def case12n423q84 : Source41 := .rule (.triangle (.old 3770060184) .latest (.old 8456237056))
private def case12n423q87 : Source41 := .link 49 [28,32,30,14] true
private def case12n423q89 : Source41 := .rule (.triangle (.old 8456237056) (.old 5739956550) .latest)
private def case12n423q95 : Source41 := .link 50 [27,13,16,14] false
private def case12n423q96 : Source41 := .link 50 [27,13,16,14] true
private def case12n423q101 : Source41 := .link 51 [24,25,16,26] false
private def case12n423q102 : Source41 := .link 51 [24,25,16,26] true
private def case12n423q106 : Source41 := .rule (.outside (.old 2268553696) .latest (.old 4425485824))
private def case12n423q107 : Source41 := .rule (.triangle (.old 4425485824) .latest (.old 2268553696))
private def case12n423q109 : Source41 := .rule (.three (.old 4425485824) (.old 3770060184) .latest)
private def case12n423q110 : Source41 := .rule (.triangle (.old 4425485824) (.old 3770060184) .latest)
private def case12n423q113 : Source41 := .link 52 [32,25,11,26] false
private def case12n423q117 : Source41 := .rule (.outside (.old 4425485824) (.old 5739956550) .latest)
private def case12n423q122 : Source41 := .link 53 [22,16,26] false
private def case12n423q123 : Source41 := .link 53 [22,16,26] true
private def case12n423q127 : Source41 := .rule (.outside (.old 217440277) .latest (.old 4425485824))
private def case12n423q131 : Source41 := .link 54 [7,31,8,20,21] true
private def case12n423q145 : Source41 := .link 56 [13,16,20,14,26,21] false
private def case12n423q146 : Source41 := .link 56 [13,16,20,14,26,21] true
private def case12n423q150 : Source41 := .rule (.outside (.old 217440277) .latest (.old 2268553696))
private def case12n423q152 : Source41 := .rule (.outside (.old 2268553696) .latest (.old 217440277))
private def case12n423q162 : Source41 := .link 58 [4,20,21] false
private def case12n423q163 : Source41 := .link 58 [4,20,21] true
private def case12n423q183 : Source41 := .rule (.four (.old 8589410304) (.old 8456237056) (.old 217440277) .latest)
private def case12n423q184 : Source41 := .link 61 [24,25,26] false
private def case12n423q187 : Source41 := .rule (.four (.old 8589410304) (.old 4425485824) (.old 3770060184) .latest)
private def case12n423q188 : Source41 := .link 62 [32,25,26] false
private def case12n423q191 : Source41 := .link 63 [22,26] false
private def case12n423q192 : Source41 := .link 63 [22,26] true
private def case12n423q195 : Source41 := .link 64 [31,20,21] true
private def case12n423q200 : Source41 := .link 66 [20,26,21] false
private def case12n423q206 : Source41 := .link 68 [20,21] false
private def case12n423q207 : Source41 := .link 68 [20,21] true
private def case12n423q213 : Source41 := .rule (.four (.old 8456237056) (.old 4425485824) (.old 3770060184) .latest)
private def case12n423q217 : Source41 := .rule (.four (.old 8456237056) (.old 2268553696) (.old 5739956550) .latest)
private def case12n423q218 : Source41 := .link 70 [13,16,14] false
private def case12n423q219 : Source41 := .link 70 [13,16,14] true
private def case12n423q222 : Source41 := .rule (.four (.old 8456237056) (.old 3770060184) (.old 217440277) .latest)
private def case12n423q224 : Source41 := .rule (.four (.old 4425485824) (.old 2268553696) (.old 3770060184) .latest)
private def case12n423q228 : Source41 := .link 72 [16,26] false
private def case12n423q229 : Source41 := .link 72 [16,26] true
private def case12n423q232 : Source41 := .rule (.four (.old 4425485824) (.old 3770060184) (.old 217440277) .latest)
private def case12n423q311 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 8456237056) (.old 3770060184) .latest (.old 2268553696) 1)
private def case12n423q313 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 8456237056) (.old 3770060184) .latest (.old 2268553696) 2)
private def case12n423q361 : Source41 := .rule (.transfer (.old 8589410304) (.old 4425485824) (.old 8456237056) (.old 3770060184) .latest .high)
private def case12n423q511 : Source41 := .rule (.incidenceEq (.old 8589410304) (.old 3770060184) (.old 8456237056) .latest (.old 4425485824) 2)
private def case12n423q1372 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest .high)
private def case12n423q1373 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 9))
private def case12n423q1374 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 11))
private def case12n423q1375 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 13))
private def case12n423q1376 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 14))
private def case12n423q1377 : Source41 := .rule (.fixed (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest (.excludeSize 15))
private def case12n423q1378 : Source41 := .rule (.sumLower (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest)
private def case12n423q1379 : Source41 := .rule (.sumUpper (.old 4425485824) (.old 3770060184) (.old 8589410304) .latest)
private def case12n423q1604 : Source41 := .rule (.incidenceEq (.old 4425485824) .latest (.old 2268553696) (.old 217440277) (.old 3770060184) 4)
private def case12n423q1924 : Source41 := .rule (.incidence (.old 2268553696) .latest (.old 4425485824) (.old 217440277))
private def case12n423q2078 : Source41 := .rule (.fixed (.old 3770060184) .latest (.old 4425485824) (.old 2268553696) .high)
private def case12n423q2086 : Source41 := .rule (.fixed (.old 3770060184) .latest (.old 4425485824) (.old 217440277) .high)
private def case12n423q2648 : Source41 := .rule (.incidence (.old 217440277) .latest (.old 4425485824) (.old 2268553696))
private def case12n423q2709 : Source41 := .link 33 [40,61,68,19,22] false
private def case12n423q2710 : Source41 := .link 33 [40,61,68,19,22] true
private def case12n423q2711 : Source41 := .link 33 [41,43,19,28,27] false
private def case12n423q2713 : Source41 := .link 33 [42,60,19,29,27,22] false
private def case12n423q2719 : Source41 := .link 33 [48,41,68,19,28,27] false
private def case12n423q2721 : Source41 := .link 33 [62,43,19,24,28,27,22] false
private def case12n423q2723 : Source41 := .link 33 [63,40,68,19,24,25] false
private def case12n423q2738 : Source41 := .link 34 [40,70,12] true
private def case12n423q2743 : Source41 := .link 34 [48,50,12,28,32] false
private def case12n423q2747 : Source41 := .link 35 [41,9,11,16] false
private def case12n423q2748 : Source41 := .link 35 [41,9,11,16] true
private def case12n423q2751 : Source41 := .link 35 [51,9,32,11,22] false
private def case12n423q2752 : Source41 := .link 35 [51,9,32,11,22] true
private def case12n423q2755 : Source41 := .link 35 [53,9,24,32,25,11] false
private def case12n423q2769 : Source41 := .link 36 [51,54,5,6,13,14] false
private def case12n423q2775 : Source41 := .link 36 [61,54,70,5,6] false
private def case12n423q2788 : Source41 := .link 36 [72,54,5,24,6,25,13,14] true
private def case12n423q2793 : Source41 := .link 37 [43,3,7,11,8,4] false
private def case12n423q2795 : Source41 := .link 37 [48,58,3,7,11,8] false
private def case12n423q2797 : Source41 := .link 37 [54,3,29,30,11,4] false
private def case12n423q2807 : Source41 := .link 37 [73,48,3,7,11,4,20] false
private def case12n423q2815 : Source41 := .link 38 [55,60,1,11,2] false
private def case12n423q2829 : Source41 := .link 39 [50,58,63,0,2] false
private def case12n423q2832 : Source41 := .link 39 [53,58,0,27,13,2,14] true
private def case12n423q2834 : Source41 := .link 39 [56,0,27,22,4,2] true
private def case12n423q2840 : Source41 := .link 39 [68,50,63,0,4,2] true
private def case12n423q2847 : Source41 := .link 40 [48,28,32,27] false
private def case12n423q2848 : Source41 := .link 40 [48,28,32,27] true
private def case12n423q2852 : Source41 := .link 41 [61,32,22] true
private def case12n423q2853 : Source41 := .link 41 [62,24,22] false
private def case12n423q2859 : Source41 := .link 42 [61,64] false
private def case12n423q2863 : Source41 := .link 42 [66,24,31,25] false
private def case12n423q2865 : Source41 := .link 42 [68,61,31] false
private def case12n423q2871 : Source41 := .link 43 [48,68] false
private def case12n423q2872 : Source41 := .link 43 [48,68] true
private def case12n423q2888 : Source41 := .link 45 [66,27,22] true
private def case12n423q2891 : Source41 := .link 47 [70,31] false
private def case12n423q2894 : Source41 := .link 49 [60,14] true
private def case12n423q2896 : Source41 := .link 50 [70,27] true
private def case12n423q2898 : Source41 := .link 51 [61,16] true
private def case12n423q2908 : Source41 := .link 53 [63,16] true
private def case12n423q2912 : Source41 := .link 54 [64,7,8] true
private def case12n423q2914 : Source41 := .link 54 [68,7,31,8] true
private def case12n423q2916 : Source41 := .link 54 [73,7,31,20] true
private def case12n423q2925 : Source41 := .link 56 [66,70] false
private def case12n423q2926 : Source41 := .link 56 [66,70] true
private def case12n423q2927 : Source41 := .link 56 [68,70,26] false
private def case12n423q2940 : Source41 := .link 58 [68,4] true

private def case12n423data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0x4204000000000000020010000000000040100000000000006000000000000000001600000000000042000000000000000300000000000004020000000000000043000000000000006200000000000008030000000000000044000000000000106000000000000000700000000000001500000000000000004204004000000000030001000000000402009000000000004316000000000000620414000000000803001800000000004410000000000010600080000000000070100000000000008016000000000015000400000000000e000000000000000800160000000000100010000000000000c700000000000015620000000000000e03000000000000087300000000000010740000000000001f8000000000000000c716015000000015620494600000000e030099800000000873161e00000000107410a0000000001f801700000000001ff780000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,75,743,0x1b00002a00000000000000000000000000000000001c00000000000000000000000000000000000000000000000000000000000000000000002400004900001d0036000000000000000000000000000031000000000000000000000000000000003a00000000260000002f00000000000044120000003c000000000033000000000000000000000029000000350000000000411e0000000000000000000000000b000000000000000000190000000000000000000000000000000000000000000000000000000000000000000000000000480900000000000027000000000000000000000000000000000000000000000000000000000000001300000000000000000000000000000000000000000000000000003d00000000000000002c3800000000003f000000000000000000000000000000000000000000001f150000000000000000000000000000000000000000000000000c000000000000000000000000000000000000001a000000000000000000000000000000000000000000000000000000000000000000002300000000000000000000000039000000000000000011000000000000000000000000000000000000000000000a00000000182d2140000000000000000000000000000000000800000000000000250000000000003e00004300000000000000000000420000002e00000000000000000000000000460000000000140000000000000000000000370000320000000000000000000000000000000000470000000000002800000000000000300000100000000000000000000000000017000000000000000000070000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000f0000000020001600003b0006004a00340000000000000000000000000000000000000000000e000000000005000000000000004500002b000d00000400000000002200030000000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x602060504050205060603050606060704070a09050707080507060503080c0809080910101010101010010104010101040101000101011600000200010116010016010101150214011615⟩,
  .showLower 48 4 case12n423q84 (
  .showLower 11 1 case12n423q109 (
  .showUpper 35 9 case12n423q110 (
  .showUpper 37 9 case12n423q110 (
  .showLower 33 10 case12n423q1373 (
  .showLower 54 2 case12n423q2078 (
  .showLower 58 2 case12n423q2086 (
  .showLower 30 2 case12n423q81 (
  .showLower 41 5 case12n423q1372 (
  .showLower 43 5 case12n423q313 (
  .split 32 0 (
  .showUpper 41 7 case12n423q25 (
  .showUpper 46 2 case12n423q69 (
  .showUpper 33 15 case12n423q27 (
  .showLower 48 5 case12n423q213 (
  .showUpper 33 14 case12n423q1377 (
  .showLower 43 6 case12n423q313 (
  .showLower 33 11 case12n423q46 (
  .showLower 33 12 case12n423q1374 (
  .showUpper 33 13 case12n423q1376 (
  .showLower 41 6 case12n423q1372 (
  .showUpper 33 12 case12n423q1375 (
  .showUpper 43 6 case12n423q1379 (
  .showUpper 28 0 case12n423q2711 (
  .showUpper 27 0 case12n423q2711 (
  .showUpper 48 5 case12n423q313 (
  .showUpper 40 5 case12n423q2848 (
  .showUpper 34 9 case12n423q213 (
  .showLower 46 2 case12n423q213 (
  .clash case12n423q511))))))))))))))))))) (
  .showUpper 51 7 case12n423q2751 (
  .showLower 40 5 case12n423q2847 (
  .showUpper 36 12 case12n423q107 (
  .split 16 1 (
  .showUpper 46 2 case12n423q69 (
  .showUpper 53 6 case12n423q123 (
  .showLower 48 5 case12n423q213 (
  .showLower 30 3 case12n423q81 (
  .showLower 43 6 case12n423q313 (
  .showUpper 58 3 case12n423q2795 (
  .showLower 40 6 case12n423q2847 (
  .showLower 33 11 case12n423q46 (
  .showLower 53 5 case12n423q232 (
  .showLower 33 12 case12n423q1374 (
  .showLower 63 4 case12n423q2908 (
  .showLower 41 6 case12n423q1372 (
  .split 27 0 (
  .showUpper 45 7 case12n423q60 (
  .showUpper 50 3 case12n423q96 (
  .showUpper 33 15 case12n423q62 (
  .showUpper 33 14 case12n423q1377 (
  .showUpper 33 13 case12n423q1376 (
  .showUpper 33 12 case12n423q1375 (
  .showUpper 41 6 case12n423q28 (
  .showUpper 43 6 case12n423q46 (
  .showUpper 28 0 case12n423q2711 (
  .showUpper 68 1 case12n423q2719 (
  .showLower 9 1 case12n423q2748 (
  .showUpper 48 5 case12n423q313 (
  .showLower 4 1 case12n423q2940 (
  .showUpper 51 6 case12n423q2751 (
  .showUpper 34 9 case12n423q213 (
  .showLower 50 2 case12n423q222 (
  .showLower 54 3 case12n423q224 (
  .showUpper 12 1 case12n423q2743 (
  .split 29 0 (
  .showLower 30 4 case12n423q16 (
  .showUpper 4 1 case12n423q2797 (
  .showUpper 54 3 case12n423q2797 (
  .showUpper 58 2 case12n423q2940 (
  .showUpper 36 9 case12n423q224 (
  .showLower 51 6 case12n423q224 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showUpper 39 9 case12n423q222 (
  .showLower 50 3 case12n423q222 (
  .showUpper 0 0 case12n423q2829 (
  .showUpper 2 0 case12n423q2829 (
  .clash case12n423q2832))))))))))))) (
  .showUpper 30 3 case12n423q2797 (
  .showUpper 54 3 case12n423q2797 (
  .showUpper 36 9 case12n423q224 (
  .showLower 51 6 case12n423q224 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .clash case12n423q4)))))))))))))))))))))))))) (
  .showLower 33 13 case12n423q2711 (
  .showLower 33 14 case12n423q1375 (
  .showLower 33 15 case12n423q1376 (
  .showLower 33 16 case12n423q1377 (
  .showLower 41 8 case12n423q1378 (
  .showLower 43 8 case12n423q1378 (
  .clash case12n423q2711)))))))))))))))))))) (
  .showLower 46 3 case12n423q68 (
  .showLower 50 2 case12n423q95 (
  .showLower 70 2 case12n423q218 (
  .showUpper 41 6 case12n423q2747 (
  .showUpper 33 13 case12n423q1372 (
  .showUpper 33 12 case12n423q1375 (
  .showUpper 43 6 case12n423q46 (
  .showUpper 48 5 case12n423q313 (
  .showUpper 34 10 case12n423q84 (
  .split 28 0 (
  .split 27 0 (
  .showUpper 50 4 case12n423q96 (
  .split 26 2 (
  .showUpper 45 5 case12n423q60 (
  .showUpper 51 6 case12n423q102 (
  .showUpper 53 5 case12n423q123 (
  .showUpper 72 4 case12n423q229 (
  .showUpper 36 11 case12n423q107 (
  .showLower 54 3 case12n423q224 (
  .showLower 58 3 case12n423q232 (
  .split 4 1 (
  .showUpper 58 3 case12n423q163 (
  .showLower 68 2 case12n423q2940 (
  .showUpper 39 9 case12n423q232 (
  .showLower 53 5 case12n423q232 (
  .showLower 33 11 case12n423q2719 (
  .showUpper 48 4 case12n423q2871 (
  .showLower 50 3 case12n423q222 (
  .showLower 26 2 case12n423q123 (
  .showLower 63 3 case12n423q2908 (
  .showUpper 0 0 case12n423q2829 (
  .showUpper 2 0 case12n423q2829 (
  .showLower 33 12 case12n423q1374 (
  .showLower 41 6 case12n423q1378 (
  .showLower 70 3 case12n423q2896 (
  .showLower 24 1 case12n423q25 (
  .showLower 25 1 case12n423q25 (
  .showLower 56 7 case12n423q2834 (
  .showLower 61 4 case12n423q2852 (
  .showLower 51 6 case12n423q101 (
  .showLower 36 10 case12n423q150 (
  .showUpper 54 4 case12n423q2775 (
  .showLower 47 3 case12n423q2891 (
  .showUpper 36 10 case12n423q224 (
  .showLower 54 4 case12n423q224 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showLower 31 1 case12n423q75 (
  .showUpper 47 3 case12n423q75 (
  .clash case12n423q2891))))))))))))))))))))))))))))) (
  .showUpper 30 3 case12n423q2797 (
  .split 29 0 (
  .showLower 31 1 case12n423q16 (
  .showLower 30 3 case12n423q16 (
  .showUpper 48 4 case12n423q81 (
  .showUpper 54 3 case12n423q2797 (
  .showUpper 36 9 case12n423q224 (
  .showLower 51 6 case12n423q224 (
  .showUpper 5 0 case12n423q2769 (
  .showUpper 6 0 case12n423q2769 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showLower 24 1 case12n423q2788 (
  .showLower 25 1 case12n423q2788 (
  .showUpper 42 6 case12n423q37 (
  .showUpper 66 3 case12n423q2863 (
  .showLower 26 2 case12n423q102 (
  .showUpper 50 2 case12n423q96 (
  .showUpper 70 2 case12n423q219 (
  .showUpper 56 5 case12n423q2926 (
  .showUpper 68 1 case12n423q2927 (
  .showLower 58 4 case12n423q222 (
  .clash case12n423q2940))))))))))))))))))))) (
  .showUpper 30 2 case12n423q2797 (
  .showUpper 54 3 case12n423q2797 (
  .showLower 31 1 case12n423q16 (
  .showUpper 40 5 case12n423q16 (
  .showUpper 48 4 case12n423q81 (
  .showUpper 36 9 case12n423q224 (
  .showLower 51 6 case12n423q224 (
  .showUpper 5 0 case12n423q2769 (
  .showUpper 6 0 case12n423q2769 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showLower 24 1 case12n423q2788 (
  .showLower 25 1 case12n423q2788 (
  .showLower 12 2 case12n423q4 (
  .showUpper 34 9 case12n423q511 (
  .showUpper 50 2 case12n423q2743 (
  .showUpper 42 6 case12n423q37 (
  .showLower 26 2 case12n423q102 (
  .showLower 62 4 case12n423q188 (
  .showUpper 33 11 case12n423q183 (
  .showLower 45 4 case12n423q183 (
  .showUpper 66 3 case12n423q2863 (
  .showLower 22 1 case12n423q2888 (
  .showLower 41 6 case12n423q2853 (
  .clash case12n423q361))))))))))))))))))))))))))))))))))) (
  .split 26 3 (
  .showUpper 45 6 case12n423q60 (
  .showUpper 53 6 case12n423q123 (
  .showUpper 72 5 case12n423q229 (
  .split 21 0 (
  .showUpper 54 4 case12n423q131 (
  .showUpper 58 3 case12n423q163 (
  .showUpper 64 2 case12n423q195 (
  .split 20 0 (
  .showUpper 68 0 case12n423q207 (
  .showUpper 43 5 case12n423q2872 (
  .showLower 48 5 case12n423q2872 (
  .clash case12n423q313)))) (
  .showLower 66 4 case12n423q200 (
  .showLower 68 1 case12n423q206 (
  .split 4 1 (
  .showUpper 58 2 case12n423q163 (
  .showLower 50 3 case12n423q222 (
  .showUpper 39 9 case12n423q232 (
  .showLower 53 6 case12n423q232 (
  .showLower 70 3 case12n423q2896 (
  .showLower 22 1 case12n423q123 (
  .showLower 47 3 case12n423q2891 (
  .showLower 56 7 case12n423q2925 (
  .showUpper 51 6 case12n423q2751 (
  .showLower 36 10 case12n423q150 (
  .showUpper 36 10 case12n423q224 (
  .showLower 51 6 case12n423q224 (
  .showLower 54 4 case12n423q224 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showLower 31 1 case12n423q75 (
  .showUpper 47 3 case12n423q75 (
  .clash case12n423q2891)))))))))))))))))) (
  .showLower 58 3 case12n423q162 (
  .split 8 0 (
  .showUpper 54 3 case12n423q131 (
  .showLower 51 6 case12n423q224 (
  .showLower 61 4 case12n423q2898 (
  .split 7 0 (
  .showLower 31 1 case12n423q131 (
  .showUpper 54 2 case12n423q131 (
  .showUpper 36 9 case12n423q224 (
  .showLower 51 7 case12n423q224 (
  .showUpper 5 0 case12n423q2769 (
  .showUpper 6 0 case12n423q2769 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showLower 24 1 case12n423q2788 (
  .showLower 25 1 case12n423q2788 (
  .showLower 42 7 case12n423q33 (
  .clash case12n423q37)))))))))))) (
  .showUpper 43 5 case12n423q2793 (
  .showUpper 48 4 case12n423q2795 (
  .showUpper 33 11 case12n423q187 (
  .showUpper 34 9 case12n423q84 (
  .showLower 50 3 case12n423q222 (
  .showUpper 41 5 case12n423q361 (
  .showUpper 12 1 case12n423q2743 (
  .showUpper 40 5 case12n423q2848 (
  .showUpper 33 10 case12n423q1374 (
  .showUpper 22 0 case12n423q2709 (
  .showLower 70 3 case12n423q2738 (
  .showLower 9 1 case12n423q2748 (
  .showUpper 53 5 case12n423q123 (
  .showUpper 51 6 case12n423q2751 (
  .showLower 56 7 case12n423q2925 (
  .showUpper 39 9 case12n423q232 (
  .showUpper 36 9 case12n423q224 (
  .clash case12n423q150)))))))))))))))))))))) (
  .showUpper 7 0 case12n423q2793 (
  .showUpper 43 5 case12n423q2793 (
  .showUpper 48 4 case12n423q2795 (
  .showUpper 54 3 case12n423q2912 (
  .showUpper 33 11 case12n423q187 (
  .showUpper 34 9 case12n423q84 (
  .showLower 50 3 case12n423q222 (
  .showUpper 41 5 case12n423q361 (
  .showUpper 12 1 case12n423q2743 (
  .showUpper 40 5 case12n423q2848 (
  .showLower 51 6 case12n423q224 (
  .showLower 70 3 case12n423q2738 (
  .showLower 9 1 case12n423q2748 (
  .showUpper 51 6 case12n423q2751 (
  .showLower 56 7 case12n423q2925 (
  .showUpper 36 9 case12n423q224 (
  .showLower 54 3 case12n423q224 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .clash case12n423q146))))))))))))))))))))))))))))) (
  .showLower 66 4 case12n423q200 (
  .showLower 68 1 case12n423q206 (
  .split 20 0 (
  .showUpper 54 4 case12n423q131 (
  .showUpper 58 3 case12n423q163 (
  .showUpper 64 2 case12n423q195 (
  .split 4 1 (
  .showUpper 58 2 case12n423q163 (
  .showLower 50 3 case12n423q222 (
  .showUpper 39 9 case12n423q232 (
  .showLower 53 6 case12n423q232 (
  .showLower 70 3 case12n423q2896 (
  .showLower 22 1 case12n423q123 (
  .showLower 47 3 case12n423q2891 (
  .showLower 56 7 case12n423q2925 (
  .showUpper 51 6 case12n423q2751 (
  .showLower 36 10 case12n423q150 (
  .showUpper 36 10 case12n423q224 (
  .showLower 51 6 case12n423q224 (
  .showLower 54 4 case12n423q224 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showLower 31 1 case12n423q75 (
  .showUpper 47 3 case12n423q75 (
  .clash case12n423q2891)))))))))))))))))) (
  .showLower 58 3 case12n423q162 (
  .split 8 0 (
  .showUpper 54 3 case12n423q131 (
  .showLower 51 6 case12n423q224 (
  .showLower 61 4 case12n423q2898 (
  .split 7 0 (
  .showLower 31 1 case12n423q131 (
  .showUpper 54 2 case12n423q131 (
  .showUpper 36 9 case12n423q224 (
  .showLower 51 7 case12n423q224 (
  .showUpper 5 0 case12n423q2769 (
  .showUpper 6 0 case12n423q2769 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showLower 24 1 case12n423q2788 (
  .showLower 25 1 case12n423q2788 (
  .showLower 42 7 case12n423q33 (
  .clash case12n423q37)))))))))))) (
  .showUpper 43 5 case12n423q2793 (
  .showUpper 48 4 case12n423q2795 (
  .showUpper 33 11 case12n423q187 (
  .showUpper 34 9 case12n423q84 (
  .showLower 50 3 case12n423q222 (
  .showUpper 41 5 case12n423q361 (
  .showUpper 12 1 case12n423q2743 (
  .showUpper 40 5 case12n423q2848 (
  .showUpper 33 10 case12n423q1374 (
  .showUpper 22 0 case12n423q2709 (
  .showLower 70 3 case12n423q2738 (
  .showLower 9 1 case12n423q2748 (
  .showUpper 53 5 case12n423q123 (
  .showUpper 51 6 case12n423q2751 (
  .showLower 56 7 case12n423q2925 (
  .showUpper 39 9 case12n423q232 (
  .showUpper 36 9 case12n423q224 (
  .clash case12n423q150)))))))))))))))))))))) (
  .showUpper 7 0 case12n423q2793 (
  .showUpper 43 5 case12n423q2793 (
  .showUpper 48 4 case12n423q2795 (
  .showUpper 54 3 case12n423q2912 (
  .showUpper 33 11 case12n423q187 (
  .showUpper 34 9 case12n423q84 (
  .showLower 50 3 case12n423q222 (
  .showUpper 41 5 case12n423q361 (
  .showUpper 12 1 case12n423q2743 (
  .showUpper 40 5 case12n423q2848 (
  .showLower 51 6 case12n423q224 (
  .showLower 70 3 case12n423q2738 (
  .showLower 9 1 case12n423q2748 (
  .showUpper 51 6 case12n423q2751 (
  .showLower 56 7 case12n423q2925 (
  .showUpper 36 9 case12n423q224 (
  .showLower 54 3 case12n423q224 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .clash case12n423q146)))))))))))))))))))))))))) (
  .showLower 66 5 case12n423q200 (
  .showLower 68 2 case12n423q206 (
  .showLower 33 11 case12n423q2719 (
  .showLower 43 6 case12n423q2871 (
  .showUpper 48 4 case12n423q2871 (
  .showLower 33 12 case12n423q1374 (
  .showLower 41 6 case12n423q1378 (
  .showUpper 19 0 case12n423q2719 (
  .showUpper 40 5 case12n423q2848 (
  .showLower 61 4 case12n423q2710 (
  .showUpper 9 0 case12n423q2747 (
  .split 22 0 (
  .showUpper 45 5 case12n423q60 (
  .showLower 61 5 case12n423q2710 (
  .showLower 51 7 case12n423q2752 (
  .showLower 50 3 case12n423q183 (
  .showLower 36 10 case12n423q106 (
  .showLower 54 3 case12n423q224 (
  .showLower 70 3 case12n423q2896 (
  .showLower 36 11 case12n423q2775 (
  .showUpper 54 4 case12n423q2775 (
  .showUpper 36 11 case12n423q224 (
  .showLower 54 4 case12n423q224 (
  .clash case12n423q2775)))))))))))) (
  .showLower 63 4 case12n423q191 (
  .showUpper 51 6 case12n423q2751 (
  .showUpper 36 11 case12n423q107 (
  .showLower 54 3 case12n423q224 (
  .split 4 1 (
  .showUpper 58 3 case12n423q163 (
  .showUpper 39 10 case12n423q222 (
  .showLower 50 3 case12n423q222 (
  .showLower 70 3 case12n423q2896 (
  .showLower 56 8 case12n423q2925 (
  .showLower 39 10 case12n423q150 (
  .showLower 50 4 case12n423q222 (
  .showLower 58 3 case12n423q222 (
  .clash case12n423q2829))))))))) (
  .showLower 39 10 case12n423q13 (
  .showUpper 7 0 case12n423q2793 (
  .showUpper 8 0 case12n423q2793 (
  .showLower 50 3 case12n423q183 (
  .showUpper 54 3 case12n423q131 (
  .showUpper 36 9 case12n423q224 (
  .showUpper 70 2 case12n423q2775 (
  .clash case12n423q2896)))))))))))))))))))))))))))))))) (
  .showLower 61 4 case12n423q184 (
  .showLower 62 5 case12n423q188 (
  .showLower 63 4 case12n423q191 (
  .showLower 72 6 case12n423q228 (
  .split 25 0 (
  .split 22 0 (
  .showUpper 53 6 case12n423q123 (
  .showUpper 63 4 case12n423q192 (
  .showLower 36 10 case12n423q1924 (
  .showLower 54 3 case12n423q224 (
  .split 24 0 (
  .showUpper 41 5 case12n423q25 (
  .showUpper 51 6 case12n423q102 (
  .showUpper 33 11 case12n423q187 (
  .showLower 54 4 case12n423q224 (
  .showLower 39 10 case12n423q2648 (
  .showUpper 33 10 case12n423q1374 (
  .showUpper 43 5 case12n423q2721 (
  .showUpper 68 1 case12n423q2723 (
  .showUpper 48 4 case12n423q311 (
  .showLower 7 1 case12n423q2914 (
  .showLower 8 1 case12n423q2914 (
  .showLower 58 3 case12n423q222 (
  .showUpper 4 1 case12n423q2793 (
  .clash case12n423q2940)))))))))))))) (
  .showLower 41 6 case12n423q24 (
  .showLower 51 7 case12n423q101 (
  .showLower 61 5 case12n423q184 (
  .showLower 33 12 case12n423q361 (
  .showLower 43 6 case12n423q1378 (
  .split 8 0 (
  .showUpper 54 4 case12n423q131 (
  .showUpper 36 11 case12n423q224 (
  .showUpper 42 7 case12n423q37 (
  .showUpper 64 2 case12n423q2859 (
  .showLower 7 1 case12n423q2912 (
  .showUpper 54 3 case12n423q2912 (
  .showUpper 4 1 case12n423q2793 (
  .showUpper 58 3 case12n423q2795 (
  .showUpper 36 10 case12n423q224 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showUpper 50 2 case12n423q96 (
  .showUpper 39 9 case12n423q222 (
  .showLower 58 3 case12n423q222 (
  .showUpper 56 7 case12n423q150 (
  .showUpper 0 0 case12n423q2829 (
  .showUpper 2 0 case12n423q2829 (
  .clash case12n423q2834)))))))))))))))))) (
  .showUpper 4 1 case12n423q2793 (
  .showUpper 58 3 case12n423q2795 (
  .split 7 0 (
  .showUpper 54 4 case12n423q131 (
  .showUpper 36 11 case12n423q224 (
  .showUpper 42 7 case12n423q37 (
  .showUpper 64 2 case12n423q2859 (
  .showUpper 54 3 case12n423q2912 (
  .showUpper 36 10 case12n423q224 (
  .showUpper 13 0 case12n423q2769 (
  .showUpper 14 0 case12n423q2769 (
  .showUpper 50 2 case12n423q96 (
  .showUpper 39 9 case12n423q222 (
  .showLower 58 3 case12n423q222 (
  .showUpper 56 7 case12n423q150 (
  .showUpper 68 1 case12n423q1604 (
  .showUpper 0 0 case12n423q2829 (
  .showUpper 2 0 case12n423q2829 (
  .clash case12n423q2840)))))))))))))))) (
  .showUpper 48 4 case12n423q2795 (
  .showUpper 58 2 case12n423q2795 (
  .showUpper 39 9 case12n423q222 (
  .showLower 50 4 case12n423q222 (
  .clash case12n423q2829))))))))))))))))))) (
  .showLower 41 6 case12n423q24 (
  .showLower 53 7 case12n423q122 (
  .showUpper 51 6 case12n423q2751 (
  .showLower 33 12 case12n423q361 (
  .showLower 43 6 case12n423q1378 (
  .showLower 39 10 case12n423q127 (
  .showUpper 36 11 case12n423q107 (
  .showLower 54 3 case12n423q224 (
  .split 4 1 (
  .showUpper 58 3 case12n423q163 (
  .showLower 50 3 case12n423q222 (
  .showLower 70 3 case12n423q2896 (
  .showLower 36 10 case12n423q2775 (
  .showUpper 54 4 case12n423q2775 (
  .showUpper 36 10 case12n423q224 (
  .showLower 54 4 case12n423q224 (
  .clash case12n423q2775)))))))) (
  .showUpper 7 0 case12n423q2793 (
  .showUpper 8 0 case12n423q2793 (
  .showLower 20 1 case12n423q131 (
  .showLower 21 1 case12n423q131 (
  .showUpper 54 3 case12n423q131 (
  .showLower 73 1 case12n423q2916 (
  .showUpper 36 9 case12n423q224 (
  .showLower 56 8 case12n423q145 (
  .showLower 39 12 case12n423q152 (
  .showLower 48 5 case12n423q222 (
  .clash case12n423q2807))))))))))))))))))))) (
  .showLower 51 7 case12n423q101 (
  .showLower 52 7 case12n423q113 (
  .showLower 61 5 case12n423q184 (
  .showUpper 53 6 case12n423q2755 (
  .showLower 36 10 case12n423q106 (
  .showLower 54 3 case12n423q224 (
  .showLower 38 13 case12n423q117 (
  .showLower 49 5 case12n423q89 (
  .split 14 0 (
  .showLower 30 4 case12n423q87 (
  .showUpper 49 5 case12n423q87 (
  .showUpper 50 3 case12n423q96 (
  .showLower 60 5 case12n423q2894 (
  .showUpper 4 1 case12n423q2797 (
  .showUpper 38 13 case12n423q89 (
  .showUpper 55 7 case12n423q2815 (
  .showUpper 42 7 case12n423q2713 (
  .showLower 47 3 case12n423q217 (
  .split 31 0 (
  .showLower 13 1 case12n423q75 (
  .showUpper 47 3 case12n423q75 (
  .showLower 36 11 case12n423q2769 (
  .clash case12n423q217)))) (
  .showUpper 68 1 case12n423q2865 (
  .showLower 4 1 case12n423q2940 (
  .showUpper 58 2 case12n423q2940 (
  .showUpper 54 3 case12n423q2797 (
  .showUpper 39 9 case12n423q222 (
  .showLower 50 3 case12n423q222 (
  .showUpper 0 0 case12n423q2829 (
  .showUpper 2 0 case12n423q2829 (
  .showLower 13 1 case12n423q2832 (
  .showUpper 36 10 case12n423q224 (
  .clash case12n423q2769))))))))))))))))))))) (
  .showLower 36 11 case12n423q2769 (
  .showUpper 54 4 case12n423q2769 (
  .showUpper 36 11 case12n423q224 (
  .showLower 54 4 case12n423q224 (
  .clash case12n423q2769)))))))))))))))))))))) (
  .showLower 33 11 case12n423q2711 (
  .showLower 33 12 case12n423q1374 (
  .showLower 41 6 case12n423q1378 (
  .showLower 43 6 case12n423q1378 (
  .clash case12n423q2711)))))) (
  .showLower 33 11 case12n423q2711 (
  .showLower 33 12 case12n423q1374 (
  .showLower 41 6 case12n423q1378 (
  .showLower 43 6 case12n423q1378 (
  .clash case12n423q2711))))))))))))))))))))))))))))),
  []⟩

private theorem case12n423ok :
    case12n423data.check [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,2,2,2,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [217440277,5739956550,3770060184,2268553696,4425485824,8456237056,8589410304] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n423part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,2,2,2,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [217440277,5739956550,3770060184,2268553696,4425485824,8456237056,8589410304] []) :
    ¬Node41 F [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,2,2,2,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [217440277,5739956550,3770060184,2268553696,4425485824,8456237056,8589410304] :=
  Step41.reject s h o case12n423ok kids

private def case12n424q2 : Source41 := .link 34 [20,30,32,29,33,26,31,28,23,25,21,27,22] true
private def case12n424q6 : Source41 := .link 36 [9,16,33,26,11,23,25,17,27] true
private def case12n424q7 : Source41 := .link 37 [5,16,7,32,6,26,8,13,25,17,21,14,27,22] false
private def case12n424q19 : Source41 := .rule (.outside (.old 17178820608) (.old 16912478208) .latest)
private def case12n424q25 : Source41 := .link 42 [33,26,23,25,27] true
private def case12n424q27 : Source41 := .rule (.triangle (.old 17178820608) (.old 8851000832) .latest)
private def case12n424q28 : Source41 := .rule (.outside (.old 17178820608) (.old 8851000832) .latest)
private def case12n424q33 : Source41 := .link 43 [32,26,25,21,27,22] false
private def case12n424q46 : Source41 := .rule (.outside (.old 17178820608) (.old 7540084120) .latest)
private def case12n424q60 : Source41 := .link 46 [28,23,25,21,27,22] true
private def case12n424q68 : Source41 := .link 47 [16,33,17] false
private def case12n424q69 : Source41 := .link 47 [16,33,17] true
private def case12n424q71 : Source41 := .rule (.triangle (.old 16912478208) (.old 8851000832) .latest)
private def case12n424q81 : Source41 := .link 49 [30,32,31] true
private def case12n424q84 : Source41 := .rule (.triangle (.old 7540084120) .latest (.old 16912478208))
private def case12n424q87 : Source41 := .link 50 [29,33,31,14] true
private def case12n424q96 : Source41 := .link 51 [28,13,17,14] true
private def case12n424q101 : Source41 := .link 52 [16,26,25,17,27] false
private def case12n424q102 : Source41 := .link 52 [16,26,25,17,27] true
private def case12n424q107 : Source41 := .rule (.triangle (.old 8851000832) .latest (.old 4537147872))
private def case12n424q109 : Source41 := .rule (.three (.old 8851000832) (.old 7540084120) .latest)
private def case12n424q110 : Source41 := .rule (.triangle (.old 8851000832) (.old 7540084120) .latest)
private def case12n424q113 : Source41 := .link 53 [33,26,11,27] false
private def case12n424q117 : Source41 := .rule (.outside (.old 8851000832) (.old 11479861574) .latest)
private def case12n424q123 : Source41 := .link 54 [23,25,17,27] true
private def case12n424q126 : Source41 := .rule (.triangle (.old 468377621) .latest (.old 8851000832))
private def case12n424q129 : Source41 := .link 55 [7,32,8,21,22] true
private def case12n424q143 : Source41 := .link 57 [13,25,17,21,14,27,22] false
private def case12n424q144 : Source41 := .link 57 [13,25,17,21,14,27,22] true
private def case12n424q148 : Source41 := .rule (.outside (.old 468377621) .latest (.old 4537147872))
private def case12n424q160 : Source41 := .link 59 [4,21,22] false
private def case12n424q161 : Source41 := .link 59 [4,21,22] true
private def case12n424q167 : Source41 := .link 60 [2,14,27,22] true
private def case12n424q179 : Source41 := .link 61 [29,33,31] true
private def case12n424q181 : Source41 := .rule (.four (.old 17178820608) (.old 16912478208) (.old 468377621) .latest)
private def case12n424q185 : Source41 := .rule (.four (.old 17178820608) (.old 8851000832) (.old 7540084120) .latest)
private def case12n424q193 : Source41 := .link 65 [32,21,22] true
private def case12n424q202 : Source41 := .link 68 [31,22] true
private def case12n424q204 : Source41 := .link 69 [21,22] false
private def case12n424q210 : Source41 := .link 71 [16,17] false
private def case12n424q211 : Source41 := .link 71 [16,17] true
private def case12n424q213 : Source41 := .rule (.four (.old 16912478208) (.old 8851000832) (.old 7540084120) .latest)
private def case12n424q215 : Source41 := .rule (.four (.old 16912478208) (.old 8851000832) (.old 468377621) .latest)
private def case12n424q222 : Source41 := .rule (.four (.old 16912478208) (.old 7540084120) (.old 468377621) .latest)
private def case12n424q223 : Source41 := .rule (.four (.old 16912478208) (.old 11479861574) (.old 468377621) .latest)
private def case12n424q224 : Source41 := .rule (.four (.old 8851000832) (.old 4537147872) (.old 7540084120) .latest)
private def case12n424q232 : Source41 := .rule (.four (.old 8851000832) (.old 7540084120) (.old 468377621) .latest)
private def case12n424q243 : Source41 := .rule (.one (.old 17178820608) (.old 16912478208) (.old 4537147872) .latest)
private def case12n424q310 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 16912478208) (.old 7540084120) .latest (.old 4537147872) 1)
private def case12n424q312 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 16912478208) (.old 7540084120) .latest (.old 4537147872) 2)
private def case12n424q360 : Source41 := .rule (.transfer (.old 17178820608) (.old 8851000832) (.old 16912478208) (.old 7540084120) .latest .high)
private def case12n424q512 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 7540084120) (.old 16912478208) .latest (.old 8851000832) 2)
private def case12n424q1353 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest .high)
private def case12n424q1354 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 9))
private def case12n424q1355 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 11))
private def case12n424q1356 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 13))
private def case12n424q1357 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 14))
private def case12n424q1358 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 15))
private def case12n424q1359 : Source41 := .rule (.sumLower (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest)
private def case12n424q1360 : Source41 := .rule (.sumUpper (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest)
private def case12n424q2035 : Source41 := .rule (.fixed (.old 7540084120) .latest (.old 8851000832) (.old 4537147872) .high)
private def case12n424q2632 : Source41 := .link 34 [41,67,20,26,23] false
private def case12n424q2633 : Source41 := .link 34 [41,67,20,26,23] true
private def case12n424q2634 : Source41 := .link 34 [42,44,20,29,28] false
private def case12n424q2637 : Source41 := .link 34 [43,61,20,30,28,23] true
private def case12n424q2640 : Source41 := .link 34 [46,49,20,29,33,26] false
private def case12n424q2641 : Source41 := .link 34 [46,49,20,29,33,26] true
private def case12n424q2646 : Source41 := .link 34 [64,41,69,20,26] false
private def case12n424q2661 : Source41 := .link 35 [41,72,12,16] true
private def case12n424q2666 : Source41 := .link 35 [49,51,12,16,29,33] false
private def case12n424q2669 : Source41 := .link 35 [50,71,12,30,32,28,13] true
private def case12n424q2671 : Source41 := .link 35 [71,41,12,13,14] true
private def case12n424q2672 : Source41 := .link 36 [42,71,9,11] false
private def case12n424q2673 : Source41 := .link 36 [42,71,9,11] true
private def case12n424q2676 : Source41 := .link 36 [52,9,33,11,23] false
private def case12n424q2677 : Source41 := .link 36 [52,9,33,11,23] true
private def case12n424q2692 : Source41 := .link 37 [43,72,5,16,7,6,8] false
private def case12n424q2694 : Source41 := .link 37 [48,67,5,7,6,26,8] false
private def case12n424q2696 : Source41 := .link 37 [52,55,5,6,13,14] false
private def case12n424q2700 : Source41 := .link 37 [57,5,16,7,32,6,26,8] false
private def case12n424q2705 : Source41 := .link 37 [65,52,5,7,6,8,13,14] true
private def case12n424q2710 : Source41 := .link 37 [71,43,5,7,6,8,13,14] false
private def case12n424q2711 : Source41 := .link 37 [71,43,5,7,6,8,13,14] true
private def case12n424q2714 : Source41 := .link 37 [74,55,5,16,6,26,13,14] false
private def case12n424q2722 : Source41 := .link 38 [44,3,7,11,8,4] false
private def case12n424q2724 : Source41 := .link 38 [49,59,3,7,11,8] false
private def case12n424q2726 : Source41 := .link 38 [55,3,30,31,11,4] false
private def case12n424q2733 : Source41 := .link 38 [68,3,30,7,32,11,8,4,21] true
private def case12n424q2756 : Source41 := .link 40 [46,72,0,4,2] false
private def case12n424q2758 : Source41 := .link 40 [51,67,0,23,4,2] false
private def case12n424q2763 : Source41 := .link 40 [57,0,28,23,4,2] true
private def case12n424q2764 : Source41 := .link 40 [59,51,64,0,2] false
private def case12n424q2772 : Source41 := .link 40 [74,59,0,28,23,13,2,14] false
private def case12n424q2778 : Source41 := .link 41 [49,29,33,28] false
private def case12n424q2779 : Source41 := .link 41 [49,29,33,28] true
private def case12n424q2783 : Source41 := .link 42 [62,33,23] true
private def case12n424q2786 : Source41 := .link 42 [64,33,26] false
private def case12n424q2787 : Source41 := .link 42 [64,33,26] true
private def case12n424q2791 : Source41 := .link 42 [77,33,26,23] true
private def case12n424q2798 : Source41 := .link 43 [69,62,32] false
private def case12n424q2806 : Source41 := .link 44 [49,69] false
private def case12n424q2820 : Source41 := .link 46 [64,69,28] false
private def case12n424q2823 : Source41 := .link 46 [67,28,23] true
private def case12n424q2825 : Source41 := .link 46 [70,28,23,25,21] true
private def case12n424q2829 : Source41 := .link 47 [71,33] true
private def case12n424q2832 : Source41 := .link 48 [72,16,32] false
private def case12n424q2835 : Source41 := .link 50 [61,14] true
private def case12n424q2837 : Source41 := .link 51 [72,28] true
private def case12n424q2838 : Source41 := .link 52 [62,71] false
private def case12n424q2842 : Source41 := .link 52 [74,16,26] false
private def case12n424q2843 : Source41 := .link 52 [74,16,26] true
private def case12n424q2851 : Source41 := .link 54 [64,17] true
private def case12n424q2853 : Source41 := .link 54 [74,23] true
private def case12n424q2855 : Source41 := .link 54 [77,23,17] true
private def case12n424q2859 : Source41 := .link 55 [69,7,32,8] true
private def case12n424q2865 : Source41 := .link 56 [70,6,26,8,14] true
private def case12n424q2868 : Source41 := .link 56 [76,6,26,8] false
private def case12n424q2870 : Source41 := .link 57 [67,72] false
private def case12n424q2872 : Source41 := .link 57 [69,72,77] false
private def case12n424q2874 : Source41 := .link 57 [70,72,25,21] false
private def case12n424q2877 : Source41 := .link 57 [74,69,13,14] true
private def case12n424q2879 : Source41 := .link 57 [76,13,25,17,21] true
private def case12n424q2885 : Source41 := .link 59 [69,4] true
private def case12n424q2892 : Source41 := .link 62 [77,26] false
private def case12n424q2899 : Source41 := .link 65 [69,32] true
private def case12n424q2904 : Source41 := .link 67 [69,77] false

private def case12n424data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0xa00000000000000084040000000000000400100000000000a020000000000000c00000000000000000260000000000000030000000000000840000000000000006000000000000080400000000000000a600000000000000c4000000000000100600000000000000a800000000000020c000000000000000e00000000000002a0000000000000000840400400000000006000100000000080400900000000000a626000000000000c4041400000000100600180000000000a820000000000020c000800000000000e030000000000001002600000000002a000400000000001c000000000000001000360000000000200030000000000001ae0000000000002ac40000000000001c0600000000000010e600000000000020e80000000000003f0000000000000001ae2601500000002ac40494600000001c0600998000000010e6361e0000000020e830a0000000003f003700000000003fef000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,78,507,0x480000002c001d0000000000001e003400000000000000000000001f0000000000000000000000000000000000000000000000000000002000000000000000000049000000000000000028000000000000000026003700000000000000002e0000310000000000000000164700000021000000000000000000000000000000000000433900004400000000000000000000003d0000000000000000000035000000000000000000000000003642000000003f00000000000000000f0000001a000000000000000038000000000000000000000000001700000000002f0000004d0000000000000000002a000000000000110000000000000000000800000000001c33000000000000000000000000000025000000000000000000000000000000000000000000000000000000002300000000150000000000000000002400002d270000003c0000004c00000000000000000000000000000000000e001900000000000000004b000000000000003a00000000000000100000002b0700001b0000000000000000000000000000003b000000002200000014000000000000453e00000000000000000000000d180000300000000000004000000000060000000000000000000000000013000000000000004a000c000041000000290500000000000012000000000b0046000400003200000a00030000090200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x4050205050302040205060603050606060703070909050607080407060503080c080908091010101010101001010401010103020100010101160000010100010116010016010101150115021515⟩,
  .showLower 49 4 case12n424q84 (
  .showLower 11 1 case12n424q109 (
  .showUpper 36 9 case12n424q110 (
  .showUpper 38 9 case12n424q110 (
  .showLower 54 4 case12n424q126 (
  .showLower 34 10 case12n424q1354 (
  .showLower 64 3 case12n424q2851 (
  .showLower 74 3 case12n424q2853 (
  .showLower 77 2 case12n424q2855 (
  .showLower 55 2 case12n424q2035 (
  .showLower 42 5 case12n424q1353 (
  .showLower 44 5 case12n424q312 (
  .split 33 0 (
  .showUpper 42 7 case12n424q25 (
  .showUpper 47 2 case12n424q69 (
  .showUpper 34 15 case12n424q27 (
  .showLower 49 5 case12n424q213 (
  .showUpper 34 14 case12n424q1358 (
  .showLower 44 6 case12n424q312 (
  .showLower 34 11 case12n424q46 (
  .showLower 34 12 case12n424q1355 (
  .showUpper 34 13 case12n424q1357 (
  .showLower 42 6 case12n424q1353 (
  .showUpper 34 12 case12n424q1356 (
  .showUpper 44 6 case12n424q1360 (
  .showUpper 29 0 case12n424q2634 (
  .showUpper 28 0 case12n424q2634 (
  .showUpper 49 5 case12n424q312 (
  .showUpper 41 5 case12n424q2779 (
  .showUpper 35 9 case12n424q213 (
  .showLower 47 2 case12n424q213 (
  .clash case12n424q512))))))))))))))))))) (
  .showUpper 52 7 case12n424q2676 (
  .showLower 41 5 case12n424q2778 (
  .showUpper 37 12 case12n424q107 (
  .split 17 0 (
  .showUpper 47 2 case12n424q69 (
  .showUpper 54 5 case12n424q123 (
  .showLower 64 4 case12n424q2851 (
  .showLower 49 5 case12n424q213 (
  .showLower 59 2 case12n424q232 (
  .showLower 44 6 case12n424q312 (
  .showLower 69 1 case12n424q2885 (
  .showLower 34 11 case12n424q46 (
  .showLower 46 5 case12n424q2820 (
  .showLower 34 12 case12n424q1355 (
  .showLower 42 6 case12n424q1353 (
  .showLower 62 4 case12n424q2783 (
  .split 16 0 (
  .showUpper 47 1 case12n424q69 (
  .showUpper 52 6 case12n424q102 (
  .showUpper 71 0 case12n424q211 (
  .showUpper 35 9 case12n424q71 (
  .showLower 49 6 case12n424q213 (
  .showLower 51 2 case12n424q215 (
  .showLower 55 3 case12n424q224 (
  .showUpper 12 0 case12n424q2666 (
  .showUpper 29 0 case12n424q2666 (
  .showUpper 7 0 case12n424q2724 (
  .showUpper 8 0 case12n424q2724 (
  .showUpper 55 3 case12n424q129 (
  .showUpper 61 5 case12n424q179 (
  .showUpper 37 9 case12n424q224 (
  .showLower 52 6 case12n424q224 (
  .showUpper 13 0 case12n424q2696 (
  .showUpper 14 0 case12n424q2696 (
  .showUpper 50 5 case12n424q2835 (
  .clash case12n424q2669))))))))))))))))))) (
  .showLower 71 1 case12n424q210 (
  .showUpper 42 7 case12n424q2672 (
  .showLower 52 5 case12n424q2838 (
  .showUpper 34 15 case12n424q27 (
  .showUpper 34 14 case12n424q1358 (
  .showUpper 34 13 case12n424q1357 (
  .showUpper 34 12 case12n424q1356 (
  .showUpper 26 1 case12n424q2640 (
  .showUpper 44 6 case12n424q46 (
  .showUpper 28 0 case12n424q2634 (
  .showUpper 52 6 case12n424q102 (
  .showUpper 49 5 case12n424q312 (
  .showUpper 69 1 case12n424q2806 (
  .showLower 55 3 case12n424q224 (
  .showUpper 55 4 case12n424q2859 (
  .showUpper 59 2 case12n424q2885 (
  .showUpper 37 10 case12n424q224 (
  .showLower 51 2 case12n424q222 (
  .showLower 13 1 case12n424q96 (
  .showLower 14 1 case12n424q96 (
  .showLower 37 10 case12n424q2696 (
  .showUpper 52 5 case12n424q2696 (
  .showUpper 55 3 case12n424q2696 (
  .clash case12n424q224))))))))))))))))))))))))))))))))))))) (
  .showLower 47 2 case12n424q68 (
  .showLower 71 1 case12n424q210 (
  .showUpper 42 7 case12n424q2672 (
  .showUpper 34 15 case12n424q27 (
  .showUpper 34 14 case12n424q1358 (
  .showUpper 34 13 case12n424q1357 (
  .showUpper 34 12 case12n424q1356 (
  .showUpper 42 6 case12n424q28 (
  .showUpper 44 6 case12n424q46 (
  .showUpper 49 5 case12n424q312 (
  .split 29 0 (
  .showUpper 61 5 case12n424q179 (
  .split 28 0 (
  .showUpper 51 3 case12n424q96 (
  .showUpper 41 6 case12n424q2779 (
  .split 26 1 (
  .split 16 0 (
  .showUpper 47 2 case12n424q69 (
  .showUpper 52 6 case12n424q102 (
  .showUpper 71 1 case12n424q211 (
  .showUpper 35 9 case12n424q213 (
  .showLower 49 5 case12n424q213 (
  .showLower 41 6 case12n424q512 (
  .showLower 55 3 case12n424q224 (
  .showLower 9 1 case12n424q2673 (
  .showLower 34 11 case12n424q19 (
  .showLower 44 6 case12n424q312 (
  .showUpper 69 1 case12n424q2806 (
  .showUpper 55 4 case12n424q2859 (
  .showLower 34 12 case12n424q1355 (
  .showLower 42 6 case12n424q1359 (
  .showUpper 20 0 case12n424q2634 (
  .showUpper 59 2 case12n424q2885 (
  .showUpper 65 2 case12n424q2899 (
  .showUpper 37 10 case12n424q224 (
  .showLower 52 5 case12n424q224 (
  .showUpper 9 1 case12n424q2672 (
  .showLower 51 2 case12n424q222 (
  .showLower 72 2 case12n424q2837 (
  .split 23 0 (
  .showUpper 54 5 case12n424q123 (
  .showLower 67 5 case12n424q2633 (
  .showLower 52 6 case12n424q2677 (
  .showUpper 40 9 case12n424q232 (
  .showLower 57 7 case12n424q2870 (
  .showLower 37 10 case12n424q148 (
  .showLower 55 4 case12n424q224 (
  .showUpper 13 0 case12n424q2696 (
  .showUpper 14 0 case12n424q2696 (
  .clash case12n424q2877)))))))))) (
  .showUpper 52 5 case12n424q2676 (
  .showUpper 37 9 case12n424q224 (
  .showLower 55 4 case12n424q224 (
  .showUpper 5 0 case12n424q2696 (
  .showUpper 6 0 case12n424q2696 (
  .showUpper 13 0 case12n424q2696 (
  .showUpper 14 0 case12n424q2696 (
  .showLower 7 1 case12n424q2705 (
  .showLower 8 1 case12n424q2705 (
  .showUpper 43 5 case12n424q2692 (
  .clash case12n424q2711)))))))))))))))))))))))))))))))))) (
  .showLower 47 3 case12n424q68 (
  .showLower 71 2 case12n424q210 (
  .split 22 0 (
  .showUpper 55 4 case12n424q129 (
  .showUpper 59 2 case12n424q161 (
  .showUpper 65 2 case12n424q193 (
  .showUpper 37 11 case12n424q224 (
  .showLower 51 2 case12n424q222 (
  .showLower 54 5 case12n424q232 (
  .showLower 72 2 case12n424q2837 (
  .showLower 64 4 case12n424q2851 (
  .showLower 74 4 case12n424q2853 (
  .showLower 77 3 case12n424q2855 (
  .split 21 0 (
  .showUpper 59 1 case12n424q161 (
  .showUpper 35 9 case12n424q222 (
  .showLower 49 5 case12n424q222 (
  .showLower 51 3 case12n424q222 (
  .clash case12n424q2666))))) (
  .showLower 69 1 case12n424q204 (
  .showLower 46 5 case12n424q2820 (
  .showLower 57 6 case12n424q2872 (
  .showLower 67 4 case12n424q2904 (
  .split 4 0 (
  .showUpper 59 1 case12n424q161 (
  .showUpper 35 9 case12n424q222 (
  .showLower 49 5 case12n424q222 (
  .showLower 51 3 case12n424q222 (
  .clash case12n424q2666))))) (
  .showLower 59 2 case12n424q160 (
  .split 23 0 (
  .showLower 25 1 case12n424q60 (
  .showLower 27 3 case12n424q60 (
  .showUpper 46 5 case12n424q60 (
  .showUpper 54 5 case12n424q123 (
  .showLower 67 5 case12n424q2823 (
  .showLower 70 3 case12n424q2825 (
  .showLower 57 7 case12n424q2874 (
  .showUpper 40 9 case12n424q232 (
  .showLower 37 10 case12n424q148 (
  .showUpper 57 7 case12n424q148 (
  .showLower 55 3 case12n424q224 (
  .showUpper 72 2 case12n424q2870 (
  .showUpper 51 2 case12n424q2837 (
  .showUpper 35 9 case12n424q222 (
  .showLower 49 5 case12n424q222 (
  .showLower 41 6 case12n424q512 (
  .showLower 31 3 case12n424q81 (
  .showLower 44 6 case12n424q310 (
  .showLower 34 12 case12n424q243 (
  .showLower 42 6 case12n424q185 (
  .showUpper 20 0 case12n424q2634 (
  .showLower 26 1 case12n424q2641 (
  .showLower 52 7 case12n424q101 (
  .split 30 0 (
  .showLower 31 4 case12n424q2 (
  .showLower 43 7 case12n424q2637 (
  .showUpper 55 3 case12n424q2726 (
  .showUpper 37 10 case12n424q224 (
  .showUpper 5 0 case12n424q2696 (
  .showUpper 6 0 case12n424q2696 (
  .showUpper 13 0 case12n424q2696 (
  .showUpper 14 0 case12n424q2696 (
  .showUpper 7 0 case12n424q2692 (
  .showUpper 8 0 case12n424q2692 (
  .clash case12n424q2705))))))))))) (
  .showUpper 3 0 case12n424q2726 (
  .showUpper 31 3 case12n424q2726 (
  .showUpper 55 3 case12n424q2726 (
  .showLower 32 1 case12n424q2 (
  .showUpper 68 3 case12n424q202 (
  .showUpper 37 10 case12n424q224 (
  .showUpper 7 0 case12n424q2700 (
  .showUpper 8 0 case12n424q2700 (
  .clash case12n424q2733))))))))))))))))))))))))))))))))) (
  .showUpper 52 6 case12n424q2676 (
  .showUpper 37 10 case12n424q224 (
  .showLower 55 3 case12n424q224 (
  .split 8 0 (
  .showLower 7 1 case12n424q129 (
  .showLower 32 1 case12n424q129 (
  .showUpper 55 3 case12n424q129 (
  .showLower 48 4 case12n424q2832 (
  .showUpper 37 9 case12n424q224 (
  .showLower 52 6 case12n424q224 (
  .showUpper 6 0 case12n424q2696 (
  .showUpper 13 0 case12n424q2696 (
  .showUpper 14 0 case12n424q2696 (
  .showUpper 26 0 case12n424q2694 (
  .showLower 25 1 case12n424q144 (
  .showUpper 57 6 case12n424q144 (
  .showUpper 70 2 case12n424q2874 (
  .showLower 76 3 case12n424q2879 (
  .showUpper 56 2 case12n424q2865 (
  .clash case12n424q2868)))))))))))))))) (
  .split 7 0 (
  .showLower 32 1 case12n424q129 (
  .showUpper 55 3 case12n424q129 (
  .showUpper 37 9 case12n424q224 (
  .showLower 52 6 case12n424q224 (
  .showUpper 13 0 case12n424q2696 (
  .showUpper 14 0 case12n424q2696 (
  .showUpper 43 5 case12n424q2692 (
  .showLower 25 1 case12n424q144 (
  .showLower 27 3 case12n424q144 (
  .clash case12n424q33)))))))))) (
  .showUpper 44 5 case12n424q2722 (
  .showUpper 49 4 case12n424q2724 (
  .showUpper 34 11 case12n424q185 (
  .showUpper 35 9 case12n424q84 (
  .showUpper 40 9 case12n424q222 (
  .showLower 51 3 case12n424q222 (
  .showUpper 12 0 case12n424q2666 (
  .showUpper 41 5 case12n424q2779 (
  .showUpper 34 10 case12n424q1355 (
  .showUpper 26 0 case12n424q2632 (
  .showLower 72 3 case12n424q2661 (
  .showLower 13 1 case12n424q2671 (
  .showLower 14 1 case12n424q2671 (
  .showUpper 0 0 case12n424q2756 (
  .showUpper 2 0 case12n424q2756 (
  .showLower 57 7 case12n424q2763 (
  .showUpper 74 4 case12n424q2772 (
  .showLower 37 10 case12n424q2700 (
  .showUpper 55 3 case12n424q2714 (
  .showUpper 52 5 case12n424q2843 (
  .clash case12n424q224)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 69 1 case12n424q204 (
  .split 21 0 (
  .showUpper 55 4 case12n424q129 (
  .showUpper 59 2 case12n424q161 (
  .showUpper 65 2 case12n424q193 (
  .showUpper 37 11 case12n424q224 (
  .showLower 51 2 case12n424q222 (
  .showLower 54 5 case12n424q232 (
  .showLower 72 2 case12n424q2837 (
  .showLower 64 4 case12n424q2851 (
  .showLower 74 4 case12n424q2853 (
  .showLower 77 3 case12n424q2855 (
  .showLower 57 6 case12n424q2872 (
  .showLower 46 5 case12n424q2820 (
  .showLower 67 4 case12n424q2904 (
  .split 4 0 (
  .showUpper 59 1 case12n424q161 (
  .showUpper 35 9 case12n424q222 (
  .showLower 49 5 case12n424q222 (
  .showLower 51 3 case12n424q222 (
  .clash case12n424q2666))))) (
  .showLower 59 2 case12n424q160 (
  .split 23 0 (
  .showLower 25 1 case12n424q60 (
  .showLower 27 3 case12n424q60 (
  .showUpper 46 5 case12n424q60 (
  .showUpper 54 5 case12n424q123 (
  .showLower 67 5 case12n424q2823 (
  .showLower 70 4 case12n424q2825 (
  .showLower 57 7 case12n424q2874 (
  .showUpper 40 9 case12n424q232 (
  .showLower 37 10 case12n424q148 (
  .showUpper 57 7 case12n424q148 (
  .showLower 55 3 case12n424q224 (
  .showUpper 72 2 case12n424q2870 (
  .showUpper 51 2 case12n424q2837 (
  .showUpper 35 9 case12n424q222 (
  .showLower 49 5 case12n424q222 (
  .showLower 41 6 case12n424q512 (
  .showLower 31 3 case12n424q81 (
  .showLower 44 6 case12n424q310 (
  .showLower 34 12 case12n424q243 (
  .showLower 42 6 case12n424q185 (
  .showUpper 20 0 case12n424q2634 (
  .showLower 26 1 case12n424q2641 (
  .showLower 52 7 case12n424q101 (
  .split 30 0 (
  .showLower 31 4 case12n424q2 (
  .showLower 43 7 case12n424q2637 (
  .showUpper 55 3 case12n424q2726 (
  .showUpper 37 10 case12n424q224 (
  .showUpper 5 0 case12n424q2696 (
  .showUpper 6 0 case12n424q2696 (
  .showUpper 13 0 case12n424q2696 (
  .showUpper 14 0 case12n424q2696 (
  .showUpper 7 0 case12n424q2692 (
  .showUpper 8 0 case12n424q2692 (
  .clash case12n424q2705))))))))))) (
  .showUpper 3 0 case12n424q2726 (
  .showUpper 31 3 case12n424q2726 (
  .showUpper 55 3 case12n424q2726 (
  .showLower 32 1 case12n424q2 (
  .showUpper 68 4 case12n424q202 (
  .showUpper 37 10 case12n424q224 (
  .showUpper 7 0 case12n424q2700 (
  .showUpper 8 0 case12n424q2700 (
  .clash case12n424q2733))))))))))))))))))))))))))))))))) (
  .showUpper 52 6 case12n424q2676 (
  .showUpper 37 10 case12n424q224 (
  .showLower 55 3 case12n424q224 (
  .split 8 0 (
  .showLower 7 1 case12n424q129 (
  .showLower 32 1 case12n424q129 (
  .showUpper 55 3 case12n424q129 (
  .showLower 48 4 case12n424q2832 (
  .showUpper 37 9 case12n424q224 (
  .showLower 52 6 case12n424q224 (
  .showUpper 6 0 case12n424q2696 (
  .showUpper 13 0 case12n424q2696 (
  .showUpper 14 0 case12n424q2696 (
  .showUpper 26 0 case12n424q2694 (
  .showLower 25 1 case12n424q144 (
  .showUpper 57 6 case12n424q144 (
  .showUpper 70 3 case12n424q2874 (
  .showLower 76 4 case12n424q2879 (
  .showUpper 56 3 case12n424q2865 (
  .clash case12n424q2868)))))))))))))))) (
  .split 7 0 (
  .showLower 32 1 case12n424q129 (
  .showUpper 55 3 case12n424q129 (
  .showUpper 37 9 case12n424q224 (
  .showLower 52 6 case12n424q224 (
  .showUpper 13 0 case12n424q2696 (
  .showUpper 14 0 case12n424q2696 (
  .showUpper 43 5 case12n424q2692 (
  .showLower 25 1 case12n424q144 (
  .showLower 27 3 case12n424q144 (
  .clash case12n424q33)))))))))) (
  .showUpper 44 5 case12n424q2722 (
  .showUpper 49 4 case12n424q2724 (
  .showUpper 34 11 case12n424q185 (
  .showUpper 35 9 case12n424q84 (
  .showUpper 40 9 case12n424q222 (
  .showLower 51 3 case12n424q222 (
  .showUpper 12 0 case12n424q2666 (
  .showUpper 41 5 case12n424q2779 (
  .showUpper 34 10 case12n424q1355 (
  .showUpper 26 0 case12n424q2632 (
  .showLower 72 3 case12n424q2661 (
  .showLower 13 1 case12n424q2671 (
  .showLower 14 1 case12n424q2671 (
  .showUpper 0 0 case12n424q2756 (
  .showUpper 2 0 case12n424q2756 (
  .showLower 57 7 case12n424q2763 (
  .showUpper 74 4 case12n424q2772 (
  .showLower 37 10 case12n424q2700 (
  .showUpper 55 3 case12n424q2714 (
  .showUpper 52 5 case12n424q2843 (
  .clash case12n424q224)))))))))))))))))))))))))))))))))))))))))) (
  .showLower 59 2 case12n424q160 (
  .showLower 69 2 case12n424q204 (
  .showLower 44 6 case12n424q2806 (
  .showUpper 49 4 case12n424q2806 (
  .showLower 34 11 case12n424q46 (
  .showUpper 35 9 case12n424q84 (
  .showUpper 40 10 case12n424q222 (
  .showLower 51 2 case12n424q222 (
  .showUpper 12 1 case12n424q2666 (
  .showUpper 41 5 case12n424q2779 (
  .showLower 34 12 case12n424q1355 (
  .showLower 72 2 case12n424q2661 (
  .showLower 42 6 case12n424q185 (
  .showUpper 20 0 case12n424q2634 (
  .showLower 46 6 case12n424q2641 (
  .showUpper 9 0 case12n424q2672 (
  .showLower 64 4 case12n424q2787 (
  .showLower 77 3 case12n424q2791 (
  .showLower 52 6 case12n424q2677 (
  .showLower 57 7 case12n424q2872 (
  .split 4 0 (
  .showUpper 59 2 case12n424q161 (
  .showUpper 40 9 case12n424q222 (
  .showLower 51 3 case12n424q222 (
  .showUpper 0 0 case12n424q2764 (
  .showUpper 2 0 case12n424q2764 (
  .showUpper 57 8 case12n424q148 (
  .showLower 23 1 case12n424q2763 (
  .showLower 57 8 case12n424q2763 (
  .showUpper 52 6 case12n424q2676 (
  .showLower 37 12 case12n424q148 (
  .clash case12n424q107))))))))))) (
  .showLower 59 3 case12n424q160 (
  .split 26 0 (
  .showLower 23 1 case12n424q6 (
  .showLower 67 6 case12n424q2633 (
  .showLower 40 10 case12n424q2758 (
  .showUpper 51 2 case12n424q2758 (
  .clash case12n424q222))))) (
  .showUpper 46 6 case12n424q2640 (
  .split 2 0 (
  .split 27 2 (
  .showUpper 52 6 case12n424q102 (
  .showUpper 37 11 case12n424q107 (
  .showLower 55 3 case12n424q224 (
  .split 13 0 (
  .showLower 14 1 case12n424q96 (
  .showLower 37 10 case12n424q2696 (
  .showUpper 55 4 case12n424q2696 (
  .showUpper 37 10 case12n424q224 (
  .showLower 55 4 case12n424q224 (
  .clash case12n424q2696)))))) (
  .showLower 37 10 case12n424q2696 (
  .showUpper 55 4 case12n424q2696 (
  .showUpper 37 10 case12n424q224 (
  .showLower 55 4 case12n424q224 (
  .clash case12n424q2696))))))))) (
  .showLower 53 6 case12n424q113 (
  .showLower 39 11 case12n424q117 (
  .split 14 0 (
  .showLower 13 1 case12n424q96 (
  .showUpper 51 2 case12n424q96 (
  .showUpper 60 4 case12n424q167 (
  .showLower 50 4 case12n424q223 (
  .showUpper 40 9 case12n424q181 (
  .showLower 37 10 case12n424q148 (
  .showLower 31 3 case12n424q87 (
  .showUpper 55 4 case12n424q2726 (
  .showUpper 37 11 case12n424q224 (
  .showUpper 57 7 case12n424q148 (
  .showUpper 25 0 case12n424q143 (
  .showUpper 52 6 case12n424q102 (
  .showUpper 37 10 case12n424q224 (
  .showLower 55 4 case12n424q224 (
  .clash case12n424q2696))))))))))))))) (
  .split 23 0 (
  .showLower 25 1 case12n424q6 (
  .showLower 52 7 case12n424q2677 (
  .showLower 37 10 case12n424q7 (
  .showLower 55 3 case12n424q224 (
  .showLower 37 11 case12n424q2696 (
  .showUpper 55 4 case12n424q2696 (
  .showUpper 37 11 case12n424q224 (
  .showLower 55 4 case12n424q224 (
  .clash case12n424q2696))))))))) (
  .showUpper 52 6 case12n424q2676 (
  .showUpper 37 11 case12n424q107 (
  .showLower 55 3 case12n424q224 (
  .showLower 37 10 case12n424q2696 (
  .showUpper 55 4 case12n424q2696 (
  .showUpper 37 10 case12n424q224 (
  .showLower 55 4 case12n424q224 (
  .clash case12n424q2696))))))))))))) (
  .showLower 40 10 case12n424q2756 (
  .showUpper 51 2 case12n424q2764 (
  .clash case12n424q181)))))))))))))))))))))))))))))))))) (
  .showUpper 46 5 case12n424q2640 (
  .showLower 42 6 case12n424q2786 (
  .showUpper 64 3 case12n424q2786 (
  .showLower 62 4 case12n424q2892 (
  .showUpper 54 4 case12n424q2851 (
  .showLower 34 12 case12n424q360 (
  .showLower 59 3 case12n424q232 (
  .showLower 69 2 case12n424q2885 (
  .showUpper 41 5 case12n424q2646 (
  .showLower 43 6 case12n424q2798 (
  .showUpper 49 4 case12n424q2806 (
  .showLower 51 3 case12n424q181 (
  .showLower 47 3 case12n424q213 (
  .showLower 13 1 case12n424q96 (
  .showLower 14 1 case12n424q96 (
  .showLower 16 1 case12n424q69 (
  .showLower 71 2 case12n424q2829 (
  .showLower 37 10 case12n424q2710 (
  .showUpper 55 4 case12n424q2714 (
  .showLower 52 6 case12n424q2842 (
  .showUpper 37 11 case12n424q224 (
  .showLower 55 3 case12n424q224 (
  .showLower 37 11 case12n424q2696 (
  .showUpper 52 6 case12n424q2696 (
  .showUpper 55 3 case12n424q2696 (
  .clash case12n424q224))))))))))))))))))))))))))))) (
  .showLower 34 11 case12n424q2634 (
  .showLower 34 12 case12n424q1355 (
  .showLower 42 6 case12n424q1359 (
  .showLower 44 6 case12n424q1359 (
  .clash case12n424q2634))))))) (
  .showLower 34 11 case12n424q2634 (
  .showLower 34 12 case12n424q1355 (
  .showLower 42 6 case12n424q1359 (
  .showLower 44 6 case12n424q1359 (
  .clash case12n424q2634)))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n424ok :
    case12n424data.check [21,21,2,21,1,21,1,1,1,22,1,1,22,1,1,2,1,1,1,3,22,1,1,1,1,1,2,3,1,1,1,4,1,1] [468377621,11479861574,7540084120,4537147872,8851000832,16912478208,17178820608] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n424part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,2,21,1,21,1,1,1,22,1,1,22,1,1,2,1,1,1,3,22,1,1,1,1,1,2,3,1,1,1,4,1,1] [468377621,11479861574,7540084120,4537147872,8851000832,16912478208,17178820608] []) :
    ¬Node41 F [21,21,2,21,1,21,1,1,1,22,1,1,22,1,1,2,1,1,1,3,22,1,1,1,1,1,2,3,1,1,1,4,1,1] [468377621,11479861574,7540084120,4537147872,8851000832,16912478208,17178820608] :=
  Step41.reject s h o case12n424ok kids

private def case12n425q1 : Source41 := .link 35 [21,26,31,30,34,27,32,29,24,25,22,28,23] false
private def case12n425q10 : Source41 := .link 39 [3,31,10,7,32,11,16,8,4,25,22,17,23] true
private def case12n425q14 : Source41 := .link 41 [0,13,29,24,4,25,22,2,28,17,23] true
private def case12n425q16 : Source41 := .link 42 [31,30,34,32,29] true
private def case12n425q18 : Source41 := .rule (.triangle (.old 34357641216) (.old 33824960512) .latest)
private def case12n425q19 : Source41 := .rule (.outside (.old 34357641216) (.old 33824960512) .latest)
private def case12n425q25 : Source41 := .link 43 [26,34,27,24,25,28] true
private def case12n425q28 : Source41 := .rule (.outside (.old 34357641216) (.old 17701998080) .latest)
private def case12n425q36 : Source41 := .rule (.triangle (.old 34357641216) (.old 9074164192) .latest)
private def case12n425q37 : Source41 := .rule (.outside (.old 34357641216) (.old 9074164192) .latest)
private def case12n425q43 : Source41 := .link 45 [31,32,25,22,23] true
private def case12n425q59 : Source41 := .link 47 [29,24,25,22,28,23] false
private def case12n425q63 : Source41 := .rule (.outside (.old 34357641216) (.old 869965845) .latest)
private def case12n425q68 : Source41 := .link 48 [34,16,17] false
private def case12n425q69 : Source41 := .link 48 [34,16,17] true
private def case12n425q74 : Source41 := .rule (.three (.old 33824960512) (.old 9074164192) .latest)
private def case12n425q75 : Source41 := .rule (.triangle (.old 33824960512) (.old 9074164192) .latest)
private def case12n425q79 : Source41 := .link 49 [31,32,16,17] true
private def case12n425q87 : Source41 := .link 50 [30,34,32,16,17] true
private def case12n425q89 : Source41 := .rule (.triangle (.old 33824960512) (.old 22959851846) .latest)
private def case12n425q90 : Source41 := .rule (.outside (.old 33824960512) (.old 22959851846) .latest)
private def case12n425q95 : Source41 := .link 51 [13,29,17] false
private def case12n425q96 : Source41 := .link 51 [13,29,17] true
private def case12n425q97 : Source41 := .rule (.three (.old 33824960512) (.old 869965845) .latest)
private def case12n425q102 : Source41 := .link 52 [26,27,28] true
private def case12n425q105 : Source41 := .rule (.triangle (.old 9074164192) .latest (.old 17701998080))
private def case12n425q108 : Source41 := .link 53 [10,11,16,25,17] true
private def case12n425q113 : Source41 := .link 54 [34,27,11,16,28,17] false
private def case12n425q117 : Source41 := .rule (.outside (.old 17701998080) (.old 22959851846) .latest)
private def case12n425q123 : Source41 := .link 55 [24,25,28,17] true
private def case12n425q126 : Source41 := .rule (.triangle (.old 869965845) .latest (.old 17701998080))
private def case12n425q128 : Source41 := .rule (.triangle (.old 17701998080) .latest (.old 869965845))
private def case12n425q137 : Source41 := .link 57 [6,27,8,28,23] true
private def case12n425q139 : Source41 := .rule (.triangle (.old 9074164192) (.old 22959851846) .latest)
private def case12n425q140 : Source41 := .rule (.outside (.old 9074164192) (.old 22959851846) .latest)
private def case12n425q146 : Source41 := .link 58 [22,28,23] true
private def case12n425q155 : Source41 := .rule (.outside (.old 15079771544) (.old 22959851846) .latest)
private def case12n425q167 : Source41 := .link 61 [2,28,17,23] true
private def case12n425q176 : Source41 := .rule (.four (.old 34357641216) (.old 33824960512) (.old 9074164192) .latest)
private def case12n425q177 : Source41 := .link 62 [31,32] false
private def case12n425q180 : Source41 := .link 63 [30,34,32] false
private def case12n425q183 : Source41 := .rule (.four (.old 34357641216) (.old 33824960512) (.old 869965845) .latest)
private def case12n425q185 : Source41 := .rule (.four (.old 34357641216) (.old 17701998080) (.old 15079771544) .latest)
private def case12n425q190 : Source41 := .link 65 [24,25,28] true
private def case12n425q200 : Source41 := .link 68 [32,23] true
private def case12n425q202 : Source41 := .link 69 [25,22,23] false
private def case12n425q208 : Source41 := .rule (.four (.old 33824960512) (.old 17701998080) (.old 9074164192) .latest)
private def case12n425q209 : Source41 := .link 71 [16,17] false
private def case12n425q210 : Source41 := .link 71 [16,17] true
private def case12n425q213 : Source41 := .rule (.four (.old 33824960512) (.old 17701998080) (.old 869965845) .latest)
private def case12n425q214 : Source41 := .rule (.four (.old 33824960512) (.old 9074164192) (.old 15079771544) .latest)
private def case12n425q215 : Source41 := .rule (.four (.old 33824960512) (.old 9074164192) (.old 22959851846) .latest)
private def case12n425q216 : Source41 := .rule (.four (.old 33824960512) (.old 9074164192) (.old 869965845) .latest)
private def case12n425q220 : Source41 := .rule (.four (.old 33824960512) (.old 15079771544) (.old 869965845) .latest)
private def case12n425q221 : Source41 := .rule (.four (.old 33824960512) (.old 22959851846) (.old 869965845) .latest)
private def case12n425q222 : Source41 := .rule (.four (.old 17701998080) (.old 9074164192) (.old 15079771544) .latest)
private def case12n425q227 : Source41 := .link 74 [11,16,17] false
private def case12n425q232 : Source41 := .rule (.four (.old 17701998080) (.old 15079771544) (.old 869965845) .latest)
private def case12n425q242 : Source41 := .link 78 [17,23] true
private def case12n425q398 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 17701998080) (.old 9074164192) .latest (.old 15079771544) 2)
private def case12n425q462 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 9074164192) (.old 17701998080) .latest (.old 33824960512) 2)
private def case12n425q492 : Source41 := .rule (.incidenceEq (.old 34357641216) (.old 9074164192) (.old 869965845) .latest (.old 33824960512) 2)
private def case12n425q587 : Source41 := .rule (.fifth (.old 34357641216) (.old 869965845) (.old 9074164192) .latest (.old 22959851846))
private def case12n425q956 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 34357641216) .latest .high)
private def case12n425q957 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 34357641216) .latest (.excludeSize 9))
private def case12n425q958 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 34357641216) .latest (.excludeSize 11))
private def case12n425q959 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 34357641216) .latest (.excludeSize 13))
private def case12n425q960 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 34357641216) .latest (.excludeSize 14))
private def case12n425q961 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 34357641216) .latest (.excludeSize 15))
private def case12n425q962 : Source41 := .rule (.sumLower (.old 33824960512) (.old 9074164192) (.old 34357641216) .latest)
private def case12n425q963 : Source41 := .rule (.sumUpper (.old 33824960512) (.old 9074164192) (.old 34357641216) .latest)
private def case12n425q965 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 22959851846) .latest .high)
private def case12n425q967 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 22959851846) .latest (.excludeSize 11))
private def case12n425q968 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 22959851846) .latest (.excludeSize 13))
private def case12n425q969 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 22959851846) .latest (.excludeSize 14))
private def case12n425q970 : Source41 := .rule (.fixed (.old 33824960512) (.old 9074164192) (.old 22959851846) .latest (.excludeSize 15))
private def case12n425q971 : Source41 := .rule (.sumLower (.old 33824960512) (.old 9074164192) (.old 22959851846) .latest)
private def case12n425q1722 : Source41 := .rule (.fixed (.old 9074164192) .latest (.old 33824960512) (.old 15079771544) .high)
private def case12n425q1812 : Source41 := .rule (.fifth (.old 9074164192) .latest (.old 34357641216) (.old 869965845) (.old 17701998080))
private def case12n425q2713 : Source41 := .link 35 [42,44,21,24,25] false
private def case12n425q2716 : Source41 := .link 35 [43,62,66,21,30,29] true
private def case12n425q2717 : Source41 := .link 35 [45,52,21,30,34,29,24] false
private def case12n425q2718 : Source41 := .link 35 [45,52,21,30,34,29,24] true
private def case12n425q2719 : Source41 := .link 35 [46,21,26,31,29,24,25,22] false
private def case12n425q2721 : Source41 := .link 35 [47,63,21,26,31,27] false
private def case12n425q2723 : Source41 := .link 35 [52,42,69,21,24] false
private def case12n425q2729 : Source41 := .link 35 [65,42,66,21,26,27] false
private def case12n425q2731 : Source41 := .link 35 [67,42,21,26,24,25,22] false
private def case12n425q2737 : Source41 := .link 35 [73,42,69,21,26,24] false
private def case12n425q2739 : Source41 := .link 36 [42,71,12,14,13] false
private def case12n425q2745 : Source41 := .link 36 [50,12,14,31,13,29] false
private def case12n425q2747 : Source41 := .link 36 [51,63,12,14,31,16] false
private def case12n425q2755 : Source41 := .link 37 [52,53,9,34,24] false
private def case12n425q2758 : Source41 := .link 37 [54,9,26,10,24,25] true
private def case12n425q2765 : Source41 := .link 37 [71,43,9,10,11] false
private def case12n425q2772 : Source41 := .link 37 [76,9,26,10,34,27,11,16,24,25] true
private def case12n425q2775 : Source41 := .link 38 [52,56,5,14,6] false
private def case12n425q2777 : Source41 := .link 38 [57,5,14,26,7,22] false
private def case12n425q2787 : Source41 := .link 38 [73,56,5,14,26,6] false
private def case12n425q2788 : Source41 := .link 38 [73,56,5,14,26,6] true
private def case12n425q2795 : Source41 := .link 39 [53,56,62,3,4] false
private def case12n425q2798 : Source41 := .link 39 [59,3,31,10,7,4,25,22] true
private def case12n425q2799 : Source41 := .link 39 [60,62,3,10,7,11,16,8] false
private def case12n425q2806 : Source41 := .link 39 [69,49,3,10,7,11,8,4] true
private def case12n425q2819 : Source41 := .link 40 [48,57,1,30,32,11,2] false
private def case12n425q2821 : Source41 := .link 40 [50,57,1,11,2] false
private def case12n425q2824 : Source41 := .link 40 [54,68,1,30,6,8,2] true
private def case12n425q2829 : Source41 := .link 40 [63,57,74,1,2] false
private def case12n425q2832 : Source41 := .link 40 [67,50,1,6,11,8,2] true
private def case12n425q2836 : Source41 := .link 40 [71,46,1,6,11,8,2] true
private def case12n425q2837 : Source41 := .link 40 [72,57,1,30,34,11,2] false
private def case12n425q2846 : Source41 := .link 40 [78,63,73,1,6,11,16,8,2] true
private def case12n425q2849 : Source41 := .link 41 [51,58,0,24,4,25,2] false
private def case12n425q2872 : Source41 := .link 42 [63,31,29] true
private def case12n425q2873 : Source41 := .link 43 [52,34,24,25] false
private def case12n425q2874 : Source41 := .link 43 [52,34,24,25] true
private def case12n425q2878 : Source41 := .link 43 [65,26,34,27] true
private def case12n425q2881 : Source41 := .link 44 [52,66] false
private def case12n425q2882 : Source41 := .link 44 [52,66] true
private def case12n425q2894 : Source41 := .link 45 [66,62,25] true
private def case12n425q2898 : Source41 := .link 46 [63,67] true
private def case12n425q2906 : Source41 := .link 47 [58,29,24,25] true
private def case12n425q2910 : Source41 := .link 47 [69,29,24,28] true
private def case12n425q2912 : Source41 := .link 47 [70,29,24,25,22] true
private def case12n425q2916 : Source41 := .link 49 [62,71] true
private def case12n425q2918 : Source41 := .link 49 [72,31] true
private def case12n425q2921 : Source41 := .link 50 [63,71] false
private def case12n425q2922 : Source41 := .link 50 [63,71] true
private def case12n425q2923 : Source41 := .link 50 [72,30,34] false
private def case12n425q2926 : Source41 := .link 52 [73,26] true
private def case12n425q2933 : Source41 := .link 54 [48,73,11] false
private def case12n425q2939 : Source41 := .link 54 [76,34,27,11,16] false
private def case12n425q2942 : Source41 := .link 55 [65,17] true
private def case12n425q2943 : Source41 := .link 55 [75,24,28] false
private def case12n425q2948 : Source41 := .link 56 [66,7,8] true
private def case12n425q2951 : Source41 := .link 57 [67,6,8] false
private def case12n425q2954 : Source41 := .link 57 [70,6,27,8] true
private def case12n425q2958 : Source41 := .link 58 [66,28] true
private def case12n425q2970 : Source41 := .link 60 [66,75,4] true
private def case12n425q2980 : Source41 := .link 61 [78,2,28] true
private def case12n425q2987 : Source41 := .link 69 [66,25] false
private def case12n425q2988 : Source41 := .link 69 [66,25] true

private def case12n425data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x820000000000000080010000000000100200000000000002020000000000000003080000000000180000000000000100030000000000000003000000000000108000000000000002c00000000000010080000000000000188000000000000000c00000000000001300000000000004180000000000000540000000000000018000000000000000108200040000000002c2001000000001008309000000000010c0000000000000188001400000000000c00180000000001302000000000004180308000000000002030c00000000001c00000000000000200220000000000540030000000000018003000000000004000300000000000033c0000000000005588000000000000182c00000000000001cc00000000000041f00000000000005e00000000000000033c2201500000005588309460000000182c30d98000000001cc041e0000000041f030e0000000005e003700000000005ffe0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,79,681,0x2600000000000000000000000000000000000000002e00000000000000000012000000000000000000000000002b000000000000000000000000003d3c0000004000002500000000130000000000000000000000000000000000002a0000000000000000000000000000000000000000004c0000000000000000000000000000001f00002d4100000000000000000000000000000000004b0000140000003b0900000000000000000000000000000000000000000000000000004a00000000470000001d000000000000000000000000000000003800000000004400000024000000000000000000000000000000000000000000000000000000000000000000000027003600002f430000002000001a00000000000000000000000000000000000000000000000000000000004e00000000000000000000000049000000150000000000350000000a00000000000000000000000000000000000000000000110000000000003a0000000000004d000000000000000000000000000000000046000000000000000000000000450000001e0000000000003e00000000000000080000000000220000000000003f000000001c00000000000000000000000000000000000000000000000000000000000000000000004800190000000000000000000000000000000000000000000037000000000000000000000000000000001000000000000000002c000000000000000000000000000000330000000000000700002100000000001b00000000000000000000000000000000000018280000000000000000000029000000000000000f0000003442000000000000000000000631000000000000000000000000173000003900000032000e000000000000000500000000000016000023000d0000000400000000000c000300000b0200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x2020502030506020503050602060606050805090608040709050603080703090c08080908101010101010100100040101010401010101010116000000010100010115010116010101150115021515⟩,
  .showLower 14 1 case12n425q74 (
  .showUpper 36 9 case12n425q75 (
  .showUpper 38 9 case12n425q75 (
  .showLower 51 1 case12n425q97 (
  .showLower 52 4 case12n425q105 (
  .showLower 55 4 case12n425q126 (
  .showLower 35 10 case12n425q957 (
  .showLower 73 3 case12n425q2926 (
  .showLower 65 3 case12n425q2942 (
  .showLower 56 2 case12n425q1722 (
  .showLower 42 5 case12n425q956 (
  .showLower 44 5 case12n425q398 (
  .split 34 0 (
  .showUpper 42 7 case12n425q16 (
  .showUpper 48 2 case12n425q69 (
  .showUpper 35 15 case12n425q18 (
  .showLower 52 5 case12n425q208 (
  .showUpper 35 14 case12n425q961 (
  .showLower 44 6 case12n425q398 (
  .showLower 35 11 case12n425q37 (
  .showLower 35 12 case12n425q958 (
  .showUpper 35 13 case12n425q960 (
  .showLower 42 6 case12n425q956 (
  .showUpper 35 12 case12n425q959 (
  .showUpper 44 6 case12n425q963 (
  .showUpper 24 0 case12n425q2713 (
  .showUpper 25 0 case12n425q2713 (
  .showUpper 52 5 case12n425q398 (
  .showUpper 43 5 case12n425q2874 (
  .showUpper 37 9 case12n425q208 (
  .showLower 48 2 case12n425q208 (
  .clash case12n425q462))))))))))))))))))) (
  .showLower 43 5 case12n425q2873 (
  .split 17 0 (
  .showUpper 48 2 case12n425q69 (
  .showUpper 50 7 case12n425q87 (
  .showUpper 51 2 case12n425q96 (
  .showUpper 71 1 case12n425q210 (
  .showUpper 78 1 case12n425q242 (
  .showLower 52 5 case12n425q208 (
  .showUpper 40 15 case12n425q89 (
  .showLower 58 5 case12n425q216 (
  .showLower 44 6 case12n425q398 (
  .showUpper 56 3 case12n425q2775 (
  .showLower 73 4 case12n425q2926 (
  .showUpper 40 14 case12n425q970 (
  .showLower 66 1 case12n425q2958 (
  .showLower 35 11 case12n425q37 (
  .showLower 49 5 case12n425q214 (
  .showUpper 40 13 case12n425q969 (
  .showLower 69 1 case12n425q2987 (
  .showLower 35 12 case12n425q958 (
  .showLower 32 3 case12n425q79 (
  .showLower 62 4 case12n425q2916 (
  .showLower 72 4 case12n425q2918 (
  .showUpper 40 12 case12n425q968 (
  .showLower 42 6 case12n425q956 (
  .showUpper 50 6 case12n425q90 (
  .split 30 0 (
  .showUpper 42 7 case12n425q16 (
  .showUpper 35 15 case12n425q18 (
  .showUpper 35 14 case12n425q961 (
  .showUpper 35 13 case12n425q960 (
  .showUpper 35 12 case12n425q959 (
  .showUpper 44 6 case12n425q37 (
  .showUpper 24 0 case12n425q2713 (
  .showUpper 25 0 case12n425q2713 (
  .showUpper 52 5 case12n425q2723 (
  .showUpper 69 1 case12n425q2723 (
  .showUpper 66 1 case12n425q2881 (
  .showLower 28 4 case12n425q123 (
  .showUpper 55 4 case12n425q123 (
  .showUpper 43 6 case12n425q2874 (
  .showUpper 47 6 case12n425q2910 (
  .showUpper 75 0 case12n425q2943 (
  .showUpper 37 9 case12n425q208 (
  .showLower 48 2 case12n425q208 (
  .showLower 53 2 case12n425q222 (
  .showUpper 58 5 case12n425q1812 (
  .showUpper 41 9 case12n425q128 (
  .showLower 51 2 case12n425q213 (
  .showLower 47 6 case12n425q492 (
  .showLower 29 1 case12n425q2906 (
  .showUpper 54 6 case12n425q117 (
  .showUpper 11 0 case12n425q2933 (
  .showUpper 53 2 case12n425q108 (
  .showUpper 45 5 case12n425q2717 (
  .showUpper 39 9 case12n425q185 (
  .showLower 56 3 case12n425q222 (
  .showLower 60 2 case12n425q232 (
  .showUpper 4 0 case12n425q2795 (
  .clash case12n425q2970))))))))))))))))))))))))))))))))) (
  .showLower 63 5 case12n425q180 (
  .showLower 50 6 case12n425q2923 (
  .showUpper 72 4 case12n425q2923 (
  .showLower 40 11 case12n425q90 (
  .showLower 31 1 case12n425q2918 (
  .showUpper 49 5 case12n425q2918 (
  .showLower 40 12 case12n425q967 (
  .showUpper 39 9 case12n425q214 (
  .showLower 56 3 case12n425q214 (
  .showLower 57 6 case12n425q215 (
  .showUpper 1 0 case12n425q2837 (
  .showUpper 11 0 case12n425q2837 (
  .showUpper 2 0 case12n425q2837 (
  .showUpper 53 2 case12n425q2795 (
  .showUpper 5 0 case12n425q2775 (
  .showUpper 6 0 case12n425q2775 (
  .showUpper 52 5 case12n425q2775 (
  .showUpper 37 9 case12n425q222 (
  .showLower 53 2 case12n425q222 (
  .showLower 48 2 case12n425q208 (
  .showUpper 44 7 case12n425q2882 (
  .showUpper 54 6 case12n425q117 (
  .showUpper 3 0 case12n425q2795 (
  .showUpper 4 0 case12n425q2795 (
  .showLower 16 1 case12n425q69 (
  .showUpper 32 3 case12n425q2819 (
  .showUpper 73 4 case12n425q2933 (
  .showUpper 35 15 case12n425q36 (
  .showLower 68 4 case12n425q2824 (
  .showUpper 51 1 case12n425q2747 (
  .showUpper 63 5 case12n425q2747 (
  .showLower 8 1 case12n425q2846 (
  .showLower 23 1 case12n425q200 (
  .showLower 26 1 case12n425q2788 (
  .showUpper 35 14 case12n425q961 (
  .showUpper 47 7 case12n425q2721 (
  .showLower 60 3 case12n425q220 (
  .showUpper 10 0 case12n425q2799 (
  .showUpper 7 0 case12n425q2799 (
  .showLower 69 3 case12n425q2806 (
  .showLower 25 1 case12n425q2988 (
  .showLower 61 5 case12n425q221 (
  .showLower 22 1 case12n425q10 (
  .showLower 28 4 case12n425q2980 (
  .showUpper 29 0 case12n425q1 (
  .showLower 35 14 case12n425q1 (
  .showUpper 42 6 case12n425q2737 (
  .clash case12n425q183))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 2 case12n425q68 (
  .showLower 71 1 case12n425q209 (
  .showUpper 42 7 case12n425q2739 (
  .showUpper 35 15 case12n425q18 (
  .showUpper 35 14 case12n425q961 (
  .showUpper 35 13 case12n425q960 (
  .showUpper 35 12 case12n425q959 (
  .showUpper 42 6 case12n425q19 (
  .showUpper 44 6 case12n425q37 (
  .showUpper 52 5 case12n425q398 (
  .showUpper 37 10 case12n425q105 (
  .split 16 0 (
  .showUpper 48 2 case12n425q69 (
  .showUpper 50 7 case12n425q87 (
  .showUpper 71 1 case12n425q210 (
  .showUpper 37 9 case12n425q208 (
  .showLower 52 5 case12n425q208 (
  .showLower 43 6 case12n425q462 (
  .showUpper 40 15 case12n425q89 (
  .showLower 35 11 case12n425q28 (
  .showUpper 43 6 case12n425q28 (
  .showUpper 56 3 case12n425q2775 (
  .showUpper 24 0 case12n425q2873 (
  .showUpper 25 0 case12n425q2873 (
  .showUpper 66 1 case12n425q2881 (
  .showLower 73 4 case12n425q2926 (
  .showUpper 40 14 case12n425q970 (
  .showLower 53 2 case12n425q222 (
  .showLower 35 12 case12n425q958 (
  .showLower 42 6 case12n425q962 (
  .showUpper 58 5 case12n425q2958 (
  .showLower 49 5 case12n425q214 (
  .showUpper 9 1 case12n425q2755 (
  .showLower 54 6 case12n425q2758 (
  .showLower 40 11 case12n425q117 (
  .showLower 40 12 case12n425q967 (
  .showUpper 40 13 case12n425q969 (
  .showLower 51 2 case12n425q216 (
  .showLower 62 4 case12n425q2916 (
  .showLower 50 6 case12n425q965 (
  .showUpper 40 12 case12n425q968 (
  .showUpper 50 6 case12n425q90 (
  .showLower 57 6 case12n425q215 (
  .showUpper 1 0 case12n425q2821 (
  .showUpper 11 0 case12n425q2821 (
  .showUpper 2 0 case12n425q2821 (
  .showUpper 63 5 case12n425q2921 (
  .showLower 63 5 case12n425q2922 (
  .showUpper 54 6 case12n425q117 (
  .showUpper 53 2 case12n425q108 (
  .showLower 26 1 case12n425q2758 (
  .showUpper 39 9 case12n425q222 (
  .showLower 56 3 case12n425q222 (
  .showUpper 3 0 case12n425q2795 (
  .showUpper 4 0 case12n425q2795 (
  .showUpper 6 0 case12n425q2787 (
  .showLower 46 10 case12n425q2836 (
  .showLower 67 5 case12n425q2898 (
  .showUpper 22 0 case12n425q2731 (
  .showUpper 59 6 case12n425q155 (
  .showLower 31 1 case12n425q2798 (
  .showUpper 29 0 case12n425q2719 (
  .showUpper 47 5 case12n425q2912 (
  .showUpper 51 2 case12n425q2747 (
  .showUpper 41 9 case12n425q183 (
  .showLower 47 5 case12n425q183 (
  .showLower 58 5 case12n425q2906 (
  .clash case12n425q492)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 3 case12n425q68 (
  .showLower 71 2 case12n425q209 (
  .showLower 74 2 case12n425q227 (
  .showLower 54 6 case12n425q2933 (
  .split 13 0 (
  .showUpper 51 2 case12n425q96 (
  .showLower 58 5 case12n425q216 (
  .showLower 28 3 case12n425q146 (
  .showLower 66 1 case12n425q2958 (
  .split 29 0 (
  .showUpper 51 1 case12n425q96 (
  .showLower 58 6 case12n425q216 (
  .showLower 22 1 case12n425q146 (
  .showLower 28 4 case12n425q146 (
  .showLower 66 2 case12n425q2958 (
  .showUpper 52 4 case12n425q2881 (
  .showUpper 57 7 case12n425q2777 (
  .showLower 54 7 case12n425q113 (
  .showUpper 37 9 case12n425q105 (
  .showLower 40 13 case12n425q117 (
  .showUpper 40 15 case12n425q139 (
  .showLower 40 14 case12n425q968 (
  .showLower 40 15 case12n425q969 (
  .clash case12n425q970)))))))))))))) (
  .showLower 51 2 case12n425q95 (
  .showUpper 50 7 case12n425q2745 (
  .showUpper 40 15 case12n425q89 (
  .showUpper 40 14 case12n425q970 (
  .showUpper 40 13 case12n425q969 (
  .showUpper 54 7 case12n425q117 (
  .showUpper 40 12 case12n425q968 (
  .showUpper 50 6 case12n425q90 (
  .showUpper 57 6 case12n425q140 (
  .showUpper 63 4 case12n425q2921 (
  .split 28 3 (
  .showLower 22 1 case12n425q146 (
  .showLower 23 1 case12n425q146 (
  .showUpper 58 5 case12n425q146 (
  .showLower 66 2 case12n425q2958 (
  .showLower 69 2 case12n425q202 (
  .showUpper 41 9 case12n425q216 (
  .showUpper 0 2 case12n425q2849 (
  .showLower 44 6 case12n425q2881 (
  .showUpper 52 4 case12n425q2881 (
  .showLower 35 11 case12n425q2723 (
  .showUpper 47 6 case12n425q63 (
  .showUpper 37 9 case12n425q105 (
  .showLower 35 12 case12n425q958 (
  .showUpper 24 0 case12n425q59 (
  .showUpper 25 0 case12n425q59 (
  .showLower 40 11 case12n425q117 (
  .showUpper 54 6 case12n425q117 (
  .showLower 9 1 case12n425q2758 (
  .showUpper 43 5 case12n425q2874 (
  .showLower 42 6 case12n425q176 (
  .showUpper 21 0 case12n425q2713 (
  .showLower 45 5 case12n425q2718 (
  .showUpper 53 3 case12n425q2755 (
  .showLower 32 2 case12n425q43 (
  .showLower 62 3 case12n425q2894 (
  .showLower 40 12 case12n425q967 (
  .showLower 50 6 case12n425q971 (
  .showLower 57 6 case12n425q971 (
  .showUpper 27 0 case12n425q113 (
  .showUpper 11 0 case12n425q113 (
  .showLower 26 1 case12n425q25 (
  .showUpper 12 0 case12n425q2739 (
  .showLower 31 1 case12n425q2872 (
  .showLower 56 3 case12n425q222 (
  .showLower 6 1 case12n425q137 (
  .showLower 8 1 case12n425q137 (
  .showUpper 5 0 case12n425q2777 (
  .showUpper 7 0 case12n425q2777 (
  .showUpper 1 0 case12n425q2821 (
  .showUpper 2 0 case12n425q2821 (
  .showUpper 56 3 case12n425q2787 (
  .showUpper 39 9 case12n425q222 (
  .showLower 53 3 case12n425q222 (
  .showUpper 3 0 case12n425q2795 (
  .showUpper 4 0 case12n425q2795 (
  .showUpper 62 3 case12n425q2795 (
  .showUpper 59 6 case12n425q155 (
  .showLower 10 1 case12n425q2798 (
  .showUpper 9 1 case12n425q2755 (
  .showLower 0 2 case12n425q14 (
  .showUpper 32 2 case12n425q177 (
  .showLower 30 1 case12n425q2716 (
  .matchRow [2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,1,1,0,0,0,0,1,1,0,0,1,0,3,1,1,1,2,0,1]))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 27 0 case12n425q113 (
  .showLower 54 7 case12n425q113 (
  .showLower 37 10 case12n425q117 (
  .showLower 52 5 case12n425q105 (
  .showLower 43 7 case12n425q462 (
  .showLower 26 1 case12n425q102 (
  .showLower 35 12 case12n425q28 (
  .showLower 65 5 case12n425q2878 (
  .showUpper 42 5 case12n425q2729 (
  .clash case12n425q176)))))))))))))))))))))))))) (
  .showUpper 42 5 case12n425q2739 (
  .showUpper 50 7 case12n425q2745 (
  .showUpper 35 11 case12n425q176 (
  .showUpper 40 15 case12n425q89 (
  .showUpper 35 10 case12n425q958 (
  .showUpper 40 14 case12n425q970 (
  .showUpper 44 5 case12n425q37 (
  .showUpper 24 0 case12n425q2713 (
  .showUpper 25 0 case12n425q2713 (
  .showUpper 40 13 case12n425q969 (
  .showLower 28 3 case12n425q190 (
  .showUpper 52 4 case12n425q398 (
  .showUpper 66 1 case12n425q2881 (
  .showUpper 40 12 case12n425q968 (
  .showUpper 37 9 case12n425q105 (
  .showUpper 56 3 case12n425q2948 (
  .showUpper 50 6 case12n425q90 (
  .showLower 40 11 case12n425q117 (
  .showUpper 54 6 case12n425q117 (
  .showUpper 57 6 case12n425q140 (
  .showLower 40 12 case12n425q967 (
  .showLower 50 6 case12n425q971 (
  .showLower 57 6 case12n425q971 (
  .showUpper 1 0 case12n425q2821 (
  .showUpper 11 0 case12n425q2821 (
  .showUpper 2 0 case12n425q2821 (
  .showUpper 63 4 case12n425q2829 (
  .showLower 67 4 case12n425q2832 (
  .showLower 49 5 case12n425q214 (
  .showLower 53 3 case12n425q222 (
  .showLower 63 4 case12n425q2922 (
  .showUpper 27 0 case12n425q113 (
  .showUpper 28 3 case12n425q113 (
  .showUpper 76 4 case12n425q2939 (
  .showLower 6 1 case12n425q137 (
  .showLower 8 1 case12n425q137 (
  .showUpper 67 4 case12n425q2951 (
  .showLower 70 4 case12n425q2954 (
  .showLower 10 1 case12n425q108 (
  .showUpper 53 3 case12n425q108 (
  .showUpper 9 1 case12n425q2765 (
  .showLower 26 1 case12n425q2772 (
  .showUpper 61 5 case12n425q167 (
  .showUpper 46 8 case12n425q2898 (
  .showUpper 22 0 case12n425q2731 (
  .showLower 62 3 case12n425q2916 (
  .showUpper 58 4 case12n425q587 (
  .showUpper 39 9 case12n425q222 (
  .showLower 56 3 case12n425q222 (
  .showUpper 3 0 case12n425q2795 (
  .showUpper 4 0 case12n425q2795 (
  .showLower 51 3 case12n425q216 (
  .showUpper 59 6 case12n425q155 (
  .showLower 31 1 case12n425q2798 (
  .clash case12n425q2747)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,1,1,0,0,0,0,1,1,0,0,1,0,3,1,1,1,2,0,1]]⟩

private theorem case12n425ok :
    case12n425data.check [21,21,2,21,1,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [869965845,22959851846,15079771544,9074164192,17701998080,33824960512,34357641216] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n425part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,2,21,1,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [869965845,22959851846,15079771544,9074164192,17701998080,33824960512,34357641216] [[2,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,1,1,0,0,0,0,1,1,0,0,1,0,3,1,1,1,2,0,1]]) :
    ¬Node41 F [21,21,2,21,1,21,1,1,1,22,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [869965845,22959851846,15079771544,9074164192,17701998080,33824960512,34357641216] :=
  Step41.reject s h o case12n425ok kids

private def case12n426q6 : Source41 := .link 42 [11,21,30,14,27,28,31,12,29,13,39,19,32,20] true
private def case12n426q20 : Source41 := .rule (.triangle (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n426q21 : Source41 := .rule (.outside (.old 1099494850560) (.old 1090938437632) .latest)
private def case12n426q27 : Source41 := .link 49 [30,27,28,31,29,39,32] true
private def case12n426q35 : Source41 := .link 50 [30,31,29,25,32,26] false
private def case12n426q36 : Source41 := .link 50 [30,31,29,25,32,26] true
private def case12n426q38 : Source41 := .rule (.triangle (.old 1099494850560) (.old 283046709120) .latest)
private def case12n426q39 : Source41 := .rule (.outside (.old 1099494850560) (.old 283046709120) .latest)
private def case12n426q44 : Source41 := .link 51 [36,28,35,37,25,26] false
private def case12n426q45 : Source41 := .link 51 [36,28,35,37,25,26] true
private def case12n426q48 : Source41 := .rule (.outside (.old 1099494850560) (.old 515775161952) .latest)
private def case12n426q62 : Source41 := .link 53 [27,28,31,33,25,32,26] true
private def case12n426q65 : Source41 := .rule (.outside (.old 1099494850560) (.old 15549661270) .latest)
private def case12n426q78 : Source41 := .link 55 [21,39,19,20] false
private def case12n426q79 : Source41 := .link 55 [21,39,19,20] true
private def case12n426q84 : Source41 := .rule (.three (.old 1090938437632) (.old 283046709120) .latest)
private def case12n426q85 : Source41 := .rule (.triangle (.old 1090938437632) (.old 283046709120) .latest)
private def case12n426q89 : Source41 := .link 56 [36,35,37,19,20] true
private def case12n426q92 : Source41 := .rule (.triangle (.old 515775161952) .latest (.old 1090938437632))
private def case12n426q97 : Source41 := .link 57 [36,34,39,37,19,20] true
private def case12n426q99 : Source41 := .rule (.triangle (.old 1090938437632) (.old 780679267608) .latest)
private def case12n426q100 : Source41 := .rule (.outside (.old 1090938437632) (.old 780679267608) .latest)
private def case12n426q105 : Source41 := .link 58 [16,33,20] false
private def case12n426q106 : Source41 := .link 58 [16,33,20] true
private def case12n426q112 : Source41 := .link 59 [35,34,39,37,19,33,20] true
private def case12n426q114 : Source41 := .rule (.triangle (.old 1090938437632) (.old 752258528517) .latest)
private def case12n426q115 : Source41 := .rule (.outside (.old 1090938437632) (.old 752258528517) .latest)
private def case12n426q124 : Source41 := .rule (.triangle (.old 283046709120) .latest (.old 558227814400))
private def case12n426q129 : Source41 := .link 61 [14,28,13,19,20] true
private def case12n426q131 : Source41 := .rule (.triangle (.old 558227814400) (.old 515775161952) .latest)
private def case12n426q134 : Source41 := .link 62 [30,14,31,39,19,32,20] false
private def case12n426q138 : Source41 := .rule (.outside (.old 558227814400) (.old 780679267608) .latest)
private def case12n426q144 : Source41 := .link 63 [27,28,31,32,20] true
private def case12n426q147 : Source41 := .rule (.triangle (.old 15549661270) .latest (.old 558227814400))
private def case12n426q149 : Source41 := .rule (.triangle (.old 558227814400) .latest (.old 15549661270))
private def case12n426q154 : Source41 := .rule (.triangle (.old 558227814400) (.old 752258528517) .latest)
private def case12n426q155 : Source41 := .rule (.outside (.old 558227814400) (.old 752258528517) .latest)
private def case12n426q161 : Source41 := .link 65 [9,10,25,26] true
private def case12n426q163 : Source41 := .rule (.triangle (.old 283046709120) (.old 515775161952) .latest)
private def case12n426q167 : Source41 := .link 66 [30,31,8,10,32,26] true
private def case12n426q169 : Source41 := .rule (.triangle (.old 283046709120) (.old 780679267608) .latest)
private def case12n426q170 : Source41 := .rule (.outside (.old 283046709120) (.old 780679267608) .latest)
private def case12n426q175 : Source41 := .link 67 [31,25,32,26] false
private def case12n426q176 : Source41 := .link 67 [31,25,32,26] true
private def case12n426q179 : Source41 := .rule (.triangle (.old 15549661270) .latest (.old 283046709120))
private def case12n426q180 : Source41 := .rule (.triangle (.old 283046709120) .latest (.old 15549661270))
private def case12n426q182 : Source41 := .link 68 [29,8,10,25,32,26] true
private def case12n426q184 : Source41 := .rule (.triangle (.old 283046709120) (.old 752258528517) .latest)
private def case12n426q185 : Source41 := .rule (.outside (.old 283046709120) (.old 752258528517) .latest)
private def case12n426q190 : Source41 := .link 69 [36,14,37,19,10,20,26] false
private def case12n426q194 : Source41 := .rule (.outside (.old 515775161952) (.old 780679267608) .latest)
private def case12n426q205 : Source41 := .link 71 [35,13,37,19,10,25,20,26] false
private def case12n426q209 : Source41 := .rule (.outside (.old 515775161952) (.old 752258528517) .latest)
private def case12n426q214 : Source41 := .link 72 [4,31,32,20,26] false
private def case12n426q215 : Source41 := .link 72 [4,31,32,20,26] true
private def case12n426q218 : Source41 := .rule (.outside (.old 780679267608) (.old 15549661270) .latest)
private def case12n426q231 : Source41 := .link 74 [2,33,25,32,20,26] false
private def case12n426q232 : Source41 := .link 74 [2,33,25,32,20,26] true
private def case12n426q235 : Source41 := .rule (.outside (.old 15549661270) (.old 752258528517) .latest)
private def case12n426q240 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 558227814400) .latest)
private def case12n426q241 : Source41 := .rule (.four (.old 1099494850560) (.old 1090938437632) (.old 283046709120) .latest)
private def case12n426q255 : Source41 := .rule (.four (.old 1099494850560) (.old 558227814400) (.old 515775161952) .latest)
private def case12n426q256 : Source41 := .link 79 [30,31,39,32] false
private def case12n426q257 : Source41 := .link 79 [30,31,39,32] true
private def case12n426q260 : Source41 := .link 80 [27,28,31,32] true
private def case12n426q265 : Source41 := .link 82 [25,26] false
private def case12n426q266 : Source41 := .link 82 [25,26] true
private def case12n426q268 : Source41 := .link 83 [30,31,32,26] false
private def case12n426q278 : Source41 := .link 86 [28,25,26] false
private def case12n426q279 : Source41 := .link 86 [28,25,26] true
private def case12n426q284 : Source41 := .link 88 [31,32,26] false
private def case12n426q285 : Source41 := .link 88 [31,32,26] true
private def case12n426q290 : Source41 := .link 90 [33,25,32,26] false
private def case12n426q294 : Source41 := .link 91 [19,20] false
private def case12n426q295 : Source41 := .link 91 [19,20] true
private def case12n426q297 : Source41 := .link 92 [39,19,20] false
private def case12n426q298 : Source41 := .link 92 [39,19,20] true
private def case12n426q300 : Source41 := .rule (.four (.old 1090938437632) (.old 558227814400) (.old 15549661270) .latest)
private def case12n426q302 : Source41 := .rule (.four (.old 1090938437632) (.old 283046709120) (.old 515775161952) .latest)
private def case12n426q303 : Source41 := .rule (.four (.old 1090938437632) (.old 283046709120) (.old 780679267608) .latest)
private def case12n426q304 : Source41 := .rule (.four (.old 1090938437632) (.old 283046709120) (.old 15549661270) .latest)
private def case12n426q305 : Source41 := .rule (.four (.old 1090938437632) (.old 283046709120) (.old 752258528517) .latest)
private def case12n426q317 : Source41 := .link 96 [33,20] false
private def case12n426q320 : Source41 := .rule (.four (.old 558227814400) (.old 283046709120) (.old 515775161952) .latest)
private def case12n426q327 : Source41 := .link 99 [29,32] false
private def case12n426q330 : Source41 := .link 100 [14,19,20] false
private def case12n426q334 : Source41 := .link 101 [28,20] true
private def case12n426q335 : Source41 := .rule (.four (.old 558227814400) (.old 515775161952) (.old 15549661270) .latest)
private def case12n426q336 : Source41 := .link 102 [13,19,20] false
private def case12n426q339 : Source41 := .link 103 [31,32,20] false
private def case12n426q342 : Source41 := .link 104 [39,19,32,20] false
private def case12n426q348 : Source41 := .link 106 [10,26] false
private def case12n426q349 : Source41 := .link 106 [10,26] true
private def case12n426q390 : Source41 := .rule (.transfer (.old 1099494850560) (.old 1090938437632) (.old 283046709120) (.old 15549661270) .latest .high)
private def case12n426q581 : Source41 := .link 117 [39,32] false
private def case12n426q649 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 558227814400) .latest (.old 1090938437632) 2)
private def case12n426q681 : Source41 := .rule (.incidence (.old 1099494850560) (.old 283046709120) (.old 15549661270) .latest)
private def case12n426q684 : Source41 := .rule (.incidenceEq (.old 1099494850560) (.old 283046709120) (.old 15549661270) .latest (.old 1090938437632) 2)
private def case12n426q691 : Source41 := .rule (.fifth (.old 1099494850560) (.old 283046709120) (.old 15549661270) .latest (.old 752258528517))
private def case12n426q803 : Source41 := .rule (.incidence (.old 1099494850560) (.old 15549661270) (.old 283046709120) .latest)
private def case12n426q811 : Source41 := .rule (.fifth (.old 1099494850560) (.old 15549661270) (.old 283046709120) .latest (.old 780679267608))
private def case12n426q812 : Source41 := .rule (.fifth (.old 1099494850560) (.old 15549661270) (.old 283046709120) .latest (.old 752258528517))
private def case12n426q1446 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 1099494850560) .latest .high)
private def case12n426q1447 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 1099494850560) .latest (.excludeSize 9))
private def case12n426q1448 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 1099494850560) .latest (.excludeSize 11))
private def case12n426q1449 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 1099494850560) .latest (.excludeSize 13))
private def case12n426q1450 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 1099494850560) .latest (.excludeSize 14))
private def case12n426q1451 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 1099494850560) .latest (.excludeSize 15))
private def case12n426q1452 : Source41 := .rule (.sumLower (.old 1090938437632) (.old 283046709120) (.old 1099494850560) .latest)
private def case12n426q1455 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 780679267608) .latest .high)
private def case12n426q1456 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 780679267608) .latest (.excludeSize 9))
private def case12n426q1457 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 780679267608) .latest (.excludeSize 11))
private def case12n426q1458 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 780679267608) .latest (.excludeSize 13))
private def case12n426q1459 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 780679267608) .latest (.excludeSize 14))
private def case12n426q1460 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 780679267608) .latest (.excludeSize 15))
private def case12n426q1461 : Source41 := .rule (.sumLower (.old 1090938437632) (.old 283046709120) (.old 780679267608) .latest)
private def case12n426q1464 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 752258528517) .latest .high)
private def case12n426q1465 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 752258528517) .latest (.excludeSize 9))
private def case12n426q1466 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 752258528517) .latest (.excludeSize 11))
private def case12n426q1467 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 752258528517) .latest (.excludeSize 13))
private def case12n426q1468 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 752258528517) .latest (.excludeSize 14))
private def case12n426q1469 : Source41 := .rule (.fixed (.old 1090938437632) (.old 283046709120) (.old 752258528517) .latest (.excludeSize 15))
private def case12n426q1470 : Source41 := .rule (.sumLower (.old 1090938437632) (.old 283046709120) (.old 752258528517) .latest)
private def case12n426q1615 : Source41 := .rule (.incidenceEq (.old 1090938437632) (.old 780679267608) (.old 515775161952) .latest (.old 283046709120) 2)
private def case12n426q2122 : Source41 := .rule (.fixed (.old 558227814400) (.old 515775161952) (.old 1099494850560) .latest .high)
private def case12n426q2215 : Source41 := .rule (.fifth (.old 558227814400) (.old 780679267608) (.old 15549661270) .latest (.old 1099494850560))
private def case12n426q2219 : Source41 := .rule (.fifth (.old 558227814400) (.old 780679267608) (.old 15549661270) .latest (.old 752258528517))
private def case12n426q2803 : Source41 := .rule (.incidenceEq (.old 283046709120) (.old 780679267608) (.old 15549661270) .latest (.old 1090938437632) 5)
private def case12n426q2805 : Source41 := .rule (.fifth (.old 283046709120) (.old 780679267608) (.old 15549661270) .latest (.old 1099494850560))
private def case12n426q2928 : Source41 := .rule (.fixed (.old 283046709120) .latest (.old 1090938437632) (.old 515775161952) .high)
private def case12n426q4579 : Source41 := .rule (.fifth (.old 15549661270) .latest (.old 1099494850560) (.old 283046709120) (.old 780679267608))
private def case12n426q5352 : Source41 := .link 40 [48,50,24,27,28] false
private def case12n426q5356 : Source41 := .link 40 [51,78,24,27,34,39,33] false
private def case12n426q5358 : Source41 := .link 40 [52,24,27,28,29,35,33,25] false
private def case12n426q5359 : Source41 := .link 40 [52,24,27,28,29,35,33,25] true
private def case12n426q5362 : Source41 := .link 40 [54,24,30,36,27,28,31] false
private def case12n426q5363 : Source41 := .link 40 [54,24,30,36,27,28,31] true
private def case12n426q5364 : Source41 := .link 40 [67,48,24,30,27,28,29] false
private def case12n426q5365 : Source41 := .link 40 [67,48,24,30,27,28,29] true
private def case12n426q5366 : Source41 := .link 40 [75,49,82,24,34,33] false
private def case12n426q5368 : Source41 := .link 40 [77,50,24,36,27,28] false
private def case12n426q5369 : Source41 := .link 40 [77,50,24,36,27,28] true
private def case12n426q5370 : Source41 := .link 40 [78,48,86,24,27] false
private def case12n426q5371 : Source41 := .link 40 [78,48,86,24,27] true
private def case12n426q5372 : Source41 := .link 40 [79,51,24,27,29,34,33] false
private def case12n426q5374 : Source41 := .link 40 [80,48,82,24,30,29] false
private def case12n426q5377 : Source41 := .link 40 [81,51,24,30,27,31,34,33] true
private def case12n426q5378 : Source41 := .link 40 [83,48,24,27,28,29,25] false
private def case12n426q5379 : Source41 := .link 40 [83,48,24,27,28,29,25] true
private def case12n426q5381 : Source41 := .link 40 [84,48,24,30,27,28,31] true
private def case12n426q5384 : Source41 := .link 40 [88,48,24,30,27,28,29,25] false
private def case12n426q5385 : Source41 := .link 40 [88,48,24,30,27,28,29,25] true
private def case12n426q5386 : Source41 := .link 40 [89,24,30,36,27,28,31,29,35,33,25] false
private def case12n426q5391 : Source41 := .link 40 [97,48,86,24,27,29] true
private def case12n426q5397 : Source41 := .link 40 [109,48,24,30,27,28,31,29] true
private def case12n426q5398 : Source41 := .link 40 [114,49,82,24,35,34,33] false
private def case12n426q5410 : Source41 := .link 41 [48,91,15,21,16] false
private def case12n426q5411 : Source41 := .link 41 [48,91,15,21,16] true
private def case12n426q5414 : Source41 := .link 41 [56,15,21,16,34,39,33] false
private def case12n426q5416 : Source41 := .link 41 [57,15,21,16,35,33] false
private def case12n426q5418 : Source41 := .link 41 [58,76,15,21,35,19] false
private def case12n426q5420 : Source41 := .link 41 [59,15,21,36,16] false
private def case12n426q5424 : Source41 := .link 41 [92,75,15,21,16,34,33] false
private def case12n426q5427 : Source41 := .link 41 [93,15,21,16,35,34,39,33] true
private def case12n426q5430 : Source41 := .link 41 [95,15,21,36,16,35,33] false
private def case12n426q5434 : Source41 := .link 41 [114,55,15,16,35,34,33] false
private def case12n426q5442 : Source41 := .link 42 [49,100,11,21,12,13] false
private def case12n426q5446 : Source41 := .link 42 [60,61,11,27,12,39] false
private def case12n426q5449 : Source41 := .link 42 [62,11,21,27,28,12,29,13] true
private def case12n426q5452 : Source41 := .link 42 [64,11,21,30,14,27,28,31] false
private def case12n426q5460 : Source41 := .link 42 [81,61,11,21,30,27,31,12] false
private def case12n426q5473 : Source41 := .link 42 [101,60,11,14,27,12,13,39,19] true
private def case12n426q5484 : Source41 := .link 43 [50,7,21,9,8,10] false
private def case12n426q5485 : Source41 := .link 43 [50,7,21,9,8,10] true
private def case12n426q5488 : Source41 := .link 43 [66,7,21,9,29,25] false
private def case12n426q5492 : Source41 := .link 43 [68,7,21,9,30,31] false
private def case12n426q5493 : Source41 := .link 43 [68,7,21,9,30,31] true
private def case12n426q5494 : Source41 := .link 43 [78,65,7,21,8] false
private def case12n426q5503 : Source41 := .link 43 [88,7,21,9,30,29,8,10,25] true
private def case12n426q5510 : Source41 := .link 43 [106,60,7,9,8,25] false
private def case12n426q5520 : Source41 := .link 44 [51,100,5,9,6,13,10] false
private def case12n426q5522 : Source41 := .link 44 [56,65,5,14,6,28,13] false
private def case12n426q5524 : Source41 := .link 44 [61,65,75,5,6] false
private def case12n426q5527 : Source41 := .link 44 [69,5,9,6,28,35,13,25] true
private def case12n426q5531 : Source41 := .link 44 [71,5,9,36,14,6,28] true
private def case12n426q5532 : Source41 := .link 44 [82,56,5,9,14,6,28,13,10] false
private def case12n426q5538 : Source41 := .link 44 [87,61,5,9,36,6,10] false
private def case12n426q5551 : Source41 := .link 44 [106,56,5,9,14,6,28,13,25] true
private def case12n426q5568 : Source41 := .link 45 [52,100,3,4,8,10] false
private def case12n426q5570 : Source41 := .link 45 [57,66,3,14,4] false
private def case12n426q5575 : Source41 := .link 45 [69,79,3,4,34,8] true
private def case12n426q5576 : Source41 := .link 45 [72,76,3,30,14,8,19,10] false
private def case12n426q5578 : Source41 := .link 45 [73,3,30,36,14,4,31] false
private def case12n426q5580 : Source41 := .link 45 [76,66,100,3,4] false
private def case12n426q5582 : Source41 := .link 45 [83,57,3,14,4,8,10] false
private def case12n426q5584 : Source41 := .link 45 [88,57,3,30,14,4,8,10] false
private def case12n426q5588 : Source41 := .link 45 [91,52,3,14,4,8,10] false
private def case12n426q5590 : Source41 := .link 45 [92,66,114,3,14,4,34] false
private def case12n426q5591 : Source41 := .link 45 [92,66,114,3,14,4,34] true
private def case12n426q5593 : Source41 := .link 45 [93,66,3,14,4,34,39] true
private def case12n426q5607 : Source41 := .link 45 [106,62,114,3,4,34,8] true
private def case12n426q5608 : Source41 := .link 45 [108,57,3,30,14,4,31] false
private def case12n426q5609 : Source41 := .link 45 [108,57,3,30,14,4,31] true
private def case12n426q5664 : Source41 := .link 47 [54,102,0,12,8,10,2] false
private def case12n426q5666 : Source41 := .link 47 [59,68,0,12,13,2] false
private def case12n426q5672 : Source41 := .link 47 [73,0,12,29,35,13,2,33,25] false
private def case12n426q5673 : Source41 := .link 47 [73,0,12,29,35,13,2,33,25] true
private def case12n426q5676 : Source41 := .link 47 [77,68,102,0,12,2] false
private def case12n426q5679 : Source41 := .link 47 [82,59,99,0,12,13,8,10,2] true
private def case12n426q5687 : Source41 := .link 47 [91,54,0,12,13,8,10,2] true
private def case12n426q5689 : Source41 := .link 47 [92,68,115,0,12,13,34,2,33] true
private def case12n426q5694 : Source41 := .link 47 [96,68,116,0,12,35,13,19,2] false
private def case12n426q5706 : Source41 := .link 47 [108,59,0,12,29,13,2,25] false
private def case12n426q5707 : Source41 := .link 47 [108,59,0,12,29,13,2,25] true
private def case12n426q5713 : Source41 := .link 47 [111,81,0,12,35,13,34,8,2,33,25] true
private def case12n426q5732 : Source41 := .link 48 [76,35,33] false
private def case12n426q5733 : Source41 := .link 48 [76,35,33] true
private def case12n426q5734 : Source41 := .link 48 [77,36] false
private def case12n426q5741 : Source41 := .link 48 [116,36,35,33] true
private def case12n426q5743 : Source41 := .link 49 [78,27,28,39] true
private def case12n426q5744 : Source41 := .link 49 [79,27,28,29] false
private def case12n426q5745 : Source41 := .link 49 [79,27,28,29] true
private def case12n426q5746 : Source41 := .link 49 [80,30,29,39] false
private def case12n426q5748 : Source41 := .link 49 [81,30,27,28,31] false
private def case12n426q5759 : Source41 := .link 50 [67,30,29] true
private def case12n426q5760 : Source41 := .link 50 [78,82] false
private def case12n426q5761 : Source41 := .link 50 [78,82] true
private def case12n426q5762 : Source41 := .link 50 [83,29,25] false
private def case12n426q5764 : Source41 := .link 50 [84,30,31] false
private def case12n426q5765 : Source41 := .link 50 [84,30,31] true
private def case12n426q5767 : Source41 := .link 50 [88,30,29,25] true
private def case12n426q5785 : Source41 := .link 51 [87,36,28] true
private def case12n426q5786 : Source41 := .link 51 [114,86,35] false
private def case12n426q5788 : Source41 := .link 51 [115,86,36] false
private def case12n426q5791 : Source41 := .link 51 [119,36,28,35,25] true
private def case12n426q5793 : Source41 := .link 52 [76,83] true
private def case12n426q5814 : Source41 := .link 53 [67,27,28,33] false
private def case12n426q5815 : Source41 := .link 53 [67,27,28,33] true
private def case12n426q5816 : Source41 := .link 53 [80,82,33] false
private def case12n426q5817 : Source41 := .link 53 [80,82,33] true
private def case12n426q5818 : Source41 := .link 53 [86,98,27,33] false
private def case12n426q5820 : Source41 := .link 53 [88,27,28,33,25] false
private def case12n426q5823 : Source41 := .link 53 [90,27,28,31] true
private def case12n426q5829 : Source41 := .link 54 [77,84] true
private def case12n426q5855 : Source41 := .link 56 [75,91] true
private def case12n426q5857 : Source41 := .link 56 [93,35] true
private def case12n426q5859 : Source41 := .link 56 [94,36] true
private def case12n426q5866 : Source41 := .link 57 [76,91] false
private def case12n426q5867 : Source41 := .link 57 [76,91] true
private def case12n426q5869 : Source41 := .link 57 [92,114,34] true
private def case12n426q5871 : Source41 := .link 57 [93,34,39] true
private def case12n426q5873 : Source41 := .link 57 [95,36] true
private def case12n426q5875 : Source41 := .link 57 [116,91,36] true
private def case12n426q5880 : Source41 := .link 59 [77,91] false
private def case12n426q5881 : Source41 := .link 59 [77,91] true
private def case12n426q5885 : Source41 := .link 59 [94,34,39,33] true
private def case12n426q5887 : Source41 := .link 59 [95,35,33] true
private def case12n426q5894 : Source41 := .link 60 [78,21] false
private def case12n426q5895 : Source41 := .link 60 [78,21] true
private def case12n426q5905 : Source41 := .link 61 [100,28,13] true
private def case12n426q5909 : Source41 := .link 61 [102,14,28] true
private def case12n426q5910 : Source41 := .link 62 [79,100] false
private def case12n426q5914 : Source41 := .link 62 [92,97,14] false
private def case12n426q5927 : Source41 := .link 63 [80,20] true
private def case12n426q5928 : Source41 := .link 63 [98,101,27] false
private def case12n426q5929 : Source41 := .link 63 [98,101,27] true
private def case12n426q5931 : Source41 := .link 63 [103,27,28] true
private def case12n426q5939 : Source41 := .link 64 [92,99,12,13] true
private def case12n426q5947 : Source41 := .link 65 [82,9,10] true
private def case12n426q5949 : Source41 := .link 65 [106,9,25] true
private def case12n426q5951 : Source41 := .link 65 [107,9] true
private def case12n426q5952 : Source41 := .link 66 [83,8,10] false
private def case12n426q5953 : Source41 := .link 66 [83,8,10] true
private def case12n426q5954 : Source41 := .link 66 [88,30,8,10] false
private def case12n426q5957 : Source41 := .link 66 [97,106,8] true
private def case12n426q5960 : Source41 := .link 66 [108,30,31] false
private def case12n426q5964 : Source41 := .link 67 [82,98] false
private def case12n426q5965 : Source41 := .link 67 [82,98] true
private def case12n426q5967 : Source41 := .link 67 [88,25] true
private def case12n426q5969 : Source41 := .link 67 [109,31] true
private def case12n426q5971 : Source41 := .link 67 [118,31,25] true
private def case12n426q5974 : Source41 := .link 68 [84,8,10] false
private def case12n426q5976 : Source41 := .link 68 [99,107,8] false
private def case12n426q5990 : Source41 := .link 69 [93,106,14] false
private def case12n426q6003 : Source41 := .link 70 [82,101,6] true
private def case12n426q6010 : Source41 := .link 71 [82,94,13,10] false
private def case12n426q6014 : Source41 := .link 71 [91,87,13,10] false
private def case12n426q6032 : Source41 := .link 72 [88,4,20] false
private def case12n426q6033 : Source41 := .link 72 [88,4,20] true
private def case12n426q6047 : Source41 := .link 73 [92,108,34,37] true
private def case12n426q6051 : Source41 := .link 73 [104,106,34,8,37] true
private def case12n426q6053 : Source41 := .link 73 [105,116,106,8,19] true
private def case12n426q6091 : Source41 := .link 76 [114,34,39] true
private def case12n426q6104 : Source41 := .link 79 [97,39] false
private def case12n426q6106 : Source41 := .link 79 [98,30,39] false
private def case12n426q6111 : Source41 := .link 80 [98,27,28] true
private def case12n426q6116 : Source41 := .link 83 [88,30] false
private def case12n426q6119 : Source41 := .link 83 [97,26] true
private def case12n426q6126 : Source41 := .link 84 [109,29] false
private def case12n426q6141 : Source41 := .link 88 [98,26] true
private def case12n426q6144 : Source41 := .link 89 [116,118] false
private def case12n426q6176 : Source41 := .link 103 [98,20] false
private def case12n426q6180 : Source41 := .link 104 [91,117] false
private def case12n426q6192 : Source41 := .link 108 [118,8,10] false

private def case12n426data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x2000180000000000200400000000000001040000000000008100000000000000a40000000000000028000000000000003000000000000000010410000000000000061000000000002004180400000000000410000000000001060000000000000104000500000000000600040000000000040004000000000100100000000000810018000000000001801000000000000000182000000000001010000000000000001840000000000120000000000000018000000000000001c00000000000000200100000000000a40018000000000028001800000000003000180000000000800018000000000000001800000000000306000000000000a5040000000000000184000000000000280600000000000000160000000000003004000000000000012600000000000001c400000000000000060000000000008120000000000000019800000000000081c000000000000001e0000000000000ae00000000000000b40000000000000038000000000000000306100004000000a50418050000000001841000100000002806182400000000001610004000000030041844000000000126000500000000018600000000000001c400050000000000060006000000008120183000000000019810000000000081c0184000000000001018600000000001e0200000000000ae001800000000000200110000000000b40018000000000038001800000000008000380000000000af26000000000000039e000000000000b5c4000000000000381600000000000001e600000000000081f8000000000000be00000000000000af26183505000000039e110056000000b5c4184518000000381618666000000001e620078000000081f8387800000000be00398000000000bfff0000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,121,1437,0x33000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006400000000000000002400006d00000000400000002000000000000000000000000000000000000000000000000000000000000000000000000000000000340000005e000000000000003c0000000000000000000000000000000000250000000000000000000000000000000000000000000000210000000000000000000000000000000000000000000000000c00130000000000380000000000000000510000000000000000000000000000000072000000000000000000000000000000006f0000000000000000005a0000005300360f0000000000000000002f0000000000162900000000000000000000000000004800000000000000000000002c0000000026000000000000000059002d0000000000000000000000000000000000000000000000000000000000000000000000002200001e00000000000000000000000000000000000000006b00000000000000000a000000000000000000005f70000000000d0000001400004200000000000000005600000000000000001c0000000000000000000000000000004f001a0000000000000000002e000000000000000000000000000000000000000000000039000000000000000000000000000000000000000000690000000000000000000000000000003e0000000000000000000000000000000000000000100076000000000000000000000000000000000000000000000000000000000017000000000000000000000000000000000000000000000000006000000000000000000000000000007700000000000000000000005b0000000000000000000000002700000000000000000000000000000000000000000000000000000000000000000000000000000000004a003200000000000000004e00000000554d006c000000000000000000000000000000000000000037000000000000000000000000752300000000001f00000000000000000000000000000000000000000000000000000000000000000000000000000030000000000000000000467800000000000000500b1200000000000000000000000000000000000000000000000043000000000000000e62000000000000150000000000000000000000000000002a006a000065000000000000000000005d0000000000006e00001d00000000000057000000000000000973000000000000000000000000000000000000001b0000000000000000190000003d000000000000000000000000000047000000000000000000000000000000000000000000540000000000710000633500004b00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000006600000000000000000000002b0000000000000000000000000000000000000000000000000000000000000000000000000000110000000000000000000000000000000049000000440000000000000000000000000000000000000000000000000000000800000000000000003a00000000001800000000000000000000000045740000000000000000000000000000000000000000000000000000280000000000006100000000000000000000000000003f0000000000000000000000000000000000000000000000000000000000000000004c0067000000000000000000000000000700000000005c000000000000000000000000004100000000580000000000000000000031000000000000000000000000000000000000000000000000000000063b000000000000000000000000000000000000000000000000000000000000050000000068000000000000000000000400000000000052030000000200010000⟩,⟨0x90909090909090900000000000000000000000000000000000000000000000000000000000000000000000000000000,0x4030404040304050306020506030204060503020304040502060506030206080505030506060205060606060605090c0809050908060804090709050708030807040c090c08080908101010101010101001000202010101030101010101010116000001010100000115010101150101011501150215021314⟩,
  .showLower 21 1 case12n426q84 (
  .showUpper 41 9 case12n426q85 (
  .showUpper 43 9 case12n426q85 (
  .showLower 56 4 case12n426q92 (
  .showLower 60 4 case12n426q124 (
  .showLower 63 4 case12n426q147 (
  .showLower 67 4 case12n426q179 (
  .showLower 40 10 case12n426q1447 (
  .showLower 45 10 case12n426q1456 (
  .showLower 47 10 case12n426q1465 (
  .showLower 78 3 case12n426q5895 (
  .showLower 88 3 case12n426q5967 (
  .showLower 83 3 case12n426q6116 (
  .showLower 65 2 case12n426q2928 (
  .showLower 48 5 case12n426q1446 (
  .showLower 57 5 case12n426q1455 (
  .showLower 59 5 case12n426q1464 (
  .showLower 76 3 case12n426q5733 (
  .split 20 0 (
  .showUpper 57 7 case12n426q97 (
  .showUpper 58 2 case12n426q106 (
  .showUpper 59 7 case12n426q112 (
  .showUpper 91 1 case12n426q295 (
  .showUpper 92 2 case12n426q298 (
  .showLower 80 4 case12n426q5927 (
  .showUpper 45 15 case12n426q99 (
  .showLower 76 4 case12n426q5867 (
  .showLower 67 5 case12n426q304 (
  .showUpper 47 15 case12n426q114 (
  .showLower 77 4 case12n426q5881 (
  .showUpper 45 14 case12n426q1460 (
  .showLower 50 5 case12n426q803 (
  .showLower 82 1 case12n426q5965 (
  .showLower 88 4 case12n426q5967 (
  .showLower 109 4 case12n426q5969 (
  .showLower 118 3 case12n426q5971 (
  .showUpper 47 14 case12n426q1469 (
  .showUpper 45 13 case12n426q1459 (
  .showLower 72 4 case12n426q6032 (
  .showLower 83 4 case12n426q6116 (
  .showLower 84 4 case12n426q6126 (
  .showUpper 47 13 case12n426q1468 (
  .showUpper 45 12 case12n426q1458 (
  .showUpper 47 12 case12n426q1467 (
  .showUpper 57 6 case12n426q100 (
  .showUpper 66 6 case12n426q170 (
  .showUpper 68 6 case12n426q185 (
  .split 19 0 (
  .showUpper 55 2 case12n426q79 (
  .showLower 36 1 case12n426q89 (
  .showUpper 56 5 case12n426q89 (
  .showUpper 91 0 case12n426q295 (
  .showLower 65 3 case12n426q302 (
  .showLower 76 5 case12n426q5867 (
  .showLower 77 5 case12n426q5881 (
  .showUpper 78 5 case12n426q5494 (
  .showLower 40 11 case12n426q5368 (
  .showLower 48 6 case12n426q5734 (
  .showUpper 50 7 case12n426q5761 (
  .showUpper 40 15 case12n426q38 (
  .showLower 40 12 case12n426q1448 (
  .showUpper 40 14 case12n426q1451 (
  .showUpper 40 13 case12n426q1450 (
  .showUpper 40 12 case12n426q1449 (
  .showUpper 48 6 case12n426q21 (
  .showLower 50 6 case12n426q241 (
  .showUpper 27 0 case12n426q5352 (
  .showUpper 28 0 case12n426q5352 (
  .showLower 15 1 case12n426q5411 (
  .showUpper 36 1 case12n426q5734 (
  .showUpper 63 4 case12n426q144 (
  .showLower 58 2 case12n426q300 (
  .showUpper 35 0 case12n426q5418 (
  .clash case12n426q89)))))))))))))))))))))))))) (
  .showLower 91 1 case12n426q294 (
  .showLower 92 1 case12n426q297 (
  .showLower 100 1 case12n426q330 (
  .showLower 102 1 case12n426q336 (
  .showUpper 48 7 case12n426q5410 (
  .showUpper 40 15 case12n426q20 (
  .showUpper 40 14 case12n426q1451 (
  .showUpper 40 13 case12n426q1450 (
  .showUpper 40 12 case12n426q1449 (
  .showUpper 48 6 case12n426q21 (
  .showUpper 50 6 case12n426q39 (
  .showUpper 78 5 case12n426q5760 (
  .showUpper 60 6 case12n426q5895 (
  .split 36 1 (
  .showUpper 56 5 case12n426q89 (
  .showLower 116 3 case12n426q5875 (
  .showLower 65 3 case12n426q302 (
  .showLower 89 6 case12n426q6144 (
  .split 10 0 (
  .showLower 9 1 case12n426q161 (
  .showLower 25 1 case12n426q161 (
  .showLower 26 1 case12n426q161 (
  .showUpper 65 3 case12n426q161 (
  .showLower 82 2 case12n426q5947 (
  .showUpper 44 9 case12n426q302 (
  .showLower 56 5 case12n426q302 (
  .showLower 40 11 case12n426q5374 (
  .showUpper 78 4 case12n426q5760 (
  .showUpper 51 6 case12n426q48 (
  .showUpper 71 6 case12n426q209 (
  .showLower 36 1 case12n426q89 (
  .showLower 35 1 case12n426q89 (
  .showLower 37 2 case12n426q89 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .showUpper 60 5 case12n426q5895 (
  .showUpper 28 0 case12n426q44 (
  .showLower 51 6 case12n426q44 (
  .showLower 87 5 case12n426q5785 (
  .showUpper 13 0 case12n426q6014 (
  .showUpper 61 2 case12n426q5538 (
  .showLower 49 5 case12n426q255 (
  .showUpper 24 0 case12n426q5352 (
  .showUpper 27 0 case12n426q5352 (
  .showUpper 30 0 case12n426q5374 (
  .showUpper 29 0 case12n426q5374 (
  .showLower 31 1 case12n426q5397 (
  .showLower 32 3 case12n426q36 (
  .showUpper 63 4 case12n426q144 (
  .showUpper 42 9 case12n426q147 (
  .showLower 61 2 case12n426q320 (
  .showLower 14 1 case12n426q129 (
  .showLower 39 1 case12n426q5743 (
  .showUpper 62 6 case12n426q138 (
  .clash case12n426q134))))))))))))))))))))))))))))))))))))) (
  .showUpper 52 10 case12n426q5568 (
  .showLower 66 5 case12n426q5952 (
  .showUpper 84 5 case12n426q5974 (
  .showLower 108 4 case12n426q6192 (
  .split 39 0 (
  .showUpper 55 2 case12n426q79 (
  .showLower 36 1 case12n426q97 (
  .showLower 34 1 case12n426q97 (
  .showUpper 57 5 case12n426q97 (
  .showLower 114 3 case12n426q6091 (
  .showUpper 45 11 case12n426q303 (
  .showUpper 45 10 case12n426q1457 (
  .showUpper 14 0 case12n426q5590 (
  .showUpper 52 8 case12n426q5568 (
  .showUpper 30 0 case12n426q5576 (
  .showUpper 72 4 case12n426q5576 (
  .showUpper 88 4 case12n426q5584 (
  .showLower 50 6 case12n426q811 (
  .showUpper 67 5 case12n426q811 (
  .showLower 29 1 case12n426q5759 (
  .showLower 31 1 case12n426q5765 (
  .showLower 25 1 case12n426q5767 (
  .showUpper 46 9 case12n426q2803 (
  .showLower 40 11 case12n426q5378 (
  .showLower 47 11 case12n426q5706 (
  .showLower 58 2 case12n426q304 (
  .showLower 49 5 case12n426q5746 (
  .showUpper 73 8 case12n426q5578 (
  .showUpper 53 6 case12n426q65 (
  .showLower 40 12 case12n426q1448 (
  .showLower 47 12 case12n426q1466 (
  .showLower 59 6 case12n426q1470 (
  .showUpper 0 0 case12n426q5706 (
  .showUpper 12 0 case12n426q5706 (
  .showUpper 13 0 case12n426q5706 (
  .showUpper 2 0 case12n426q5706 (
  .showLower 33 1 case12n426q106 (
  .showUpper 27 0 case12n426q5820 (
  .showUpper 28 0 case12n426q5820 (
  .showLower 11 2 case12n426q6 (
  .showUpper 49 5 case12n426q27 (
  .showLower 61 2 case12n426q2122 (
  .showLower 79 4 case12n426q5745 (
  .showLower 35 1 case12n426q5673 (
  .showUpper 24 0 case12n426q5386 (
  .showUpper 42 9 case12n426q240 (
  .showUpper 51 5 case12n426q5372 (
  .showLower 81 4 case12n426q5377 (
  .clash case12n426q5460)))))))))))))))))))))))))))))))))))))))))))) (
  .split 28 0 (
  .split 27 0 (
  .showLower 31 1 case12n426q144 (
  .showLower 32 3 case12n426q144 (
  .showUpper 63 4 case12n426q144 (
  .showLower 103 4 case12n426q5931 (
  .showLower 62 6 case12n426q134 (
  .showUpper 108 5 case12n426q5960 (
  .showLower 104 5 case12n426q342 (
  .showUpper 42 9 case12n426q147 (
  .showUpper 46 9 case12n426q149 (
  .showLower 45 11 case12n426q138 (
  .showUpper 73 10 case12n426q6047 (
  .showUpper 64 6 case12n426q155 (
  .showLower 45 12 case12n426q1457 (
  .showLower 57 6 case12n426q1461 (
  .showLower 66 6 case12n426q1461 (
  .showUpper 4 0 case12n426q5570 (
  .showLower 72 5 case12n426q2219 (
  .showLower 26 1 case12n426q215 (
  .showUpper 72 5 case12n426q215 (
  .showLower 88 5 case12n426q6033 (
  .showUpper 67 5 case12n426q811 (
  .showUpper 83 4 case12n426q2805 (
  .clash case12n426q268))))))))))))))))))))))) (
  .showLower 40 11 case12n426q5352 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .clash case12n426q5352)))))) (
  .showLower 40 11 case12n426q5352 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .clash case12n426q5352)))))))))))))))) (
  .showLower 40 11 case12n426q5368 (
  .showUpper 77 4 case12n426q5734 (
  .showLower 40 12 case12n426q1448 (
  .showLower 50 6 case12n426q1452 (
  .showUpper 27 0 case12n426q5368 (
  .showUpper 28 0 case12n426q5368 (
  .showUpper 59 5 case12n426q5881 (
  .showLower 31 1 case12n426q260 (
  .showLower 32 3 case12n426q260 (
  .showUpper 80 4 case12n426q260 (
  .showUpper 63 4 case12n426q5927 (
  .showLower 98 4 case12n426q6111 (
  .showUpper 54 9 case12n426q5362 (
  .showUpper 101 0 case12n426q5928 (
  .showUpper 47 11 case12n426q305 (
  .showLower 68 5 case12n426q305 (
  .showLower 99 3 case12n426q327 (
  .showUpper 42 9 case12n426q147 (
  .showUpper 46 9 case12n426q149 (
  .showUpper 47 10 case12n426q1466 (
  .showUpper 12 0 case12n426q5676 (
  .showUpper 68 5 case12n426q5676 (
  .showUpper 102 1 case12n426q5676 (
  .showUpper 107 2 case12n426q5976 (
  .showUpper 62 6 case12n426q138 (
  .showUpper 53 6 case12n426q65 (
  .showUpper 13 0 case12n426q5666 (
  .showLower 53 6 case12n426q691 (
  .showUpper 67 5 case12n426q691 (
  .showUpper 61 2 case12n426q5909 (
  .showUpper 65 3 case12n426q5951 (
  .showLower 33 1 case12n426q5815 (
  .showUpper 82 1 case12n426q5816 (
  .showLower 11 1 case12n426q5449 (
  .showLower 70 2 case12n426q335 (
  .showLower 56 5 case12n426q302 (
  .showLower 78 5 case12n426q5761 (
  .showLower 6 1 case12n426q6003 (
  .showUpper 70 2 case12n426q6003 (
  .showLower 60 6 case12n426q5894 (
  .showUpper 44 9 case12n426q335 (
  .showLower 61 2 case12n426q335 (
  .showUpper 11 1 case12n426q5446 (
  .showUpper 39 0 case12n426q5446 (
  .showLower 14 1 case12n426q5473 (
  .showUpper 56 5 case12n426q5522 (
  .showUpper 65 2 case12n426q5522 (
  .clash case12n426q302))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 91 1 case12n426q294 (
  .showLower 72 4 case12n426q6032 (
  .showUpper 48 7 case12n426q5410 (
  .showUpper 40 15 case12n426q20 (
  .showUpper 40 14 case12n426q1451 (
  .showUpper 40 13 case12n426q1450 (
  .showUpper 40 12 case12n426q1449 (
  .showUpper 48 6 case12n426q21 (
  .showUpper 50 6 case12n426q39 (
  .split 25 0 (
  .showUpper 65 3 case12n426q161 (
  .showUpper 67 5 case12n426q176 (
  .showUpper 68 7 case12n426q182 (
  .showUpper 82 1 case12n426q266 (
  .showLower 106 1 case12n426q5949 (
  .showUpper 44 11 case12n426q163 (
  .showLower 56 5 case12n426q302 (
  .showLower 58 2 case12n426q304 (
  .showUpper 47 15 case12n426q184 (
  .showLower 93 4 case12n426q5857 (
  .showUpper 47 14 case12n426q1469 (
  .showUpper 47 13 case12n426q1468 (
  .showUpper 47 12 case12n426q1467 (
  .showUpper 59 6 case12n426q115 (
  .showUpper 68 6 case12n426q185 (
  .split 33 0 (
  .showUpper 58 2 case12n426q106 (
  .showUpper 46 9 case12n426q304 (
  .showLower 67 5 case12n426q304 (
  .showLower 53 6 case12n426q684 (
  .showLower 40 11 case12n426q65 (
  .showLower 82 1 case12n426q5965 (
  .showLower 80 5 case12n426q5817 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .showUpper 24 0 case12n426q5352 (
  .showUpper 27 0 case12n426q5352 (
  .showUpper 28 0 case12n426q5352 (
  .showUpper 30 0 case12n426q5374 (
  .showUpper 29 0 case12n426q5374 (
  .clash case12n426q5385)))))))))))))))) (
  .showUpper 57 7 case12n426q5416 (
  .showUpper 45 15 case12n426q99 (
  .showUpper 45 14 case12n426q1460 (
  .showUpper 45 13 case12n426q1459 (
  .showUpper 45 12 case12n426q1458 (
  .showUpper 57 6 case12n426q100 (
  .showUpper 66 6 case12n426q170 (
  .showUpper 69 7 case12n426q194 (
  .split 26 0 (
  .showUpper 65 2 case12n426q161 (
  .showUpper 67 4 case12n426q176 (
  .showLower 56 6 case12n426q302 (
  .showLower 58 3 case12n426q304 (
  .showLower 93 5 case12n426q5857 (
  .showLower 16 1 case12n426q106 (
  .showLower 69 6 case12n426q5990 (
  .showUpper 34 0 case12n426q5414 (
  .showUpper 39 0 case12n426q5414 (
  .showUpper 56 6 case12n426q5414 (
  .showUpper 44 9 case12n426q302 (
  .showLower 45 11 case12n426q194 (
  .showUpper 69 6 case12n426q194 (
  .showUpper 93 5 case12n426q1615 (
  .showLower 45 12 case12n426q1457 (
  .showLower 57 6 case12n426q1461 (
  .showLower 66 6 case12n426q1461 (
  .showUpper 3 0 case12n426q5570 (
  .showUpper 14 0 case12n426q5570 (
  .showUpper 4 0 case12n426q5570 (
  .clash case12n426q5593))))))))))))))))))))) (
  .showLower 82 1 case12n426q265 (
  .showLower 86 1 case12n426q278 (
  .showUpper 78 5 case12n426q5760 (
  .split 16 0 (
  .showUpper 58 2 case12n426q106 (
  .showUpper 46 9 case12n426q304 (
  .showLower 67 5 case12n426q304 (
  .showLower 53 6 case12n426q684 (
  .showLower 40 11 case12n426q65 (
  .showUpper 53 6 case12n426q65 (
  .showUpper 72 6 case12n426q218 (
  .showUpper 74 6 case12n426q235 (
  .showLower 31 1 case12n426q176 (
  .showLower 32 3 case12n426q176 (
  .showUpper 27 0 case12n426q5814 (
  .showUpper 28 0 case12n426q5814 (
  .showLower 98 4 case12n426q5965 (
  .showUpper 86 1 case12n426q5818 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .showUpper 24 0 case12n426q5352 (
  .showLower 78 5 case12n426q5371 (
  .showLower 97 4 case12n426q5391 (
  .showUpper 4 0 case12n426q214 (
  .showLower 72 6 case12n426q214 (
  .showUpper 2 0 case12n426q231 (
  .showLower 74 6 case12n426q231 (
  .showLower 79 4 case12n426q256 (
  .showUpper 108 5 case12n426q5960 (
  .showUpper 49 6 case12n426q5743 (
  .showUpper 51 6 case12n426q45 (
  .showLower 45 11 case12n426q218 (
  .showLower 47 11 case12n426q235 (
  .showLower 45 12 case12n426q1457 (
  .showLower 47 12 case12n426q1466 (
  .showLower 59 6 case12n426q1470 (
  .showLower 68 6 case12n426q1470 (
  .showUpper 0 0 case12n426q5666 (
  .showUpper 12 0 case12n426q5666 (
  .showUpper 13 0 case12n426q5666 (
  .showLower 29 1 case12n426q5707 (
  .showLower 108 5 case12n426q5707 (
  .showLower 57 6 case12n426q303 (
  .showUpper 3 0 case12n426q5608 (
  .showUpper 30 0 case12n426q5608 (
  .showUpper 14 0 case12n426q5608 (
  .showUpper 61 2 case12n426q129 (
  .showLower 51 5 case12n426q255 (
  .split 39 0 (
  .showUpper 49 5 case12n426q27 (
  .showUpper 79 4 case12n426q257 (
  .showUpper 44 9 case12n426q255 (
  .showLower 51 6 case12n426q255 (
  .showUpper 34 0 case12n426q5372 (
  .showLower 69 7 case12n426q5575 (
  .clash case12n426q194))))))) (
  .showUpper 34 0 case12n426q5356 (
  .showUpper 51 5 case12n426q5356 (
  .showUpper 42 9 case12n426q255 (
  .showUpper 62 6 case12n426q138 (
  .showUpper 92 2 case12n426q5914 (
  .showLower 114 4 case12n426q5591 (
  .showLower 115 3 case12n426q5689 (
  .showUpper 35 0 case12n426q5786 (
  .showUpper 36 1 case12n426q5788 (
  .clash case12n426q5791)))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 56 6 case12n426q5414 (
  .showUpper 44 10 case12n426q302 (
  .split 10 0 (
  .showUpper 65 2 case12n426q161 (
  .showUpper 44 9 case12n426q302 (
  .showLower 56 6 case12n426q302 (
  .showUpper 69 6 case12n426q194 (
  .showUpper 34 0 case12n426q5414 (
  .showUpper 39 0 case12n426q5414 (
  .showLower 93 5 case12n426q5857 (
  .showUpper 93 5 case12n426q1615 (
  .showLower 69 6 case12n426q5990 (
  .showUpper 57 5 case12n426q5871 (
  .showLower 45 11 case12n426q194 (
  .showUpper 45 11 case12n426q303 (
  .clash case12n426q1457))))))))))))) (
  .showLower 106 2 case12n426q348 (
  .showLower 69 6 case12n426q5990 (
  .showUpper 93 5 case12n426q5990 (
  .split 35 0 (
  .showUpper 56 5 case12n426q5857 (
  .showLower 93 5 case12n426q5857 (
  .showUpper 44 9 case12n426q302 (
  .showLower 69 7 case12n426q5990 (
  .clash case12n426q194))))) (
  .showUpper 57 5 case12n426q5416 (
  .showUpper 45 11 case12n426q303 (
  .showUpper 69 6 case12n426q194 (
  .showUpper 45 10 case12n426q1457 (
  .showUpper 93 4 case12n426q5990 (
  .showLower 44 10 case12n426q194 (
  .showUpper 56 5 case12n426q5857 (
  .clash case12n426q302)))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 1 case12n426q265 (
  .showLower 86 1 case12n426q278 (
  .showUpper 66 7 case12n426q5488 (
  .showUpper 83 5 case12n426q5762 (
  .showUpper 78 5 case12n426q5760 (
  .showUpper 45 15 case12n426q169 (
  .showUpper 60 6 case12n426q5895 (
  .showUpper 45 14 case12n426q1460 (
  .showUpper 42 11 case12n426q124 (
  .showUpper 45 13 case12n426q1459 (
  .showUpper 45 12 case12n426q1458 (
  .showUpper 57 6 case12n426q100 (
  .showUpper 66 6 case12n426q170 (
  .showUpper 76 5 case12n426q5866 (
  .showUpper 52 10 case12n426q5793 (
  .split 26 0 (
  .showUpper 65 3 case12n426q161 (
  .showLower 32 2 case12n426q176 (
  .showUpper 67 5 case12n426q176 (
  .showUpper 68 7 case12n426q182 (
  .showUpper 82 1 case12n426q266 (
  .showUpper 88 4 case12n426q285 (
  .showUpper 106 1 case12n426q349 (
  .showLower 97 3 case12n426q6119 (
  .showLower 98 3 case12n426q6141 (
  .showLower 56 5 case12n426q302 (
  .showUpper 46 10 case12n426q180 (
  .showLower 58 2 case12n426q304 (
  .showUpper 47 15 case12n426q184 (
  .showLower 79 3 case12n426q6104 (
  .showLower 103 4 case12n426q6176 (
  .showUpper 47 14 case12n426q1469 (
  .showUpper 47 13 case12n426q1468 (
  .showUpper 47 12 case12n426q1467 (
  .showUpper 59 6 case12n426q115 (
  .showUpper 64 7 case12n426q155 (
  .showUpper 68 6 case12n426q185 (
  .showUpper 77 5 case12n426q5880 (
  .split 33 0 (
  .showUpper 58 2 case12n426q106 (
  .showUpper 46 9 case12n426q304 (
  .showLower 67 5 case12n426q304 (
  .showLower 53 6 case12n426q684 (
  .showLower 40 11 case12n426q65 (
  .showLower 80 5 case12n426q5817 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .showUpper 24 0 case12n426q5352 (
  .showUpper 27 0 case12n426q5352 (
  .showUpper 28 0 case12n426q5352 (
  .showUpper 30 0 case12n426q5374 (
  .showUpper 29 0 case12n426q5374 (
  .clash case12n426q5385))))))))))))))) (
  .showLower 90 4 case12n426q290 (
  .showLower 96 2 case12n426q317 (
  .showUpper 73 10 case12n426q5672 (
  .split 16 0 (
  .showUpper 58 2 case12n426q106 (
  .showUpper 46 9 case12n426q304 (
  .showLower 67 5 case12n426q304 (
  .showLower 53 6 case12n426q684 (
  .showLower 40 11 case12n426q65 (
  .showUpper 53 6 case12n426q65 (
  .showLower 31 1 case12n426q176 (
  .showLower 32 3 case12n426q176 (
  .showUpper 27 0 case12n426q5814 (
  .showUpper 28 0 case12n426q5814 (
  .showLower 98 4 case12n426q5965 (
  .showUpper 86 1 case12n426q5818 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .showUpper 24 0 case12n426q5352 (
  .showLower 52 8 case12n426q5359 (
  .showLower 36 1 case12n426q5369 (
  .showLower 97 4 case12n426q5391 (
  .showLower 74 6 case12n426q231 (
  .showUpper 63 5 case12n426q144 (
  .showLower 103 5 case12n426q339 (
  .showLower 104 4 case12n426q342 (
  .showLower 117 3 case12n426q581 (
  .showLower 47 11 case12n426q235 (
  .showUpper 42 10 case12n426q147 (
  .showLower 47 12 case12n426q1466 (
  .showLower 59 6 case12n426q1470 (
  .showLower 68 6 case12n426q1470 (
  .showUpper 12 0 case12n426q5666 (
  .showUpper 13 0 case12n426q5666 (
  .split 9 0 (
  .showLower 10 1 case12n426q161 (
  .showUpper 65 2 case12n426q161 (
  .showLower 61 2 case12n426q320 (
  .showLower 100 2 case12n426q5905 (
  .showLower 45 11 case12n426q5568 (
  .showLower 45 12 case12n426q1457 (
  .showLower 57 6 case12n426q1461 (
  .showLower 66 6 case12n426q1461 (
  .showUpper 14 0 case12n426q5570 (
  .showUpper 4 0 case12n426q5570 (
  .showUpper 76 4 case12n426q5580 (
  .showLower 91 2 case12n426q5867 (
  .showLower 19 1 case12n426q129 (
  .showUpper 72 5 case12n426q215 (
  .showLower 35 1 case12n426q5733 (
  .showUpper 116 2 case12n426q5694 (
  .showUpper 73 9 case12n426q6053 (
  .showLower 104 5 case12n426q6180 (
  .clash case12n426q2219))))))))))))))))))) (
  .showUpper 30 0 case12n426q5492 (
  .showLower 29 1 case12n426q36 (
  .showUpper 66 5 case12n426q5488 (
  .showUpper 45 11 case12n426q303 (
  .showUpper 62 6 case12n426q138 (
  .showUpper 45 10 case12n426q1457 (
  .showUpper 92 2 case12n426q5914 (
  .showUpper 72 5 case12n426q218 (
  .showUpper 73 8 case12n426q5578 (
  .showUpper 64 6 case12n426q5939 (
  .clash case12n426q2219))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 58 3 case12n426q105 (
  .showUpper 56 6 case12n426q5414 (
  .split 9 0 (
  .showLower 10 1 case12n426q161 (
  .showUpper 65 2 case12n426q161 (
  .showUpper 44 9 case12n426q302 (
  .showLower 56 6 case12n426q302 (
  .showUpper 71 6 case12n426q209 (
  .showUpper 34 0 case12n426q5414 (
  .showUpper 39 0 case12n426q5414 (
  .showLower 94 4 case12n426q5859 (
  .showLower 71 6 case12n426q6010 (
  .showUpper 94 4 case12n426q6010 (
  .showUpper 59 5 case12n426q5885 (
  .showLower 47 11 case12n426q209 (
  .showUpper 47 11 case12n426q305 (
  .clash case12n426q1466)))))))))))))) (
  .split 19 0 (
  .showLower 36 1 case12n426q89 (
  .showUpper 91 1 case12n426q295 (
  .showLower 75 4 case12n426q5855 (
  .showLower 76 4 case12n426q5867 (
  .showLower 77 4 case12n426q5881 (
  .showUpper 49 6 case12n426q5366 (
  .split 36 1 (
  .showLower 35 1 case12n426q89 (
  .showLower 37 2 case12n426q89 (
  .showUpper 56 5 case12n426q89 (
  .showUpper 95 4 case12n426q5430 (
  .showUpper 57 5 case12n426q5873 (
  .showLower 48 6 case12n426q5732 (
  .showUpper 44 9 case12n426q302 (
  .showLower 65 3 case12n426q302 (
  .showUpper 45 11 case12n426q303 (
  .showUpper 71 6 case12n426q209 (
  .showLower 40 12 case12n426q390 (
  .showLower 50 6 case12n426q1452 (
  .showLower 10 1 case12n426q161 (
  .showUpper 45 10 case12n426q1457 (
  .showUpper 13 0 case12n426q205 (
  .showUpper 24 0 case12n426q5352 (
  .showUpper 27 0 case12n426q5352 (
  .showUpper 28 0 case12n426q5352 (
  .showLower 83 4 case12n426q5379 (
  .showUpper 14 0 case12n426q5582 (
  .showUpper 61 1 case12n426q129 (
  .showLower 51 6 case12n426q255 (
  .clash case12n426q45))))))))))))))))))))))) (
  .showUpper 59 5 case12n426q5420 (
  .showLower 48 6 case12n426q5734 (
  .showUpper 47 11 case12n426q305 (
  .showLower 68 5 case12n426q305 (
  .showLower 40 12 case12n426q390 (
  .showLower 50 6 case12n426q1452 (
  .showUpper 47 10 case12n426q1466 (
  .showUpper 24 0 case12n426q5352 (
  .showUpper 27 0 case12n426q5352 (
  .showUpper 28 0 case12n426q5352 (
  .showUpper 13 0 case12n426q5666 (
  .showUpper 53 6 case12n426q62 (
  .showUpper 51 6 case12n426q45 (
  .split 29 0 (
  .showLower 32 3 case12n426q36 (
  .showLower 67 5 case12n426q5365 (
  .showLower 74 6 case12n426q231 (
  .showUpper 46 9 case12n426q684 (
  .clash case12n426q235))))) (
  .showUpper 66 5 case12n426q5488 (
  .showUpper 108 3 case12n426q5706 (
  .showUpper 45 11 case12n426q303 (
  .showUpper 45 10 case12n426q1457 (
  .showUpper 57 5 case12n426q100 (
  .showLower 66 5 case12n426q303 (
  .showUpper 3 0 case12n426q5570 (
  .showUpper 14 0 case12n426q5570 (
  .showUpper 4 0 case12n426q5570 (
  .showLower 30 1 case12n426q5609 (
  .showLower 31 1 case12n426q5609 (
  .showUpper 61 1 case12n426q129 (
  .showUpper 32 2 case12n426q35 (
  .showUpper 42 9 case12n426q131 (
  .showLower 49 6 case12n426q255 (
  .showLower 39 1 case12n426q27 (
  .showLower 62 6 case12n426q134 (
  .clash case12n426q138))))))))))))))))))))))))))))))))))))))) (
  .showLower 55 3 case12n426q78 (
  .showLower 91 2 case12n426q294 (
  .showLower 92 2 case12n426q297 (
  .showLower 100 2 case12n426q330 (
  .showLower 102 2 case12n426q336 (
  .showLower 104 4 case12n426q342 (
  .showUpper 15 0 case12n426q5410 (
  .showUpper 48 5 case12n426q5410 (
  .showUpper 40 11 case12n426q241 (
  .showLower 50 5 case12n426q241 (
  .showUpper 40 10 case12n426q1448 (
  .showLower 78 4 case12n426q5761 (
  .showUpper 50 5 case12n426q39 (
  .showUpper 24 0 case12n426q5352 (
  .showUpper 27 0 case12n426q5352 (
  .showUpper 28 0 case12n426q5352 (
  .showUpper 52 8 case12n426q5358 (
  .showUpper 78 4 case12n426q5370 (
  .showUpper 83 4 case12n426q5378 (
  .showUpper 60 5 case12n426q5895 (
  .showUpper 42 10 case12n426q124 (
  .split 10 0 (
  .showUpper 65 2 case12n426q161 (
  .showUpper 66 5 case12n426q5953 (
  .showUpper 44 9 case12n426q302 (
  .showLower 56 6 case12n426q302 (
  .showLower 61 3 case12n426q320 (
  .showUpper 45 11 case12n426q303 (
  .showUpper 69 6 case12n426q194 (
  .showUpper 71 6 case12n426q209 (
  .showLower 37 1 case12n426q89 (
  .showUpper 34 0 case12n426q5414 (
  .showUpper 39 0 case12n426q5414 (
  .showLower 75 4 case12n426q5855 (
  .showUpper 45 10 case12n426q1457 (
  .showUpper 93 5 case12n426q1615 (
  .showUpper 49 4 case12n426q5366 (
  .showUpper 92 2 case12n426q5424 (
  .showLower 35 1 case12n426q5427 (
  .showUpper 114 3 case12n426q5434 (
  .showUpper 57 5 case12n426q5869 (
  .showUpper 5 0 case12n426q5524 (
  .showUpper 6 0 case12n426q5524 (
  .showUpper 69 5 case12n426q194 (
  .showLower 66 5 case12n426q303 (
  .showUpper 3 0 case12n426q5570 (
  .showUpper 14 0 case12n426q5570 (
  .showUpper 4 0 case12n426q5570 (
  .showLower 13 1 case12n426q5527 (
  .showLower 79 4 case12n426q5575 (
  .showLower 71 6 case12n426q205 (
  .showLower 47 11 case12n426q209 (
  .showLower 36 2 case12n426q5531 (
  .showUpper 95 3 case12n426q5430 (
  .showUpper 59 5 case12n426q5887 (
  .showUpper 29 0 case12n426q5744 (
  .showUpper 68 5 case12n426q182 (
  .clash case12n426q305)))))))))))))))))))))))))))))))))))) (
  .split 8 0 (
  .showLower 7 1 case12n426q5485 (
  .showUpper 66 5 case12n426q5953 (
  .showUpper 45 11 case12n426q303 (
  .showUpper 62 6 case12n426q138 (
  .showUpper 45 10 case12n426q1457 (
  .showUpper 79 4 case12n426q5910 (
  .showUpper 57 5 case12n426q100 (
  .showLower 66 5 case12n426q303 (
  .showUpper 29 0 case12n426q5488 (
  .showLower 97 4 case12n426q5957 (
  .showLower 62 6 case12n426q5914 (
  .showUpper 49 4 case12n426q5745 (
  .showLower 42 10 case12n426q138 (
  .clash case12n426q649)))))))))))))) (
  .showUpper 7 0 case12n426q5484 (
  .showUpper 54 8 case12n426q5664 (
  .showUpper 84 4 case12n426q5974 (
  .split 30 0 (
  .showLower 54 7 case12n426q5363 (
  .showLower 31 1 case12n426q5381 (
  .showLower 68 6 case12n426q5493 (
  .showLower 47 11 case12n426q5664 (
  .showLower 47 12 case12n426q1466 (
  .showLower 59 6 case12n426q305 (
  .showUpper 12 0 case12n426q5666 (
  .showUpper 13 0 case12n426q5666 (
  .showUpper 2 0 case12n426q5666 (
  .showUpper 74 6 case12n426q232 (
  .showUpper 67 4 case12n426q812 (
  .showUpper 32 2 case12n426q175 (
  .showUpper 46 9 case12n426q180 (
  .showUpper 63 4 case12n426q144 (
  .showUpper 66 5 case12n426q167 (
  .showUpper 42 9 case12n426q147 (
  .showUpper 45 11 case12n426q303 (
  .showUpper 45 10 case12n426q1457 (
  .showUpper 62 5 case12n426q138 (
  .showUpper 52 6 case12n426q5568 (
  .showUpper 72 4 case12n426q5576 (
  .showLower 11 2 case12n426q5449 (
  .showLower 49 5 case12n426q2215 (
  .clash case12n426q5442)))))))))))))))))))))))) (
  .showUpper 67 4 case12n426q5364 (
  .showUpper 80 3 case12n426q5374 (
  .showUpper 88 3 case12n426q5384 (
  .showLower 45 11 case12n426q5576 (
  .showLower 66 6 case12n426q5954 (
  .showLower 79 4 case12n426q6106 (
  .showUpper 46 9 case12n426q180 (
  .showUpper 63 4 case12n426q5927 (
  .showLower 45 12 case12n426q1457 (
  .showLower 57 6 case12n426q1461 (
  .showUpper 42 9 case12n426q147 (
  .showUpper 62 6 case12n426q138 (
  .showUpper 3 0 case12n426q5570 (
  .showUpper 4 0 case12n426q5570 (
  .showLower 114 3 case12n426q5607 (
  .showUpper 64 6 case12n426q155 (
  .showUpper 72 4 case12n426q6033 (
  .showLower 73 9 case12n426q2219 (
  .showUpper 104 4 case12n426q2219 (
  .showLower 34 1 case12n426q6051 (
  .showLower 49 5 case12n426q2215 (
  .clash case12n426q5398)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 82 2 case12n426q265 (
  .showLower 50 5 case12n426q5760 (
  .showUpper 78 4 case12n426q5760 (
  .showUpper 60 5 case12n426q5895 (
  .split 28 0 (
  .showUpper 86 2 case12n426q279 (
  .showUpper 101 1 case12n426q334 (
  .split 27 0 (
  .showLower 32 2 case12n426q144 (
  .showUpper 63 5 case12n426q144 (
  .showUpper 49 5 case12n426q5743 (
  .showLower 98 3 case12n426q5929 (
  .showUpper 46 10 case12n426q149 (
  .showLower 67 5 case12n426q5964 (
  .split 31 0 (
  .showLower 32 3 case12n426q144 (
  .showUpper 63 4 case12n426q144 (
  .showUpper 67 5 case12n426q176 (
  .showUpper 42 9 case12n426q147 (
  .showUpper 46 9 case12n426q149 (
  .showLower 58 2 case12n426q304 (
  .showLower 53 6 case12n426q684 (
  .showLower 33 1 case12n426q62 (
  .showLower 40 11 case12n426q65 (
  .showLower 74 7 case12n426q231 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .showUpper 24 0 case12n426q5352 (
  .showLower 47 13 case12n426q235 (
  .showLower 52 8 case12n426q5359 (
  .showLower 47 14 case12n426q1467 (
  .showLower 47 15 case12n426q1468 (
  .showLower 47 16 case12n426q1469 (
  .showLower 59 8 case12n426q1470 (
  .showLower 68 8 case12n426q1470 (
  .showUpper 0 0 case12n426q5666 (
  .showUpper 12 0 case12n426q5666 (
  .showUpper 13 0 case12n426q5666 (
  .showUpper 2 0 case12n426q5666 (
  .showLower 8 1 case12n426q5679 (
  .showLower 10 1 case12n426q5679 (
  .showLower 91 2 case12n426q5687 (
  .showLower 81 5 case12n426q5713 (
  .showUpper 30 0 case12n426q5748 (
  .showUpper 14 0 case12n426q5588 (
  .showLower 11 1 case12n426q6 (
  .showUpper 64 7 case12n426q5452 (
  .clash case12n426q154)))))))))))))))))))))))))))))))))) (
  .showUpper 68 7 case12n426q5492 (
  .showUpper 84 5 case12n426q5764 (
  .showUpper 47 15 case12n426q184 (
  .showUpper 47 14 case12n426q1469 (
  .showUpper 47 13 case12n426q1468 (
  .showUpper 74 7 case12n426q235 (
  .showUpper 47 12 case12n426q1467 (
  .showUpper 59 6 case12n426q115 (
  .showUpper 68 6 case12n426q185 (
  .showUpper 77 5 case12n426q5880 (
  .showUpper 54 10 case12n426q5829 (
  .split 32 2 (
  .showUpper 63 4 case12n426q144 (
  .showUpper 67 5 case12n426q176 (
  .showUpper 88 4 case12n426q285 (
  .showUpper 46 9 case12n426q149 (
  .showLower 58 2 case12n426q304 (
  .showUpper 74 6 case12n426q235 (
  .showLower 53 6 case12n426q684 (
  .showLower 33 1 case12n426q62 (
  .showLower 40 11 case12n426q65 (
  .showUpper 2 0 case12n426q231 (
  .showLower 74 6 case12n426q231 (
  .showLower 96 2 case12n426q317 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .showLower 61 2 case12n426q2122 (
  .showUpper 24 0 case12n426q5352 (
  .showLower 78 4 case12n426q5371 (
  .showLower 47 11 case12n426q235 (
  .showLower 76 4 case12n426q5733 (
  .showLower 60 5 case12n426q5894 (
  .showLower 47 12 case12n426q1466 (
  .showLower 59 6 case12n426q1470 (
  .showLower 68 6 case12n426q1470 (
  .showUpper 0 0 case12n426q5666 (
  .showUpper 12 0 case12n426q5666 (
  .showUpper 13 0 case12n426q5666 (
  .showLower 108 4 case12n426q5707 (
  .showLower 100 2 case12n426q5905 (
  .showLower 66 5 case12n426q5960 (
  .showLower 45 11 case12n426q5580 (
  .showLower 45 12 case12n426q1457 (
  .showLower 57 6 case12n426q303 (
  .showLower 66 6 case12n426q303 (
  .showUpper 14 0 case12n426q5570 (
  .showUpper 76 4 case12n426q5580 (
  .showLower 19 1 case12n426q129 (
  .showUpper 61 2 case12n426q129 (
  .showLower 35 1 case12n426q5733 (
  .showUpper 116 2 case12n426q5694 (
  .showLower 36 2 case12n426q5741 (
  .showUpper 44 10 case12n426q131 (
  .showLower 51 6 case12n426q255 (
  .showLower 65 3 case12n426q320 (
  .showLower 37 1 case12n426q45 (
  .split 9 0 (
  .showLower 10 1 case12n426q161 (
  .showUpper 65 3 case12n426q161 (
  .showLower 69 7 case12n426q190 (
  .showUpper 44 9 case12n426q320 (
  .clash case12n426q194))))) (
  .showUpper 7 0 case12n426q5488 (
  .showUpper 29 0 case12n426q5488 (
  .showUpper 30 0 case12n426q5492 (
  .showLower 8 1 case12n426q5503 (
  .showLower 10 1 case12n426q5503 (
  .showUpper 106 1 case12n426q5510 (
  .showUpper 5 0 case12n426q5520 (
  .showUpper 6 0 case12n426q5520 (
  .showLower 44 10 case12n426q5520 (
  .showUpper 56 6 case12n426q5532 (
  .clash case12n426q5551))))))))))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 67 6 case12n426q175 (
  .showLower 88 5 case12n426q284 (
  .showUpper 90 5 case12n426q812 (
  .showLower 46 10 case12n426q4579 (
  .showLower 53 7 case12n426q681 (
  .clash case12n426q5823))))))))))))))))))))))))) (
  .showLower 40 11 case12n426q5352 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .clash case12n426q5352)))))))) (
  .showLower 40 11 case12n426q5352 (
  .showLower 40 12 case12n426q1448 (
  .showLower 48 6 case12n426q1452 (
  .showLower 50 6 case12n426q1452 (
  .clash case12n426q5352)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n426ok :
    case12n426data.check [20,19,2,21,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,2,2,1,1] [752258528517,15549661270,780679267608,515775161952,283046709120,558227814400,1090938437632,1099494850560] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n426part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [20,19,2,21,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,2,2,1,1] [752258528517,15549661270,780679267608,515775161952,283046709120,558227814400,1090938437632,1099494850560] []) :
    ¬Node41 F [20,19,2,21,2,21,1,21,1,1,1,21,1,1,1,21,1,1,1,1,1,1,1,4,22,1,1,1,1,1,1,1,3,1,1,1,2,2,1,1] [752258528517,15549661270,780679267608,515775161952,283046709120,558227814400,1090938437632,1099494850560] :=
  Step41.reject s h o case12n426ok kids

private def case12n427q18 : Source41 := .rule (.triangle (.old 8589672448) (.old 8455974912) .latest)
private def case12n427q19 : Source41 := .rule (.outside (.old 8589672448) (.old 8455974912) .latest)
private def case12n427q24 : Source41 := .rule (.three (.old 8589672448) (.old 4425223680) .latest)
private def case12n427q25 : Source41 := .rule (.triangle (.old 8589672448) (.old 4425223680) .latest)
private def case12n427q28 : Source41 := .link 41 [20,31,21] false
private def case12n427q29 : Source41 := .link 41 [20,31,21] true
private def case12n427q35 : Source41 := .link 42 [29,20,31,30,21] true
private def case12n427q37 : Source41 := .rule (.triangle (.old 8589672448) (.old 3769798040) .latest)
private def case12n427q38 : Source41 := .rule (.outside (.old 8589672448) (.old 3769798040) .latest)
private def case12n427q44 : Source41 := .link 43 [28,30,21] true
private def case12n427q50 : Source41 := .link 44 [19,27,21] true
private def case12n427q55 : Source41 := .link 45 [16,17,15] false
private def case12n427q56 : Source41 := .link 45 [16,17,15] true
private def case12n427q58 : Source41 := .rule (.triangle (.old 8455974912) (.old 4425223680) .latest)
private def case12n427q59 : Source41 := .rule (.outside (.old 8455974912) (.old 4425223680) .latest)
private def case12n427q68 : Source41 := .rule (.outside (.old 8455974912) (.old 2268291552) .latest)
private def case12n427q82 : Source41 := .link 48 [28,30,14,15] true
private def case12n427q84 : Source41 := .rule (.triangle (.old 8455974912) (.old 5739956550) .latest)
private def case12n427q100 : Source41 := .link 50 [16,17] true
private def case12n427q103 : Source41 := .rule (.triangle (.old 2268291552) .latest (.old 4425223680))
private def case12n427q106 : Source41 := .link 51 [10,11,17,15] true
private def case12n427q108 : Source41 := .rule (.triangle (.old 4425223680) (.old 3769798040) .latest)
private def case12n427q109 : Source41 := .rule (.outside (.old 4425223680) (.old 3769798040) .latest)
private def case12n427q114 : Source41 := .link 52 [11,15] false
private def case12n427q115 : Source41 := .link 52 [11,15] true
private def case12n427q121 : Source41 := .link 53 [17,15] true
private def case12n427q124 : Source41 := .rule (.triangle (.old 229302293) .latest (.old 4425223680))
private def case12n427q130 : Source41 := .rule (.outside (.old 2268291552) (.old 3769798040) .latest)
private def case12n427q136 : Source41 := .link 55 [6,8,14,21] true
private def case12n427q145 : Source41 := .rule (.triangle (.old 229302293) .latest (.old 2268291552))
private def case12n427q149 : Source41 := .link 57 [30,11,8,15,21] false
private def case12n427q153 : Source41 := .rule (.outside (.old 3769798040) (.old 5739956550) .latest)
private def case12n427q158 : Source41 := .link 58 [4,17,15,21] false
private def case12n427q159 : Source41 := .link 58 [4,17,15,21] true
private def case12n427q163 : Source41 := .rule (.outside (.old 229302293) .latest (.old 3769798040))
private def case12n427q167 : Source41 := .link 59 [2,14,15,21] true
private def case12n427q172 : Source41 := .rule (.four (.old 8589672448) (.old 8455974912) (.old 4425223680) .latest)
private def case12n427q174 : Source41 := .link 60 [29,31,30] false
private def case12n427q181 : Source41 := .rule (.four (.old 8589672448) (.old 4425223680) (.old 2268291552) .latest)
private def case12n427q182 : Source41 := .rule (.four (.old 8589672448) (.old 4425223680) (.old 3769798040) .latest)
private def case12n427q183 : Source41 := .rule (.four (.old 8589672448) (.old 4425223680) (.old 5739956550) .latest)
private def case12n427q184 : Source41 := .rule (.four (.old 8589672448) (.old 4425223680) (.old 229302293) .latest)
private def case12n427q188 : Source41 := .link 62 [30,21] false
private def case12n427q192 : Source41 := .rule (.four (.old 8589672448) (.old 5739956550) (.old 229302293) .latest)
private def case12n427q208 : Source41 := .link 66 [14,15] false
private def case12n427q212 : Source41 := .rule (.four (.old 4425223680) (.old 2268291552) (.old 5739956550) .latest)
private def case12n427q216 : Source41 := .rule (.four (.old 4425223680) (.old 5739956550) (.old 229302293) .latest)
private def case12n427q217 : Source41 := .link 67 [8,21] false
private def case12n427q227 : Source41 := .link 70 [15,21] true
private def case12n427q343 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 8455974912) .latest .high)
private def case12n427q344 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 8455974912) .latest (.excludeSize 9))
private def case12n427q345 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 8455974912) .latest (.excludeSize 11))
private def case12n427q346 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 8455974912) .latest (.excludeSize 13))
private def case12n427q347 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 8455974912) .latest (.excludeSize 14))
private def case12n427q348 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 8455974912) .latest (.excludeSize 15))
private def case12n427q349 : Source41 := .rule (.sumLower (.old 8589672448) (.old 4425223680) (.old 8455974912) .latest)
private def case12n427q354 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 3769798040) .latest (.excludeSize 11))
private def case12n427q355 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 3769798040) .latest (.excludeSize 13))
private def case12n427q356 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 3769798040) .latest (.excludeSize 14))
private def case12n427q357 : Source41 := .rule (.fixed (.old 8589672448) (.old 4425223680) (.old 3769798040) .latest (.excludeSize 15))
private def case12n427q358 : Source41 := .rule (.sumLower (.old 8589672448) (.old 4425223680) (.old 3769798040) .latest)
private def case12n427q760 : Source41 := .rule (.incidenceEq (.old 8455974912) (.old 4425223680) (.old 2268291552) .latest (.old 8589672448) 2)
private def case12n427q795 : Source41 := .rule (.incidenceEq (.old 8455974912) (.old 4425223680) (.old 229302293) .latest (.old 8589672448) 2)
private def case12n427q840 : Source41 := .rule (.incidenceEq (.old 8455974912) (.old 2268291552) (.old 4425223680) .latest (.old 5739956550) 2)
private def case12n427q1298 : Source41 := .rule (.fifth (.old 4425223680) (.old 3769798040) (.old 8455974912) (.old 229302293) .latest)
private def case12n427q2605 : Source41 := .link 33 [40,18,22,20,19,21] false
private def case12n427q2613 : Source41 := .link 33 [44,60,18,22,20,28] false
private def case12n427q2617 : Source41 := .link 34 [40,45,12,13,14] false
private def case12n427q2621 : Source41 := .link 34 [47,12,16,28,27,13,14] false
private def case12n427q2627 : Source41 := .link 34 [50,40,66,12,13] false
private def case12n427q2629 : Source41 := .link 34 [53,40,12,16,13,14] false
private def case12n427q2630 : Source41 := .link 34 [53,40,12,16,13,14] true
private def case12n427q2633 : Source41 := .link 34 [64,40,12,16,15] false
private def case12n427q2639 : Source41 := .link 35 [50,52,9,22,10] false
private def case12n427q2641 : Source41 := .link 35 [51,9,22,16] false
private def case12n427q2642 : Source41 := .link 35 [51,9,22,16] true
private def case12n427q2648 : Source41 := .link 36 [46,67,5,7,20,6] true
private def case12n427q2649 : Source41 := .link 36 [50,55,5,7,20,31,13] false
private def case12n427q2663 : Source41 := .link 37 [42,51,3,7,8,4] false
private def case12n427q2665 : Source41 := .link 37 [47,67,3,10,7,20,11,4] false
private def case12n427q2670 : Source41 := .link 37 [53,42,3,10,7,11,8,4] true
private def case12n427q2675 : Source41 := .link 37 [60,51,67,3,7,20,4] false
private def case12n427q2677 : Source41 := .link 37 [62,51,3,29,7,20,31,8,4] false
private def case12n427q2684 : Source41 := .link 37 [70,60,3,10,7,20,11,8,4,17] true
private def case12n427q2717 : Source41 := .link 39 [66,44,0,13,4,17,2] false
private def case12n427q2729 : Source41 := .link 42 [41,29,30] false
private def case12n427q2731 : Source41 := .link 42 [60,20,21] false
private def case12n427q2738 : Source41 := .link 43 [62,28] true
private def case12n427q2739 : Source41 := .link 45 [50,15] false
private def case12n427q2744 : Source41 := .link 46 [50,31,13,14] true
private def case12n427q2750 : Source41 := .link 47 [53,60] true
private def case12n427q2758 : Source41 := .link 49 [53,27,13,14] true
private def case12n427q2763 : Source41 := .link 51 [52,10,17] false
private def case12n427q2767 : Source41 := .link 54 [41,7,8,17] false
private def case12n427q2778 : Source41 := .link 56 [64,21] true
private def case12n427q2783 : Source41 := .link 57 [52,62,8] false
private def case12n427q2792 : Source41 := .link 58 [53,4,21] true
private def case12n427q2798 : Source41 := .link 59 [66,2,21] true
private def case12n427q2800 : Source41 := .link 59 [69,2,15] true
private def case12n427q2802 : Source41 := .link 59 [70,2,14] true

private def case12n427data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,1],⟨0x208000000000000020400000000000002200000000000000200100000000000000c0000000000040008000000000000002600000000000800200000000000040200000000000005000000000000000e0000000000000000020c00400000000002280100000000040208900000000000022600000000000002041400000000080320180000000000002800000000000000088000000000000028c000000000000030000000000000802e000000000005000c00000000000e0028000000000008003600000000000000380000000000008280000000000005020000000000000e0300000000000008030000000000000f800000000000000082ae015000000005020c94600000000e0328d9800000000803361e00000000000438e0000000000f803f00000000000f87c0000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,71,433,0x462700000000000000000000000000000000410000000000000000000d0019000000000000430000002b2637000000000000000000000000000000000000000e00003b1a1300000000002f25000000003100002c00000000000000003800000000000000000000000000002d00000b3a0000000000000000110000000000000000000000000f000000000000001b001400000000000000001d0023000000000016000000000000000000080000003d0000003e39000000000000000000000000000000001f0000000000004200000000000000000029000000000033000000000040000c1800000000000000000000003c000000002400120000342800000000002a000035000000000000000a0000220010002e000000000000000000000000001c0000001500000000070000000000000000000000001e00000000000000000000003f00000017000000210000000000000000000000000000000900000000000000000000000000000645000000000000000000000000000000000000000030000000003600000000050000000020320000000000000000000400000000000000030044000200010000⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x3020502030606050505060509090704090603080609080c0908030608030810101010101010000104010101000000000101010115040202010116010116010101150214011615⟩,
  .showLower 22 1 case12n427q24 (
  .showUpper 33 9 case12n427q25 (
  .showUpper 35 9 case12n427q25 (
  .showLower 50 4 case12n427q103 (
  .showLower 53 4 case12n427q124 (
  .showLower 56 4 case12n427q145 (
  .showLower 34 10 case12n427q344 (
  .showLower 64 3 case12n427q2778 (
  .showLower 40 5 case12n427q343 (
  .split 21 0 (
  .showUpper 41 2 case12n427q29 (
  .showUpper 42 7 case12n427q35 (
  .showUpper 43 5 case12n427q44 (
  .showUpper 44 2 case12n427q50 (
  .showLower 59 2 case12n427q192 (
  .showLower 66 1 case12n427q2798 (
  .showLower 50 5 case12n427q181 (
  .showUpper 37 15 case12n427q37 (
  .showLower 52 2 case12n427q183 (
  .showLower 53 5 case12n427q184 (
  .showLower 34 11 case12n427q2627 (
  .showLower 45 6 case12n427q840 (
  .showUpper 37 14 case12n427q357 (
  .showLower 34 12 case12n427q345 (
  .showUpper 37 13 case12n427q356 (
  .showLower 40 6 case12n427q343 (
  .showUpper 37 12 case12n427q355 (
  .showUpper 51 6 case12n427q109 (
  .split 16 1 (
  .showUpper 45 7 case12n427q56 (
  .showLower 17 4 case12n427q100 (
  .showUpper 50 5 case12n427q100 (
  .showUpper 34 15 case12n427q58 (
  .showUpper 52 2 case12n427q2763 (
  .showUpper 36 9 case12n427q181 (
  .showLower 41 2 case12n427q181 (
  .showLower 55 2 case12n427q212 (
  .showUpper 34 14 case12n427q348 (
  .showUpper 54 6 case12n427q130 (
  .showUpper 8 0 case12n427q2767 (
  .showLower 14 1 case12n427q136 (
  .showLower 34 13 case12n427q2617 (
  .showLower 34 14 case12n427q346 (
  .clash case12n427q347))))))))))))))) (
  .showLower 34 13 case12n427q2629 (
  .showLower 34 14 case12n427q346 (
  .showLower 34 15 case12n427q347 (
  .showLower 34 16 case12n427q348 (
  .showLower 40 8 case12n427q349 (
  .showLower 45 8 case12n427q349 (
  .showLower 48 8 case12n427q84 (
  .showUpper 14 0 case12n427q2617 (
  .clash case12n427q82)))))))))))))))))))))))))))) (
  .showLower 67 1 case12n427q217 (
  .showUpper 40 7 case12n427q2605 (
  .showUpper 34 15 case12n427q18 (
  .showUpper 34 14 case12n427q348 (
  .showUpper 34 13 case12n427q347 (
  .showUpper 34 12 case12n427q346 (
  .showUpper 40 6 case12n427q19 (
  .showUpper 45 6 case12n427q59 (
  .split 15 1 (
  .showUpper 51 7 case12n427q106 (
  .showUpper 52 2 case12n427q115 (
  .showUpper 53 5 case12n427q121 (
  .showUpper 70 2 case12n427q227 (
  .showUpper 37 15 case12n427q108 (
  .showLower 43 5 case12n427q183 (
  .showUpper 37 14 case12n427q357 (
  .showLower 30 3 case12n427q44 (
  .showLower 62 4 case12n427q2738 (
  .showUpper 37 13 case12n427q356 (
  .showUpper 37 12 case12n427q355 (
  .showUpper 42 6 case12n427q38 (
  .showUpper 51 6 case12n427q109 (
  .showUpper 60 5 case12n427q2731 (
  .showUpper 47 10 case12n427q2750 (
  .split 30 3 (
  .showLower 28 1 case12n427q44 (
  .showUpper 43 5 case12n427q44 (
  .showUpper 38 9 case12n427q183 (
  .showLower 52 2 case12n427q183 (
  .showLower 57 6 case12n427q2783 (
  .showLower 37 11 case12n427q153 (
  .showUpper 57 6 case12n427q153 (
  .showLower 11 1 case12n427q115 (
  .showLower 15 1 case12n427q115 (
  .showUpper 8 0 case12n427q149 (
  .showLower 37 12 case12n427q354 (
  .showLower 42 6 case12n427q358 (
  .showLower 51 6 case12n427q358 (
  .showUpper 3 0 case12n427q2663 (
  .showUpper 7 0 case12n427q2663 (
  .showUpper 4 0 case12n427q2663 (
  .showUpper 58 6 case12n427q159 (
  .showUpper 53 4 case12n427q1298 (
  .showUpper 58 5 case12n427q2792 (
  .showUpper 17 3 case12n427q158 (
  .showLower 44 3 case12n427q184 (
  .showLower 10 1 case12n427q2670 (
  .showLower 47 9 case12n427q1298 (
  .showUpper 20 0 case12n427q2665 (
  .showLower 60 5 case12n427q2684 (
  .clash case12n427q2613)))))))))))))))))))))))))) (
  .showLower 62 5 case12n427q188 (
  .showUpper 41 2 case12n427q2729 (
  .showLower 50 5 case12n427q181 (
  .showLower 16 1 case12n427q100 (
  .split 15 0 (
  .showUpper 52 1 case12n427q115 (
  .showLower 17 4 case12n427q121 (
  .showUpper 53 4 case12n427q121 (
  .showUpper 59 3 case12n427q167 (
  .showUpper 39 9 case12n427q216 (
  .showLower 59 3 case12n427q216 (
  .showUpper 70 1 case12n427q227 (
  .showLower 2 1 case12n427q2800 (
  .showLower 43 6 case12n427q183 (
  .showLower 44 3 case12n427q184 (
  .showLower 66 1 case12n427q2798 (
  .showLower 14 1 case12n427q2802 (
  .showLower 28 1 case12n427q44 (
  .showLower 27 1 case12n427q50 (
  .showUpper 4 0 case12n427q2717 (
  .showUpper 58 5 case12n427q159 (
  .showLower 47 9 case12n427q1298 (
  .clash case12n427q2621)))))))))))))))))) (
  .showLower 66 1 case12n427q208 (
  .showLower 45 6 case12n427q2739 (
  .showUpper 50 5 case12n427q2739 (
  .showLower 34 11 case12n427q2627 (
  .showUpper 36 9 case12n427q181 (
  .showLower 41 2 case12n427q181 (
  .showLower 46 6 case12n427q760 (
  .showUpper 46 6 case12n427q68 (
  .showLower 34 12 case12n427q345 (
  .showLower 42 6 case12n427q2729 (
  .showLower 40 6 case12n427q172 (
  .showUpper 13 0 case12n427q2617 (
  .showUpper 14 0 case12n427q2617 (
  .showLower 37 11 case12n427q38 (
  .showLower 31 1 case12n427q2744 (
  .showLower 37 12 case12n427q354 (
  .showUpper 20 0 case12n427q28 (
  .showLower 60 5 case12n427q174 (
  .showLower 51 6 case12n427q182 (
  .showUpper 7 0 case12n427q2675 (
  .showUpper 67 1 case12n427q2675 (
  .showLower 5 1 case12n427q2648 (
  .showUpper 55 2 case12n427q2649 (
  .showUpper 38 9 case12n427q212 (
  .showLower 52 2 case12n427q212 (
  .showUpper 57 6 case12n427q153 (
  .clash case12n427q2783)))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 52 2 case12n427q114 (
  .showLower 66 2 case12n427q208 (
  .showLower 45 6 case12n427q2739 (
  .showUpper 50 4 case12n427q2739 (
  .showUpper 9 2 case12n427q2639 (
  .showLower 34 11 case12n427q2627 (
  .showLower 41 3 case12n427q181 (
  .showLower 34 12 case12n427q345 (
  .showLower 20 1 case12n427q29 (
  .showLower 31 1 case12n427q29 (
  .showLower 40 6 case12n427q172 (
  .showUpper 12 0 case12n427q2617 (
  .showUpper 13 0 case12n427q2617 (
  .showUpper 14 0 case12n427q2617 (
  .showUpper 16 1 case12n427q2633 (
  .showUpper 19 0 case12n427q2605 (
  .showLower 53 5 case12n427q2630 (
  .showUpper 44 2 case12n427q50 (
  .split 16 0 (
  .showLower 53 6 case12n427q2630 (
  .showLower 51 6 case12n427q2642 (
  .showLower 47 11 case12n427q1298 (
  .showLower 58 8 case12n427q1298 (
  .showLower 60 5 case12n427q2750 (
  .showLower 4 1 case12n427q2792 (
  .showLower 37 14 case12n427q2675 (
  .showLower 37 15 case12n427q356 (
  .showLower 37 16 case12n427q357 (
  .showLower 51 8 case12n427q108 (
  .showLower 42 8 case12n427q182 (
  .showLower 29 1 case12n427q35 (
  .showLower 30 4 case12n427q35 (
  .showLower 62 5 case12n427q188 (
  .clash case12n427q2677))))))))))))))) (
  .showUpper 17 3 case12n427q55 (
  .showUpper 53 5 case12n427q2629 (
  .showUpper 51 7 case12n427q2641 (
  .showUpper 39 9 case12n427q184 (
  .showLower 44 2 case12n427q184 (
  .showLower 49 6 case12n427q795 (
  .showLower 27 1 case12n427q2758 (
  .showUpper 37 15 case12n427q108 (
  .showUpper 47 10 case12n427q2621 (
  .showUpper 37 14 case12n427q357 (
  .showLower 58 7 case12n427q1298 (
  .showUpper 37 13 case12n427q356 (
  .showLower 4 1 case12n427q159 (
  .showUpper 58 7 case12n427q163 (
  .showUpper 37 12 case12n427q355 (
  .showUpper 47 9 case12n427q2665 (
  .clash case12n427q1298)))))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n427ok :
    case12n427data.check [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,2,4,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [229302293,5739956550,3769798040,2268291552,4425223680,8455974912,8589672448] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n427part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,2,4,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [229302293,5739956550,3769798040,2268291552,4425223680,8455974912,8589672448] []) :
    ¬Node41 F [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,2,4,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [229302293,5739956550,3769798040,2268291552,4425223680,8455974912,8589672448] :=
  Step41.reject s h o case12n427ok kids

private def case12n428q2 : Source41 := .link 35 [20,24,31,22,33,30,34,27,32,21,29,26,28,23] true
private def case12n428q4 : Source41 := .link 36 [12,16,31,33,30,34,32,29,13,17,14] true
private def case12n428q5 : Source41 := .link 37 [9,24,16,34,27,11,26,17,28] false
private def case12n428q14 : Source41 := .link 41 [0,21,29,13,26,17,4,2,14,28,23] true
private def case12n428q16 : Source41 := .link 42 [31,33,30,34,32,29] true
private def case12n428q19 : Source41 := .rule (.outside (.old 34358689792) (.old 33823911936) .latest)
private def case12n428q24 : Source41 := .link 43 [24,34,27,26,28] false
private def case12n428q25 : Source41 := .link 43 [24,34,27,26,28] true
private def case12n428q27 : Source41 := .rule (.triangle (.old 34358689792) (.old 17700982272) .latest)
private def case12n428q28 : Source41 := .rule (.outside (.old 34358689792) (.old 17700982272) .latest)
private def case12n428q33 : Source41 := .link 44 [22,33,27,26,28,23] false
private def case12n428q37 : Source41 := .rule (.outside (.old 34358689792) (.old 9073287648) .latest)
private def case12n428q43 : Source41 := .link 45 [31,22,33,32,23] true
private def case12n428q45 : Source41 := .rule (.triangle (.old 34358689792) (.old 15079345560) .latest)
private def case12n428q46 : Source41 := .rule (.outside (.old 34358689792) (.old 15079345560) .latest)
private def case12n428q59 : Source41 := .link 47 [21,29,26,28,23] false
private def case12n428q60 : Source41 := .link 47 [21,29,26,28,23] true
private def case12n428q68 : Source41 := .link 48 [16,34,17] false
private def case12n428q69 : Source41 := .link 48 [16,34,17] true
private def case12n428q71 : Source41 := .rule (.triangle (.old 33823911936) (.old 17700982272) .latest)
private def case12n428q81 : Source41 := .link 50 [31,33,32] true
private def case12n428q84 : Source41 := .rule (.triangle (.old 15079345560) .latest (.old 33823911936))
private def case12n428q87 : Source41 := .link 51 [30,34,32,14] true
private def case12n428q89 : Source41 := .rule (.triangle (.old 33823911936) (.old 22959671622) .latest)
private def case12n428q96 : Source41 := .link 52 [29,13,17,14] true
private def case12n428q97 : Source41 := .rule (.three (.old 33823911936) (.old 917168149) .latest)
private def case12n428q101 : Source41 := .link 53 [16,27,26,17,28] false
private def case12n428q102 : Source41 := .link 53 [16,27,26,17,28] true
private def case12n428q106 : Source41 := .rule (.outside (.old 9073287648) .latest (.old 17700982272))
private def case12n428q107 : Source41 := .rule (.triangle (.old 17700982272) .latest (.old 9073287648))
private def case12n428q109 : Source41 := .rule (.three (.old 17700982272) (.old 15079345560) .latest)
private def case12n428q110 : Source41 := .rule (.triangle (.old 17700982272) (.old 15079345560) .latest)
private def case12n428q113 : Source41 := .link 54 [34,27,11,28] false
private def case12n428q117 : Source41 := .rule (.outside (.old 17700982272) (.old 22959671622) .latest)
private def case12n428q122 : Source41 := .link 55 [26,17,28] false
private def case12n428q123 : Source41 := .link 55 [26,17,28] true
private def case12n428q129 : Source41 := .link 56 [7,22,33,8,23] true
private def case12n428q144 : Source41 := .link 58 [13,26,17,14,28,23] true
private def case12n428q148 : Source41 := .rule (.outside (.old 917168149) .latest (.old 9073287648))
private def case12n428q160 : Source41 := .link 60 [4,23] false
private def case12n428q161 : Source41 := .link 60 [4,23] true
private def case12n428q179 : Source41 := .link 62 [30,34,32] true
private def case12n428q181 : Source41 := .rule (.four (.old 34358689792) (.old 33823911936) (.old 917168149) .latest)
private def case12n428q182 : Source41 := .link 63 [27,26,28] false
private def case12n428q185 : Source41 := .rule (.four (.old 34358689792) (.old 17700982272) (.old 15079345560) .latest)
private def case12n428q189 : Source41 := .link 65 [26,28] false
private def case12n428q193 : Source41 := .link 66 [22,33,23] true
private def case12n428q198 : Source41 := .link 68 [26,28,23] false
private def case12n428q208 : Source41 := .link 71 [16,17] false
private def case12n428q209 : Source41 := .link 71 [16,17] true
private def case12n428q211 : Source41 := .rule (.four (.old 33823911936) (.old 17700982272) (.old 15079345560) .latest)
private def case12n428q220 : Source41 := .rule (.four (.old 33823911936) (.old 15079345560) (.old 917168149) .latest)
private def case12n428q222 : Source41 := .rule (.four (.old 17700982272) (.old 9073287648) (.old 15079345560) .latest)
private def case12n428q228 : Source41 := .rule (.four (.old 17700982272) (.old 15079345560) (.old 917168149) .latest)
private def case12n428q230 : Source41 := .link 74 [8,23] false
private def case12n428q243 : Source41 := .rule (.transfer (.old 34358689792) (.old 33823911936) (.old 17700982272) (.old 917168149) .latest .high)
private def case12n428q308 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 33823911936) (.old 15079345560) .latest (.old 9073287648) 2)
private def case12n428q356 : Source41 := .rule (.transfer (.old 34358689792) (.old 17700982272) (.old 33823911936) (.old 15079345560) .latest .high)
private def case12n428q506 : Source41 := .rule (.incidenceEq (.old 34358689792) (.old 15079345560) (.old 33823911936) .latest (.old 17700982272) 2)
private def case12n428q1332 : Source41 := .rule (.fixed (.old 17700982272) (.old 15079345560) (.old 34358689792) .latest .high)
private def case12n428q1333 : Source41 := .rule (.fixed (.old 17700982272) (.old 15079345560) (.old 34358689792) .latest (.excludeSize 9))
private def case12n428q1334 : Source41 := .rule (.fixed (.old 17700982272) (.old 15079345560) (.old 34358689792) .latest (.excludeSize 11))
private def case12n428q1335 : Source41 := .rule (.fixed (.old 17700982272) (.old 15079345560) (.old 34358689792) .latest (.excludeSize 13))
private def case12n428q1336 : Source41 := .rule (.fixed (.old 17700982272) (.old 15079345560) (.old 34358689792) .latest (.excludeSize 14))
private def case12n428q1337 : Source41 := .rule (.fixed (.old 17700982272) (.old 15079345560) (.old 34358689792) .latest (.excludeSize 15))
private def case12n428q1338 : Source41 := .rule (.sumLower (.old 17700982272) (.old 15079345560) (.old 34358689792) .latest)
private def case12n428q1339 : Source41 := .rule (.sumUpper (.old 17700982272) (.old 15079345560) (.old 34358689792) .latest)
private def case12n428q1815 : Source41 := .rule (.fifth (.old 9073287648) .latest (.old 34358689792) (.old 917168149) (.old 17700982272))
private def case12n428q2011 : Source41 := .rule (.fixed (.old 15079345560) .latest (.old 17700982272) (.old 9073287648) .high)
private def case12n428q2600 : Source41 := .link 35 [42,63,20,24,22,21,23] false
private def case12n428q2601 : Source41 := .link 35 [42,63,20,24,22,21,23] true
private def case12n428q2602 : Source41 := .link 35 [43,45,20,30,21,29] false
private def case12n428q2605 : Source41 := .link 35 [44,62,20,24,31,21,29] true
private def case12n428q2608 : Source41 := .link 35 [47,50,20,24,22,30,34,27] false
private def case12n428q2610 : Source41 := .link 35 [50,43,20,22,30,21,29,23] false
private def case12n428q2611 : Source41 := .link 35 [50,43,20,22,30,21,29,23] true
private def case12n428q2617 : Source41 := .link 35 [66,43,20,31,30,32,21,29] true
private def case12n428q2628 : Source41 := .link 36 [42,72,12,16] false
private def case12n428q2629 : Source41 := .link 36 [42,72,12,16] true
private def case12n428q2633 : Source41 := .link 36 [49,62,12,31,29] true
private def case12n428q2634 : Source41 := .link 36 [50,52,12,16,30,34] false
private def case12n428q2640 : Source41 := .link 37 [43,71,9,11] false
private def case12n428q2641 : Source41 := .link 37 [43,71,9,11] true
private def case12n428q2643 : Source41 := .link 37 [48,63,9,24,11] true
private def case12n428q2644 : Source41 := .link 37 [53,9,24,34,11] false
private def case12n428q2645 : Source41 := .link 37 [53,9,24,34,11] true
private def case12n428q2648 : Source41 := .link 37 [55,9,24,16,34,27,11] false
private def case12n428q2656 : Source41 := .link 38 [44,72,5,16,7,6,8] false
private def case12n428q2658 : Source41 := .link 38 [49,63,74,5,7,22,6] false
private def case12n428q2660 : Source41 := .link 38 [53,56,5,6,13,14] false
private def case12n428q2663 : Source41 := .link 38 [55,56,5,16,6,27,13,14] true
private def case12n428q2666 : Source41 := .link 38 [58,5,16,7,22,33,6,27,8] false
private def case12n428q2671 : Source41 := .link 38 [66,53,5,7,6,8,13,14] true
private def case12n428q2679 : Source41 := .link 38 [71,44,5,7,6,8,13,14] true
private def case12n428q2684 : Source41 := .link 39 [45,3,7,11,8,4] false
private def case12n428q2686 : Source41 := .link 39 [50,60,3,7,22,11,8] false
private def case12n428q2688 : Source41 := .link 39 [56,3,31,32,11,4] false
private def case12n428q2716 : Source41 := .link 41 [47,72,0,4,2] false
private def case12n428q2721 : Source41 := .link 41 [55,60,0,21,29,13,2,14] true
private def case12n428q2723 : Source41 := .link 41 [58,0,21,29,4,2] true
private def case12n428q2724 : Source41 := .link 41 [60,52,65,0,21,2] false
private def case12n428q2732 : Source41 := .link 42 [50,30,34,29] false
private def case12n428q2733 : Source41 := .link 42 [50,30,34,29] true
private def case12n428q2736 : Source41 := .link 43 [63,24,34] false
private def case12n428q2737 : Source41 := .link 43 [63,24,34] true
private def case12n428q2744 : Source41 := .link 44 [63,66] false
private def case12n428q2750 : Source41 := .link 44 [68,22,33,27] false
private def case12n428q2756 : Source41 := .link 45 [50,22,23] false
private def case12n428q2759 : Source41 := .link 45 [66,31,32] true
private def case12n428q2771 : Source41 := .link 47 [65,21,29,23] true
private def case12n428q2773 : Source41 := .link 47 [68,21,29] true
private def case12n428q2779 : Source41 := .link 49 [71,33,13,14] true
private def case12n428q2780 : Source41 := .link 49 [72,16,33] false
private def case12n428q2785 : Source41 := .link 52 [72,29] true
private def case12n428q2786 : Source41 := .link 53 [55,16,27] false
private def case12n428q2788 : Source41 := .link 53 [63,71] false
private def case12n428q2789 : Source41 := .link 53 [63,71] true
private def case12n428q2799 : Source41 := .link 55 [65,17] true
private def case12n428q2801 : Source41 := .link 56 [66,7,8] true
private def case12n428q2814 : Source41 := .link 58 [65,72,23] false
private def case12n428q2816 : Source41 := .link 58 [68,72] false
private def case12n428q2840 : Source41 := .link 68 [65,23] false
private def case12n428q2841 : Source41 := .link 68 [65,23] true

private def case12n428data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0x10804000000000000080010000000000180000000000000000026000000000000003000000000000108000000000000100800000000000001480000000000000188000000000000200c0000000000000140000000000000418000000000000001c0000000000000540000000000000001080400400000000008000100000000100800900000000001482600000000000188041400000000200c0018000000000140200000000000418000800000000001c030000000000002002600000000005400040000000000380000000000000020003600000000004000300000000000034a0000000000005588000000000000380c00000000000021cc00000000000041d00000000000007e00000000000000034a2601500000005588049460000000380c00998000000021cc361e0000000041d030a0000000007e003700000000007fdf0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,76,611,0x1b0000000000000000000000000000000024000000000000000000000000001c00003700000000000000000000000000000000000000000000000000000049000000000009000000000026000000000000000e000000002f00000000001d00000000000000000047000000000000000000000000000031002100000000004800000000000000004a00000000000042000000000000360c000000000000000000004500440000000a000000000000000000000000160000000000000000000000002e000f0000000000001800000000230000000000000000001e00000000002900000000000000000000000000000000000000000000000000003400000000000000000000001100000000000000002200000000003900000000000000000000003e1a000000000000000000003b00000000002b0000000000000000000000003a000000082500000000000d0000000000000000000000000000000000002000410000000000000000000000400b0000003800000000003c280000001500003f0000320000000017000000002700000000003300003000002d000000000000000000000000100000000000000000000000000019000000000000000000000000002a0000074600000000000000000000001f0000000000000000000000000000140000004300000000000000000000000000000000000000000000000000000000000000063500000000000000000000000013000000000000000000000000000000000005000000000000122c00000000003d0004004b0000000000030000000200010000⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x6020503020505060603050606060703070909050607080407060503080c08090809101010101010100101040101010401010001010101150000010100010116010016010101150214011615⟩,
  .showLower 50 4 case12n428q84 (
  .showLower 52 1 case12n428q97 (
  .showLower 11 1 case12n428q109 (
  .showUpper 37 9 case12n428q110 (
  .showUpper 39 9 case12n428q110 (
  .showLower 35 10 case12n428q1333 (
  .showLower 56 2 case12n428q2011 (
  .showLower 32 2 case12n428q81 (
  .showLower 43 5 case12n428q1332 (
  .showLower 45 5 case12n428q308 (
  .split 34 0 (
  .showUpper 43 7 case12n428q25 (
  .showUpper 48 2 case12n428q69 (
  .showUpper 35 15 case12n428q27 (
  .showLower 50 5 case12n428q211 (
  .showUpper 35 14 case12n428q1337 (
  .showLower 45 6 case12n428q308 (
  .showLower 35 11 case12n428q46 (
  .showLower 35 12 case12n428q1334 (
  .showUpper 35 13 case12n428q1336 (
  .showLower 43 6 case12n428q1332 (
  .showUpper 35 12 case12n428q1335 (
  .showUpper 45 6 case12n428q1339 (
  .showUpper 30 0 case12n428q2602 (
  .showUpper 29 0 case12n428q2602 (
  .showUpper 50 5 case12n428q308 (
  .showUpper 42 5 case12n428q2733 (
  .showUpper 36 9 case12n428q211 (
  .showLower 48 2 case12n428q211 (
  .clash case12n428q506))))))))))))))))))) (
  .showUpper 53 7 case12n428q2644 (
  .showLower 42 5 case12n428q2732 (
  .showUpper 38 12 case12n428q107 (
  .split 17 0 (
  .showUpper 48 2 case12n428q69 (
  .showUpper 55 5 case12n428q123 (
  .showUpper 71 1 case12n428q209 (
  .showUpper 36 10 case12n428q71 (
  .showLower 50 5 case12n428q211 (
  .showLower 60 2 case12n428q228 (
  .showLower 32 3 case12n428q81 (
  .showLower 45 6 case12n428q308 (
  .showLower 42 6 case12n428q2732 (
  .showLower 4 1 case12n428q161 (
  .showLower 35 11 case12n428q46 (
  .showUpper 45 7 case12n428q2684 (
  .showUpper 35 15 case12n428q45 (
  .showLower 35 12 case12n428q1334 (
  .showUpper 35 14 case12n428q1337 (
  .showLower 43 6 case12n428q1332 (
  .showUpper 35 13 case12n428q1336 (
  .showUpper 35 12 case12n428q1335 (
  .showUpper 43 6 case12n428q28 (
  .showUpper 45 6 case12n428q46 (
  .showUpper 42 6 case12n428q243 (
  .showUpper 30 0 case12n428q2602 (
  .showUpper 21 0 case12n428q2602 (
  .showUpper 29 0 case12n428q2602 (
  .showLower 9 1 case12n428q2641 (
  .showUpper 50 5 case12n428q308 (
  .showUpper 52 2 case12n428q96 (
  .showLower 72 1 case12n428q2785 (
  .showUpper 53 6 case12n428q2644 (
  .showUpper 36 9 case12n428q211 (
  .showLower 48 2 case12n428q211 (
  .showLower 47 5 case12n428q181 (
  .showLower 56 3 case12n428q222 (
  .showLower 16 1 case12n428q69 (
  .showLower 68 5 case12n428q2773 (
  .showUpper 12 1 case12n428q2628 (
  .showLower 58 6 case12n428q2816 (
  .split 31 0 (
  .showLower 32 4 case12n428q16 (
  .showUpper 4 1 case12n428q2688 (
  .showUpper 56 3 case12n428q2688 (
  .showLower 23 1 case12n428q161 (
  .showUpper 38 9 case12n428q222 (
  .showLower 53 6 case12n428q222 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .showLower 26 1 case12n428q144 (
  .showLower 28 4 case12n428q144 (
  .showUpper 58 6 case12n428q144 (
  .showLower 68 6 case12n428q198 (
  .showUpper 65 4 case12n428q2814 (
  .clash case12n428q2841)))))))))))))) (
  .showUpper 32 3 case12n428q2688 (
  .showUpper 56 3 case12n428q2688 (
  .showUpper 38 9 case12n428q222 (
  .showLower 53 6 case12n428q222 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .clash case12n428q4))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 48 2 case12n428q68 (
  .showLower 71 1 case12n428q208 (
  .showUpper 43 7 case12n428q2640 (
  .showUpper 35 15 case12n428q27 (
  .showUpper 35 14 case12n428q1337 (
  .showUpper 35 13 case12n428q1336 (
  .showUpper 35 12 case12n428q1335 (
  .showUpper 43 6 case12n428q28 (
  .showUpper 45 6 case12n428q46 (
  .showUpper 63 5 case12n428q2736 (
  .showUpper 50 5 case12n428q308 (
  .showUpper 36 10 case12n428q84 (
  .split 30 0 (
  .showUpper 62 5 case12n428q179 (
  .split 29 0 (
  .showUpper 52 3 case12n428q96 (
  .showUpper 42 6 case12n428q2733 (
  .split 21 0 (
  .showUpper 47 6 case12n428q60 (
  .split 16 0 (
  .showUpper 48 2 case12n428q69 (
  .showUpper 71 1 case12n428q209 (
  .showUpper 36 9 case12n428q211 (
  .showLower 50 5 case12n428q211 (
  .showLower 42 6 case12n428q506 (
  .showLower 9 1 case12n428q2641 (
  .showUpper 53 6 case12n428q2789 (
  .showLower 35 11 case12n428q19 (
  .showLower 32 3 case12n428q81 (
  .showLower 45 6 case12n428q308 (
  .showUpper 38 11 case12n428q107 (
  .showLower 56 3 case12n428q222 (
  .showUpper 44 7 case12n428q37 (
  .showLower 35 12 case12n428q1334 (
  .showLower 43 6 case12n428q1338 (
  .showUpper 20 0 case12n428q2602 (
  .showUpper 9 1 case12n428q2640 (
  .showLower 63 4 case12n428q2737 (
  .split 24 0 (
  .showLower 63 5 case12n428q2643 (
  .showLower 53 6 case12n428q2645 (
  .showUpper 66 2 case12n428q2744 (
  .showUpper 56 4 case12n428q2801 (
  .showUpper 38 10 case12n428q222 (
  .split 14 0 (
  .showUpper 52 2 case12n428q96 (
  .showLower 60 2 case12n428q220 (
  .showLower 4 1 case12n428q161 (
  .split 31 0 (
  .showLower 32 4 case12n428q16 (
  .showLower 44 7 case12n428q2605 (
  .showUpper 56 3 case12n428q2688 (
  .showLower 38 10 case12n428q37 (
  .clash case12n428q222))))) (
  .showUpper 32 3 case12n428q2688 (
  .showUpper 56 3 case12n428q2688 (
  .showLower 66 2 case12n428q2759 (
  .showUpper 38 9 case12n428q222 (
  .showLower 44 7 case12n428q2744 (
  .clash case12n428q37)))))))))) (
  .showLower 38 10 case12n428q2660 (
  .showUpper 56 3 case12n428q2660 (
  .clash case12n428q222))))))))) (
  .showUpper 53 5 case12n428q2644 (
  .showUpper 55 5 case12n428q2648 (
  .showLower 56 4 case12n428q222 (
  .showLower 60 2 case12n428q228 (
  .showUpper 4 1 case12n428q2688 (
  .showLower 4 1 case12n428q161 (
  .showLower 23 1 case12n428q161 (
  .showUpper 31 0 case12n428q2688 (
  .showUpper 32 3 case12n428q2688 (
  .showLower 22 1 case12n428q43 (
  .clash case12n428q2600)))))))))))))))))))))))))))))) (
  .showLower 48 3 case12n428q68 (
  .showLower 71 2 case12n428q208 (
  .split 23 0 (
  .showUpper 60 2 case12n428q161 (
  .showLower 55 5 case12n428q228 (
  .showLower 53 6 case12n428q2786 (
  .showLower 65 4 case12n428q2799 (
  .showLower 63 4 case12n428q2789 (
  .showLower 68 4 case12n428q2840 (
  .split 4 1 (
  .showUpper 60 1 case12n428q161 (
  .showUpper 36 9 case12n428q220 (
  .showLower 50 5 case12n428q220 (
  .showLower 52 3 case12n428q220 (
  .clash case12n428q2634))))) (
  .split 32 3 (
  .showUpper 62 4 case12n428q179 (
  .split 32 2 (
  .showLower 31 1 case12n428q16 (
  .showUpper 42 5 case12n428q16 (
  .showLower 22 1 case12n428q43 (
  .showUpper 50 4 case12n428q81 (
  .showUpper 62 3 case12n428q179 (
  .showUpper 56 3 case12n428q2688 (
  .showUpper 36 9 case12n428q506 (
  .showLower 52 3 case12n428q220 (
  .showUpper 12 0 case12n428q2634 (
  .showUpper 38 10 case12n428q222 (
  .showLower 49 5 case12n428q2633 (
  .showLower 13 1 case12n428q2779 (
  .showLower 14 1 case12n428q2779 (
  .showLower 38 10 case12n428q2658 (
  .showUpper 53 6 case12n428q2660 (
  .showUpper 56 2 case12n428q2660 (
  .clash case12n428q222))))))))))))))))) (
  .showUpper 56 3 case12n428q2688 (
  .showUpper 38 10 case12n428q222 (
  .split 31 0 (
  .showLower 33 1 case12n428q16 (
  .showUpper 42 5 case12n428q16 (
  .showLower 22 1 case12n428q43 (
  .showUpper 50 4 case12n428q81 (
  .showLower 44 6 case12n428q2750 (
  .showUpper 36 9 case12n428q506 (
  .showLower 52 3 case12n428q220 (
  .showUpper 12 0 case12n428q2634 (
  .showLower 49 5 case12n428q2633 (
  .showLower 13 1 case12n428q2779 (
  .showLower 14 1 case12n428q2779 (
  .showLower 72 3 case12n428q2785 (
  .showLower 38 10 case12n428q2656 (
  .showUpper 53 6 case12n428q2660 (
  .showUpper 56 2 case12n428q2660 (
  .clash case12n428q222)))))))))))))))) (
  .showUpper 56 2 case12n428q2688 (
  .showUpper 38 9 case12n428q222 (
  .showLower 53 7 case12n428q222 (
  .clash case12n428q106))))))))) (
  .showUpper 56 2 case12n428q2688 (
  .showUpper 38 9 case12n428q222 (
  .showLower 53 7 case12n428q222 (
  .clash case12n428q106)))))))))))) (
  .showLower 74 1 case12n428q230 (
  .split 22 0 (
  .showUpper 56 4 case12n428q129 (
  .showUpper 66 2 case12n428q193 (
  .showUpper 38 11 case12n428q222 (
  .split 28 3 (
  .showUpper 55 5 case12n428q123 (
  .showLower 60 2 case12n428q228 (
  .showLower 4 1 case12n428q161 (
  .split 4 1 (
  .showUpper 60 2 case12n428q161 (
  .showLower 52 2 case12n428q220 (
  .showUpper 41 9 case12n428q228 (
  .showLower 55 5 case12n428q228 (
  .showLower 72 2 case12n428q2785 (
  .showUpper 58 7 case12n428q148 (
  .showLower 65 4 case12n428q2799 (
  .showLower 58 7 case12n428q2814 (
  .showUpper 72 2 case12n428q2814 (
  .showLower 38 10 case12n428q148 (
  .showUpper 52 2 case12n428q2785 (
  .showLower 56 3 case12n428q222 (
  .showUpper 36 9 case12n428q220 (
  .showLower 50 5 case12n428q220 (
  .showUpper 12 0 case12n428q2634 (
  .showLower 42 6 case12n428q506 (
  .showLower 32 3 case12n428q81 (
  .split 31 0 (
  .showLower 33 1 case12n428q16 (
  .showLower 32 4 case12n428q16 (
  .showUpper 56 3 case12n428q2688 (
  .showUpper 38 10 case12n428q222 (
  .showLower 53 7 case12n428q222 (
  .showUpper 5 0 case12n428q2660 (
  .showUpper 6 0 case12n428q2660 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .showLower 27 1 case12n428q2663 (
  .showUpper 7 0 case12n428q2666 (
  .showUpper 8 0 case12n428q2666 (
  .clash case12n428q2671))))))))))))) (
  .showUpper 32 3 case12n428q2688 (
  .showUpper 56 3 case12n428q2688 (
  .showUpper 38 10 case12n428q222 (
  .showLower 53 7 case12n428q222 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .clash case12n428q4))))))))))))))))))))))))) (
  .showLower 60 3 case12n428q160 (
  .split 8 0 (
  .showUpper 56 3 case12n428q129 (
  .showLower 53 6 case12n428q222 (
  .showLower 63 4 case12n428q2789 (
  .split 7 0 (
  .showUpper 56 2 case12n428q129 (
  .showUpper 38 9 case12n428q222 (
  .showLower 53 7 case12n428q222 (
  .clash case12n428q106)))) (
  .showUpper 45 5 case12n428q2684 (
  .showUpper 50 4 case12n428q2686 (
  .showUpper 35 11 case12n428q185 (
  .showUpper 36 9 case12n428q84 (
  .showLower 52 2 case12n428q220 (
  .showUpper 43 5 case12n428q356 (
  .showUpper 12 1 case12n428q2634 (
  .showUpper 42 5 case12n428q2733 (
  .showUpper 35 10 case12n428q1334 (
  .showLower 72 2 case12n428q2629 (
  .showLower 9 1 case12n428q2641 (
  .showUpper 53 6 case12n428q2644 (
  .showLower 49 3 case12n428q2780 (
  .showUpper 38 9 case12n428q222 (
  .showLower 56 3 case12n428q222 (
  .showUpper 5 0 case12n428q2658 (
  .showUpper 6 0 case12n428q2658 (
  .showUpper 44 5 case12n428q37 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .clash case12n428q2679))))))))))))))))))))))))) (
  .showUpper 7 0 case12n428q2684 (
  .showUpper 45 5 case12n428q2684 (
  .showUpper 50 4 case12n428q2686 (
  .showUpper 56 3 case12n428q2801 (
  .showUpper 35 11 case12n428q185 (
  .showUpper 36 9 case12n428q84 (
  .showLower 52 2 case12n428q220 (
  .showUpper 43 5 case12n428q356 (
  .showUpper 12 1 case12n428q2634 (
  .showUpper 42 5 case12n428q2733 (
  .showLower 53 6 case12n428q222 (
  .showLower 72 2 case12n428q2629 (
  .showLower 9 1 case12n428q2641 (
  .showUpper 53 6 case12n428q2644 (
  .showUpper 38 9 case12n428q222 (
  .showLower 56 3 case12n428q222 (
  .showUpper 5 0 case12n428q2660 (
  .showUpper 6 0 case12n428q2660 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .showUpper 44 5 case12n428q2656 (
  .clash case12n428q2679)))))))))))))))))))))))))))) (
  .showLower 47 5 case12n428q59 (
  .showLower 53 6 case12n428q101 (
  .showLower 65 4 case12n428q189 (
  .split 26 0 (
  .showUpper 47 5 case12n428q60 (
  .showUpper 55 5 case12n428q123 (
  .showLower 60 2 case12n428q228 (
  .showLower 4 1 case12n428q161 (
  .split 27 0 (
  .showUpper 53 6 case12n428q102 (
  .showUpper 38 10 case12n428q222 (
  .showLower 56 3 case12n428q222 (
  .split 24 0 (
  .showUpper 43 5 case12n428q25 (
  .showUpper 35 11 case12n428q185 (
  .showUpper 35 10 case12n428q1334 (
  .showUpper 50 4 case12n428q2608 (
  .showLower 52 2 case12n428q220 (
  .showLower 72 2 case12n428q2785 (
  .showLower 58 7 case12n428q2814 (
  .split 33 0 (
  .showLower 7 1 case12n428q129 (
  .showLower 8 1 case12n428q129 (
  .showUpper 56 3 case12n428q129 (
  .showLower 38 10 case12n428q2666 (
  .clash case12n428q222))))) (
  .showLower 44 6 case12n428q33 (
  .showLower 38 10 case12n428q37 (
  .showLower 56 4 case12n428q222 (
  .showLower 7 1 case12n428q129 (
  .showLower 8 1 case12n428q129 (
  .clash case12n428q2656)))))))))))))) (
  .showLower 43 6 case12n428q24 (
  .showLower 35 12 case12n428q356 (
  .showLower 45 6 case12n428q1338 (
  .showUpper 20 0 case12n428q2602 (
  .showLower 50 5 case12n428q2611 (
  .showLower 52 2 case12n428q181 (
  .showUpper 36 9 case12n428q506 (
  .showUpper 52 2 case12n428q2634 (
  .showLower 72 2 case12n428q2785 (
  .showUpper 41 9 case12n428q181 (
  .showLower 58 7 case12n428q2814 (
  .showLower 38 10 case12n428q148 (
  .showLower 56 4 case12n428q222 (
  .showUpper 5 0 case12n428q2660 (
  .showUpper 6 0 case12n428q2660 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .showLower 7 1 case12n428q2671 (
  .showLower 8 1 case12n428q2671 (
  .showLower 44 6 case12n428q2679 (
  .clash case12n428q2656))))))))))))))))))))))))) (
  .showUpper 24 0 case12n428q5 (
  .showLower 43 6 case12n428q24 (
  .showLower 53 7 case12n428q101 (
  .showLower 54 7 case12n428q113 (
  .showLower 35 12 case12n428q356 (
  .showLower 45 6 case12n428q1338 (
  .showUpper 20 0 case12n428q2602 (
  .showLower 50 5 case12n428q2611 (
  .showLower 32 3 case12n428q2617 (
  .showLower 38 10 case12n428q106 (
  .showLower 56 3 case12n428q222 (
  .showLower 40 13 case12n428q117 (
  .showLower 52 2 case12n428q181 (
  .showUpper 36 9 case12n428q506 (
  .showUpper 52 2 case12n428q2634 (
  .showLower 51 5 case12n428q89 (
  .showLower 72 2 case12n428q2785 (
  .showUpper 41 9 case12n428q181 (
  .showUpper 0 1 case12n428q2716 (
  .split 31 0 (
  .showLower 32 4 case12n428q2 (
  .showUpper 4 1 case12n428q2688 (
  .showUpper 56 3 case12n428q2688 (
  .showUpper 60 2 case12n428q161 (
  .showUpper 38 10 case12n428q222 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .showLower 0 1 case12n428q2721 (
  .showLower 2 1 case12n428q2721 (
  .clash case12n428q2724)))))))))) (
  .showUpper 32 3 case12n428q2688 (
  .showUpper 56 3 case12n428q2688 (
  .showLower 14 1 case12n428q87 (
  .showUpper 38 10 case12n428q222 (
  .clash case12n428q2660)))))))))))))))))))))))))))))) (
  .showUpper 24 0 case12n428q5 (
  .showUpper 27 0 case12n428q5 (
  .showLower 43 6 case12n428q24 (
  .showLower 53 7 case12n428q101 (
  .showLower 55 6 case12n428q122 (
  .showLower 63 5 case12n428q182 (
  .showLower 65 5 case12n428q189 (
  .showLower 68 6 case12n428q198 (
  .showLower 35 12 case12n428q356 (
  .showLower 45 6 case12n428q1338 (
  .showLower 38 10 case12n428q1815 (
  .showUpper 20 0 case12n428q2602 (
  .showLower 50 5 case12n428q2611 (
  .showLower 32 3 case12n428q2617 (
  .showLower 56 3 case12n428q222 (
  .showUpper 36 9 case12n428q506 (
  .showUpper 52 2 case12n428q2634 (
  .showLower 60 2 case12n428q220 (
  .showLower 4 1 case12n428q161 (
  .split 31 0 (
  .showLower 32 4 case12n428q2 (
  .showUpper 4 1 case12n428q2688 (
  .showUpper 56 3 case12n428q2688 (
  .showUpper 60 2 case12n428q161 (
  .showUpper 38 10 case12n428q222 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .showUpper 41 9 case12n428q220 (
  .showLower 52 2 case12n428q220 (
  .showUpper 0 0 case12n428q2724 (
  .showUpper 2 0 case12n428q2724 (
  .clash case12n428q14)))))))))))) (
  .showUpper 4 1 case12n428q2688 (
  .showUpper 56 3 case12n428q2688 (
  .showUpper 60 2 case12n428q161 (
  .showUpper 38 10 case12n428q222 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .showUpper 41 9 case12n428q220 (
  .showLower 52 2 case12n428q220 (
  .showUpper 0 0 case12n428q2724 (
  .showUpper 2 0 case12n428q2724 (
  .clash case12n428q14))))))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n428q2610 (
  .showLower 45 6 case12n428q2756 (
  .showUpper 50 4 case12n428q2756 (
  .showLower 35 12 case12n428q1334 (
  .showLower 43 6 case12n428q1338 (
  .showUpper 36 9 case12n428q84 (
  .showLower 52 2 case12n428q220 (
  .showLower 60 2 case12n428q220 (
  .showUpper 20 0 case12n428q2610 (
  .showUpper 12 1 case12n428q2634 (
  .showUpper 42 5 case12n428q2733 (
  .showLower 47 5 case12n428q181 (
  .showLower 63 4 case12n428q2601 (
  .showUpper 9 0 case12n428q2640 (
  .showLower 72 2 case12n428q2629 (
  .showLower 65 4 case12n428q2771 (
  .showLower 53 6 case12n428q2788 (
  .showLower 49 3 case12n428q2780 (
  .split 4 1 (
  .showUpper 60 2 case12n428q161 (
  .showUpper 41 9 case12n428q220 (
  .showLower 52 3 case12n428q220 (
  .showUpper 0 0 case12n428q2724 (
  .showUpper 2 0 case12n428q2724 (
  .showLower 58 8 case12n428q2723 (
  .showLower 13 1 case12n428q96 (
  .showLower 14 1 case12n428q96 (
  .showUpper 56 4 case12n428q2660 (
  .showLower 38 12 case12n428q148 (
  .clash case12n428q222))))))))))) (
  .showLower 60 3 case12n428q160 (
  .showUpper 7 0 case12n428q2684 (
  .showUpper 8 0 case12n428q2684 (
  .showUpper 56 3 case12n428q129 (
  .showUpper 38 10 case12n428q222 (
  .showUpper 44 7 case12n428q37 (
  .split 24 0 (
  .showLower 63 5 case12n428q2601 (
  .showLower 53 7 case12n428q2645 (
  .showUpper 5 0 case12n428q2658 (
  .showUpper 6 0 case12n428q2658 (
  .showLower 38 10 case12n428q2658 (
  .showUpper 66 2 case12n428q2744 (
  .showLower 56 3 case12n428q222 (
  .showUpper 13 0 case12n428q2660 (
  .showUpper 14 0 case12n428q2660 (
  .clash case12n428q2671)))))))))) (
  .showUpper 47 5 case12n428q2608 (
  .showUpper 41 9 case12n428q181 (
  .showLower 52 3 case12n428q181 (
  .clash case12n428q2724))))))))))))))))))))))))))))))))))))) (
  .showLower 35 11 case12n428q2602 (
  .showLower 35 12 case12n428q1334 (
  .showLower 43 6 case12n428q1338 (
  .showLower 45 6 case12n428q1338 (
  .clash case12n428q2602)))))))) (
  .showLower 35 11 case12n428q2602 (
  .showLower 35 12 case12n428q1334 (
  .showLower 43 6 case12n428q1338 (
  .showLower 45 6 case12n428q1338 (
  .clash case12n428q2602))))))) (
  .showLower 35 11 case12n428q2602 (
  .showLower 35 12 case12n428q1334 (
  .showLower 43 6 case12n428q1338 (
  .showLower 45 6 case12n428q1338 (
  .clash case12n428q2602)))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n428ok :
    case12n428data.check [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [917168149,22959671622,15079345560,9073287648,17700982272,33823911936,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n428part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [917168149,22959671622,15079345560,9073287648,17700982272,33823911936,34358689792] []) :
    ¬Node41 F [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,1,1,1,3,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [917168149,22959671622,15079345560,9073287648,17700982272,33823911936,34358689792] :=
  Step41.reject s h o case12n428ok kids

private def case12n429q16 : Source41 := .link 40 [29,31,28,32,30,27] true
private def case12n429q19 : Source41 := .rule (.outside (.old 8589672448) (.old 8455974912) .latest)
private def case12n429q25 : Source41 := .link 41 [32,25,22,24,26] true
private def case12n429q27 : Source41 := .rule (.triangle (.old 8589672448) (.old 4425223680) .latest)
private def case12n429q28 : Source41 := .rule (.outside (.old 8589672448) (.old 4425223680) .latest)
private def case12n429q43 : Source41 := .link 43 [29,20,31,30,21] true
private def case12n429q45 : Source41 := .rule (.triangle (.old 8589672448) (.old 3769798040) .latest)
private def case12n429q46 : Source41 := .rule (.outside (.old 8589672448) (.old 3769798040) .latest)
private def case12n429q60 : Source41 := .link 45 [19,27,22,24,26,21] true
private def case12n429q63 : Source41 := .rule (.outside (.old 8589672448) (.old 225107989) .latest)
private def case12n429q68 : Source41 := .link 46 [16,32] false
private def case12n429q69 : Source41 := .link 46 [16,32] true
private def case12n429q77 : Source41 := .rule (.triangle (.old 8455974912) (.old 2268291552) .latest)
private def case12n429q81 : Source41 := .link 48 [29,31,30] true
private def case12n429q84 : Source41 := .rule (.triangle (.old 3769798040) .latest (.old 8455974912))
private def case12n429q97 : Source41 := .rule (.three (.old 8455974912) (.old 225107989) .latest)
private def case12n429q101 : Source41 := .link 51 [16,25,24,26] false
private def case12n429q102 : Source41 := .link 51 [16,25,24,26] true
private def case12n429q109 : Source41 := .rule (.three (.old 4425223680) (.old 3769798040) .latest)
private def case12n429q110 : Source41 := .rule (.triangle (.old 4425223680) (.old 3769798040) .latest)
private def case12n429q113 : Source41 := .link 52 [32,25,11,26] false
private def case12n429q117 : Source41 := .rule (.outside (.old 4425223680) (.old 5739956550) .latest)
private def case12n429q123 : Source41 := .link 53 [22,24,26] true
private def case12n429q126 : Source41 := .rule (.triangle (.old 225107989) .latest (.old 4425223680))
private def case12n429q129 : Source41 := .link 54 [7,20,31,8,21] true
private def case12n429q143 : Source41 := .link 56 [13,24,14,26,21] false
private def case12n429q161 : Source41 := .link 58 [4,21] true
private def case12n429q167 : Source41 := .link 59 [2,14,26,21] true
private def case12n429q169 : Source41 := .rule (.triangle (.old 5739956550) (.old 225107989) .latest)
private def case12n429q181 : Source41 := .rule (.four (.old 8589672448) (.old 8455974912) (.old 225107989) .latest)
private def case12n429q186 : Source41 := .link 62 [32,25,26] false
private def case12n429q207 : Source41 := .rule (.four (.old 8455974912) (.old 4425223680) (.old 3769798040) .latest)
private def case12n429q209 : Source41 := .rule (.four (.old 8455974912) (.old 4425223680) (.old 225107989) .latest)
private def case12n429q216 : Source41 := .rule (.four (.old 8455974912) (.old 3769798040) (.old 225107989) .latest)
private def case12n429q218 : Source41 := .rule (.four (.old 4425223680) (.old 2268291552) (.old 3769798040) .latest)
private def case12n429q219 : Source41 := .link 69 [25,26] false
private def case12n429q241 : Source41 := .rule (.transfer (.old 8589672448) (.old 8455974912) (.old 4425223680) (.old 225107989) .latest .high)
private def case12n429q306 : Source41 := .rule (.incidenceEq (.old 8589672448) (.old 8455974912) (.old 3769798040) .latest (.old 2268291552) 2)
private def case12n429q354 : Source41 := .rule (.transfer (.old 8589672448) (.old 4425223680) (.old 8455974912) (.old 3769798040) .latest .high)
private def case12n429q494 : Source41 := .rule (.transfer (.old 8589672448) (.old 3769798040) (.old 4425223680) (.old 225107989) .latest .high)
private def case12n429q578 : Source41 := .rule (.transfer (.old 8589672448) (.old 225107989) (.old 8455974912) (.old 3769798040) .latest .high)
private def case12n429q610 : Source41 := .rule (.incidenceEq (.old 8589672448) (.old 225107989) (.old 4425223680) .latest (.old 8455974912) 2)
private def case12n429q980 : Source41 := .rule (.incidenceEq (.old 8455974912) (.old 4425223680) (.old 3769798040) (.old 225107989) .latest 2)
private def case12n429q1028 : Source41 := .rule (.fixed (.old 8455974912) (.old 2268291552) (.old 5739956550) .latest (.excludeSize 13))
private def case12n429q1029 : Source41 := .rule (.fixed (.old 8455974912) (.old 2268291552) (.old 5739956550) .latest (.excludeSize 14))
private def case12n429q1151 : Source41 := .rule (.fixed (.old 8455974912) (.old 225107989) (.old 8589672448) .latest .high)
private def case12n429q1157 : Source41 := .rule (.sumLower (.old 8455974912) (.old 225107989) (.old 8589672448) .latest)
private def case12n429q1406 : Source41 := .rule (.fixed (.old 4425223680) (.old 3769798040) (.old 8589672448) .latest .high)
private def case12n429q1408 : Source41 := .rule (.fixed (.old 4425223680) (.old 3769798040) (.old 8589672448) .latest (.excludeSize 11))
private def case12n429q1409 : Source41 := .rule (.fixed (.old 4425223680) (.old 3769798040) (.old 8589672448) .latest (.excludeSize 13))
private def case12n429q1410 : Source41 := .rule (.fixed (.old 4425223680) (.old 3769798040) (.old 8589672448) .latest (.excludeSize 14))
private def case12n429q1411 : Source41 := .rule (.fixed (.old 4425223680) (.old 3769798040) (.old 8589672448) .latest (.excludeSize 15))
private def case12n429q1412 : Source41 := .rule (.sumLower (.old 4425223680) (.old 3769798040) (.old 8589672448) .latest)
private def case12n429q1413 : Source41 := .rule (.sumUpper (.old 4425223680) (.old 3769798040) (.old 8589672448) .latest)
private def case12n429q1417 : Source41 := .rule (.incidenceEq (.old 4425223680) (.old 3769798040) (.old 8455974912) (.old 225107989) .latest 0)
private def case12n429q1418 : Source41 := .rule (.incidenceEq (.old 4425223680) (.old 3769798040) (.old 8455974912) (.old 225107989) .latest 1)
private def case12n429q1419 : Source41 := .rule (.incidenceEq (.old 4425223680) (.old 3769798040) (.old 8455974912) (.old 225107989) .latest 2)
private def case12n429q2017 : Source41 := .rule (.incidenceEq (.old 3769798040) (.old 225107989) (.old 8455974912) (.old 4425223680) .latest 2)
private def case12n429q2102 : Source41 := .rule (.fixed (.old 3769798040) .latest (.old 4425223680) (.old 2268291552) .high)
private def case12n429q2524 : Source41 := .rule (.transfer (.old 225107989) .latest (.old 8455974912) (.old 3769798040) (.old 2268291552) .high)
private def case12n429q2675 : Source41 := .link 33 [40,53,18,20,25,19,21] false
private def case12n429q2677 : Source41 := .link 33 [41,43,18,28,19,27] false
private def case12n429q2683 : Source41 := .link 33 [45,48,18,20,28,32,25] false
private def case12n429q2685 : Source41 := .link 33 [61,40,18,20,19,22,21] false
private def case12n429q2704 : Source41 := .link 34 [40,68,12,16] true
private def case12n429q2705 : Source41 := .link 34 [46,48,50,12,28] false
private def case12n429q2711 : Source41 := .link 35 [41,9,16,11] false
private def case12n429q2713 : Source41 := .link 35 [46,53,9,25,11] false
private def case12n429q2715 : Source41 := .link 35 [51,9,32,11,22] false
private def case12n429q2731 : Source41 := .link 36 [51,54,68,5,6] false
private def case12n429q2747 : Source41 := .link 36 [69,54,68,5,16,6,24] false
private def case12n429q2757 : Source41 := .link 37 [54,3,29,30,11,4] false
private def case12n429q2801 : Source41 := .link 40 [48,28,32,27] false
private def case12n429q2802 : Source41 := .link 40 [48,28,32,27] true
private def case12n429q2805 : Source41 := .link 41 [53,32,25] false
private def case12n429q2808 : Source41 := .link 41 [61,32,22] true
private def case12n429q2809 : Source41 := .link 41 [62,22,24] false
private def case12n429q2827 : Source41 := .link 43 [48,20,21] false
private def case12n429q2841 : Source41 := .link 45 [53,19,27,21] false
private def case12n429q2842 : Source41 := .link 45 [53,19,27,21] true
private def case12n429q2850 : Source41 := .link 47 [68,16,31] true
private def case12n429q2853 : Source41 := .link 50 [68,27] false
private def case12n429q2854 : Source41 := .link 50 [68,27] true
private def case12n429q2855 : Source41 := .link 51 [61,16] false
private def case12n429q2860 : Source41 := .link 51 [70,16,25] true
private def case12n429q2866 : Source41 := .link 53 [70,22] true
private def case12n429q2897 : Source41 := .link 61 [70,25] false

private def case12n429data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0x42040000000000000200100000000000500000000000000060000000000000000006000000000000420000000000000402000000000000005200000000000000620000000000000803000000000000106000000000000000700000000000001500000000000000004204004000000000020001000000000402009000000000005206000000000000620414000000000803001800000000005400000000000010600080000000000070100000000000008006000000000015000400000000000e000000000000000800160000000000100010000000000000d680000000000015620000000000000e03000000000000087300000000000010740000000000001f8000000000000000d686015000000015620494600000000e030099800000000873161e00000000107410a0000000001f801700000000001ff7c0000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,73,429,0x2c0000360000000000000000000000000000000000000000001634000000001a000000000000000000000000000000000000003300001700000025000000004000001b00000000000000290000000000000000000000000000003720000b0000001000000000000000000000000000001800000028002600000000000000001e00000000000000001c000000000000000000004600000000002100000000000000000000000000000008000000003b0035004800000000000000000000230c002e000000003911000000000000000000003a00000000000000000000000000000015000019000000000000002f0000003000000000000000000000000038000000001f0a430f00450000000024000000000000001d000000312700000000000022000000000000000007000000004400000000000000000000000000000000000000000000140000000000000000000000000000002a090e00000000000000000000000042003e0000063c0000000000002b0000320000134100003d000000000d00003f000000000005000000004700120000000000000000040000000000000003000000020001002d⟩,⟨0x9090909090909000000000000000000000000000000000000000000000000000000000000000000,0x60205050205050606030606060703070809050607080307060503090c0809080910101010101010010104010101040101000101010115000200010116010016010101150214011615⟩,
  .showLower 48 4 case12n429q84 (
  .showLower 50 1 case12n429q97 (
  .showLower 11 1 case12n429q109 (
  .showUpper 35 9 case12n429q110 (
  .showUpper 37 9 case12n429q110 (
  .showLower 53 4 case12n429q126 (
  .showUpper 34 9 case12n429q1417 (
  .showUpper 39 9 case12n429q1418 (
  .showUpper 50 1 case12n429q1419 (
  .showUpper 68 1 case12n429q2853 (
  .showLower 70 3 case12n429q2866 (
  .showLower 61 3 case12n429q2897 (
  .showLower 54 2 case12n429q2102 (
  .split 21 0 (
  .showUpper 43 7 case12n429q43 (
  .showUpper 58 2 case12n429q161 (
  .showUpper 33 15 case12n429q45 (
  .showLower 48 5 case12n429q216 (
  .showUpper 33 14 case12n429q1411 (
  .showLower 43 6 case12n429q306 (
  .showLower 33 11 case12n429q46 (
  .showLower 33 12 case12n429q1408 (
  .showUpper 33 13 case12n429q1410 (
  .showLower 41 6 case12n429q1406 (
  .showUpper 33 12 case12n429q1409 (
  .showUpper 41 6 case12n429q28 (
  .showUpper 43 6 case12n429q1413 (
  .showUpper 28 0 case12n429q2677 (
  .showUpper 19 0 case12n429q2677 (
  .showUpper 27 0 case12n429q2677 (
  .showUpper 40 6 case12n429q19 (
  .showUpper 45 6 case12n429q63 (
  .showLower 40 6 case12n429q181 (
  .showLower 45 6 case12n429q181 (
  .showUpper 48 5 case12n429q306 (
  .showLower 32 1 case12n429q2802 (
  .showLower 22 1 case12n429q60 (
  .showLower 24 1 case12n429q60 (
  .showLower 26 4 case12n429q60 (
  .showLower 62 5 case12n429q186 (
  .clash case12n429q2809))))))))))))))))))))))))))) (
  .split 32 0 (
  .showUpper 41 7 case12n429q25 (
  .showUpper 46 2 case12n429q69 (
  .showUpper 33 15 case12n429q27 (
  .showLower 48 5 case12n429q207 (
  .showLower 53 5 case12n429q209 (
  .showUpper 33 14 case12n429q1411 (
  .showLower 43 6 case12n429q306 (
  .showLower 33 11 case12n429q46 (
  .showLower 33 12 case12n429q1408 (
  .showUpper 33 13 case12n429q1410 (
  .showLower 41 6 case12n429q1406 (
  .showUpper 33 12 case12n429q1409 (
  .showUpper 27 0 case12n429q2677 (
  .showLower 61 5 case12n429q2808 (
  .showUpper 45 6 case12n429q63 (
  .showLower 40 6 case12n429q181 (
  .showUpper 25 0 case12n429q2675 (
  .showUpper 22 0 case12n429q2685 (
  .clash case12n429q25))))))))))))))))))) (
  .showUpper 51 7 case12n429q2715 (
  .split 16 1 (
  .showUpper 46 2 case12n429q69 (
  .showLower 48 5 case12n429q207 (
  .showLower 53 5 case12n429q209 (
  .showLower 30 3 case12n429q81 (
  .showLower 43 6 case12n429q306 (
  .showLower 40 6 case12n429q2801 (
  .showLower 41 6 case12n429q2805 (
  .split 16 0 (
  .showUpper 46 1 case12n429q69 (
  .showUpper 51 6 case12n429q102 (
  .showUpper 47 2 case12n429q2850 (
  .showLower 48 6 case12n429q207 (
  .showLower 53 6 case12n429q209 (
  .showUpper 58 1 case12n429q980 (
  .showLower 54 3 case12n429q218 (
  .showUpper 36 10 case12n429q77 (
  .showLower 29 1 case12n429q81 (
  .showLower 30 4 case12n429q81 (
  .showLower 24 1 case12n429q123 (
  .showLower 26 4 case12n429q123 (
  .showUpper 56 6 case12n429q2524 (
  .showUpper 54 3 case12n429q2757 (
  .showUpper 36 9 case12n429q218 (
  .showLower 51 6 case12n429q218 (
  .showLower 25 1 case12n429q2860 (
  .showUpper 68 0 case12n429q2731 (
  .showUpper 47 1 case12n429q2850 (
  .showUpper 14 0 case12n429q143 (
  .showLower 52 7 case12n429q113 (
  .showUpper 59 6 case12n429q167 (
  .showLower 38 13 case12n429q117 (
  .showUpper 38 14 case12n429q169 (
  .showLower 38 14 case12n429q1028 (
  .clash case12n429q1029)))))))))))))))))))))))))) (
  .showLower 46 2 case12n429q68 (
  .showUpper 41 7 case12n429q2711 (
  .showLower 58 2 case12n429q2017 (
  .showUpper 12 1 case12n429q2705 (
  .showUpper 33 15 case12n429q27 (
  .showLower 4 1 case12n429q161 (
  .showUpper 33 14 case12n429q1411 (
  .showUpper 33 13 case12n429q1410 (
  .showUpper 33 12 case12n429q1409 (
  .showUpper 40 6 case12n429q19 (
  .showUpper 25 0 case12n429q2675 (
  .showUpper 28 0 case12n429q2677 (
  .showUpper 27 0 case12n429q2677 (
  .showLower 68 1 case12n429q2704 (
  .showUpper 51 6 case12n429q102 (
  .showLower 54 3 case12n429q218 (
  .split 29 0 (
  .showLower 30 4 case12n429q16 (
  .showUpper 54 3 case12n429q2757 (
  .showUpper 36 9 case12n429q218 (
  .showLower 51 6 case12n429q218 (
  .clash case12n429q2731))))) (
  .showUpper 54 3 case12n429q2757 (
  .showUpper 36 9 case12n429q218 (
  .showLower 51 6 case12n429q218 (
  .clash case12n429q2731))))))))))))))))))))))))))))) (
  .showLower 46 3 case12n429q68 (
  .showUpper 41 6 case12n429q2711 (
  .showLower 51 5 case12n429q2855 (
  .showUpper 53 5 case12n429q610 (
  .showUpper 48 5 case12n429q2705 (
  .showUpper 33 13 case12n429q1406 (
  .showUpper 43 6 case12n429q494 (
  .showUpper 45 6 case12n429q578 (
  .showUpper 33 12 case12n429q1409 (
  .showUpper 40 6 case12n429q19 (
  .split 27 0 (
  .showLower 68 1 case12n429q2854 (
  .split 25 0 (
  .split 20 0 (
  .showUpper 54 4 case12n429q129 (
  .showUpper 36 11 case12n429q218 (
  .split 26 3 (
  .showUpper 51 6 case12n429q102 (
  .showUpper 36 10 case12n429q218 (
  .showLower 54 3 case12n429q218 (
  .split 26 2 (
  .showUpper 51 5 case12n429q102 (
  .showUpper 36 9 case12n429q218 (
  .showLower 54 4 case12n429q218 (
  .clash case12n429q2731)))) (
  .showLower 69 3 case12n429q219 (
  .split 24 0 (
  .showUpper 51 5 case12n429q102 (
  .showUpper 36 9 case12n429q218 (
  .showLower 54 4 case12n429q218 (
  .clash case12n429q2731)))) (
  .showLower 36 10 case12n429q2747 (
  .showUpper 54 3 case12n429q2747 (
  .clash case12n429q218))))))))) (
  .showLower 51 6 case12n429q101 (
  .showLower 69 4 case12n429q219 (
  .split 24 0 (
  .showUpper 51 6 case12n429q102 (
  .showUpper 36 10 case12n429q218 (
  .showLower 54 3 case12n429q218 (
  .showLower 36 10 case12n429q2731 (
  .showUpper 54 3 case12n429q2731 (
  .clash case12n429q218)))))) (
  .showLower 51 7 case12n429q101 (
  .showLower 36 10 case12n429q2747 (
  .showUpper 54 3 case12n429q2747 (
  .showUpper 36 10 case12n429q218 (
  .showLower 54 3 case12n429q218 (
  .clash case12n429q2731)))))))))))) (
  .showLower 43 6 case12n429q2827 (
  .showUpper 48 4 case12n429q2827 (
  .showLower 33 12 case12n429q494 (
  .showLower 40 6 case12n429q1151 (
  .showLower 45 6 case12n429q1157 (
  .showUpper 28 0 case12n429q2683 (
  .clash case12n429q2802)))))))) (
  .showUpper 53 4 case12n429q2713 (
  .showLower 41 6 case12n429q2805 (
  .showLower 33 12 case12n429q354 (
  .showLower 40 6 case12n429q1151 (
  .showLower 45 6 case12n429q1157 (
  .showUpper 19 0 case12n429q2675 (
  .clash case12n429q2842))))))))) (
  .showLower 40 6 case12n429q2801 (
  .showUpper 53 4 case12n429q2841 (
  .showLower 33 12 case12n429q241 (
  .showLower 41 6 case12n429q1406 (
  .showLower 43 6 case12n429q1412 (
  .clash case12n429q2677))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n429ok :
    case12n429data.check [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,2,4,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [225107989,5739956550,3769798040,2268291552,4425223680,8455974912,8589672448] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n429part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,2,4,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [225107989,5739956550,3769798040,2268291552,4425223680,8455974912,8589672448] []) :
    ¬Node41 F [21,22,1,20,2,21,1,1,1,22,1,1,22,1,1,2,2,4,21,1,1,1,1,1,1,1,4,1,1,1,4,1,1] [225107989,5739956550,3769798040,2268291552,4425223680,8455974912,8589672448] :=
  Step41.reject s h o case12n429ok kids

private def case12n430q4 : Source41 := .link 35 [12,16,30,32,29,33,31,28,13,17,14] true
private def case12n430q7 : Source41 := .link 37 [5,25,16,7,32,6,26,8,13,17,21,14,27,22] false
private def case12n430q16 : Source41 := .link 41 [30,32,29,33,31,28] true
private def case12n430q19 : Source41 := .rule (.outside (.old 17178820608) (.old 16912478208) .latest)
private def case12n430q24 : Source41 := .link 42 [25,33,26,23,27] false
private def case12n430q25 : Source41 := .link 42 [25,33,26,23,27] true
private def case12n430q27 : Source41 := .rule (.triangle (.old 17178820608) (.old 8851000832) .latest)
private def case12n430q28 : Source41 := .rule (.outside (.old 17178820608) (.old 8851000832) .latest)
private def case12n430q37 : Source41 := .rule (.outside (.old 17178820608) (.old 4537147872) .latest)
private def case12n430q46 : Source41 := .rule (.outside (.old 17178820608) (.old 7540084120) .latest)
private def case12n430q60 : Source41 := .link 46 [28,23,21,27,22] true
private def case12n430q68 : Source41 := .link 47 [16,33,17] false
private def case12n430q69 : Source41 := .link 47 [16,33,17] true
private def case12n430q71 : Source41 := .rule (.triangle (.old 16912478208) (.old 8851000832) .latest)
private def case12n430q81 : Source41 := .link 49 [30,32,31] true
private def case12n430q84 : Source41 := .rule (.triangle (.old 7540084120) .latest (.old 16912478208))
private def case12n430q96 : Source41 := .link 51 [28,13,17,14] true
private def case12n430q97 : Source41 := .rule (.three (.old 16912478208) (.old 434823189) .latest)
private def case12n430q98 : Source41 := .rule (.triangle (.old 16912478208) (.old 434823189) .latest)
private def case12n430q101 : Source41 := .link 52 [25,16,26,17,27] false
private def case12n430q102 : Source41 := .link 52 [25,16,26,17,27] true
private def case12n430q107 : Source41 := .rule (.triangle (.old 8851000832) .latest (.old 4537147872))
private def case12n430q109 : Source41 := .rule (.three (.old 8851000832) (.old 7540084120) .latest)
private def case12n430q110 : Source41 := .rule (.triangle (.old 8851000832) (.old 7540084120) .latest)
private def case12n430q123 : Source41 := .link 54 [23,17,27] true
private def case12n430q126 : Source41 := .rule (.triangle (.old 434823189) .latest (.old 8851000832))
private def case12n430q127 : Source41 := .rule (.triangle (.old 8851000832) .latest (.old 434823189))
private def case12n430q129 : Source41 := .link 55 [7,32,8,21,22] true
private def case12n430q148 : Source41 := .rule (.outside (.old 434823189) .latest (.old 4537147872))
private def case12n430q160 : Source41 := .link 59 [4,21,22] false
private def case12n430q161 : Source41 := .link 59 [4,21,22] true
private def case12n430q178 : Source41 := .link 61 [29,33,31] false
private def case12n430q179 : Source41 := .link 61 [29,33,31] true
private def case12n430q181 : Source41 := .rule (.four (.old 17178820608) (.old 16912478208) (.old 434823189) .latest)
private def case12n430q182 : Source41 := .link 62 [25,26,27] false
private def case12n430q189 : Source41 := .link 64 [23,27] false
private def case12n430q190 : Source41 := .link 64 [23,27] true
private def case12n430q192 : Source41 := .link 65 [32,21,22] false
private def case12n430q193 : Source41 := .link 65 [32,21,22] true
private def case12n430q195 : Source41 := .link 66 [26,27,22] false
private def case12n430q198 : Source41 := .link 67 [21,27,22] false
private def case12n430q204 : Source41 := .link 69 [21,22] false
private def case12n430q210 : Source41 := .link 71 [16,17] false
private def case12n430q211 : Source41 := .link 71 [16,17] true
private def case12n430q213 : Source41 := .rule (.four (.old 16912478208) (.old 8851000832) (.old 7540084120) .latest)
private def case12n430q215 : Source41 := .rule (.four (.old 16912478208) (.old 8851000832) (.old 434823189) .latest)
private def case12n430q219 : Source41 := .link 72 [13,17,14] true
private def case12n430q222 : Source41 := .rule (.four (.old 16912478208) (.old 7540084120) (.old 434823189) .latest)
private def case12n430q224 : Source41 := .rule (.four (.old 8851000832) (.old 4537147872) (.old 7540084120) .latest)
private def case12n430q228 : Source41 := .link 74 [17,27] false
private def case12n430q232 : Source41 := .rule (.four (.old 8851000832) (.old 7540084120) (.old 434823189) .latest)
private def case12n430q243 : Source41 := .rule (.one (.old 17178820608) (.old 16912478208) (.old 4537147872) .latest)
private def case12n430q312 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 16912478208) (.old 7540084120) .latest (.old 4537147872) 2)
private def case12n430q360 : Source41 := .rule (.transfer (.old 17178820608) (.old 8851000832) (.old 16912478208) (.old 7540084120) .latest .high)
private def case12n430q510 : Source41 := .rule (.incidenceEq (.old 17178820608) (.old 7540084120) (.old 16912478208) .latest (.old 8851000832) 2)
private def case12n430q1096 : Source41 := .rule (.fixed (.old 16912478208) (.old 434823189) (.old 17178820608) .latest .high)
private def case12n430q1098 : Source41 := .rule (.fixed (.old 16912478208) (.old 434823189) (.old 17178820608) .latest (.excludeSize 11))
private def case12n430q1102 : Source41 := .rule (.sumLower (.old 16912478208) (.old 434823189) (.old 17178820608) .latest)
private def case12n430q1103 : Source41 := .rule (.sumUpper (.old 16912478208) (.old 434823189) (.old 17178820608) .latest)
private def case12n430q1346 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest .high)
private def case12n430q1347 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 9))
private def case12n430q1348 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 11))
private def case12n430q1349 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 13))
private def case12n430q1350 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 14))
private def case12n430q1351 : Source41 := .rule (.fixed (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest (.excludeSize 15))
private def case12n430q1352 : Source41 := .rule (.sumLower (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest)
private def case12n430q1353 : Source41 := .rule (.sumUpper (.old 8851000832) (.old 7540084120) (.old 17178820608) .latest)
private def case12n430q1830 : Source41 := .rule (.fifth (.old 4537147872) .latest (.old 17178820608) (.old 434823189) (.old 8851000832))
private def case12n430q2028 : Source41 := .rule (.fixed (.old 7540084120) .latest (.old 8851000832) (.old 4537147872) .high)
private def case12n430q2623 : Source41 := .link 34 [41,62,69,20,23] false
private def case12n430q2624 : Source41 := .link 34 [41,62,69,20,23] true
private def case12n430q2625 : Source41 := .link 34 [42,44,20,29,28] false
private def case12n430q2627 : Source41 := .link 34 [43,61,20,30,28,23] false
private def case12n430q2628 : Source41 := .link 34 [43,61,20,30,28,23] true
private def case12n430q2631 : Source41 := .link 34 [46,49,20,25,29,33,26] false
private def case12n430q2632 : Source41 := .link 34 [46,49,20,25,29,33,26] true
private def case12n430q2633 : Source41 := .link 34 [49,42,69,20,29,28] false
private def case12n430q2638 : Source41 := .link 34 [64,41,69,20,25,26] true
private def case12n430q2640 : Source41 := .link 34 [65,42,20,30,29,31,28] true
private def case12n430q2641 : Source41 := .link 34 [66,41,20,25,23,21] false
private def case12n430q2652 : Source41 := .link 35 [41,72,12,16] true
private def case12n430q2657 : Source41 := .link 35 [49,51,12,16,29,33] false
private def case12n430q2660 : Source41 := .link 35 [50,71,12,30,32,28,13] true
private def case12n430q2663 : Source41 := .link 36 [42,71,9,11] false
private def case12n430q2664 : Source41 := .link 36 [42,71,9,11] true
private def case12n430q2666 : Source41 := .link 36 [47,62,9,11,23] true
private def case12n430q2667 : Source41 := .link 36 [52,9,33,11,23] false
private def case12n430q2668 : Source41 := .link 36 [52,9,33,11,23] true
private def case12n430q2681 : Source41 := .link 37 [43,72,5,16,7,6,8] false
private def case12n430q2683 : Source41 := .link 37 [48,62,69,5,7,6,8] false
private def case12n430q2685 : Source41 := .link 37 [52,55,5,6,13,14] false
private def case12n430q2691 : Source41 := .link 37 [65,52,5,7,6,8,13,14] false
private def case12n430q2692 : Source41 := .link 37 [65,52,5,7,6,8,13,14] true
private def case12n430q2700 : Source41 := .link 37 [71,43,5,7,6,8,13,14] true
private def case12n430q2703 : Source41 := .link 37 [74,55,5,25,16,6,26,13,14] false
private def case12n430q2711 : Source41 := .link 38 [49,59,3,7,11,8] false
private def case12n430q2713 : Source41 := .link 38 [55,3,30,31,11,4] false
private def case12n430q2744 : Source41 := .link 40 [46,72,0,4,2] true
private def case12n430q2745 : Source41 := .link 40 [51,59,64,0,2] false
private def case12n430q2748 : Source41 := .link 40 [54,59,0,28,13,2,14] true
private def case12n430q2763 : Source41 := .link 41 [49,29,33,28] false
private def case12n430q2764 : Source41 := .link 41 [49,29,33,28] true
private def case12n430q2767 : Source41 := .link 42 [62,33,23] false
private def case12n430q2768 : Source41 := .link 42 [62,33,23] true
private def case12n430q2775 : Source41 := .link 43 [62,65] false
private def case12n430q2787 : Source41 := .link 44 [49,69] false
private def case12n430q2788 : Source41 := .link 44 [49,69] true
private def case12n430q2811 : Source41 := .link 48 [72,16,32] false
private def case12n430q2814 : Source41 := .link 50 [61,14] true
private def case12n430q2816 : Source41 := .link 51 [72,28] true
private def case12n430q2817 : Source41 := .link 52 [62,71] false
private def case12n430q2818 : Source41 := .link 52 [62,71] true
private def case12n430q2830 : Source41 := .link 54 [74,23] true
private def case12n430q2832 : Source41 := .link 55 [65,7,8] true
private def case12n430q2834 : Source41 := .link 55 [69,7,32,8] true
private def case12n430q2845 : Source41 := .link 57 [67,72] false
private def case12n430q2847 : Source41 := .link 57 [69,72,27] false
private def case12n430q2852 : Source41 := .link 57 [74,69,13,14] true
private def case12n430q2860 : Source41 := .link 59 [69,4] true
private def case12n430q2870 : Source41 := .link 65 [69,32] true
private def case12n430q2875 : Source41 := .link 67 [69,27] false

private def case12n430data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],⟨0x840400000000000004001000000000008020000000000000c000000000000000002600000000000000300000000000008400000000000000060000000000000804000000000000008600000000000000c40000000000001006000000000000008800000000000020c000000000000000e00000000000002a00000000000000008404004000000000060001000000000804009000000000008626000000000000c40414000000001006001800000000008820000000000020c000800000000000e030000000000001002600000000002a000400000000001c0000000000000010003600000000002000300000000000018e0000000000002ac40000000000001c0600000000000010e600000000000020e80000000000003f00000000000000018e2601500000002ac40494600000001c0600998000000010e6361e0000000020e830a0000000003f003700000000003fef000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,77,507,0x480000002c001d0000000000001e003400000000000000000000001f0000000000000000000000000000000000000000000000000000002000000000000000000049000000000000000000000000000000000026003700004000000000000000003100000000000000001647000000210000004a0000000000000000000000000000000000004400000000000000000000003d0000000000000000000035000000000000000000000000000042000000003f00000000000000000f0000001a000000000000000038000000000000000000000000001700000000002f000000000000000000000000282a0000000000001100000000000000000008002e0000001c33000000000000000000000000000025000000000000000000000000000000433900000000000000000000002300000000150000000000000000002400002d270000003c0000004c36000000000000000000000000000000000e001900000000000000004b000000000000003a00000000000000100000002b0700001b0000000000000000000000000000003b000000002200000014000000000000453e00000000000000000000000d1800003000000000000000000000000600000000000000000000000000130000000000000000000c000041000000290500000000000012000000000b0046000400003200000a00030000090200010000⟩,⟨0x909090909090900000000000000000000000000000000000000000000000000000000000000000000,0x60205050302050205060603050606060703070909050607080407060503080c080908091010101010101001010401010104010100010101160000010100010116010016010101150115011616⟩,
  .showLower 49 4 case12n430q84 (
  .showLower 51 1 case12n430q97 (
  .showLower 11 1 case12n430q109 (
  .showUpper 36 9 case12n430q110 (
  .showUpper 38 9 case12n430q110 (
  .showLower 54 4 case12n430q126 (
  .showLower 34 10 case12n430q1347 (
  .showLower 74 3 case12n430q2830 (
  .showLower 55 2 case12n430q2028 (
  .showLower 31 2 case12n430q81 (
  .showLower 42 5 case12n430q1346 (
  .showLower 44 5 case12n430q312 (
  .showLower 62 3 case12n430q2768 (
  .split 33 0 (
  .showUpper 42 7 case12n430q25 (
  .showUpper 47 2 case12n430q69 (
  .showUpper 34 15 case12n430q27 (
  .showLower 49 5 case12n430q213 (
  .showUpper 34 14 case12n430q1351 (
  .showLower 44 6 case12n430q312 (
  .showLower 34 11 case12n430q46 (
  .showLower 34 12 case12n430q1348 (
  .showUpper 34 13 case12n430q1350 (
  .showLower 42 6 case12n430q1346 (
  .showUpper 34 12 case12n430q1349 (
  .showUpper 44 6 case12n430q1353 (
  .showUpper 29 0 case12n430q2625 (
  .showUpper 28 0 case12n430q2625 (
  .showUpper 49 5 case12n430q312 (
  .showUpper 41 5 case12n430q2764 (
  .showUpper 35 9 case12n430q213 (
  .showLower 47 2 case12n430q213 (
  .clash case12n430q510))))))))))))))))))) (
  .showUpper 52 7 case12n430q2667 (
  .showLower 41 5 case12n430q2763 (
  .showUpper 37 12 case12n430q107 (
  .split 17 0 (
  .showUpper 47 2 case12n430q69 (
  .showUpper 54 5 case12n430q123 (
  .showUpper 71 1 case12n430q211 (
  .showLower 49 5 case12n430q213 (
  .showLower 59 2 case12n430q232 (
  .showLower 44 6 case12n430q312 (
  .showLower 41 6 case12n430q2763 (
  .showLower 69 1 case12n430q2860 (
  .showLower 34 11 case12n430q46 (
  .showLower 34 12 case12n430q1348 (
  .showLower 42 6 case12n430q1346 (
  .showLower 62 4 case12n430q2768 (
  .split 16 0 (
  .showUpper 47 1 case12n430q69 (
  .showUpper 52 6 case12n430q102 (
  .showUpper 71 0 case12n430q211 (
  .showUpper 35 9 case12n430q71 (
  .showLower 49 6 case12n430q213 (
  .showLower 51 2 case12n430q215 (
  .showLower 55 3 case12n430q224 (
  .showUpper 12 0 case12n430q2657 (
  .showUpper 29 0 case12n430q2657 (
  .showUpper 7 0 case12n430q2711 (
  .showUpper 8 0 case12n430q2711 (
  .showUpper 55 3 case12n430q129 (
  .showUpper 61 5 case12n430q179 (
  .showUpper 37 9 case12n430q224 (
  .showLower 52 6 case12n430q224 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .showUpper 50 5 case12n430q2814 (
  .clash case12n430q2660))))))))))))))))))) (
  .showLower 71 1 case12n430q210 (
  .showUpper 42 7 case12n430q2663 (
  .showLower 52 5 case12n430q2817 (
  .showUpper 34 15 case12n430q27 (
  .showUpper 34 14 case12n430q1351 (
  .showUpper 34 13 case12n430q1350 (
  .showUpper 34 12 case12n430q1349 (
  .showUpper 62 5 case12n430q2623 (
  .showUpper 28 0 case12n430q2625 (
  .showUpper 49 5 case12n430q2633 (
  .showUpper 69 1 case12n430q2633 (
  .showUpper 52 6 case12n430q2818 (
  .showUpper 55 4 case12n430q2834 (
  .showUpper 59 2 case12n430q2860 (
  .showUpper 37 10 case12n430q224 (
  .showLower 55 3 case12n430q224 (
  .showLower 51 2 case12n430q222 (
  .showLower 13 1 case12n430q96 (
  .showLower 14 1 case12n430q96 (
  .showLower 37 10 case12n430q2685 (
  .showUpper 52 5 case12n430q2685 (
  .showUpper 55 3 case12n430q2685 (
  .clash case12n430q224)))))))))))))))))))))))))))))))))))) (
  .showLower 47 2 case12n430q68 (
  .showLower 71 1 case12n430q210 (
  .showUpper 42 7 case12n430q2663 (
  .showUpper 34 15 case12n430q27 (
  .showUpper 34 14 case12n430q1351 (
  .showUpper 34 13 case12n430q1350 (
  .showUpper 34 12 case12n430q1349 (
  .showUpper 42 6 case12n430q28 (
  .showUpper 44 6 case12n430q46 (
  .showUpper 62 5 case12n430q2767 (
  .showUpper 49 5 case12n430q312 (
  .showUpper 35 10 case12n430q84 (
  .split 29 0 (
  .showUpper 61 5 case12n430q179 (
  .split 28 0 (
  .showUpper 41 6 case12n430q2764 (
  .split 16 0 (
  .showUpper 47 2 case12n430q69 (
  .showUpper 71 1 case12n430q211 (
  .showUpper 35 9 case12n430q213 (
  .showLower 49 5 case12n430q213 (
  .showLower 41 6 case12n430q510 (
  .showLower 9 1 case12n430q2664 (
  .showUpper 52 6 case12n430q2818 (
  .showLower 34 11 case12n430q19 (
  .showLower 44 6 case12n430q312 (
  .showUpper 69 1 case12n430q2787 (
  .showLower 69 1 case12n430q2788 (
  .showLower 34 12 case12n430q1348 (
  .showLower 42 6 case12n430q1352 (
  .showUpper 55 4 case12n430q2834 (
  .showUpper 59 2 case12n430q2860 (
  .showUpper 65 2 case12n430q2870 (
  .showUpper 9 1 case12n430q2663 (
  .showUpper 37 10 case12n430q224 (
  .showLower 52 5 case12n430q224 (
  .showLower 51 2 case12n430q222 (
  .showLower 54 5 case12n430q232 (
  .showLower 72 2 case12n430q2816 (
  .split 23 0 (
  .showLower 27 4 case12n430q123 (
  .showUpper 54 5 case12n430q123 (
  .showLower 52 6 case12n430q2668 (
  .showLower 57 7 case12n430q2847 (
  .showUpper 40 9 case12n430q232 (
  .showLower 37 10 case12n430q148 (
  .showLower 55 4 case12n430q224 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .clash case12n430q2852)))))))))) (
  .showUpper 52 5 case12n430q2667 (
  .showUpper 37 9 case12n430q224 (
  .showLower 55 4 case12n430q224 (
  .showUpper 5 0 case12n430q2685 (
  .showUpper 6 0 case12n430q2685 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .showLower 7 1 case12n430q2692 (
  .showLower 8 1 case12n430q2692 (
  .showUpper 43 5 case12n430q2681 (
  .clash case12n430q2700)))))))))))))))))))))))))))))))))) (
  .showLower 47 3 case12n430q68 (
  .showLower 71 2 case12n430q210 (
  .showUpper 9 1 case12n430q2663 (
  .showLower 52 5 case12n430q2817 (
  .split 27 3 (
  .showUpper 54 5 case12n430q123 (
  .showUpper 64 4 case12n430q190 (
  .showLower 59 2 case12n430q232 (
  .showLower 69 1 case12n430q2860 (
  .split 27 2 (
  .showUpper 46 5 case12n430q60 (
  .showUpper 52 6 case12n430q102 (
  .showLower 23 1 case12n430q123 (
  .showUpper 54 4 case12n430q123 (
  .showUpper 37 11 case12n430q107 (
  .showLower 55 3 case12n430q224 (
  .showLower 59 3 case12n430q232 (
  .showLower 69 2 case12n430q2860 (
  .showLower 34 11 case12n430q2623 (
  .showUpper 49 4 case12n430q2787 (
  .showLower 34 12 case12n430q1348 (
  .showLower 42 6 case12n430q1352 (
  .showUpper 20 0 case12n430q2633 (
  .showUpper 41 5 case12n430q2764 (
  .showLower 51 3 case12n430q181 (
  .showLower 25 1 case12n430q2632 (
  .showLower 26 1 case12n430q2632 (
  .showLower 13 1 case12n430q96 (
  .showLower 14 1 case12n430q96 (
  .showLower 37 11 case12n430q2703 (
  .showUpper 55 3 case12n430q2703 (
  .clash case12n430q224)))))))))))))))))))))) (
  .showLower 74 4 case12n430q228 (
  .split 23 0 (
  .showUpper 46 5 case12n430q60 (
  .showUpper 54 4 case12n430q123 (
  .showLower 62 4 case12n430q2666 (
  .showLower 59 3 case12n430q232 (
  .showLower 21 1 case12n430q161 (
  .showLower 22 1 case12n430q161 (
  .showLower 69 2 case12n430q2860 (
  .showLower 34 11 case12n430q2623 (
  .showUpper 49 4 case12n430q2787 (
  .showLower 34 12 case12n430q1348 (
  .showLower 42 6 case12n430q1352 (
  .showUpper 20 0 case12n430q2633 (
  .showUpper 41 5 case12n430q2764 (
  .showLower 51 3 case12n430q181 (
  .showLower 25 1 case12n430q2632 (
  .showLower 26 1 case12n430q2632 (
  .showLower 13 1 case12n430q96 (
  .showLower 14 1 case12n430q96 (
  .showLower 37 11 case12n430q7 (
  .showUpper 55 3 case12n430q2703 (
  .clash case12n430q224))))))))))))))))))))) (
  .showUpper 52 6 case12n430q2667 (
  .showUpper 37 11 case12n430q107 (
  .showLower 55 3 case12n430q224 (
  .split 4 0 (
  .showLower 21 1 case12n430q161 (
  .showLower 22 1 case12n430q161 (
  .showUpper 59 2 case12n430q161 (
  .showLower 69 2 case12n430q2860 (
  .showLower 67 5 case12n430q198 (
  .showUpper 40 9 case12n430q232 (
  .showUpper 49 4 case12n430q2787 (
  .showUpper 57 7 case12n430q148 (
  .showUpper 72 2 case12n430q2845 (
  .showUpper 51 2 case12n430q2816 (
  .clash case12n430q222))))))))))) (
  .split 31 3 (
  .showUpper 61 4 case12n430q179 (
  .split 32 0 (
  .showLower 30 1 case12n430q16 (
  .showLower 31 3 case12n430q16 (
  .showUpper 41 5 case12n430q16 (
  .showUpper 49 4 case12n430q81 (
  .showUpper 55 3 case12n430q2713 (
  .showUpper 35 9 case12n430q510 (
  .showLower 51 2 case12n430q222 (
  .showUpper 12 1 case12n430q2657 (
  .showUpper 37 9 case12n430q224 (
  .showLower 52 6 case12n430q224 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .showUpper 50 4 case12n430q2814 (
  .clash case12n430q2660)))))))))))))) (
  .split 22 0 (
  .showUpper 55 4 case12n430q129 (
  .showUpper 59 2 case12n430q161 (
  .showUpper 65 2 case12n430q193 (
  .showLower 51 2 case12n430q222 (
  .showLower 72 2 case12n430q2816 (
  .showLower 48 4 case12n430q2811 (
  .split 26 0 (
  .split 25 0 (
  .showUpper 52 5 case12n430q102 (
  .showUpper 37 9 case12n430q224 (
  .showLower 55 4 case12n430q224 (
  .showUpper 5 0 case12n430q2685 (
  .showUpper 6 0 case12n430q2685 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .showLower 7 1 case12n430q2692 (
  .showLower 8 1 case12n430q2692 (
  .clash case12n430q2683)))))))))) (
  .showLower 42 6 case12n430q24 (
  .showLower 52 6 case12n430q101 (
  .showLower 34 12 case12n430q360 (
  .showLower 44 6 case12n430q1352 (
  .showUpper 20 0 case12n430q2625 (
  .showLower 30 1 case12n430q2640 (
  .showLower 31 3 case12n430q2640 (
  .showUpper 55 3 case12n430q2713 (
  .showUpper 37 9 case12n430q224 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .clash case12n430q219))))))))))))) (
  .showLower 42 6 case12n430q24 (
  .showLower 52 6 case12n430q101 (
  .showLower 34 12 case12n430q360 (
  .showLower 44 6 case12n430q1352 (
  .showUpper 20 0 case12n430q2625 (
  .showLower 30 1 case12n430q2640 (
  .showLower 31 3 case12n430q2640 (
  .showUpper 55 3 case12n430q2713 (
  .showUpper 37 9 case12n430q224 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .clash case12n430q219))))))))))))))))))) (
  .showLower 66 4 case12n430q195 (
  .split 21 0 (
  .showUpper 55 4 case12n430q129 (
  .showUpper 59 2 case12n430q161 (
  .showUpper 37 10 case12n430q224 (
  .showLower 51 2 case12n430q222 (
  .showLower 72 2 case12n430q2816 (
  .split 31 2 (
  .showUpper 41 5 case12n430q16 (
  .showUpper 49 4 case12n430q81 (
  .showUpper 35 9 case12n430q510 (
  .showLower 51 3 case12n430q222 (
  .showUpper 12 0 case12n430q2657 (
  .showLower 13 1 case12n430q4 (
  .showLower 14 1 case12n430q4 (
  .showLower 37 10 case12n430q2685 (
  .showUpper 52 5 case12n430q2685 (
  .showUpper 55 3 case12n430q2685 (
  .clash case12n430q224))))))))))) (
  .split 30 0 (
  .showUpper 41 5 case12n430q16 (
  .showUpper 49 4 case12n430q81 (
  .showUpper 35 9 case12n430q510 (
  .showLower 51 3 case12n430q222 (
  .showUpper 12 0 case12n430q2657 (
  .showLower 13 1 case12n430q4 (
  .showLower 14 1 case12n430q4 (
  .showLower 37 10 case12n430q2685 (
  .showUpper 52 5 case12n430q2685 (
  .showUpper 55 3 case12n430q2685 (
  .clash case12n430q224))))))))))) (
  .showUpper 55 3 case12n430q2713 (
  .showUpper 37 9 case12n430q224 (
  .showLower 52 6 case12n430q224 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .clash case12n430q219))))))))))))) (
  .showLower 65 3 case12n430q192 (
  .showLower 69 2 case12n430q204 (
  .showLower 34 11 case12n430q2641 (
  .showUpper 49 4 case12n430q2787 (
  .showLower 34 12 case12n430q1348 (
  .showLower 42 6 case12n430q1352 (
  .showUpper 35 9 case12n430q84 (
  .showLower 51 2 case12n430q222 (
  .showUpper 20 0 case12n430q2633 (
  .showUpper 12 1 case12n430q2657 (
  .showUpper 41 5 case12n430q2764 (
  .showLower 62 4 case12n430q2624 (
  .showLower 72 2 case12n430q2652 (
  .showLower 43 7 case12n430q2775 (
  .showLower 52 6 case12n430q2817 (
  .showLower 37 10 case12n430q2681 (
  .showLower 55 4 case12n430q224 (
  .split 30 0 (
  .showLower 31 3 case12n430q16 (
  .showUpper 55 4 case12n430q2713 (
  .showUpper 37 10 case12n430q224 (
  .showUpper 5 0 case12n430q2685 (
  .showUpper 6 0 case12n430q2685 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .showUpper 7 0 case12n430q2681 (
  .showUpper 8 0 case12n430q2681 (
  .clash case12n430q2692)))))))))) (
  .showUpper 55 4 case12n430q2713 (
  .showUpper 37 10 case12n430q224 (
  .showUpper 5 0 case12n430q2685 (
  .showUpper 6 0 case12n430q2685 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .showUpper 7 0 case12n430q2681 (
  .showUpper 8 0 case12n430q2681 (
  .clash case12n430q2692)))))))))))))))))))))))))))))))) (
  .showLower 61 5 case12n430q178 (
  .showUpper 55 3 case12n430q2713 (
  .showUpper 37 9 case12n430q224 (
  .showLower 52 6 case12n430q224 (
  .showUpper 5 0 case12n430q2685 (
  .showUpper 6 0 case12n430q2685 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .showLower 43 5 case12n430q2700 (
  .showUpper 9 0 case12n430q2667 (
  .showUpper 51 1 case12n430q96 (
  .showLower 34 11 case12n430q2627 (
  .showLower 42 6 case12n430q2664 (
  .showLower 49 5 case12n430q222 (
  .showLower 34 12 case12n430q1098 (
  .showLower 46 6 case12n430q1102 (
  .showUpper 20 0 case12n430q2631 (
  .showUpper 25 0 case12n430q2631 (
  .showUpper 26 0 case12n430q2631 (
  .showUpper 69 1 case12n430q2633 (
  .clash case12n430q2638))))))))))))))))))))))))))))))))) (
  .showLower 52 6 case12n430q101 (
  .showLower 62 4 case12n430q182 (
  .showLower 64 4 case12n430q189 (
  .showLower 74 5 case12n430q228 (
  .split 23 0 (
  .showUpper 46 6 case12n430q60 (
  .showUpper 54 5 case12n430q123 (
  .showUpper 40 10 case12n430q127 (
  .showLower 59 2 case12n430q232 (
  .showLower 69 1 case12n430q2860 (
  .showLower 67 5 case12n430q2875 (
  .split 4 0 (
  .showLower 21 1 case12n430q161 (
  .showLower 22 1 case12n430q161 (
  .showUpper 59 2 case12n430q161 (
  .showLower 69 2 case12n430q2860 (
  .showLower 67 6 case12n430q198 (
  .showUpper 40 9 case12n430q232 (
  .showUpper 49 4 case12n430q2787 (
  .showUpper 57 8 case12n430q148 (
  .showUpper 72 2 case12n430q2845 (
  .showUpper 51 2 case12n430q2816 (
  .clash case12n430q222))))))))))) (
  .split 22 0 (
  .showUpper 55 4 case12n430q129 (
  .showUpper 59 2 case12n430q161 (
  .showUpper 65 2 case12n430q193 (
  .showUpper 37 11 case12n430q224 (
  .showLower 51 2 case12n430q222 (
  .showUpper 40 9 case12n430q232 (
  .showLower 72 2 case12n430q2816 (
  .showUpper 57 7 case12n430q148 (
  .showLower 57 7 case12n430q2845 (
  .showUpper 72 2 case12n430q2845 (
  .showLower 37 10 case12n430q148 (
  .showUpper 51 2 case12n430q2816 (
  .showLower 55 3 case12n430q224 (
  .showUpper 35 9 case12n430q222 (
  .showLower 49 5 case12n430q222 (
  .showUpper 12 0 case12n430q2657 (
  .showLower 44 6 case12n430q312 (
  .showLower 41 6 case12n430q510 (
  .showLower 31 3 case12n430q81 (
  .showLower 34 12 case12n430q243 (
  .showLower 42 6 case12n430q1346 (
  .showUpper 20 0 case12n430q2625 (
  .showUpper 9 0 case12n430q2663 (
  .showLower 52 7 case12n430q2668 (
  .split 30 0 (
  .showLower 31 4 case12n430q16 (
  .showLower 43 7 case12n430q2628 (
  .showUpper 55 3 case12n430q2713 (
  .showUpper 37 10 case12n430q224 (
  .showUpper 5 0 case12n430q2685 (
  .showUpper 6 0 case12n430q2685 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .showUpper 7 0 case12n430q2681 (
  .showUpper 8 0 case12n430q2681 (
  .clash case12n430q2692))))))))))) (
  .showUpper 31 3 case12n430q2713 (
  .showUpper 55 3 case12n430q2713 (
  .showUpper 37 10 case12n430q224 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .clash case12n430q4))))))))))))))))))))))))))))))) (
  .showLower 66 5 case12n430q195 (
  .split 21 0 (
  .showUpper 55 4 case12n430q129 (
  .showUpper 59 2 case12n430q161 (
  .showUpper 65 2 case12n430q193 (
  .showUpper 37 11 case12n430q224 (
  .showLower 51 2 case12n430q222 (
  .showUpper 40 9 case12n430q232 (
  .showLower 72 2 case12n430q2816 (
  .showUpper 57 7 case12n430q148 (
  .showLower 57 7 case12n430q2845 (
  .showUpper 72 2 case12n430q2845 (
  .showLower 37 10 case12n430q148 (
  .showUpper 51 2 case12n430q2816 (
  .showLower 55 3 case12n430q224 (
  .showUpper 35 9 case12n430q222 (
  .showLower 49 5 case12n430q222 (
  .showUpper 12 0 case12n430q2657 (
  .showLower 44 6 case12n430q312 (
  .showLower 41 6 case12n430q510 (
  .showLower 31 3 case12n430q81 (
  .showLower 34 12 case12n430q243 (
  .showLower 42 6 case12n430q1346 (
  .showUpper 20 0 case12n430q2625 (
  .showUpper 9 0 case12n430q2663 (
  .showLower 52 7 case12n430q2668 (
  .split 30 0 (
  .showLower 31 4 case12n430q16 (
  .showLower 43 7 case12n430q2628 (
  .showUpper 55 3 case12n430q2713 (
  .showUpper 37 10 case12n430q224 (
  .showUpper 5 0 case12n430q2685 (
  .showUpper 6 0 case12n430q2685 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .showUpper 7 0 case12n430q2681 (
  .showUpper 8 0 case12n430q2681 (
  .clash case12n430q2692))))))))))) (
  .showUpper 31 3 case12n430q2713 (
  .showUpper 55 3 case12n430q2713 (
  .showUpper 37 10 case12n430q224 (
  .showUpper 13 0 case12n430q2685 (
  .showUpper 14 0 case12n430q2685 (
  .clash case12n430q4))))))))))))))))))))))))))))))) (
  .showLower 59 3 case12n430q160 (
  .showLower 65 2 case12n430q192 (
  .showLower 67 6 case12n430q198 (
  .showLower 69 2 case12n430q204 (
  .showLower 34 11 case12n430q2641 (
  .showLower 37 10 case12n430q1830 (
  .showUpper 49 4 case12n430q2787 (
  .showLower 34 12 case12n430q1348 (
  .showLower 42 6 case12n430q1352 (
  .showLower 55 3 case12n430q224 (
  .showUpper 35 9 case12n430q84 (
  .showLower 51 2 case12n430q222 (
  .showUpper 20 0 case12n430q2633 (
  .showUpper 12 1 case12n430q2657 (
  .showUpper 41 5 case12n430q2764 (
  .showLower 62 5 case12n430q2624 (
  .showLower 72 2 case12n430q2652 (
  .showLower 52 7 case12n430q2817 (
  .showLower 57 8 case12n430q2845 (
  .split 30 0 (
  .showLower 31 3 case12n430q16 (
  .showUpper 55 4 case12n430q2713 (
  .showUpper 37 11 case12n430q224 (
  .showUpper 43 7 case12n430q37 (
  .showLower 40 10 case12n430q148 (
  .showUpper 65 2 case12n430q2775 (
  .showLower 51 3 case12n430q181 (
  .showUpper 0 0 case12n430q2745 (
  .showUpper 2 0 case12n430q2745 (
  .showLower 13 1 case12n430q2748 (
  .showLower 14 1 case12n430q2748 (
  .showUpper 7 0 case12n430q2691 (
  .showUpper 8 0 case12n430q2691 (
  .clash case12n430q2832)))))))))))))) (
  .showUpper 55 4 case12n430q2713 (
  .showUpper 37 11 case12n430q224 (
  .showUpper 43 7 case12n430q37 (
  .showLower 40 10 case12n430q148 (
  .showUpper 65 2 case12n430q2775 (
  .showLower 51 3 case12n430q181 (
  .showUpper 0 0 case12n430q2745 (
  .showUpper 2 0 case12n430q2745 (
  .showLower 13 1 case12n430q2748 (
  .showLower 14 1 case12n430q2748 (
  .showUpper 7 0 case12n430q2691 (
  .showUpper 8 0 case12n430q2691 (
  .clash case12n430q2832))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 42 6 case12n430q24 (
  .showLower 64 5 case12n430q189 (
  .showUpper 52 6 case12n430q2667 (
  .showLower 34 12 case12n430q360 (
  .showUpper 37 11 case12n430q107 (
  .showLower 55 3 case12n430q224 (
  .split 14 0 (
  .split 13 0 (
  .showUpper 51 1 case12n430q96 (
  .showUpper 72 1 case12n430q219 (
  .showUpper 40 9 case12n430q98 (
  .showLower 59 3 case12n430q222 (
  .showLower 41 6 case12n430q1096 (
  .showUpper 46 6 case12n430q1103 (
  .showUpper 0 0 case12n430q2745 (
  .showUpper 2 0 case12n430q2745 (
  .clash case12n430q2744))))))))) (
  .showLower 37 10 case12n430q2685 (
  .showUpper 55 4 case12n430q2685 (
  .showUpper 37 10 case12n430q224 (
  .showLower 55 4 case12n430q224 (
  .clash case12n430q2685)))))) (
  .showLower 37 10 case12n430q2685 (
  .showUpper 55 4 case12n430q2685 (
  .showUpper 37 10 case12n430q224 (
  .showLower 55 4 case12n430q224 (
  .clash case12n430q2685)))))))))))))))))))))))) (
  .showLower 34 11 case12n430q2625 (
  .showLower 34 12 case12n430q1348 (
  .showLower 42 6 case12n430q1352 (
  .showLower 44 6 case12n430q1352 (
  .clash case12n430q2625))))))) (
  .showLower 34 11 case12n430q2625 (
  .showLower 34 12 case12n430q1348 (
  .showLower 42 6 case12n430q1352 (
  .showLower 44 6 case12n430q1352 (
  .clash case12n430q2625))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n430ok :
    case12n430data.check [22,22,1,21,1,21,1,1,1,22,1,1,22,1,1,2,1,1,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [434823189,11479861574,7540084120,4537147872,8851000832,16912478208,17178820608] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n430part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,1,21,1,21,1,1,1,22,1,1,22,1,1,2,1,1,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [434823189,11479861574,7540084120,4537147872,8851000832,16912478208,17178820608] []) :
    ¬Node41 F [22,22,1,21,1,21,1,1,1,22,1,1,22,1,1,2,1,1,1,3,22,1,1,1,1,1,1,4,1,1,1,4,1,1] [434823189,11479861574,7540084120,4537147872,8851000832,16912478208,17178820608] :=
  Step41.reject s h o case12n430ok kids

private def case12n431q7 : Source41 := .link 29 [2,8,11,14,24,12,9,3,15] false
private def case12n431q12 : Source41 := .link 31 [0,21,5,9,23,10,3,15] true
private def case12n431q16 : Source41 := .rule (.triangle (.old 67100672) (.old 66068352) .latest)
private def case12n431q17 : Source41 := .rule (.outside (.old 67100672) (.old 66068352) .latest)
private def case12n431q22 : Source41 := .rule (.three (.old 67100672) (.old 34544752) .latest)
private def case12n431q23 : Source41 := .rule (.triangle (.old 67100672) (.old 34544752) .latest)
private def case12n431q27 : Source41 := .link 33 [14,24,15] true
private def case12n431q28 : Source41 := .rule (.three (.old 67100672) (.old 17619724) .latest)
private def case12n431q29 : Source41 := .rule (.triangle (.old 67100672) (.old 17619724) .latest)
private def case12n431q33 : Source41 := .link 34 [22,14,24,23,15] true
private def case12n431q35 : Source41 := .rule (.triangle (.old 67100672) (.old 29545546) .latest)
private def case12n431q36 : Source41 := .rule (.outside (.old 67100672) (.old 29545546) .latest)
private def case12n431q42 : Source41 := .link 35 [21,23,15] true
private def case12n431q50 : Source41 := .rule (.triangle (.old 66068352) (.old 34544752) .latest)
private def case12n431q51 : Source41 := .rule (.outside (.old 66068352) (.old 34544752) .latest)
private def case12n431q56 : Source41 := .link 37 [8,11,24,12,9] false
private def case12n431q60 : Source41 := .rule (.outside (.old 66068352) (.old 17619724) .latest)
private def case12n431q83 : Source41 := .link 40 [11,12] true
private def case12n431q86 : Source41 := .rule (.triangle (.old 17619724) .latest (.old 34544752))
private def case12n431q89 : Source41 := .link 41 [6,12,10] true
private def case12n431q91 : Source41 := .rule (.triangle (.old 34544752) (.old 29545546) .latest)
private def case12n431q92 : Source41 := .rule (.outside (.old 34544752) (.old 29545546) .latest)
private def case12n431q98 : Source41 := .link 42 [5,10] true
private def case12n431q100 : Source41 := .rule (.triangle (.old 34544752) (.old 44598825) .latest)
private def case12n431q103 : Source41 := .link 43 [14,24,12,3,15] false
private def case12n431q107 : Source41 := .rule (.outside (.old 17619724) (.old 29545546) .latest)
private def case12n431q113 : Source41 := .link 44 [9,3,15] true
private def case12n431q114 : Source41 := .rule (.three (.old 17619724) (.old 44598825) .latest)
private def case12n431q122 : Source41 := .rule (.outside (.old 29545546) (.old 44598825) .latest)
private def case12n431q135 : Source41 := .rule (.four (.old 67100672) (.old 34544752) (.old 17619724) .latest)
private def case12n431q136 : Source41 := .rule (.four (.old 67100672) (.old 34544752) (.old 29545546) .latest)
private def case12n431q137 : Source41 := .rule (.four (.old 67100672) (.old 34544752) (.old 44598825) .latest)
private def case12n431q139 : Source41 := .rule (.four (.old 67100672) (.old 17619724) (.old 44598825) .latest)
private def case12n431q156 : Source41 := .rule (.four (.old 34544752) (.old 17619724) (.old 44598825) .latest)
private def case12n431q226 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest .high)
private def case12n431q227 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 9))
private def case12n431q228 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 11))
private def case12n431q229 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 13))
private def case12n431q230 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 14))
private def case12n431q231 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 66068352) .latest (.excludeSize 15))
private def case12n431q232 : Source41 := .rule (.sumLower (.old 67100672) (.old 34544752) (.old 66068352) .latest)
private def case12n431q237 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545546) .latest (.excludeSize 11))
private def case12n431q238 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545546) .latest (.excludeSize 13))
private def case12n431q239 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545546) .latest (.excludeSize 14))
private def case12n431q240 : Source41 := .rule (.fixed (.old 67100672) (.old 34544752) (.old 29545546) .latest (.excludeSize 15))
private def case12n431q241 : Source41 := .rule (.sumLower (.old 67100672) (.old 34544752) (.old 29545546) .latest)
private def case12n431q453 : Source41 := .rule (.incidenceEq (.old 67100672) .latest (.old 29545546) (.old 44598825) (.old 34544752) 2)
private def case12n431q478 : Source41 := .rule (.incidenceEq (.old 66068352) (.old 34544752) (.old 17619724) .latest (.old 67100672) 2)
private def case12n431q539 : Source41 := .rule (.incidenceEq (.old 66068352) (.old 17619724) (.old 34544752) .latest (.old 44598825) 2)
private def case12n431q1346 : Source41 := .link 26 [32,13,16,14,15] false
private def case12n431q1350 : Source41 := .link 26 [34,13,20,16,21] false
private def case12n431q1351 : Source41 := .link 26 [34,13,20,16,21] true
private def case12n431q1358 : Source41 := .link 27 [32,36,7,8,9] false
private def case12n431q1363 : Source41 := .link 27 [38,7,20,8,11,21,9] true
private def case12n431q1366 : Source41 := .link 27 [40,32,7,8,9,10] false
private def case12n431q1369 : Source41 := .link 27 [46,36,7,20,8,21,9] true
private def case12n431q1371 : Source41 := .link 27 [49,32,7,8,11,9] true
private def case12n431q1384 : Source41 := .link 29 [33,40,2,8,9,3] false
private def case12n431q1389 : Source41 := .link 29 [43,2,8,11,9] true
private def case12n431q1390 : Source41 := .link 29 [44,40,2,8,14,24] false
private def case12n431q1396 : Source41 := .link 30 [34,41,1,3] false
private def case12n431q1398 : Source41 := .link 30 [38,52,1,6,14] false
private def case12n431q1408 : Source41 := .link 30 [49,34,1,6,3] false
private def case12n431q1414 : Source41 := .link 31 [44,42,47,0] false
private def case12n431q1417 : Source41 := .link 31 [45,0,21,5,9] true
private def case12n431q1426 : Source41 := .link 34 [33,22,23] false
private def case12n431q1428 : Source41 := .link 34 [46,14,15] false
private def case12n431q1433 : Source41 := .link 35 [47,15] true
private def case12n431q1435 : Source41 := .link 35 [48,21] true
private def case12n431q1436 : Source41 := .link 36 [40,10] false
private def case12n431q1441 : Source41 := .link 37 [40,8,24,9] true
private def case12n431q1459 : Source41 := .link 44 [52,9] true
private def case12n431q1461 : Source41 := .link 45 [48,10,3] true

private def case12n431data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,0,1],⟨0x800800000000008004000000000001001000000000000000140000000000008080000000000000a000000000000001c0000000000000008084080000000000008208000000000100d0080000000000000420000000000000144000000000000018000000000000a006000000000001c014000000000001001b000000000000001c000000000000a080000000000001c0c000000000000100c0000000000001f000000000000000a086290000000001c0d44a000000000100db0c0000000000011c700000000001f01f800000000001f1e00000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,53,243,0x2c000000000000002000000000000000000000000000320000003400003000000c000f2200000000000000001d000000000012000000000000000000000000000000000d000000100000000000000000001c000026001a000000001f0000002700000000002e001300000000000000000700000016000024000025000000000000000000000000000b0e0000000000000011000000000000000000002a000029000000002100000000000028002f000006001500000000330000001e0a00002b00000000000000000000000000001b00051423002d00090000000000190000310400000800001800030000170200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000,0x3060506050506090409030806080c0908060803081010101010100001040101010000000101011604020201011602011502161617⟩,
  .showLower 16 1 case12n431q22 (
  .showUpper 26 9 case12n431q23 (
  .showUpper 28 9 case12n431q23 (
  .showLower 33 1 case12n431q28 (
  .showLower 40 4 case12n431q86 (
  .showLower 44 1 case12n431q114 (
  .showLower 27 10 case12n431q227 (
  .showLower 32 5 case12n431q226 (
  .split 15 0 (
  .showUpper 33 2 case12n431q27 (
  .showUpper 34 7 case12n431q33 (
  .showUpper 35 5 case12n431q42 (
  .showLower 40 5 case12n431q135 (
  .showUpper 30 15 case12n431q35 (
  .showLower 42 2 case12n431q137 (
  .showLower 12 3 case12n431q83 (
  .showLower 36 6 case12n431q539 (
  .showUpper 30 14 case12n431q240 (
  .showLower 10 1 case12n431q98 (
  .showLower 27 11 case12n431q51 (
  .showUpper 30 13 case12n431q239 (
  .showLower 27 12 case12n431q228 (
  .showUpper 30 12 case12n431q238 (
  .showLower 32 6 case12n431q226 (
  .split 14 0 (
  .showLower 24 1 case12n431q27 (
  .showUpper 33 1 case12n431q27 (
  .showUpper 29 9 case12n431q29 (
  .showLower 40 6 case12n431q135 (
  .showLower 44 2 case12n431q139 (
  .showUpper 43 6 case12n431q107 (
  .showUpper 2 0 case12n431q1390 (
  .showUpper 8 0 case12n431q1390 (
  .showLower 11 2 case12n431q83 (
  .showLower 12 4 case12n431q83 (
  .showLower 9 1 case12n431q1389 (
  .showLower 37 8 case12n431q56 (
  .showLower 27 15 case12n431q60 (
  .showLower 27 16 case12n431q231 (
  .showLower 32 8 case12n431q16 (
  .showLower 36 8 case12n431q50 (
  .clash case12n431q1358))))))))))))))))) (
  .showUpper 32 7 case12n431q1346 (
  .showUpper 27 15 case12n431q16 (
  .showUpper 27 14 case12n431q231 (
  .showUpper 27 13 case12n431q230 (
  .showUpper 27 12 case12n431q229 (
  .showUpper 8 0 case12n431q1358 (
  .showUpper 9 0 case12n431q1358 (
  .showUpper 10 1 case12n431q1366 (
  .showUpper 40 5 case12n431q1366 (
  .showLower 3 1 case12n431q113 (
  .showUpper 42 2 case12n431q98 (
  .showUpper 29 9 case12n431q135 (
  .showLower 33 2 case12n431q135 (
  .showLower 44 2 case12n431q156 (
  .showUpper 2 1 case12n431q1384 (
  .showUpper 43 6 case12n431q107 (
  .showLower 2 1 case12n431q1389 (
  .showLower 11 2 case12n431q1389 (
  .showLower 24 1 case12n431q27 (
  .showLower 3 2 case12n431q113 (
  .clash case12n431q7))))))))))))))))))))))))))))))))))))) (
  .showUpper 32 7 case12n431q1346 (
  .showUpper 27 15 case12n431q16 (
  .showUpper 27 14 case12n431q231 (
  .showUpper 27 13 case12n431q230 (
  .showUpper 27 12 case12n431q229 (
  .showUpper 32 6 case12n431q17 (
  .showUpper 36 6 case12n431q51 (
  .split 10 1 (
  .showUpper 41 7 case12n431q89 (
  .showUpper 42 2 case12n431q98 (
  .showUpper 30 15 case12n431q91 (
  .showLower 35 5 case12n431q137 (
  .showUpper 30 14 case12n431q240 (
  .showLower 47 4 case12n431q1433 (
  .showUpper 30 13 case12n431q239 (
  .showUpper 30 12 case12n431q238 (
  .showUpper 34 6 case12n431q36 (
  .showUpper 41 6 case12n431q92 (
  .split 10 0 (
  .showUpper 42 1 case12n431q98 (
  .showUpper 31 9 case12n431q100 (
  .showLower 35 6 case12n431q137 (
  .showLower 48 5 case12n431q1435 (
  .showLower 45 6 case12n431q453 (
  .showLower 3 1 case12n431q1461 (
  .showLower 30 11 case12n431q122 (
  .showLower 30 12 case12n431q237 (
  .showLower 34 6 case12n431q241 (
  .showLower 41 6 case12n431q241 (
  .clash case12n431q1396))))))))))) (
  .showLower 36 5 case12n431q1436 (
  .showUpper 40 5 case12n431q1436 (
  .showLower 33 2 case12n431q135 (
  .showLower 44 2 case12n431q156 (
  .split 23 3 (
  .showUpper 35 5 case12n431q42 (
  .showUpper 31 9 case12n431q137 (
  .showLower 42 2 case12n431q137 (
  .showUpper 0 1 case12n431q1414 (
  .split 9 0 (
  .showLower 3 1 case12n431q12 (
  .showLower 45 6 case12n431q1417 (
  .showLower 30 11 case12n431q122 (
  .showLower 30 12 case12n431q237 (
  .showLower 34 6 case12n431q241 (
  .showLower 41 6 case12n431q241 (
  .clash case12n431q1396))))))) (
  .showLower 27 11 case12n431q1358 (
  .showLower 27 12 case12n431q228 (
  .showLower 32 6 case12n431q232 (
  .showLower 36 6 case12n431q232 (
  .clash case12n431q1358)))))))))) (
  .showUpper 33 2 case12n431q1426 (
  .showLower 34 6 case12n431q1426 (
  .showUpper 29 9 case12n431q135 (
  .showLower 40 5 case12n431q135 (
  .showLower 37 6 case12n431q478 (
  .showLower 30 11 case12n431q36 (
  .showLower 27 11 case12n431q60 (
  .showUpper 43 6 case12n431q107 (
  .showLower 36 6 case12n431q1436 (
  .showLower 30 12 case12n431q237 (
  .showLower 27 12 case12n431q228 (
  .showLower 32 6 case12n431q232 (
  .showUpper 7 0 case12n431q1358 (
  .showUpper 8 0 case12n431q1358 (
  .showUpper 9 0 case12n431q1358 (
  .showLower 49 4 case12n431q1371 (
  .showLower 41 6 case12n431q136 (
  .showLower 24 1 case12n431q1441 (
  .showLower 3 1 case12n431q113 (
  .showUpper 6 1 case12n431q1408 (
  .showUpper 12 3 case12n431q103 (
  .clash case12n431q89)))))))))))))))))))))))))))))))))))))) (
  .showLower 27 11 case12n431q1366 (
  .showUpper 40 4 case12n431q1436 (
  .showLower 44 2 case12n431q156 (
  .showLower 27 12 case12n431q228 (
  .showLower 32 6 case12n431q232 (
  .showLower 33 3 case12n431q135 (
  .showUpper 7 0 case12n431q1366 (
  .showUpper 8 0 case12n431q1366 (
  .showUpper 9 0 case12n431q1366 (
  .showLower 38 8 case12n431q1363 (
  .showLower 3 1 case12n431q113 (
  .showLower 52 2 case12n431q1459 (
  .showLower 46 4 case12n431q1369 (
  .showLower 14 1 case12n431q27 (
  .showLower 30 11 case12n431q1398 (
  .showLower 34 6 case12n431q1428 (
  .showUpper 13 0 case12n431q1346 (
  .showLower 30 12 case12n431q237 (
  .split 20 0 (
  .showLower 34 7 case12n431q1351 (
  .showLower 30 13 case12n431q36 (
  .showLower 30 14 case12n431q238 (
  .showLower 30 15 case12n431q239 (
  .showLower 30 16 case12n431q240 (
  .showLower 34 8 case12n431q35 (
  .showLower 41 8 case12n431q91 (
  .clash case12n431q1396)))))))) (
  .showUpper 34 7 case12n431q1350 (
  .showUpper 30 15 case12n431q35 (
  .showUpper 30 14 case12n431q240 (
  .showUpper 30 13 case12n431q239 (
  .showUpper 30 12 case12n431q238 (
  .showUpper 34 6 case12n431q36 (
  .showLower 41 6 case12n431q136 (
  .clash case12n431q1396))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n431ok :
    case12n431data.check [23,22,22,2,21,1,2,22,1,1,2,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [44598825,29545546,17619724,34544752,66068352,67100672] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n431part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,22,2,21,1,2,22,1,1,2,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [44598825,29545546,17619724,34544752,66068352,67100672] []) :
    ¬Node41 F [23,22,22,2,21,1,2,22,1,1,2,2,4,22,1,1,1,1,1,5,1,1,1,4,1,1] [44598825,29545546,17619724,34544752,66068352,67100672] :=
  Step41.reject s h o case12n431ok kids

private def case12n432q7 : Source41 := .link 28 [2,8,11,14,23,12,9,3,15] false
private def case12n432q12 : Source41 := .link 30 [0,20,9,22,6,10,3,15] true
private def case12n432q16 : Source41 := .rule (.triangle (.old 33546240) (.old 32513920) .latest)
private def case12n432q17 : Source41 := .rule (.outside (.old 33546240) (.old 32513920) .latest)
private def case12n432q22 : Source41 := .rule (.three (.old 33546240) (.old 17767536) .latest)
private def case12n432q23 : Source41 := .rule (.triangle (.old 33546240) (.old 17767536) .latest)
private def case12n432q27 : Source41 := .link 32 [14,23,15] true
private def case12n432q33 : Source41 := .link 33 [21,14,23,22,15] true
private def case12n432q35 : Source41 := .rule (.triangle (.old 33546240) (.old 14865514) .latest)
private def case12n432q36 : Source41 := .rule (.outside (.old 33546240) (.old 14865514) .latest)
private def case12n432q42 : Source41 := .link 34 [20,22,15] true
private def case12n432q51 : Source41 := .rule (.outside (.old 32513920) (.old 17767536) .latest)
private def case12n432q73 : Source41 := .link 38 [20,9,22,10] false
private def case12n432q77 : Source41 := .rule (.outside (.old 32513920) (.old 22578761) .latest)
private def case12n432q83 : Source41 := .link 39 [11,12] true
private def case12n432q86 : Source41 := .rule (.triangle (.old 9231116) .latest (.old 17767536))
private def case12n432q87 : Source41 := .rule (.triangle (.old 17767536) .latest (.old 9231116))
private def case12n432q89 : Source41 := .link 40 [5,12,6,10] true
private def case12n432q91 : Source41 := .rule (.triangle (.old 17767536) (.old 14865514) .latest)
private def case12n432q92 : Source41 := .rule (.outside (.old 17767536) (.old 14865514) .latest)
private def case12n432q98 : Source41 := .link 41 [6,10] true
private def case12n432q99 : Source41 := .rule (.three (.old 17767536) (.old 22578761) .latest)
private def case12n432q100 : Source41 := .rule (.triangle (.old 17767536) (.old 22578761) .latest)
private def case12n432q107 : Source41 := .rule (.outside (.old 9231116) (.old 14865514) .latest)
private def case12n432q113 : Source41 := .link 43 [9,3,15] true
private def case12n432q114 : Source41 := .rule (.three (.old 9231116) (.old 22578761) .latest)
private def case12n432q115 : Source41 := .rule (.triangle (.old 9231116) (.old 22578761) .latest)
private def case12n432q118 : Source41 := .link 44 [22,6,10,3,15] false
private def case12n432q122 : Source41 := .rule (.outside (.old 14865514) (.old 22578761) .latest)
private def case12n432q127 : Source41 := .rule (.four (.old 33546240) (.old 32513920) (.old 17767536) .latest)
private def case12n432q135 : Source41 := .rule (.four (.old 33546240) (.old 17767536) (.old 9231116) .latest)
private def case12n432q136 : Source41 := .rule (.four (.old 33546240) (.old 17767536) (.old 14865514) .latest)
private def case12n432q137 : Source41 := .rule (.four (.old 33546240) (.old 17767536) (.old 22578761) .latest)
private def case12n432q139 : Source41 := .rule (.four (.old 33546240) (.old 9231116) (.old 22578761) .latest)
private def case12n432q156 : Source41 := .rule (.four (.old 17767536) (.old 9231116) (.old 22578761) .latest)
private def case12n432q158 : Source41 := .link 51 [3,15] false
private def case12n432q226 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 32513920) .latest .high)
private def case12n432q227 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 32513920) .latest (.excludeSize 9))
private def case12n432q228 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 32513920) .latest (.excludeSize 11))
private def case12n432q229 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 32513920) .latest (.excludeSize 13))
private def case12n432q230 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 32513920) .latest (.excludeSize 14))
private def case12n432q231 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 32513920) .latest (.excludeSize 15))
private def case12n432q232 : Source41 := .rule (.sumLower (.old 33546240) (.old 17767536) (.old 32513920) .latest)
private def case12n432q235 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 14865514) .latest .high)
private def case12n432q236 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 14865514) .latest (.excludeSize 9))
private def case12n432q237 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 14865514) .latest (.excludeSize 11))
private def case12n432q238 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 14865514) .latest (.excludeSize 13))
private def case12n432q239 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 14865514) .latest (.excludeSize 14))
private def case12n432q240 : Source41 := .rule (.fixed (.old 33546240) (.old 17767536) (.old 14865514) .latest (.excludeSize 15))
private def case12n432q241 : Source41 := .rule (.sumLower (.old 33546240) (.old 17767536) (.old 14865514) .latest)
private def case12n432q478 : Source41 := .rule (.incidenceEq (.old 32513920) (.old 17767536) (.old 9231116) .latest (.old 33546240) 2)
private def case12n432q504 : Source41 := .rule (.transfer (.old 32513920) (.old 9231116) (.old 33546240) (.old 22578761) .latest .high)
private def case12n432q532 : Source41 := .rule (.incidence (.old 32513920) (.old 9231116) (.old 17767536) .latest)
private def case12n432q539 : Source41 := .rule (.incidenceEq (.old 32513920) (.old 9231116) (.old 17767536) .latest (.old 22578761) 2)
private def case12n432q1017 : Source41 := .rule (.incidenceEq (.old 9231116) .latest (.old 32513920) (.old 17767536) (.old 22578761) 2)
private def case12n432q1341 : Source41 := .link 25 [31,13,16,14,15] false
private def case12n432q1342 : Source41 := .link 25 [31,13,16,14,15] true
private def case12n432q1345 : Source41 := .link 25 [33,13,16,20] false
private def case12n432q1350 : Source41 := .link 25 [45,13,16,14,20,15] true
private def case12n432q1353 : Source41 := .link 26 [31,35,7,8,9] false
private def case12n432q1358 : Source41 := .link 26 [37,7,8,11,20,9] true
private def case12n432q1361 : Source41 := .link 26 [39,31,7,8,9,10] false
private def case12n432q1364 : Source41 := .link 26 [45,35,7,8,20,9] true
private def case12n432q1375 : Source41 := .link 27 [40,4,16,11] false
private def case12n432q1379 : Source41 := .link 28 [32,39,2,8,9,3] false
private def case12n432q1384 : Source41 := .link 28 [42,2,8,11,9] true
private def case12n432q1385 : Source41 := .link 28 [43,39,2,8,14,23] false
private def case12n432q1388 : Source41 := .link 28 [49,43,2,8,11,14] true
private def case12n432q1391 : Source41 := .link 29 [33,40,1,3] false
private def case12n432q1393 : Source41 := .link 29 [37,51,1,5,14,6] false
private def case12n432q1395 : Source41 := .link 29 [41,33,1,5,12,3] false
private def case12n432q1401 : Source41 := .link 29 [45,40,51,1,14] false
private def case12n432q1413 : Source41 := .link 30 [43,41,46,0] false
private def case12n432q1421 : Source41 := .link 31 [45,20] false
private def case12n432q1428 : Source41 := .link 33 [45,14,15] true
private def case12n432q1432 : Source41 := .link 34 [46,15] true
private def case12n432q1435 : Source41 := .link 35 [39,10] false
private def case12n432q1457 : Source41 := .link 42 [49,51,14] false
private def case12n432q1460 : Source41 := .link 43 [51,9] true
private def case12n432q1465 : Source41 := .link 44 [51,41,22] false

private def case12n432data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,5,0,0,0,0,1],⟨0x8008000000000040040000000000008010000000000000001400000000000040800000000000005000000000000000e0000000000000004084480000000000008208000000000080d00800000000000004400000000000001460000000000000180000000000005006000000000000e014000000000000801b000000000000001c0000000000005080000000000000e0c000000000000080c0000000000000f0000000000000005086490000000000e0d46a000000000080db0c0000000000011c700000000000f01f800000000000f1e0000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,52,323,0x2500000000000000000000000000170000192f00000010000000000000000000000000000030001800000000002e000000000000002a0011080000000000000000000000000000000000000015000e000000000000000000000000000c00000000000000000000000000000032000000000000000031000000120009260000000000000000000000000000001c000000000000000000000000000000001f0033001d00160000000f1a00001b00000000000000000000000007000000000000000029140d0000000000000b00000000002400000000002c00000000210000002200000000001e0000000000000000000000000000000000000600230000130000000a00000000000028000000000000000000002d00000000052000000000000000000000002b00000400000000000000032700000200010000⟩,⟨0x9090909090900000000000000000000000000000000000000000000000000,0x3050506040506090409030806080c09080608030810101010101000010302020000000101011604020201011601011602161617⟩,
  .showLower 16 1 case12n432q22 (
  .showUpper 25 9 case12n432q23 (
  .showUpper 27 9 case12n432q23 (
  .showLower 39 4 case12n432q86 (
  .showLower 41 1 case12n432q99 (
  .showLower 43 1 case12n432q114 (
  .showLower 26 10 case12n432q227 (
  .showLower 29 10 case12n432q236 (
  .showLower 31 5 case12n432q226 (
  .showLower 33 5 case12n432q235 (
  .split 15 0 (
  .showUpper 32 2 case12n432q27 (
  .showUpper 33 7 case12n432q33 (
  .showUpper 34 5 case12n432q42 (
  .showLower 39 5 case12n432q135 (
  .showUpper 29 15 case12n432q35 (
  .showLower 41 2 case12n432q137 (
  .showLower 12 3 case12n432q83 (
  .showLower 35 6 case12n432q539 (
  .showUpper 29 14 case12n432q240 (
  .showLower 10 1 case12n432q98 (
  .showLower 26 11 case12n432q51 (
  .showUpper 29 13 case12n432q239 (
  .showLower 26 12 case12n432q228 (
  .showUpper 29 12 case12n432q238 (
  .showLower 31 6 case12n432q226 (
  .showUpper 40 6 case12n432q92 (
  .split 14 0 (
  .showUpper 32 1 case12n432q27 (
  .showLower 39 6 case12n432q135 (
  .showLower 43 2 case12n432q139 (
  .showLower 12 4 case12n432q83 (
  .showLower 3 1 case12n432q113 (
  .showLower 29 12 case12n432q1395 (
  .showUpper 33 5 case12n432q1395 (
  .clash case12n432q136)))))))) (
  .showUpper 31 7 case12n432q1341 (
  .showUpper 26 15 case12n432q16 (
  .showUpper 26 14 case12n432q231 (
  .showUpper 26 13 case12n432q230 (
  .showUpper 26 12 case12n432q229 (
  .showUpper 8 0 case12n432q1353 (
  .showUpper 9 0 case12n432q1353 (
  .showUpper 10 1 case12n432q1361 (
  .showUpper 39 5 case12n432q1361 (
  .showLower 3 1 case12n432q113 (
  .showUpper 41 2 case12n432q98 (
  .showUpper 28 9 case12n432q135 (
  .showLower 32 2 case12n432q135 (
  .showLower 43 2 case12n432q156 (
  .showUpper 2 1 case12n432q1379 (
  .showUpper 42 6 case12n432q107 (
  .showLower 2 1 case12n432q1384 (
  .showLower 11 2 case12n432q1384 (
  .showLower 23 1 case12n432q27 (
  .showLower 3 2 case12n432q113 (
  .clash case12n432q7)))))))))))))))))))))))))))))))))))))) (
  .showUpper 31 7 case12n432q1341 (
  .showUpper 26 15 case12n432q16 (
  .showUpper 26 14 case12n432q231 (
  .showUpper 26 13 case12n432q230 (
  .showUpper 26 12 case12n432q229 (
  .showUpper 31 6 case12n432q17 (
  .showUpper 35 6 case12n432q51 (
  .split 10 1 (
  .showUpper 40 7 case12n432q89 (
  .showUpper 41 2 case12n432q98 (
  .showUpper 29 15 case12n432q91 (
  .showLower 34 5 case12n432q137 (
  .showUpper 29 14 case12n432q240 (
  .showLower 22 2 case12n432q42 (
  .showUpper 29 13 case12n432q239 (
  .showUpper 29 12 case12n432q238 (
  .showUpper 33 6 case12n432q36 (
  .showUpper 40 6 case12n432q92 (
  .showLower 40 4 case12n432q136 (
  .split 20 1 (
  .showLower 22 3 case12n432q42 (
  .showUpper 34 5 case12n432q42 (
  .showUpper 30 9 case12n432q137 (
  .showLower 41 2 case12n432q137 (
  .showUpper 44 6 case12n432q122 (
  .showLower 10 1 case12n432q98 (
  .showUpper 39 5 case12n432q539 (
  .showUpper 51 1 case12n432q1465 (
  .showUpper 43 2 case12n432q1460 (
  .showUpper 3 0 case12n432q158 (
  .showLower 32 2 case12n432q135 (
  .showUpper 28 9 case12n432q156 (
  .showLower 39 5 case12n432q156 (
  .showLower 43 2 case12n432q156 (
  .showLower 36 6 case12n432q478 (
  .showLower 9 1 case12n432q113 (
  .showLower 26 12 case12n432q504 (
  .showUpper 31 5 case12n432q1361 (
  .clash case12n432q127))))))))))))))))))) (
  .showUpper 13 1 case12n432q1345 (
  .showUpper 45 4 case12n432q1421 (
  .split 14 0 (
  .showLower 31 6 case12n432q1342 (
  .showLower 45 4 case12n432q1350 (
  .showUpper 33 5 case12n432q1428 (
  .showLower 26 11 case12n432q17 (
  .showUpper 29 11 case12n432q136 (
  .showLower 40 5 case12n432q136 (
  .showLower 26 12 case12n432q228 (
  .showUpper 29 10 case12n432q237 (
  .showUpper 51 1 case12n432q1401 (
  .showLower 35 6 case12n432q127 (
  .showUpper 9 0 case12n432q1353 (
  .showUpper 43 1 case12n432q1460 (
  .showUpper 28 9 case12n432q115 (
  .showLower 39 6 case12n432q156 (
  .clash case12n432q1017))))))))))))))) (
  .split 6 0 (
  .showLower 10 1 case12n432q98 (
  .showUpper 41 1 case12n432q98 (
  .showUpper 39 5 case12n432q1435 (
  .showUpper 30 9 case12n432q100 (
  .showLower 34 6 case12n432q137 (
  .showLower 43 3 case12n432q156 (
  .showUpper 38 6 case12n432q77 (
  .showUpper 44 6 case12n432q122 (
  .showLower 22 3 case12n432q42 (
  .showLower 46 5 case12n432q1432 (
  .showUpper 9 0 case12n432q73 (
  .showUpper 3 1 case12n432q118 (
  .showLower 0 1 case12n432q12 (
  .clash case12n432q1413)))))))))))))) (
  .split 3 1 (
  .showUpper 43 3 case12n432q113 (
  .split 10 0 (
  .showUpper 41 1 case12n432q98 (
  .showLower 39 5 case12n432q156 (
  .showLower 43 2 case12n432q156 (
  .showLower 35 5 case12n432q532 (
  .split 9 0 (
  .showUpper 43 2 case12n432q113 (
  .showLower 51 2 case12n432q1460 (
  .showUpper 28 9 case12n432q156 (
  .showLower 39 6 case12n432q156 (
  .showUpper 2 0 case12n432q1385 (
  .showUpper 8 0 case12n432q1385 (
  .showLower 49 4 case12n432q1388 (
  .showLower 42 7 case12n432q1457 (
  .clash case12n432q107))))))))) (
  .showLower 26 11 case12n432q1353 (
  .showLower 26 12 case12n432q228 (
  .showLower 31 6 case12n432q232 (
  .showLower 35 6 case12n432q232 (
  .clash case12n432q1353)))))))))) (
  .showLower 35 5 case12n432q1435 (
  .showUpper 39 5 case12n432q1435 (
  .showLower 43 2 case12n432q156 (
  .split 9 0 (
  .showLower 3 1 case12n432q113 (
  .showUpper 43 2 case12n432q113 (
  .showLower 44 6 case12n432q118 (
  .showUpper 30 9 case12n432q156 (
  .showLower 29 11 case12n432q122 (
  .showLower 29 12 case12n432q237 (
  .showLower 33 6 case12n432q241 (
  .showLower 40 6 case12n432q241 (
  .clash case12n432q1391))))))))) (
  .showLower 26 11 case12n432q1353 (
  .showLower 26 12 case12n432q228 (
  .showLower 31 6 case12n432q232 (
  .showLower 35 6 case12n432q232 (
  .clash case12n432q1353))))))))))) (
  .showLower 29 11 case12n432q1391 (
  .showUpper 40 5 case12n432q1391 (
  .showUpper 29 11 case12n432q136 (
  .clash case12n432q237))))))))))))))))))))) (
  .showLower 26 11 case12n432q1361 (
  .showUpper 39 4 case12n432q1435 (
  .showLower 43 2 case12n432q156 (
  .showLower 26 12 case12n432q228 (
  .showLower 31 6 case12n432q232 (
  .showUpper 28 9 case12n432q87 (
  .showLower 32 3 case12n432q135 (
  .showUpper 7 0 case12n432q1361 (
  .showUpper 8 0 case12n432q1361 (
  .showUpper 9 0 case12n432q1361 (
  .showLower 3 1 case12n432q113 (
  .showLower 51 2 case12n432q1460 (
  .showLower 37 8 case12n432q1358 (
  .showLower 45 4 case12n432q1364 (
  .showLower 14 1 case12n432q27 (
  .showUpper 2 1 case12n432q1379 (
  .showLower 29 11 case12n432q1393 (
  .showLower 29 12 case12n432q237 (
  .split 11 1 (
  .showLower 42 7 case12n432q1384 (
  .showLower 29 13 case12n432q107 (
  .showLower 29 14 case12n432q238 (
  .showLower 29 15 case12n432q239 (
  .showLower 29 16 case12n432q240 (
  .showLower 33 8 case12n432q241 (
  .showLower 40 8 case12n432q241 (
  .clash case12n432q1391)))))))) (
  .showUpper 40 6 case12n432q1375 (
  .showUpper 29 14 case12n432q91 (
  .showUpper 29 13 case12n432q239 (
  .showUpper 29 12 case12n432q238 (
  .showUpper 40 5 case12n432q1401 (
  .showUpper 33 6 case12n432q36 (
  .clash case12n432q136)))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n432ok :
    case12n432data.check [23,22,22,2,22,1,1,22,1,1,2,2,4,22,1,1,1,1,1,5,2,2,3,1,1] [22578761,14865514,9231116,17767536,32513920,33546240] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n432part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [23,22,22,2,22,1,1,22,1,1,2,2,4,22,1,1,1,1,1,5,2,2,3,1,1] [22578761,14865514,9231116,17767536,32513920,33546240] []) :
    ¬Node41 F [23,22,22,2,22,1,1,22,1,1,2,2,4,22,1,1,1,1,1,5,2,2,3,1,1] [22578761,14865514,9231116,17767536,32513920,33546240] :=
  Step41.reject s h o case12n432ok kids

private def case12n433q1 : Source41 := .link 21 [11,17,14,20,16,12,18,15,13] false
private def case12n433q2 : Source41 := .link 21 [11,17,14,20,16,12,18,15,13] true
private def case12n433q4 : Source41 := .link 22 [5,17,7,20,6,18,8] true
private def case12n433q5 : Source41 := .link 23 [3,14,7,20,16,4,15,8] false
private def case12n433q6 : Source41 := .link 23 [3,14,7,20,16,4,15,8] true
private def case12n433q7 : Source41 := .link 24 [1,6,16,2,13] false
private def case12n433q8 : Source41 := .link 24 [1,6,16,2,13] true
private def case12n433q9 : Source41 := .link 25 [0,12,18,4,15,8,2,13] false
private def case12n433q10 : Source41 := .link 25 [0,12,18,4,15,8,2,13] true
private def case12n433q12 : Source41 := .link 26 [17,20,18] true
private def case12n433q14 : Source41 := .rule (.triangle (.old 2095104) (.old 1968096) .latest)
private def case12n433q15 : Source41 := .rule (.outside (.old 2095104) (.old 1968096) .latest)
private def case12n433q20 : Source41 := .link 27 [14,20,16,15] false
private def case12n433q21 : Source41 := .link 27 [14,20,16,15] true
private def case12n433q24 : Source41 := .rule (.outside (.old 2095104) (.old 1165208) .latest)
private def case12n433q29 : Source41 := .link 28 [16,13] false
private def case12n433q30 : Source41 := .link 28 [16,13] true
private def case12n433q33 : Source41 := .rule (.outside (.old 2095104) (.old 599622) .latest)
private def case12n433q38 : Source41 := .link 29 [12,18,15,13] false
private def case12n433q39 : Source41 := .link 29 [12,18,15,13] true
private def case12n433q41 : Source41 := .rule (.triangle (.old 2095104) (.old 832789) .latest)
private def case12n433q47 : Source41 := .link 30 [7,20,8] false
private def case12n433q48 : Source41 := .link 30 [7,20,8] true
private def case12n433q49 : Source41 := .rule (.three (.old 1968096) (.old 1165208) .latest)
private def case12n433q50 : Source41 := .rule (.triangle (.old 1968096) (.old 1165208) .latest)
private def case12n433q53 : Source41 := .rule (.three (.old 1968096) (.old 599622) .latest)
private def case12n433q54 : Source41 := .rule (.triangle (.old 1968096) (.old 599622) .latest)
private def case12n433q58 : Source41 := .link 31 [18,8] true
private def case12n433q65 : Source41 := .rule (.triangle (.old 599622) .latest (.old 1165208))
private def case12n433q67 : Source41 := .link 32 [4,15,8] false
private def case12n433q68 : Source41 := .link 32 [4,15,8] true
private def case12n433q74 : Source41 := .link 33 [2,13] true
private def case12n433q75 : Source41 := .rule (.three (.old 599622) (.old 832789) .latest)
private def case12n433q79 : Source41 := .rule (.four (.old 2095104) (.old 1968096) (.old 1165208) .latest)
private def case12n433q80 : Source41 := .rule (.four (.old 2095104) (.old 1968096) (.old 599622) .latest)
private def case12n433q83 : Source41 := .rule (.four (.old 2095104) (.old 1165208) (.old 832789) .latest)
private def case12n433q85 : Source41 := .rule (.four (.old 1968096) (.old 1165208) (.old 599622) .latest)
private def case12n433q87 : Source41 := .rule (.four (.old 1968096) (.old 599622) (.old 832789) .latest)
private def case12n433q88 : Source41 := .rule (.four (.old 1165208) (.old 599622) (.old 832789) .latest)
private def case12n433q91 : Source41 := .rule (.transfer (.old 2095104) (.old 1968096) (.old 1165208) (.old 599622) .latest .high)
private def case12n433q140 : Source41 := .rule (.transfer (.old 2095104) (.old 1165208) (.old 1968096) (.old 832789) .latest .high)
private def case12n433q172 : Source41 := .rule (.incidenceEq (.old 2095104) (.old 1165208) (.old 599622) .latest (.old 832789) 1)
private def case12n433q174 : Source41 := .rule (.incidenceEq (.old 2095104) (.old 1165208) (.old 599622) .latest (.old 832789) 2)
private def case12n433q199 : Source41 := .rule (.incidence (.old 2095104) (.old 599622) (.old 1165208) .latest)
private def case12n433q202 : Source41 := .rule (.incidenceEq (.old 2095104) (.old 599622) (.old 1165208) .latest (.old 1968096) 2)
private def case12n433q324 : Source41 := .rule (.fixed (.old 1968096) (.old 599622) (.old 2095104) .latest .high)
private def case12n433q325 : Source41 := .rule (.fixed (.old 1968096) (.old 599622) (.old 2095104) .latest (.excludeSize 9))
private def case12n433q326 : Source41 := .rule (.fixed (.old 1968096) (.old 599622) (.old 2095104) .latest (.excludeSize 11))
private def case12n433q327 : Source41 := .rule (.fixed (.old 1968096) (.old 599622) (.old 2095104) .latest (.excludeSize 13))
private def case12n433q328 : Source41 := .rule (.fixed (.old 1968096) (.old 599622) (.old 2095104) .latest (.excludeSize 14))
private def case12n433q329 : Source41 := .rule (.fixed (.old 1968096) (.old 599622) (.old 2095104) .latest (.excludeSize 15))
private def case12n433q530 : Source41 := .link 21 [26,28,11,14,12,15] false
private def case12n433q532 : Source41 := .link 21 [27,11,17,12,18,13] false
private def case12n433q534 : Source41 := .link 21 [29,11,17,14,20,16] false
private def case12n433q535 : Source41 := .link 21 [29,11,17,14,20,16] true
private def case12n433q536 : Source41 := .link 22 [26,5,7,6,8] false
private def case12n433q537 : Source41 := .link 22 [26,5,7,6,8] true
private def case12n433q539 : Source41 := .link 22 [30,5,17,6,18] true
private def case12n433q541 : Source41 := .link 22 [31,5,17,7,20,6] true
private def case12n433q542 : Source41 := .link 23 [27,3,7,4,8] false
private def case12n433q544 : Source41 := .link 23 [30,3,14,16,4,15] false
private def case12n433q546 : Source41 := .link 23 [32,3,14,7,20,16] false
private def case12n433q548 : Source41 := .link 24 [28,1,6,2] false
private def case12n433q549 : Source41 := .link 24 [28,1,6,2] true
private def case12n433q550 : Source41 := .link 24 [33,1,6,16] false
private def case12n433q551 : Source41 := .link 24 [33,1,6,16] true
private def case12n433q552 : Source41 := .link 25 [29,0,4,8,2] false
private def case12n433q553 : Source41 := .link 25 [29,0,4,8,2] true
private def case12n433q554 : Source41 := .link 25 [31,33,0,12,4,15] false
private def case12n433q556 : Source41 := .link 25 [32,33,0,12,18] false

private def case12n433data : Step41 :=
  ⟨[0,0,0,0,0,0,1,0,0,2,4,0,0,0,0,0,0,0,0,1,0],⟨0x2004000000000000811000000000000401000000000000100180000000000004b0000000000000012000000000000011c0000000000000160000000000000004b1150000000000012046000000000011c19800000000001601e0000000000017f800000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,34,131,0x1700070015080000000000090000001b000000000000000a1c000000000000000000000000160000000000000000000b0000000000000000210011000d00000000000600000000000000000000001400000000000018001e000000000000100c000005000000200013000000000019000f00040000120000000e031f1a1d0200010000⟩,⟨0x909090909000000000000000000000000000000000000000000,0x4050503080809081010101010010004030601010201150000010101160315021616⟩,
  .showLower 30 1 case12n433q49 (
  .showUpper 23 11 case12n433q50 (
  .showLower 6 1 case12n433q53 (
  .showUpper 22 9 case12n433q54 (
  .showUpper 24 9 case12n433q54 (
  .showLower 16 4 case12n433q65 (
  .showLower 33 1 case12n433q75 (
  .showLower 21 10 case12n433q325 (
  .showLower 26 5 case12n433q324 (
  .split 8 0 (
  .showUpper 30 2 case12n433q48 (
  .showUpper 31 4 case12n433q58 (
  .showUpper 23 10 case12n433q50 (
  .showLower 16 5 case12n433q85 (
  .showLower 33 2 case12n433q87 (
  .showLower 28 6 case12n433q174 (
  .showUpper 33 3 case12n433q550 (
  .showLower 21 11 case12n433q33 (
  .showLower 21 12 case12n433q326 (
  .showLower 26 6 case12n433q324 (
  .showLower 17 1 case12n433q12 (
  .split 7 0 (
  .showLower 20 1 case12n433q48 (
  .showUpper 30 1 case12n433q48 (
  .showUpper 23 9 case12n433q50 (
  .showLower 16 6 case12n433q85 (
  .showLower 27 7 case12n433q20 (
  .showLower 21 14 case12n433q140 (
  .showLower 21 15 case12n433q328 (
  .showLower 21 16 case12n433q329 (
  .showLower 26 8 case12n433q14 (
  .showUpper 5 0 case12n433q536 (
  .showLower 29 8 case12n433q41 (
  .showLower 17 3 case12n433q4 (
  .clash case12n433q534))))))))))))) (
  .showUpper 5 1 case12n433q536 (
  .showUpper 26 7 case12n433q536 (
  .showUpper 21 15 case12n433q14 (
  .showUpper 21 14 case12n433q329 (
  .showUpper 21 13 case12n433q328 (
  .showUpper 21 12 case12n433q327 (
  .showUpper 26 6 case12n433q15 (
  .showUpper 28 6 case12n433q33 (
  .showUpper 27 6 case12n433q140 (
  .showUpper 11 0 case12n433q530 (
  .showUpper 14 0 case12n433q530 (
  .showUpper 12 0 case12n433q530 (
  .showUpper 15 0 case12n433q530 (
  .showLower 5 1 case12n433q537 (
  .showUpper 13 1 case12n433q29 (
  .showUpper 16 5 case12n433q174 (
  .showUpper 29 5 case12n433q39 (
  .showLower 13 1 case12n433q30 (
  .showUpper 23 9 case12n433q85 (
  .showLower 30 2 case12n433q85 (
  .showLower 32 2 case12n433q88 (
  .showUpper 4 2 case12n433q544 (
  .showLower 20 1 case12n433q48 (
  .showLower 4 2 case12n433q68 (
  .showUpper 32 2 case12n433q68 (
  .showUpper 3 0 case12n433q5 (
  .showUpper 25 9 case12n433q83 (
  .showLower 29 5 case12n433q83 (
  .showUpper 17 1 case12n433q534 (
  .showLower 31 4 case12n433q541 (
  .showLower 33 3 case12n433q88 (
  .showUpper 0 0 case12n433q554 (
  .showLower 18 4 case12n433q39 (
  .showLower 2 2 case12n433q74 (
  .showUpper 1 0 case12n433q550 (
  .matchRow [0,0,2,0,2,1,1,1,0,0,0,0,0,1,0,0,5,1,4,0,1])))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 26 7 case12n433q536 (
  .showUpper 21 15 case12n433q14 (
  .showUpper 21 14 case12n433q329 (
  .showUpper 21 13 case12n433q328 (
  .showUpper 21 12 case12n433q327 (
  .showUpper 26 6 case12n433q15 (
  .showUpper 27 7 case12n433q24 (
  .showUpper 28 6 case12n433q33 (
  .split 13 1 (
  .showUpper 33 3 case12n433q74 (
  .showLower 31 3 case12n433q87 (
  .showLower 18 2 case12n433q58 (
  .split 16 5 (
  .showUpper 23 10 case12n433q65 (
  .showLower 30 2 case12n433q85 (
  .showLower 32 2 case12n433q88 (
  .split 13 0 (
  .showUpper 28 5 case12n433q30 (
  .showUpper 21 11 case12n433q80 (
  .showUpper 26 5 case12n433q91 (
  .showUpper 21 10 case12n433q326 (
  .showLower 28 5 case12n433q80 (
  .showUpper 15 0 case12n433q530 (
  .showLower 16 5 case12n433q30 (
  .showUpper 33 1 case12n433q174 (
  .showUpper 32 4 case12n433q68 (
  .showUpper 23 9 case12n433q88 (
  .showLower 27 6 case12n433q202 (
  .clash case12n433q24)))))))))))) (
  .showLower 28 5 case12n433q29 (
  .showLower 29 3 case12n433q38 (
  .split 16 4 (
  .showLower 1 1 case12n433q8 (
  .showUpper 28 5 case12n433q30 (
  .showUpper 23 9 case12n433q65 (
  .showLower 30 3 case12n433q85 (
  .showLower 32 3 case12n433q88 (
  .showUpper 4 2 case12n433q544 (
  .showUpper 21 11 case12n433q80 (
  .showLower 7 1 case12n433q48 (
  .showLower 20 1 case12n433q48 (
  .showUpper 26 5 case12n433q91 (
  .showUpper 21 10 case12n433q326 (
  .showUpper 17 2 case12n433q534 (
  .showUpper 5 1 case12n433q536 (
  .showLower 5 1 case12n433q537 (
  .showUpper 3 0 case12n433q546 (
  .showUpper 14 0 case12n433q546 (
  .showUpper 32 3 case12n433q546 (
  .showUpper 25 9 case12n433q88 (
  .showLower 33 3 case12n433q88 (
  .showUpper 11 0 case12n433q530 (
  .showUpper 12 0 case12n433q530 (
  .showUpper 15 0 case12n433q530 (
  .showLower 4 2 case12n433q6 (
  .showUpper 0 1 case12n433q556 (
  .showUpper 18 3 case12n433q556 (
  .showLower 2 2 case12n433q74 (
  .showUpper 1 1 case12n433q550 (
  .showLower 17 1 case12n433q2 (
  .split 17 1 (
  .showLower 18 3 case12n433q2 (
  .showUpper 0 0 case12n433q9 (
  .matchRow [0,1,2,0,2,1,1,1,1,0,0,0,0,1,0,0,4,1,3,0,1]))) (
  .showUpper 18 2 case12n433q1 (
  .showLower 0 1 case12n433q10 (
  .matchRow [1,1,2,0,2,1,1,1,1,0,0,0,0,1,0,0,4,2,2,0,1])))))))))))))))))))))))))))))))) (
  .showLower 28 6 case12n433q29 (
  .showLower 21 11 case12n433q33 (
  .showLower 21 12 case12n433q326 (
  .showLower 29 4 case12n433q41 (
  .showLower 26 6 case12n433q80 (
  .showUpper 11 0 case12n433q530 (
  .showUpper 14 0 case12n433q530 (
  .showUpper 12 0 case12n433q530 (
  .showUpper 15 0 case12n433q530 (
  .showLower 18 3 case12n433q39 (
  .showUpper 29 5 case12n433q39 (
  .showLower 17 1 case12n433q535 (
  .showUpper 5 1 case12n433q536 (
  .showUpper 27 6 case12n433q21 (
  .showLower 4 1 case12n433q68 (
  .showUpper 25 10 case12n433q41 (
  .split 4 2 (
  .showUpper 32 3 case12n433q68 (
  .showLower 33 2 case12n433q88 (
  .showLower 2 1 case12n433q74 (
  .showUpper 1 1 case12n433q550 (
  .split 20 0 (
  .showUpper 27 5 case12n433q21 (
  .showUpper 30 2 case12n433q48 (
  .showUpper 23 9 case12n433q79 (
  .clash case12n433q202)))) (
  .showUpper 17 2 case12n433q1 (
  .split 7 0 (
  .showUpper 30 2 case12n433q48 (
  .showLower 5 1 case12n433q537 (
  .showUpper 23 9 case12n433q85 (
  .showUpper 3 1 case12n433q544 (
  .split 4 1 (
  .showLower 3 1 case12n433q6 (
  .showUpper 32 2 case12n433q68 (
  .showUpper 25 9 case12n433q83 (
  .showLower 29 5 case12n433q83 (
  .showLower 33 3 case12n433q88 (
  .showLower 18 4 case12n433q39 (
  .showUpper 17 1 case12n433q534 (
  .showLower 2 2 case12n433q74 (
  .showUpper 1 0 case12n433q550 (
  .showUpper 0 0 case12n433q9 (
  .matchRow [0,0,2,1,1,1,1,0,1,0,0,0,0,1,0,0,5,1,4,0,1]))))))))))) (
  .showUpper 3 0 case12n433q5 (
  .split 17 1 (
  .showLower 18 4 case12n433q2 (
  .showLower 31 5 case12n433q541 (
  .split 2 1 (
  .showLower 1 1 case12n433q8 (
  .showUpper 33 2 case12n433q74 (
  .showUpper 25 9 case12n433q88 (
  .showUpper 0 0 case12n433q554 (
  .matchRow [0,1,1,0,2,1,1,0,1,0,0,0,0,1,0,0,5,1,4,0,1]))))) (
  .showUpper 1 0 case12n433q7 (
  .showUpper 0 0 case12n433q9 (
  .matchRow [0,0,2,0,2,1,1,0,1,0,0,0,0,1,0,0,5,1,4,0,1])))))) (
  .showUpper 18 3 case12n433q1 (
  .showUpper 29 4 case12n433q534 (
  .showUpper 25 9 case12n433q41 (
  .showUpper 0 1 case12n433q552 (
  .split 2 1 (
  .showLower 1 1 case12n433q8 (
  .showLower 0 1 case12n433q10 (
  .matchRow [1,1,1,0,2,1,1,0,1,0,0,0,0,1,0,0,5,2,3,0,1]))) (
  .showUpper 1 0 case12n433q7 (
  .showUpper 0 0 case12n433q9 (
  .matchRow [0,0,2,0,2,1,1,0,1,0,0,0,0,1,0,0,5,2,3,0,1]))))))))))))))) (
  .showLower 30 3 case12n433q47 (
  .showUpper 5 0 case12n433q536 (
  .showUpper 23 9 case12n433q202 (
  .showUpper 3 0 case12n433q5 (
  .showUpper 4 1 case12n433q5 (
  .showUpper 32 2 case12n433q546 (
  .showUpper 25 9 case12n433q83 (
  .showLower 29 5 case12n433q83 (
  .showLower 33 3 case12n433q88 (
  .showLower 18 4 case12n433q39 (
  .showUpper 17 1 case12n433q534 (
  .showLower 2 2 case12n433q74 (
  .showUpper 1 0 case12n433q550 (
  .showUpper 0 0 case12n433q9 (
  .matchRow [0,0,2,0,1,0,1,1,1,0,0,0,0,1,0,0,5,1,4,0,1])))))))))))))))))))))) (
  .showLower 23 10 case12n433q544 (
  .showUpper 30 2 case12n433q544 (
  .clash case12n433q85))))))))))))))))))))))))))) (
  .showLower 27 6 case12n433q20 (
  .showUpper 13 0 case12n433q29 (
  .showLower 28 6 case12n433q29 (
  .showUpper 25 9 case12n433q172 (
  .showUpper 33 1 case12n433q174 (
  .showUpper 23 10 case12n433q199 (
  .showUpper 1 1 case12n433q550 (
  .showLower 1 1 case12n433q551 (
  .showUpper 2 1 case12n433q548 (
  .showLower 2 1 case12n433q549 (
  .showLower 21 11 case12n433q33 (
  .showLower 31 5 case12n433q87 (
  .showLower 32 3 case12n433q88 (
  .showLower 21 12 case12n433q326 (
  .showLower 18 4 case12n433q58 (
  .showUpper 17 2 case12n433q1 (
  .showLower 26 6 case12n433q80 (
  .showUpper 11 0 case12n433q530 (
  .showUpper 14 0 case12n433q530 (
  .showUpper 12 0 case12n433q530 (
  .showUpper 15 0 case12n433q530 (
  .showUpper 29 4 case12n433q39 (
  .showUpper 0 1 case12n433q556 (
  .showLower 4 2 case12n433q553 (
  .showUpper 5 1 case12n433q536 (
  .split 17 1 (
  .showLower 20 1 case12n433q2 (
  .showLower 23 10 case12n433q5 (
  .showUpper 32 3 case12n433q546 (
  .clash case12n433q88)))) (
  .showUpper 20 0 case12n433q1 (
  .showUpper 27 6 case12n433q532 (
  .showUpper 23 9 case12n433q199 (
  .showUpper 30 1 case12n433q202 (
  .showUpper 3 0 case12n433q542 (
  .showUpper 7 0 case12n433q542 (
  .showUpper 4 2 case12n433q542 (
  .showLower 5 1 case12n433q539 (
  .showLower 0 1 case12n433q10 (
  .matchRow [1,1,1,0,2,1,1,0,1,0,0,0,0,0,0,0,6,2,4,0,0])))))))))))))))))))))))))))))))))))))))) (
  .showUpper 16 4 case12n433q29 (
  .showLower 28 6 case12n433q29 (
  .showUpper 23 9 case12n433q65 (
  .showLower 30 3 case12n433q85 (
  .showLower 32 2 case12n433q88 (
  .showUpper 4 2 case12n433q544 (
  .showLower 21 11 case12n433q33 (
  .showLower 7 1 case12n433q48 (
  .showLower 20 1 case12n433q48 (
  .showLower 21 12 case12n433q326 (
  .showUpper 3 1 case12n433q546 (
  .showUpper 32 3 case12n433q546 (
  .showUpper 25 10 case12n433q88 (
  .showLower 33 3 case12n433q88 (
  .showLower 26 6 case12n433q80 (
  .showUpper 11 0 case12n433q530 (
  .showUpper 14 0 case12n433q530 (
  .showUpper 12 0 case12n433q530 (
  .showUpper 15 0 case12n433q530 (
  .showUpper 29 6 case12n433q39 (
  .showLower 4 1 case12n433q6 (
  .showLower 2 1 case12n433q74 (
  .showUpper 1 1 case12n433q550 (
  .showUpper 5 0 case12n433q536 (
  .showUpper 27 5 case12n433q21 (
  .showLower 29 5 case12n433q83 (
  .showLower 18 3 case12n433q39 (
  .showUpper 17 2 case12n433q534 (
  .split 4 1 (
  .showUpper 32 2 case12n433q68 (
  .showUpper 25 9 case12n433q83 (
  .showLower 29 6 case12n433q83 (
  .showLower 33 4 case12n433q88 (
  .showUpper 0 0 case12n433q556 (
  .showUpper 18 3 case12n433q556 (
  .showLower 2 2 case12n433q10 (
  .clash case12n433q552)))))))) (
  .showUpper 3 0 case12n433q5 (
  .showLower 32 3 case12n433q67 (
  .split 17 1 (
  .showLower 18 4 case12n433q2 (
  .showLower 25 10 case12n433q9 (
  .showUpper 33 3 case12n433q556 (
  .clash case12n433q88)))) (
  .showUpper 18 3 case12n433q1 (
  .showUpper 29 5 case12n433q534 (
  .showUpper 25 9 case12n433q83 (
  .showUpper 0 0 case12n433q552 (
  .showUpper 2 1 case12n433q552 (
  .showLower 1 1 case12n433q8 (
  .matchRow [0,1,1,0,2,0,1,1,1,0,0,0,0,2,0,0,4,2,3,0,1]))))))))))))))))))))))))))))))))))))))))))))))))))))))))),
  [[1,1,1,0,2,1,1,0,1,0,0,0,0,0,0,0,6,2,4,0,0],[1,1,1,0,2,1,1,0,1,0,0,0,0,1,0,0,5,2,3,0,1],[1,1,2,0,2,1,1,1,1,0,0,0,0,1,0,0,4,2,2,0,1],[0,1,1,0,2,0,1,1,1,0,0,0,0,2,0,0,4,2,3,0,1],[0,0,2,0,2,1,1,0,1,0,0,0,0,1,0,0,5,1,4,0,1],[0,1,1,0,2,1,1,0,1,0,0,0,0,1,0,0,5,1,4,0,1],[0,0,2,0,2,1,1,1,0,0,0,0,0,1,0,0,5,1,4,0,1],[0,1,2,0,2,1,1,1,1,0,0,0,0,1,0,0,4,1,3,0,1],[0,0,2,1,1,1,1,0,1,0,0,0,0,1,0,0,5,1,4,0,1],[0,0,2,0,2,1,1,0,1,0,0,0,0,1,0,0,5,2,3,0,1],[0,0,2,0,1,0,1,1,1,0,0,0,0,1,0,0,5,1,4,0,1]]⟩

private theorem case12n433ok :
    case12n433data.check [22,22,2,21,3,22,2,1,1,2,4,21,1,2,1,1,6,3,4,1,1] [832789,599622,1165208,1968096,2095104] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n433part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,22,2,21,3,22,2,1,1,2,4,21,1,2,1,1,6,3,4,1,1] [832789,599622,1165208,1968096,2095104] [[1,1,1,0,2,1,1,0,1,0,0,0,0,0,0,0,6,2,4,0,0],[1,1,1,0,2,1,1,0,1,0,0,0,0,1,0,0,5,2,3,0,1],[1,1,2,0,2,1,1,1,1,0,0,0,0,1,0,0,4,2,2,0,1],[0,1,1,0,2,0,1,1,1,0,0,0,0,2,0,0,4,2,3,0,1],[0,0,2,0,2,1,1,0,1,0,0,0,0,1,0,0,5,1,4,0,1],[0,1,1,0,2,1,1,0,1,0,0,0,0,1,0,0,5,1,4,0,1],[0,0,2,0,2,1,1,1,0,0,0,0,0,1,0,0,5,1,4,0,1],[0,1,2,0,2,1,1,1,1,0,0,0,0,1,0,0,4,1,3,0,1],[0,0,2,1,1,1,1,0,1,0,0,0,0,1,0,0,5,1,4,0,1],[0,0,2,0,2,1,1,0,1,0,0,0,0,1,0,0,5,2,3,0,1],[0,0,2,0,1,0,1,1,1,0,0,0,0,1,0,0,5,1,4,0,1]]) :
    ¬Node41 F [22,22,2,21,3,22,2,1,1,2,4,21,1,2,1,1,6,3,4,1,1] [832789,599622,1165208,1968096,2095104] :=
  Step41.reject s h o case12n433ok kids

private def case12n434q16 : Source41 := .rule (.triangle (.old 536608768) (.old 520354816) .latest)
private def case12n434q23 : Source41 := .link 36 [21,28,22,23] true
private def case12n434q26 : Source41 := .rule (.outside (.old 536608768) (.old 283362176) .latest)
private def case12n434q31 : Source41 := .link 37 [20,23] false
private def case12n434q32 : Source41 := .link 37 [20,23] true
private def case12n434q34 : Source41 := .rule (.triangle (.old 536608768) (.old 143863928) .latest)
private def case12n434q35 : Source41 := .rule (.outside (.old 536608768) (.old 143863928) .latest)
private def case12n434q41 : Source41 := .link 38 [19,22,20,26] true
private def case12n434q43 : Source41 := .rule (.triangle (.old 536608768) (.old 207258470) .latest)
private def case12n434q50 : Source41 := .link 39 [25,23,26] true
private def case12n434q58 : Source41 := .link 40 [14,28,15] true
private def case12n434q63 : Source41 := .rule (.three (.old 520354816) (.old 143863928) .latest)
private def case12n434q64 : Source41 := .rule (.triangle (.old 520354816) (.old 143863928) .latest)
private def case12n434q68 : Source41 := .link 41 [26,15] true
private def case12n434q84 : Source41 := .rule (.triangle (.old 143863928) .latest (.old 283362176))
private def case12n434q87 : Source41 := .link 43 [8,22,9,15] true
private def case12n434q93 : Source41 := .link 44 [23,9,15] true
private def case12n434q96 : Source41 := .rule (.outside (.old 283362176) (.old 109095509) .latest)
private def case12n434q101 : Source41 := .link 45 [5,20,6] false
private def case12n434q103 : Source41 := .rule (.three (.old 143863928) (.old 207258470) .latest)
private def case12n434q108 : Source41 := .link 46 [4,23,6] true
private def case12n434q110 : Source41 := .rule (.triangle (.old 143863928) (.old 109095509) .latest)
private def case12n434q111 : Source41 := .rule (.outside (.old 143863928) (.old 109095509) .latest)
private def case12n434q126 : Source41 := .rule (.four (.old 536608768) (.old 520354816) (.old 143863928) .latest)
private def case12n434q137 : Source41 := .rule (.four (.old 520354816) (.old 283362176) (.old 143863928) .latest)
private def case12n434q140 : Source41 := .rule (.four (.old 520354816) (.old 143863928) (.old 207258470) .latest)
private def case12n434q141 : Source41 := .rule (.four (.old 520354816) (.old 143863928) (.old 109095509) .latest)
private def case12n434q143 : Source41 := .rule (.four (.old 283362176) (.old 143863928) (.old 207258470) .latest)
private def case12n434q146 : Source41 := .link 49 [9,15] true
private def case12n434q151 : Source41 := .rule (.transfer (.old 536608768) (.old 520354816) (.old 283362176) (.old 143863928) .latest .high)
private def case12n434q249 : Source41 := .rule (.fifth (.old 536608768) (.old 283362176) (.old 143863928) (.old 109095509) .latest)
private def case12n434q255 : Source41 := .rule (.incidenceEq (.old 536608768) (.old 283362176) (.old 143863928) .latest (.old 207258470) 1)
private def case12n434q257 : Source41 := .rule (.incidenceEq (.old 536608768) (.old 283362176) (.old 143863928) .latest (.old 207258470) 2)
private def case12n434q303 : Source41 := .rule (.fifth (.old 536608768) (.old 143863928) (.old 283362176) (.old 109095509) .latest)
private def case12n434q570 : Source41 := .rule (.fixed (.old 520354816) (.old 143863928) (.old 536608768) .latest .high)
private def case12n434q572 : Source41 := .rule (.fixed (.old 520354816) (.old 143863928) (.old 536608768) .latest (.excludeSize 11))
private def case12n434q573 : Source41 := .rule (.fixed (.old 520354816) (.old 143863928) (.old 536608768) .latest (.excludeSize 13))
private def case12n434q574 : Source41 := .rule (.fixed (.old 520354816) (.old 143863928) (.old 536608768) .latest (.excludeSize 14))
private def case12n434q575 : Source41 := .rule (.fixed (.old 520354816) (.old 143863928) (.old 536608768) .latest (.excludeSize 15))
private def case12n434q581 : Source41 := .rule (.fixed (.old 520354816) (.old 143863928) (.old 109095509) .latest (.excludeSize 11))
private def case12n434q582 : Source41 := .rule (.fixed (.old 520354816) (.old 143863928) (.old 109095509) .latest (.excludeSize 13))
private def case12n434q583 : Source41 := .rule (.fixed (.old 520354816) (.old 143863928) (.old 109095509) .latest (.excludeSize 14))
private def case12n434q584 : Source41 := .rule (.fixed (.old 520354816) (.old 143863928) (.old 109095509) .latest (.excludeSize 15))
private def case12n434q635 : Source41 := .rule (.transfer (.old 520354816) (.old 109095509) (.old 283362176) (.old 143863928) .latest .high)
private def case12n434q1481 : Source41 := .link 29 [35,37,18,21,19,22] false
private def case12n434q1483 : Source41 := .link 29 [36,48,18,24,19,20] false
private def case12n434q1487 : Source41 := .link 29 [39,18,24,21,28,19,22,20] false
private def case12n434q1491 : Source41 := .link 30 [40,48,10,24,12,11] false
private def case12n434q1507 : Source41 := .link 32 [45,3,12,4,23] false
private def case12n434q1515 : Source41 := .link 33 [43,45,1,19,2,26] false
private def case12n434q1521 : Source41 := .link 34 [41,46,0,11,25,2,9] false
private def case12n434q1523 : Source41 := .link 34 [42,46,0,2,9] false
private def case12n434q1532 : Source41 := .link 39 [48,23] true
private def case12n434q1535 : Source41 := .link 42 [48,11,15] false
private def case12n434q1538 : Source41 := .link 43 [49,8,22] true

private def case12n434data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,4,0,0,0,0,0,0,0,0,0,1,0],⟨0x820000000000060000000000000004008244000000000080005000000000001000600000000000808200000000000040830000000000060088000000000004008000000000001000c0000000000006800000000000000458000000000000009000000000000010e0000000000000170000000000000006808a55000000000458836600000000009010780000000010e0c380000000001700dc000000000017fc000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,50,293,0xb001b0c0000001c000d00000000000000000000000e00000000000000000000000008000000000000000000000f000023002500000000002700000000000000000000001400000900003000000000280000000000000000120000000010000022260000002c00000000000000000000000000000000003100002400002a000000000000000000000000001500000000000a1a2b00000000000021000000000000000700000000000000000000000000001f00130000000000000000001100002e002900000000002f000000000000000000000000001d00000019000000000000000600002000000000000000000000000000000000000000000000000018000000050000000000002d00000000000017000400001e00000016030000000200010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000,0x30609080409050805030c080809081010101010100100040201060101020115000001010001011502011501010115011515⟩,
  .showLower 12 1 case12n434q63 (
  .showUpper 30 9 case12n434q64 (
  .showUpper 32 9 case12n434q64 (
  .showLower 23 4 case12n434q84 (
  .showLower 45 1 case12n434q103 (
  .split 23 5 (
  .showUpper 37 7 case12n434q32 (
  .showUpper 39 11 case12n434q50 (
  .showUpper 31 10 case12n434q84 (
  .showUpper 46 7 case12n434q108 (
  .showUpper 29 15 case12n434q34 (
  .showUpper 34 15 case12n434q110 (
  .showUpper 29 14 case12n434q575 (
  .showUpper 34 14 case12n434q584 (
  .showUpper 29 13 case12n434q574 (
  .showUpper 34 13 case12n434q583 (
  .showUpper 35 6 case12n434q151 (
  .showUpper 29 12 case12n434q573 (
  .showUpper 44 7 case12n434q96 (
  .showUpper 34 12 case12n434q582 (
  .showUpper 42 6 case12n434q635 (
  .showUpper 37 6 case12n434q35 (
  .showUpper 46 6 case12n434q111 (
  .split 23 4 (
  .showUpper 31 9 case12n434q84 (
  .showLower 40 3 case12n434q137 (
  .showLower 28 1 case12n434q58 (
  .showLower 15 1 case12n434q58 (
  .showUpper 48 5 case12n434q1491 (
  .showUpper 39 9 case12n434q1532 (
  .split 42 5 (
  .showUpper 34 11 case12n434q141 (
  .showUpper 48 4 case12n434q1535 (
  .showUpper 34 10 case12n434q581 (
  .showUpper 39 8 case12n434q1532 (
  .showUpper 44 5 case12n434q96 (
  .clash case12n434q249)))))) (
  .showLower 34 12 case12n434q635 (
  .showLower 46 6 case12n434q141 (
  .showLower 4 1 case12n434q108 (
  .showUpper 9 0 case12n434q1523 (
  .showUpper 45 3 case12n434q1507 (
  .showUpper 44 5 case12n434q93 (
  .showUpper 49 1 case12n434q146 (
  .showLower 43 3 case12n434q143 (
  .showLower 37 6 case12n434q249 (
  .showLower 39 9 case12n434q249 (
  .showLower 22 1 case12n434q1538 (
  .showLower 20 2 case12n434q32 (
  .clash case12n434q1487)))))))))))))))))))) (
  .showLower 39 10 case12n434q249 (
  .showLower 36 6 case12n434q303 (
  .showLower 48 5 case12n434q1532 (
  .showLower 29 11 case12n434q1483 (
  .showLower 29 12 case12n434q572 (
  .showLower 35 6 case12n434q126 (
  .showLower 37 6 case12n434q126 (
  .showUpper 21 0 case12n434q1481 (
  .showUpper 22 0 case12n434q1481 (
  .showLower 20 1 case12n434q32 (
  .showLower 28 1 case12n434q23 (
  .showUpper 36 6 case12n434q23 (
  .showLower 39 11 case12n434q303 (
  .clash case12n434q1487)))))))))))))))))))))))))))))))) (
  .showLower 37 6 case12n434q31 (
  .showLower 29 11 case12n434q35 (
  .showLower 29 12 case12n434q572 (
  .showLower 35 6 case12n434q570 (
  .split 33 9 (
  .split 45 1 (
  .showUpper 20 1 case12n434q101 (
  .showLower 41 5 case12n434q140 (
  .showLower 43 3 case12n434q143 (
  .showUpper 37 7 case12n434q32 (
  .showLower 26 4 case12n434q68 (
  .showUpper 29 15 case12n434q34 (
  .showUpper 43 4 case12n434q1515 (
  .showUpper 29 14 case12n434q575 (
  .showUpper 31 10 case12n434q143 (
  .showUpper 29 13 case12n434q574 (
  .showUpper 36 7 case12n434q26 (
  .showUpper 29 12 case12n434q573 (
  .showUpper 22 0 case12n434q1481 (
  .showLower 39 11 case12n434q303 (
  .showLower 46 7 case12n434q303 (
  .showLower 9 1 case12n434q87 (
  .showLower 25 1 case12n434q50 (
  .showLower 34 14 case12n434q1521 (
  .showLower 34 15 case12n434q583 (
  .showLower 34 16 case12n434q584 (
  .showLower 46 8 case12n434q110 (
  .showLower 42 8 case12n434q141 (
  .clash case12n434q1523))))))))))))))))))))))) (
  .showLower 37 7 case12n434q257 (
  .showLower 29 13 case12n434q35 (
  .showLower 29 14 case12n434q573 (
  .showLower 29 15 case12n434q574 (
  .showLower 29 16 case12n434q575 (
  .showLower 35 8 case12n434q16 (
  .showLower 37 8 case12n434q34 (
  .showLower 38 8 case12n434q43 (
  .showUpper 19 0 case12n434q1481 (
  .showUpper 22 0 case12n434q1481 (
  .clash case12n434q41)))))))))))) (
  .showUpper 29 15 case12n434q43 (
  .showLower 37 7 case12n434q255 (
  .showLower 29 13 case12n434q35 (
  .showLower 29 14 case12n434q573 (
  .showLower 29 15 case12n434q574 (
  .clash case12n434q575)))))))))))))))),
  []⟩

private theorem case12n434ok :
    case12n434data.check [21,21,1,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,2,1,1,6,1,2,4,1,1] [109095509,207258470,143863928,283362176,520354816,536608768] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n434part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,2,1,1,6,1,2,4,1,1] [109095509,207258470,143863928,283362176,520354816,536608768] []) :
    ¬Node41 F [21,21,1,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,2,1,1,6,1,2,4,1,1] [109095509,207258470,143863928,283362176,520354816,536608768] :=
  Step41.reject s h o case12n434ok kids

private def case12n435q1 : Source41 := .link 32 [18,26,22,24,19,28,23,20,27,31,25,29,21] false
private def case12n435q2 : Source41 := .link 32 [18,26,22,24,19,28,23,20,27,31,25,29,21] true
private def case12n435q4 : Source41 := .link 33 [10,26,14,12,28,11,27,31,29,15] true
private def case12n435q6 : Source41 := .link 34 [7,22,14,24,8,23,31,25,9,15] true
private def case12n435q12 : Source41 := .link 37 [0,11,27,31,4,25,2,29,9,15,6,21] true
private def case12n435q16 : Source41 := .rule (.triangle (.old 4294705152) (.old 4228119552) .latest)
private def case12n435q17 : Source41 := .rule (.outside (.old 4294705152) (.old 4228119552) .latest)
private def case12n435q22 : Source41 := .link 39 [22,24,23,31,25] false
private def case12n435q23 : Source41 := .link 39 [22,24,23,31,25] true
private def case12n435q26 : Source41 := .rule (.outside (.old 4294705152) (.old 2210644864) .latest)
private def case12n435q31 : Source41 := .link 40 [24,20,25,21] false
private def case12n435q35 : Source41 := .rule (.outside (.old 4294705152) (.old 1127428216) .latest)
private def case12n435q43 : Source41 := .rule (.triangle (.old 4294705152) (.old 1891271526) .latest)
private def case12n435q50 : Source41 := .link 42 [27,31,25,29,21] true
private def case12n435q57 : Source41 := .link 43 [14,31,15] false
private def case12n435q58 : Source41 := .link 43 [14,31,15] true
private def case12n435q59 : Source41 := .rule (.three (.old 4228119552) (.old 2210644864) .latest)
private def case12n435q60 : Source41 := .rule (.triangle (.old 4228119552) (.old 2210644864) .latest)
private def case12n435q63 : Source41 := .rule (.three (.old 4228119552) (.old 1127428216) .latest)
private def case12n435q64 : Source41 := .rule (.triangle (.old 4228119552) (.old 1127428216) .latest)
private def case12n435q68 : Source41 := .link 44 [28,29,15] true
private def case12n435q74 : Source41 := .link 45 [11,27,31,29,15] true
private def case12n435q76 : Source41 := .rule (.triangle (.old 4228119552) (.old 2854267477) .latest)
private def case12n435q77 : Source41 := .rule (.outside (.old 4228119552) (.old 2854267477) .latest)
private def case12n435q82 : Source41 := .link 46 [24,25] false
private def case12n435q83 : Source41 := .link 46 [24,25] true
private def case12n435q86 : Source41 := .rule (.triangle (.old 1127428216) .latest (.old 2210644864))
private def case12n435q89 : Source41 := .link 47 [8,23,9,15] true
private def case12n435q94 : Source41 := .link 48 [31,25,9,15] false
private def case12n435q98 : Source41 := .rule (.outside (.old 2210644864) (.old 2854267477) .latest)
private def case12n435q104 : Source41 := .link 49 [5,20,6,21] true
private def case12n435q110 : Source41 := .link 50 [4,25,6,21] true
private def case12n435q112 : Source41 := .rule (.triangle (.old 1127428216) (.old 2854267477) .latest)
private def case12n435q113 : Source41 := .rule (.outside (.old 1127428216) (.old 2854267477) .latest)
private def case12n435q121 : Source41 := .rule (.triangle (.old 1891271526) (.old 2854267477) .latest)
private def case12n435q128 : Source41 := .rule (.four (.old 4294705152) (.old 4228119552) (.old 1127428216) .latest)
private def case12n435q130 : Source41 := .link 52 [28,29] true
private def case12n435q136 : Source41 := .rule (.four (.old 4294705152) (.old 2210644864) (.old 1891271526) .latest)
private def case12n435q137 : Source41 := .link 54 [31,25] false
private def case12n435q143 : Source41 := .link 56 [25,21] false
private def case12n435q146 : Source41 := .link 57 [29,21] false
private def case12n435q149 : Source41 := .rule (.four (.old 4228119552) (.old 2210644864) (.old 1127428216) .latest)
private def case12n435q150 : Source41 := .rule (.four (.old 4228119552) (.old 2210644864) (.old 1891271526) .latest)
private def case12n435q151 : Source41 := .link 58 [31,15] false
private def case12n435q154 : Source41 := .rule (.four (.old 4228119552) (.old 1127428216) (.old 1891271526) .latest)
private def case12n435q155 : Source41 := .rule (.four (.old 4228119552) (.old 1127428216) (.old 2854267477) .latest)
private def case12n435q159 : Source41 := .rule (.four (.old 2210644864) (.old 1127428216) (.old 1891271526) .latest)
private def case12n435q161 : Source41 := .link 60 [9,15] false
private def case12n435q162 : Source41 := .link 60 [9,15] true
private def case12n435q235 : Source41 := .rule (.transfer (.old 4294705152) (.old 2210644864) (.old 4228119552) (.old 1891271526) .latest .high)
private def case12n435q270 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 2210644864) (.old 1127428216) .latest (.old 1891271526) 2)
private def case12n435q275 : Source41 := .rule (.fifth (.old 4294705152) (.old 2210644864) (.old 1127428216) .latest (.old 2854267477))
private def case12n435q312 : Source41 := .rule (.incidence (.old 4294705152) (.old 1127428216) (.old 2210644864) .latest)
private def case12n435q315 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 1127428216) (.old 2210644864) .latest (.old 4228119552) 2)
private def case12n435q316 : Source41 := .rule (.incidenceEq (.old 4294705152) (.old 1127428216) (.old 2210644864) .latest (.old 4228119552) 5)
private def case12n435q568 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 4294705152) .latest .high)
private def case12n435q569 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 4294705152) .latest (.excludeSize 9))
private def case12n435q570 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 4294705152) .latest (.excludeSize 11))
private def case12n435q571 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 4294705152) .latest (.excludeSize 13))
private def case12n435q572 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 4294705152) .latest (.excludeSize 14))
private def case12n435q573 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 4294705152) .latest (.excludeSize 15))
private def case12n435q574 : Source41 := .rule (.sumLower (.old 4228119552) (.old 1127428216) (.old 4294705152) .latest)
private def case12n435q577 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 2854267477) .latest .high)
private def case12n435q578 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 2854267477) .latest (.excludeSize 9))
private def case12n435q579 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 2854267477) .latest (.excludeSize 11))
private def case12n435q580 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 2854267477) .latest (.excludeSize 13))
private def case12n435q581 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 2854267477) .latest (.excludeSize 14))
private def case12n435q582 : Source41 := .rule (.fixed (.old 4228119552) (.old 1127428216) (.old 2854267477) .latest (.excludeSize 15))
private def case12n435q583 : Source41 := .rule (.sumLower (.old 4228119552) (.old 1127428216) (.old 2854267477) .latest)
private def case12n435q882 : Source41 := .rule (.fifth (.old 2210644864) .latest (.old 4294705152) (.old 1127428216) (.old 2854267477))
private def case12n435q1365 : Source41 := .link 32 [38,40,18,22,19,23] false
private def case12n435q1367 : Source41 := .link 32 [39,52,55,18,26,19,27] false
private def case12n435q1369 : Source41 := .link 32 [41,46,18,26,22,27,31] false
private def case12n435q1373 : Source41 := .link 32 [53,40,18,26,22,19,28,23] false
private def case12n435q1374 : Source41 := .link 32 [53,40,18,26,22,19,28,23] true
private def case12n435q1377 : Source41 := .link 32 [55,38,46,18,22,19,23] false
private def case12n435q1378 : Source41 := .link 32 [55,38,46,18,22,19,23] true
private def case12n435q1379 : Source41 := .link 32 [56,38,18,22,24,19,23,20] false
private def case12n435q1381 : Source41 := .link 32 [57,39,18,26,19,28,20,27] false
private def case12n435q1383 : Source41 := .link 33 [38,10,14,12,11,15] false
private def case12n435q1389 : Source41 := .link 33 [45,10,26,14,12,28] false
private def case12n435q1390 : Source41 := .link 33 [45,10,26,14,12,28] true
private def case12n435q1391 : Source41 := .link 33 [53,10,26,14,12,28,11,15] false
private def case12n435q1392 : Source41 := .link 33 [53,10,26,14,12,28,11,15] true
private def case12n435q1396 : Source41 := .link 33 [59,10,26,14,12,28,11,27,31] true
private def case12n435q1398 : Source41 := .link 34 [39,60,7,14,8] true
private def case12n435q1401 : Source41 := .link 34 [46,47,7,22,14,31] false
private def case12n435q1404 : Source41 := .link 34 [48,7,22,14,24,8,23] true
private def case12n435q1405 : Source41 := .link 34 [54,47,7,22,14,24] false
private def case12n435q1407 : Source41 := .link 34 [58,46,7,22,14,8,23,9] false
private def case12n435q1408 : Source41 := .link 34 [58,46,7,22,14,8,23,9] true
private def case12n435q1411 : Source41 := .link 35 [46,49,3,12,4] false
private def case12n435q1413 : Source41 := .link 35 [50,3,12,24,5,20] false
private def case12n435q1418 : Source41 := .link 35 [56,3,12,24,5,20,4,6] true
private def case12n435q1421 : Source41 := .link 36 [41,60,1,8,5,2,6] false
private def case12n435q1425 : Source41 := .link 36 [47,49,52,1,19,2] false
private def case12n435q1426 : Source41 := .link 36 [47,49,52,1,19,2] true
private def case12n435q1430 : Source41 := .link 36 [55,47,52,1,19,5,2,6] true
private def case12n435q1431 : Source41 := .link 36 [57,47,1,19,28,5,20,2,6] false
private def case12n435q1432 : Source41 := .link 36 [57,47,1,19,28,5,20,2,6] true
private def case12n435q1437 : Source41 := .link 37 [42,60,0,11,4,2,6] false
private def case12n435q1439 : Source41 := .link 37 [45,50,0,2,9] false
private def case12n435q1443 : Source41 := .link 37 [51,54,0,11,27,4] false
private def case12n435q1450 : Source41 := .link 37 [58,50,0,11,27,2,29,9] true
private def case12n435q1459 : Source41 := .link 39 [46,22,23,31] false
private def case12n435q1460 : Source41 := .link 39 [46,22,23,31] true
private def case12n435q1462 : Source41 := .link 39 [54,22,24,23] true
private def case12n435q1463 : Source41 := .link 40 [46,55] false
private def case12n435q1465 : Source41 := .link 40 [56,24,20] false
private def case12n435q1466 : Source41 := .link 40 [56,24,20] true
private def case12n435q1468 : Source41 := .link 41 [52,55,19,23] true
private def case12n435q1472 : Source41 := .link 42 [53,56] true
private def case12n435q1481 : Source41 := .link 45 [53,11,15] false
private def case12n435q1484 : Source41 := .link 45 [58,11,27,29] true
private def case12n435q1488 : Source41 := .link 47 [60,8,23] true
private def case12n435q1494 : Source41 := .link 49 [55,5,6] true

private def case12n435data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],⟨0x200040000000000000820000000000200080000000000080008000000000002020000000000000022000000000000000300000000000008200000000000000a8000000000000003000000000000000202082440000000002200050000000000030006000000000820082000000000000808300000000000300000000000000a80088000000000030008000000000008000c00000000000aa2000000000000030b8000000000000033000000000000083c0000000000000bc00000000000000aa208a550000000030b8836600000000033010780000000083c0c38000000000bc00dc0000000000bffc000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,62,235,0x200000002f00290000000000100038000d00000000000000002719000000260022002d0000000000001100000000003a300e0b0000000000000000000000000000000000001a3500003c0034000000000000000000000000000007001c00000000003b12002a00003100000000002100002b000f000c000000001800000000000000000000000a000000000000003d000000002800001f000000061b0000000000230000002e0000003217000025000009000000000000001e000500003900000036160000080000371d04000000152c2400033314000213010000⟩,⟨0x909090909090000000000000000000000000000000000000000000000000000000000000000,0x20304020406020606040908040905060805030c080809081010101010100100030102010501010101010115000001010001011502011501010115011515⟩,
  .showLower 43 1 case12n435q59 (
  .showUpper 34 11 case12n435q60 (
  .showLower 12 1 case12n435q63 (
  .showUpper 33 9 case12n435q64 (
  .showUpper 35 9 case12n435q64 (
  .showLower 46 4 case12n435q86 (
  .showLower 32 10 case12n435q569 (
  .showLower 37 10 case12n435q578 (
  .showLower 25 3 case12n435q83 (
  .showLower 38 5 case12n435q568 (
  .showLower 45 5 case12n435q577 (
  .split 15 0 (
  .showUpper 43 2 case12n435q58 (
  .showUpper 44 4 case12n435q68 (
  .showUpper 45 7 case12n435q74 (
  .showUpper 34 10 case12n435q60 (
  .showLower 46 5 case12n435q149 (
  .showLower 49 2 case12n435q154 (
  .showUpper 39 8 case12n435q235 (
  .showUpper 37 15 case12n435q76 (
  .showLower 25 4 case12n435q83 (
  .showLower 40 6 case12n435q270 (
  .showUpper 49 3 case12n435q1411 (
  .showUpper 37 14 case12n435q582 (
  .showLower 32 11 case12n435q35 (
  .showUpper 37 13 case12n435q581 (
  .showLower 32 12 case12n435q570 (
  .showUpper 37 12 case12n435q580 (
  .showLower 38 6 case12n435q568 (
  .showUpper 45 6 case12n435q77 (
  .showUpper 50 6 case12n435q113 (
  .split 14 0 (
  .showLower 31 1 case12n435q58 (
  .showUpper 43 1 case12n435q58 (
  .showUpper 34 9 case12n435q60 (
  .showLower 46 6 case12n435q149 (
  .showLower 47 2 case12n435q150 (
  .showUpper 48 6 case12n435q98 (
  .showUpper 7 0 case12n435q1401 (
  .showUpper 22 0 case12n435q1401 (
  .showUpper 47 2 case12n435q1401 (
  .showLower 24 1 case12n435q83 (
  .showLower 25 5 case12n435q83 (
  .showLower 40 7 case12n435q270 (
  .showUpper 49 2 case12n435q1411 (
  .showUpper 9 0 case12n435q94 (
  .showUpper 60 0 case12n435q162 (
  .showLower 8 1 case12n435q1398 (
  .showLower 39 8 case12n435q1398 (
  .showLower 23 1 case12n435q6 (
  .showUpper 36 9 case12n435q150 (
  .showLower 56 5 case12n435q1466 (
  .showLower 32 16 case12n435q235 (
  .showLower 38 8 case12n435q16 (
  .showLower 41 8 case12n435q43 (
  .showUpper 1 0 case12n435q1421 (
  .showUpper 5 0 case12n435q1421 (
  .showUpper 2 0 case12n435q1421 (
  .showUpper 6 0 case12n435q1421 (
  .showLower 19 1 case12n435q1426 (
  .showLower 20 1 case12n435q1432 (
  .clash case12n435q1379)))))))))))))))))))))))))))))) (
  .showUpper 38 7 case12n435q1383 (
  .showUpper 32 15 case12n435q16 (
  .showUpper 32 14 case12n435q573 (
  .showUpper 32 13 case12n435q572 (
  .showUpper 32 12 case12n435q571 (
  .showUpper 40 6 case12n435q35 (
  .showUpper 23 0 case12n435q1365 (
  .showUpper 46 5 case12n435q270 (
  .showUpper 34 9 case12n435q149 (
  .showLower 43 2 case12n435q149 (
  .showLower 47 2 case12n435q159 (
  .showLower 31 1 case12n435q58 (
  .showLower 9 1 case12n435q89 (
  .showLower 48 6 case12n435q94 (
  .showLower 37 11 case12n435q98 (
  .showLower 37 12 case12n435q579 (
  .showLower 45 6 case12n435q583 (
  .showLower 50 6 case12n435q583 (
  .clash case12n435q1439))))))))))))))))))))))))))))))))))))))) (
  .showLower 60 1 case12n435q161 (
  .showUpper 38 7 case12n435q1383 (
  .showUpper 32 15 case12n435q16 (
  .showUpper 32 14 case12n435q573 (
  .showUpper 32 13 case12n435q572 (
  .showUpper 32 12 case12n435q571 (
  .showUpper 38 6 case12n435q17 (
  .showUpper 39 7 case12n435q26 (
  .showUpper 40 6 case12n435q35 (
  .split 14 0 (
  .showUpper 43 2 case12n435q58 (
  .showUpper 34 10 case12n435q60 (
  .showLower 46 5 case12n435q149 (
  .showLower 25 4 case12n435q83 (
  .showUpper 49 3 case12n435q1411 (
  .showUpper 55 1 case12n435q1463 (
  .split 24 0 (
  .showLower 25 5 case12n435q83 (
  .showUpper 46 5 case12n435q83 (
  .showUpper 34 9 case12n435q149 (
  .showLower 43 2 case12n435q149 (
  .showLower 39 6 case12n435q315 (
  .showUpper 39 6 case12n435q26 (
  .showLower 31 1 case12n435q58 (
  .showUpper 22 0 case12n435q22 (
  .showUpper 23 0 case12n435q22 (
  .showLower 48 7 case12n435q94 (
  .showLower 54 6 case12n435q1462 (
  .showLower 37 13 case12n435q98 (
  .showLower 37 14 case12n435q580 (
  .showLower 37 15 case12n435q581 (
  .showLower 37 16 case12n435q582 (
  .showLower 45 8 case12n435q155 (
  .showLower 11 1 case12n435q1484 (
  .showLower 27 2 case12n435q1484 (
  .showLower 51 8 case12n435q121 (
  .clash case12n435q1443)))))))))))))))))))) (
  .showUpper 50 7 case12n435q1413 (
  .showUpper 56 5 case12n435q1465 (
  .showUpper 37 15 case12n435q112 (
  .showUpper 37 14 case12n435q582 (
  .showUpper 37 13 case12n435q581 (
  .showUpper 48 7 case12n435q98 (
  .showUpper 37 12 case12n435q580 (
  .showUpper 45 6 case12n435q77 (
  .showUpper 50 6 case12n435q113 (
  .showUpper 53 5 case12n435q1481 (
  .showUpper 42 10 case12n435q1472 (
  .split 25 4 (
  .showUpper 46 5 case12n435q83 (
  .showUpper 34 9 case12n435q149 (
  .showLower 43 2 case12n435q149 (
  .showLower 47 2 case12n435q159 (
  .showLower 39 6 case12n435q315 (
  .showLower 32 11 case12n435q26 (
  .showUpper 39 6 case12n435q26 (
  .showUpper 48 6 case12n435q98 (
  .showLower 31 1 case12n435q58 (
  .showUpper 22 0 case12n435q22 (
  .showUpper 23 0 case12n435q22 (
  .showLower 32 12 case12n435q570 (
  .showLower 38 6 case12n435q574 (
  .showLower 40 6 case12n435q574 (
  .showUpper 18 0 case12n435q1365 (
  .showUpper 19 0 case12n435q1365 (
  .showLower 55 1 case12n435q1378 (
  .showUpper 9 0 case12n435q94 (
  .showLower 48 6 case12n435q94 (
  .showLower 7 1 case12n435q6 (
  .showUpper 7 1 case12n435q1401 (
  .showUpper 47 2 case12n435q1401 (
  .showLower 8 1 case12n435q1408 (
  .showLower 41 5 case12n435q136 (
  .showLower 52 4 case12n435q1468 (
  .showUpper 27 1 case12n435q1367 (
  .showUpper 10 1 case12n435q1383 (
  .showLower 37 11 case12n435q98 (
  .showUpper 36 9 case12n435q159 (
  .showLower 49 3 case12n435q159 (
  .showLower 28 1 case12n435q130 (
  .showLower 29 3 case12n435q130 (
  .showLower 37 12 case12n435q579 (
  .showLower 45 6 case12n435q583 (
  .showLower 50 6 case12n435q583 (
  .showUpper 0 0 case12n435q1439 (
  .showUpper 2 0 case12n435q1439 (
  .showUpper 1 0 case12n435q1425 (
  .showLower 5 1 case12n435q1430 (
  .showLower 6 1 case12n435q1430 (
  .showUpper 3 0 case12n435q1411 (
  .showUpper 4 0 case12n435q1411 (
  .showLower 21 1 case12n435q110 (
  .showUpper 20 0 case12n435q1413 (
  .split 26 0 (
  .showLower 27 1 case12n435q2 (
  .showLower 53 5 case12n435q1374 (
  .showLower 10 1 case12n435q1390 (
  .showUpper 11 0 case12n435q1391 (
  .matchRow [0,0,0,0,0,1,1,1,1,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,1,4,0,1,1,3,0,1]))))) (
  .showUpper 27 0 case12n435q1 (
  .showUpper 53 4 case12n435q1373 (
  .showUpper 10 0 case12n435q1389 (
  .showLower 11 1 case12n435q1392 (
  .matchRow [0,0,0,0,0,1,1,1,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,1,4,1,0,1,3,0,1])))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showLower 46 6 case12n435q82 (
  .showLower 54 5 case12n435q137 (
  .showLower 34 10 case12n435q882 (
  .showLower 39 7 case12n435q312 (
  .showLower 31 1 case12n435q316 (
  .showUpper 22 0 case12n435q1459 (
  .showUpper 23 0 case12n435q1459 (
  .showLower 54 6 case12n435q1462 (
  .clash case12n435q275)))))))))))))))))))))))))))) (
  .showLower 43 2 case12n435q57 (
  .showUpper 45 7 case12n435q1389 (
  .showUpper 37 15 case12n435q76 (
  .showUpper 37 14 case12n435q582 (
  .showUpper 37 13 case12n435q581 (
  .showUpper 37 12 case12n435q580 (
  .showUpper 42 11 case12n435q1437 (
  .showUpper 45 6 case12n435q77 (
  .showUpper 48 7 case12n435q98 (
  .showUpper 50 6 case12n435q113 (
  .showLower 50 4 case12n435q155 (
  .split 9 1 (
  .showUpper 47 4 case12n435q89 (
  .split 11 0 (
  .split 31 0 (
  .showUpper 43 2 case12n435q58 (
  .showUpper 34 10 case12n435q60 (
  .showLower 46 5 case12n435q149 (
  .split 25 4 (
  .showUpper 46 5 case12n435q83 (
  .showUpper 34 9 case12n435q149 (
  .showLower 39 6 case12n435q315 (
  .showLower 32 11 case12n435q26 (
  .showLower 32 12 case12n435q570 (
  .showLower 38 6 case12n435q574 (
  .showLower 40 6 case12n435q574 (
  .showUpper 22 0 case12n435q1365 (
  .showUpper 23 0 case12n435q1365 (
  .clash case12n435q1460)))))))))) (
  .showLower 54 5 case12n435q137 (
  .split 24 0 (
  .showUpper 46 5 case12n435q83 (
  .showUpper 34 9 case12n435q149 (
  .showLower 39 6 case12n435q315 (
  .showLower 32 11 case12n435q26 (
  .showLower 32 12 case12n435q570 (
  .showLower 38 6 case12n435q574 (
  .showLower 40 6 case12n435q574 (
  .showUpper 22 0 case12n435q1365 (
  .showUpper 23 0 case12n435q1365 (
  .clash case12n435q1460)))))))))) (
  .showUpper 21 0 case12n435q31 (
  .showLower 46 6 case12n435q82 (
  .showUpper 47 3 case12n435q1405 (
  .showUpper 42 10 case12n435q50 (
  .showUpper 49 1 case12n435q270 (
  .showLower 34 10 case12n435q882 (
  .clash case12n435q159))))))))))))) (
  .showLower 43 3 case12n435q57 (
  .showLower 58 2 case12n435q151 (
  .split 25 4 (
  .showUpper 46 5 case12n435q83 (
  .showUpper 34 10 case12n435q86 (
  .split 22 0 (
  .split 24 0 (
  .showLower 25 4 case12n435q83 (
  .showUpper 46 4 case12n435q83 (
  .showLower 48 6 case12n435q94 (
  .showUpper 34 9 case12n435q86 (
  .showLower 47 2 case12n435q159 (
  .showLower 49 2 case12n435q159 (
  .showLower 40 5 case12n435q270 (
  .showUpper 7 1 case12n435q1401 (
  .showLower 37 11 case12n435q98 (
  .showLower 37 12 case12n435q579 (
  .showLower 45 6 case12n435q583 (
  .showLower 50 6 case12n435q583 (
  .showUpper 9 0 case12n435q1439 (
  .split 23 0 (
  .showLower 8 1 case12n435q6 (
  .showUpper 39 5 case12n435q23 (
  .showUpper 47 2 case12n435q89 (
  .showUpper 36 9 case12n435q159 (
  .showLower 49 4 case12n435q159 (
  .showLower 5 1 case12n435q104 (
  .showLower 20 1 case12n435q104 (
  .showLower 6 1 case12n435q104 (
  .showUpper 3 0 case12n435q1411 (
  .showUpper 4 0 case12n435q1411 (
  .showLower 56 5 case12n435q1418 (
  .showUpper 41 5 case12n435q1421 (
  .showLower 32 11 case12n435q1379 (
  .showUpper 32 11 case12n435q136 (
  .clash case12n435q570))))))))))))))) (
  .showLower 32 11 case12n435q1365 (
  .showLower 32 12 case12n435q570 (
  .showLower 38 6 case12n435q574 (
  .showLower 40 6 case12n435q574 (
  .clash case12n435q1365))))))))))))))))))) (
  .split 25 3 (
  .showUpper 46 4 case12n435q83 (
  .showUpper 34 9 case12n435q86 (
  .showLower 47 2 case12n435q159 (
  .showLower 49 2 case12n435q159 (
  .showLower 40 5 case12n435q270 (
  .showUpper 7 1 case12n435q1401 (
  .split 9 0 (
  .split 23 0 (
  .showLower 8 1 case12n435q6 (
  .showUpper 39 5 case12n435q23 (
  .showUpper 47 2 case12n435q89 (
  .showUpper 36 9 case12n435q159 (
  .showLower 49 4 case12n435q159 (
  .showLower 5 1 case12n435q104 (
  .showLower 20 1 case12n435q104 (
  .showLower 6 1 case12n435q104 (
  .showUpper 3 0 case12n435q1411 (
  .showUpper 4 0 case12n435q1411 (
  .showLower 56 4 case12n435q1418 (
  .showUpper 41 5 case12n435q1421 (
  .showLower 32 11 case12n435q1379 (
  .showUpper 32 11 case12n435q136 (
  .clash case12n435q570))))))))))))))) (
  .showLower 32 11 case12n435q1365 (
  .showLower 32 12 case12n435q570 (
  .showLower 38 6 case12n435q574 (
  .showLower 40 6 case12n435q574 (
  .clash case12n435q1365)))))) (
  .showLower 48 6 case12n435q94 (
  .showLower 37 11 case12n435q98 (
  .showLower 37 12 case12n435q579 (
  .showLower 45 6 case12n435q583 (
  .showLower 50 6 case12n435q583 (
  .clash case12n435q1439))))))))))))) (
  .showLower 39 6 case12n435q22 (
  .showLower 46 5 case12n435q82 (
  .showLower 48 6 case12n435q94 (
  .showUpper 47 3 case12n435q1401 (
  .showUpper 55 1 case12n435q1463 (
  .showLower 49 2 case12n435q159 (
  .showUpper 49 3 case12n435q1411 (
  .showLower 40 6 case12n435q270 (
  .showLower 47 2 case12n435q159 (
  .showLower 32 11 case12n435q35 (
  .showLower 32 12 case12n435q570 (
  .showLower 38 6 case12n435q128 (
  .showUpper 18 0 case12n435q1365 (
  .showUpper 19 0 case12n435q1365 (
  .showUpper 23 0 case12n435q1365 (
  .showUpper 41 5 case12n435q1468 (
  .showUpper 10 0 case12n435q1383 (
  .showUpper 39 6 case12n435q23 (
  .showUpper 34 9 case12n435q315 (
  .showLower 37 11 case12n435q98 (
  .showUpper 48 6 case12n435q98 (
  .showUpper 7 0 case12n435q1401 (
  .showUpper 47 2 case12n435q1401 (
  .showLower 8 1 case12n435q1404 (
  .showUpper 9 0 case12n435q1407 (
  .showLower 37 12 case12n435q579 (
  .showLower 45 6 case12n435q583 (
  .showLower 50 6 case12n435q583 (
  .showUpper 0 0 case12n435q1439 (
  .showUpper 2 0 case12n435q1439 (
  .showLower 27 1 case12n435q1450 (
  .showUpper 36 9 case12n435q136 (
  .showLower 41 5 case12n435q136 (
  .showLower 49 3 case12n435q159 (
  .showUpper 26 0 case12n435q1369 (
  .showUpper 27 1 case12n435q1369 (
  .showLower 28 1 case12n435q1396 (
  .showUpper 3 0 case12n435q1411 (
  .showUpper 4 0 case12n435q1411 (
  .showLower 5 1 case12n435q1494 (
  .showLower 6 1 case12n435q1494 (
  .showLower 29 3 case12n435q4 (
  .showLower 21 1 case12n435q12 (
  .showLower 57 4 case12n435q146 (
  .showUpper 20 0 case12n435q1381 (
  .showUpper 1 0 case12n435q1431 (
  .matchRow [0,0,0,0,0,1,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,4,0,1,1,3,0,1]))))))))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 47 3 case12n435q1401 (
  .showLower 49 2 case12n435q159 (
  .showLower 40 5 case12n435q270 (
  .showLower 32 11 case12n435q1365 (
  .showLower 32 12 case12n435q570 (
  .showLower 38 6 case12n435q574 (
  .showLower 40 6 case12n435q574 (
  .clash case12n435q1365))))))))))) (
  .showLower 46 5 case12n435q82 (
  .showUpper 9 0 case12n435q94 (
  .showLower 48 7 case12n435q94 (
  .showLower 54 6 case12n435q137 (
  .showLower 56 5 case12n435q143 (
  .showLower 40 6 case12n435q275 (
  .showUpper 46 5 case12n435q275 (
  .showUpper 34 10 case12n435q86 (
  .showUpper 49 3 case12n435q1411 (
  .showUpper 60 1 case12n435q162 (
  .showLower 34 10 case12n435q98 (
  .showUpper 24 0 case12n435q82 (
  .showLower 39 7 case12n435q315 (
  .showLower 32 12 case12n435q26 (
  .showLower 38 6 case12n435q568 (
  .showLower 47 3 case12n435q159 (
  .showLower 23 1 case12n435q1488 (
  .showUpper 20 0 case12n435q1379 (
  .showUpper 56 5 case12n435q1379 (
  .clash case12n435q1466)))))))))))))))))))))))) (
  .showUpper 38 5 case12n435q1383 (
  .showUpper 32 11 case12n435q128 (
  .showLower 40 5 case12n435q128 (
  .showUpper 32 10 case12n435q570 (
  .showUpper 40 5 case12n435q35 (
  .showUpper 22 0 case12n435q1365 (
  .showUpper 23 0 case12n435q1365 (
  .showUpper 46 5 case12n435q1377 (
  .showUpper 55 1 case12n435q1377 (
  .showUpper 47 3 case12n435q89 (
  .showLower 49 2 case12n435q159 (
  .showUpper 49 3 case12n435q1494 (
  .showUpper 46 4 case12n435q270 (
  .showUpper 34 9 case12n435q159 (
  .showLower 47 3 case12n435q159 (
  .showLower 43 3 case12n435q149 (
  .showLower 39 5 case12n435q315 (
  .showLower 31 1 case12n435q1460 (
  .showLower 9 1 case12n435q89 (
  .showLower 48 6 case12n435q94 (
  .showLower 37 11 case12n435q98 (
  .showLower 37 12 case12n435q579 (
  .showLower 45 6 case12n435q583 (
  .showLower 50 6 case12n435q583 (
  .clash case12n435q1439))))))))))))))))))))))))))) (
  .showLower 37 11 case12n435q1439 (
  .showUpper 50 5 case12n435q1439 (
  .showUpper 37 11 case12n435q155 (
  .clash case12n435q579))))))))))))))))))))))))))))))))))))),
  [[0,0,0,0,0,1,1,1,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,1,4,1,0,1,3,0,1],[0,0,0,0,0,1,1,1,1,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,1,4,0,1,1,3,0,1],[0,0,0,0,0,1,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,4,0,1,1,3,0,1]]⟩

private theorem case12n435ok :
    case12n435data.check [21,21,1,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,1,2,1,3,1,1] [2854267477,1891271526,1127428216,2210644864,4228119552,4294705152] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n435part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [21,21,1,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,1,2,1,3,1,1] [2854267477,1891271526,1127428216,2210644864,4228119552,4294705152] [[0,0,0,0,0,1,1,1,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,1,4,1,0,1,3,0,1],[0,0,0,0,0,1,1,1,1,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,1,4,0,1,1,3,0,1],[0,0,0,0,0,1,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,4,0,1,1,3,0,1]]) :
    ¬Node41 F [21,21,1,21,1,1,1,21,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,5,1,2,1,3,1,1] [2854267477,1891271526,1127428216,2210644864,4228119552,4294705152] :=
  Step41.reject s h o case12n435ok kids

private def case12n436q9 : Source41 := .link 39 [2,21,22,33,19,3,11,31,10,6,32,17,7,23] false
private def case12n436q18 : Source41 := .rule (.triangle (.old 34358689792) (.old 33823911936) .latest)
private def case12n436q19 : Source41 := .rule (.outside (.old 34358689792) (.old 33823911936) .latest)
private def case12n436q24 : Source41 := .rule (.three (.old 34358689792) (.old 17700949760) .latest)
private def case12n436q25 : Source41 := .rule (.triangle (.old 34358689792) (.old 17700949760) .latest)
private def case12n436q29 : Source41 := .link 43 [22,33,23] true
private def case12n436q35 : Source41 := .link 44 [21,22,33,31,32,23] true
private def case12n436q37 : Source41 := .rule (.triangle (.old 34358689792) (.old 15081278668) .latest)
private def case12n436q38 : Source41 := .rule (.outside (.old 34358689792) (.old 15081278668) .latest)
private def case12n436q44 : Source41 := .link 45 [30,32,23] true
private def case12n436q47 : Source41 := .rule (.triangle (.old 22959794346) .latest (.old 34358689792))
private def case12n436q48 : Source41 := .rule (.triangle (.old 34358689792) .latest (.old 22959794346))
private def case12n436q50 : Source41 := .link 46 [29,31,32,23] true
private def case12n436q53 : Source41 := .rule (.triangle (.old 24503281345) .latest (.old 34358689792))
private def case12n436q54 : Source41 := .rule (.triangle (.old 34358689792) .latest (.old 24503281345))
private def case12n436q59 : Source41 := .rule (.outside (.old 33823911936) (.old 17700949760) .latest)
private def case12n436q90 : Source41 := .link 51 [29,14,31,13,32,17] false
private def case12n436q93 : Source41 := .rule (.triangle (.old 33823911936) (.old 24503281345) .latest)
private def case12n436q100 : Source41 := .link 52 [18,19] true
private def case12n436q103 : Source41 := .rule (.triangle (.old 9073115376) .latest (.old 17700949760))
private def case12n436q104 : Source41 := .rule (.triangle (.old 17700949760) .latest (.old 9073115376))
private def case12n436q106 : Source41 := .link 53 [19,11,10,17] true
private def case12n436q109 : Source41 := .rule (.outside (.old 17700949760) (.old 15081278668) .latest)
private def case12n436q114 : Source41 := .link 54 [11,17] false
private def case12n436q115 : Source41 := .link 54 [11,17] true
private def case12n436q121 : Source41 := .link 55 [9,10,17] true
private def case12n436q136 : Source41 := .link 57 [5,15,7,23] true
private def case12n436q142 : Source41 := .link 58 [14,6,7,23] true
private def case12n436q147 : Source41 := .link 59 [3,11,32,17,7,23] false
private def case12n436q150 : Source41 := .rule (.triangle (.old 15081278668) (.old 22959794346) .latest)
private def case12n436q151 : Source41 := .rule (.outside (.old 15081278668) (.old 22959794346) .latest)
private def case12n436q160 : Source41 := .rule (.outside (.old 15081278668) (.old 24503281345) .latest)
private def case12n436q173 : Source41 := .rule (.four (.old 34358689792) (.old 33823911936) (.old 17700949760) .latest)
private def case12n436q175 : Source41 := .link 62 [33,31,32] false
private def case12n436q176 : Source41 := .link 62 [33,31,32] true
private def case12n436q178 : Source41 := .link 63 [30,32] false
private def case12n436q184 : Source41 := .rule (.four (.old 34358689792) (.old 17700949760) (.old 9073115376) .latest)
private def case12n436q185 : Source41 := .rule (.four (.old 34358689792) (.old 17700949760) (.old 15081278668) .latest)
private def case12n436q186 : Source41 := .rule (.four (.old 34358689792) (.old 17700949760) (.old 22959794346) .latest)
private def case12n436q187 : Source41 := .rule (.four (.old 34358689792) (.old 17700949760) (.old 24503281345) .latest)
private def case12n436q204 : Source41 := .link 68 [33,19] false
private def case12n436q208 : Source41 := .rule (.four (.old 33823911936) (.old 9073115376) (.old 24503281345) .latest)
private def case12n436q219 : Source41 := .rule (.four (.old 17700949760) (.old 9073115376) (.old 22959794346) .latest)
private def case12n436q220 : Source41 := .rule (.four (.old 17700949760) (.old 9073115376) (.old 24503281345) .latest)
private def case12n436q226 : Source41 := .link 73 [7,23] false
private def case12n436q233 : Source41 := .link 75 [32,17,7,23] false
private def case12n436q238 : Source41 := .rule (.transfer (.old 34358689792) (.old 33823911936) (.old 17700949760) (.old 9073115376) .latest .high)
private def case12n436q274 : Source41 := .link 76 [31,32] false
private def case12n436q322 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 33823911936) .latest .high)
private def case12n436q323 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 33823911936) .latest (.excludeSize 9))
private def case12n436q324 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 33823911936) .latest (.excludeSize 11))
private def case12n436q325 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 33823911936) .latest (.excludeSize 13))
private def case12n436q326 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 33823911936) .latest (.excludeSize 14))
private def case12n436q327 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 33823911936) .latest (.excludeSize 15))
private def case12n436q328 : Source41 := .rule (.sumLower (.old 34358689792) (.old 17700949760) (.old 33823911936) .latest)
private def case12n436q331 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 15081278668) .latest .high)
private def case12n436q333 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 15081278668) .latest (.excludeSize 11))
private def case12n436q334 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 15081278668) .latest (.excludeSize 13))
private def case12n436q335 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 15081278668) .latest (.excludeSize 14))
private def case12n436q336 : Source41 := .rule (.fixed (.old 34358689792) (.old 17700949760) (.old 15081278668) .latest (.excludeSize 15))
private def case12n436q337 : Source41 := .rule (.sumLower (.old 34358689792) (.old 17700949760) (.old 15081278668) .latest)
private def case12n436q703 : Source41 := .rule (.incidenceEq (.old 33823911936) (.old 17700949760) (.old 9073115376) .latest (.old 34358689792) 2)
private def case12n436q743 : Source41 := .rule (.transfer (.old 33823911936) (.old 9073115376) (.old 34358689792) (.old 22959794346) .latest .high)
private def case12n436q744 : Source41 := .rule (.transfer (.old 33823911936) (.old 9073115376) (.old 34358689792) (.old 24503281345) .latest .high)
private def case12n436q795 : Source41 := .rule (.incidenceEq (.old 33823911936) (.old 9073115376) (.old 17700949760) .latest (.old 22959794346) 2)
private def case12n436q800 : Source41 := .rule (.incidenceEq (.old 33823911936) (.old 9073115376) (.old 17700949760) .latest (.old 24503281345) 2)
private def case12n436q2604 : Source41 := .link 35 [42,20,24,21,22,23] false
private def case12n436q2608 : Source41 := .link 35 [44,20,24,30,29] false
private def case12n436q2612 : Source41 := .link 35 [46,20,24,21,22,33,30] false
private def case12n436q2624 : Source41 := .link 36 [42,47,12,15,14,13] false
private def case12n436q2628 : Source41 := .link 36 [49,12,16,18,30,15,29,14,13] false
private def case12n436q2632 : Source41 := .link 36 [51,52,12,16,33,30,15] false
private def case12n436q2635 : Source41 := .link 36 [62,47,12,30,15,29,14,13] true
private def case12n436q2652 : Source41 := .link 37 [52,55,8,24,16,11] false
private def case12n436q2655 : Source41 := .link 37 [53,8,24,16,18,9] true
private def case12n436q2662 : Source41 := .link 38 [43,52,4,5,15,14,6,7] false
private def case12n436q2678 : Source41 := .link 39 [44,53,2,3,6,7] false
private def case12n436q2686 : Source41 := .link 39 [59,68,2,21,22,31,10,6] false
private def case12n436q2690 : Source41 := .link 39 [62,53,74,2,21,22,3] false
private def case12n436q2703 : Source41 := .link 39 [73,49,2,21,22,3,11,10,6] true
private def case12n436q2709 : Source41 := .link 40 [45,54,1,5,15,3,13,7] true
private def case12n436q2712 : Source41 := .link 40 [54,57,63,1,3,13] false
private def case12n436q2726 : Source41 := .link 41 [46,55,0,14,6,13,7] false
private def case12n436q2727 : Source41 := .link 41 [46,55,0,14,6,13,7] true
private def case12n436q2730 : Source41 := .link 41 [58,55,64,0,13] false
private def case12n436q2733 : Source41 := .link 41 [60,0,29,9,14,13] true
private def case12n436q2742 : Source41 := .link 41 [70,58,0,29,9,10,13] false
private def case12n436q2758 : Source41 := .link 42 [64,33,30] false
private def case12n436q2762 : Source41 := .link 44 [43,76,21] false
private def case12n436q2773 : Source41 := .link 45 [65,30] true
private def case12n436q2775 : Source41 := .link 46 [64,23] true
private def case12n436q2783 : Source41 := .link 47 [52,16,17] true
private def case12n436q2787 : Source41 := .link 48 [52,33,15,14] true
private def case12n436q2805 : Source41 := .link 51 [64,14,13,17] true
private def case12n436q2809 : Source41 := .link 51 [70,29,14,13] true
private def case12n436q2830 : Source41 := .link 58 [73,14,6] false
private def case12n436q2831 : Source41 := .link 58 [73,14,6] true
private def case12n436q2833 : Source41 := .link 58 [74,14] true
private def case12n436q2834 : Source41 := .link 59 [54,65,3,7] false
private def case12n436q2838 : Source41 := .link 59 [73,54,3,32] false
private def case12n436q2840 : Source41 := .link 59 [75,3,11] false

private def case12n436data : Step41 :=
  ⟨[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,4,0,0,0,0,0,1],⟨0x180000000000000010082008000000000008000c000000000008000800000000000020400000000010002200000000001800200000000000100020000000000020008000000000000000a00000000000180800000000000010080000000000001a000000000000001400000000000000380000000000000010082208000000001808204c0000000010082088800000000008040c000000000008080a00000000200c800c00000000000020600000000000002080000000000000a0c0000000000000c000000000001a0026000000000014002a00000000003800a000000000002000cc00000000000000f000000000001a080000000000001408000000000000380e000000000000200c0000000000003e000000000000001a08266c1000000014082a8aa0000000380ea0ccc0000000200ccc0f000000000010f0f0000000003e00ff00000000003e1f0000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001000000000000000080000000000000004000000000000000200000000000000010000000000000000800000000000000040000000000000002000000000000000100000000000000008000000000000000400000000000000020000000000000001,77,643,0x230000000000001d000000004b0000001e0000000000000f000000000024000000001f00000000004100000000000000100000000000000000002d00002800250000000000002000003300004200000000000000002e00003f00000000000000002b110000000000002f4c3100003a00000000400000000000000000000000000009000000000000000000000000210000000000000000000000001400000000001b0000000d000000004500002600000000003d0000000000000000000000000000000000001200000000000000460000000000000000000000000000000000000000000000000000000000000000000000002900003c0000003e0000000000000000000a000000000000000000000000000000002a000000000000000022000000000000000000000000000000000000380000000000001500002700000000000000001c000000000000000e00000000470000000000000000000000000000000000000000000048000000000000000000000000000000000000003200000000080000000000000000000000001300001a000c0000000000000000000000000000004a0000000000000000000000000000000000000000000000000000000000000000000000000000300000000000000000000000000000000000390000000000004900000000000000370000000000004300000000000000000000000000000700000000002c00190b00000000003b0000000000000000000000000044000000000000000000000000000000000000000000000000000000000000000000000600000018000000000000000000000000000000003400000000000000000000050017000000000000000000003600000416000000000000030000000200010035⟩,⟨0x90909090909090000000000000000000000000000000000000000000000000000000000000000000000,0x406030202050504050505040505050709090404090303080608080a09080606080308101010101010100001030102010000000001010101150402010101010115020101140101011501151516⟩,
  .showLower 24 1 case12n436q24 (
  .showUpper 35 9 case12n436q25 (
  .showUpper 37 9 case12n436q25 (
  .showLower 45 4 case12n436q47 (
  .showLower 46 4 case12n436q53 (
  .showLower 52 4 case12n436q103 (
  .showLower 36 10 case12n436q323 (
  .showLower 64 3 case12n436q2775 (
  .showLower 19 2 case12n436q100 (
  .showLower 42 5 case12n436q322 (
  .split 23 0 (
  .showUpper 43 2 case12n436q29 (
  .showUpper 45 5 case12n436q44 (
  .showUpper 46 5 case12n436q50 (
  .showLower 52 5 case12n436q184 (
  .showLower 54 2 case12n436q186 (
  .showLower 55 2 case12n436q187 (
  .showUpper 11 1 case12n436q2652 (
  .showLower 11 1 case12n436q115 (
  .showUpper 54 2 case12n436q115 (
  .showUpper 52 5 case12n436q2652 (
  .showUpper 55 2 case12n436q2652 (
  .showLower 45 5 case12n436q186 (
  .showLower 43 2 case12n436q184 (
  .showLower 46 5 case12n436q187 (
  .showLower 30 2 case12n436q44 (
  .showLower 22 1 case12n436q29 (
  .showLower 33 1 case12n436q29 (
  .clash case12n436q2612)))))))))))))))))) (
  .showLower 73 1 case12n436q226 (
  .showUpper 42 7 case12n436q2604 (
  .showUpper 36 15 case12n436q18 (
  .showUpper 36 14 case12n436q327 (
  .showUpper 36 13 case12n436q326 (
  .showUpper 36 12 case12n436q325 (
  .showUpper 42 6 case12n436q19 (
  .showUpper 47 6 case12n436q59 (
  .split 30 1 (
  .showLower 32 2 case12n436q44 (
  .showUpper 45 5 case12n436q44 (
  .showLower 65 3 case12n436q2773 (
  .showUpper 40 10 case12n436q48 (
  .showLower 54 2 case12n436q186 (
  .showLower 11 1 case12n436q115 (
  .showLower 47 5 case12n436q795 (
  .showUpper 52 5 case12n436q795 (
  .showLower 43 2 case12n436q184 (
  .split 30 0 (
  .showUpper 45 4 case12n436q44 (
  .showLower 65 4 case12n436q2773 (
  .showUpper 40 9 case12n436q48 (
  .showLower 54 3 case12n436q186 (
  .showLower 59 7 case12n436q2834 (
  .showLower 39 13 case12n436q151 (
  .showLower 39 14 case12n436q334 (
  .showLower 39 15 case12n436q335 (
  .showLower 39 16 case12n436q336 (
  .showLower 44 8 case12n436q337 (
  .showLower 53 8 case12n436q337 (
  .showLower 19 4 case12n436q106 (
  .showLower 10 1 case12n436q106 (
  .showLower 21 1 case12n436q35 (
  .showLower 22 1 case12n436q35 (
  .showLower 33 1 case12n436q35 (
  .showLower 31 1 case12n436q35 (
  .showLower 59 8 case12n436q150 (
  .showUpper 68 4 case12n436q2686 (
  .clash case12n436q204)))))))))))))))))))) (
  .showUpper 44 7 case12n436q2608 (
  .showUpper 39 15 case12n436q37 (
  .showUpper 39 14 case12n436q336 (
  .showUpper 39 13 case12n436q335 (
  .showUpper 59 7 case12n436q151 (
  .showUpper 39 12 case12n436q334 (
  .showUpper 44 6 case12n436q38 (
  .showUpper 53 6 case12n436q109 (
  .split 32 2 (
  .showUpper 45 4 case12n436q44 (
  .showUpper 46 5 case12n436q50 (
  .showUpper 40 9 case12n436q48 (
  .showLower 54 3 case12n436q186 (
  .showLower 55 2 case12n436q187 (
  .showLower 59 6 case12n436q2834 (
  .showLower 39 11 case12n436q151 (
  .showUpper 59 6 case12n436q151 (
  .showLower 11 2 case12n436q115 (
  .showUpper 73 1 case12n436q2838 (
  .showUpper 52 4 case12n436q2652 (
  .showUpper 55 2 case12n436q2652 (
  .showLower 39 12 case12n436q333 (
  .showLower 44 6 case12n436q337 (
  .showLower 53 6 case12n436q337 (
  .showUpper 6 0 case12n436q2678 (
  .showUpper 58 2 case12n436q2831 (
  .clash case12n436q220)))))))))))))))))) (
  .showLower 63 4 case12n436q178 (
  .showLower 76 3 case12n436q274 (
  .showLower 59 6 case12n436q2838 (
  .split 31 0 (
  .showUpper 46 5 case12n436q50 (
  .showUpper 62 4 case12n436q176 (
  .showLower 55 2 case12n436q187 (
  .split 11 1 (
  .showLower 17 1 case12n436q115 (
  .showUpper 54 2 case12n436q115 (
  .showUpper 40 9 case12n436q186 (
  .showLower 39 11 case12n436q151 (
  .showLower 39 12 case12n436q333 (
  .showLower 44 6 case12n436q337 (
  .showLower 53 6 case12n436q337 (
  .showUpper 6 0 case12n436q2678 (
  .showUpper 7 0 case12n436q2678 (
  .split 15 0 (
  .showUpper 57 2 case12n436q136 (
  .showUpper 38 9 case12n436q219 (
  .showLower 52 5 case12n436q219 (
  .showLower 48 6 case12n436q703 (
  .showLower 36 12 case12n436q743 (
  .showLower 47 6 case12n436q795 (
  .showUpper 55 2 case12n436q2652 (
  .showLower 42 6 case12n436q173 (
  .showUpper 12 0 case12n436q2624 (
  .showUpper 14 0 case12n436q2624 (
  .showUpper 13 0 case12n436q2624 (
  .showLower 29 1 case12n436q2635 (
  .showLower 51 5 case12n436q90 (
  .showLower 64 4 case12n436q2805 (
  .showUpper 41 9 case12n436q187 (
  .showLower 58 2 case12n436q220 (
  .showLower 0 2 case12n436q2727 (
  .clash case12n436q2730)))))))))))))))))) (
  .showLower 36 11 case12n436q2624 (
  .showLower 36 12 case12n436q324 (
  .showLower 42 6 case12n436q328 (
  .showLower 47 6 case12n436q328 (
  .clash case12n436q2624))))))))))))))) (
  .showUpper 8 0 case12n436q2652 (
  .showUpper 16 0 case12n436q2652 (
  .showUpper 52 4 case12n436q2652 (
  .showUpper 55 2 case12n436q2652 (
  .showUpper 75 5 case12n436q2840 (
  .showLower 18 1 case12n436q2655 (
  .showLower 17 1 case12n436q2783 (
  .showUpper 47 5 case12n436q2783 (
  .showUpper 38 9 case12n436q104 (
  .showLower 43 3 case12n436q184 (
  .showLower 57 2 case12n436q219 (
  .showLower 58 3 case12n436q220 (
  .showUpper 41 9 case12n436q187 (
  .showLower 46 5 case12n436q187 (
  .showUpper 7 0 case12n436q233 (
  .showLower 54 3 case12n436q114 (
  .showUpper 3 0 case12n436q147 (
  .showLower 59 7 case12n436q147 (
  .showUpper 36 11 case12n436q173 (
  .showLower 22 1 case12n436q29 (
  .showLower 33 1 case12n436q29 (
  .showUpper 21 0 case12n436q2762 (
  .showUpper 1 1 case12n436q2712 (
  .showLower 14 1 case12n436q142 (
  .showLower 6 1 case12n436q142 (
  .showUpper 58 3 case12n436q142 (
  .showUpper 73 1 case12n436q2830 (
  .showLower 29 1 case12n436q50 (
  .showUpper 13 0 case12n436q2726 (
  .showUpper 2 0 case12n436q9 (
  .showUpper 10 0 case12n436q9 (
  .showLower 39 12 case12n436q9 (
  .showLower 49 7 case12n436q2703 (
  .showLower 40 10 case12n436q151 (
  .showUpper 15 0 case12n436q2628 (
  .showUpper 5 0 case12n436q2662 (
  .clash case12n436q2709))))))))))))))))))))))))))))))))))))))))) (
  .showLower 76 4 case12n436q274 (
  .showUpper 43 2 case12n436q2762 (
  .showLower 44 6 case12n436q2762 (
  .showUpper 38 9 case12n436q184 (
  .showLower 52 5 case12n436q184 (
  .showLower 48 6 case12n436q703 (
  .showLower 39 11 case12n436q38 (
  .showLower 36 12 case12n436q743 (
  .showLower 47 6 case12n436q795 (
  .showUpper 55 2 case12n436q2652 (
  .showLower 39 12 case12n436q333 (
  .showLower 42 6 case12n436q173 (
  .showUpper 15 0 case12n436q2624 (
  .showUpper 14 0 case12n436q2624 (
  .showLower 58 2 case12n436q220 (
  .showLower 53 6 case12n436q185 (
  .showLower 33 1 case12n436q2787 (
  .showLower 74 2 case12n436q2833 (
  .showUpper 62 4 case12n436q2690 (
  .clash case12n436q175))))))))))))))))))))))))))))))))))))))))))) (
  .showUpper 44 6 case12n436q2608 (
  .showUpper 64 4 case12n436q2758 (
  .showUpper 39 13 case12n436q331 (
  .showUpper 46 5 case12n436q2775 (
  .showUpper 39 12 case12n436q334 (
  .showLower 55 2 case12n436q187 (
  .showUpper 52 5 case12n436q800 (
  .showUpper 38 10 case12n436q104 (
  .showLower 43 2 case12n436q184 (
  .showUpper 48 6 case12n436q744 (
  .split 33 0 (
  .showUpper 43 2 case12n436q29 (
  .showUpper 38 9 case12n436q184 (
  .showLower 52 5 case12n436q184 (
  .showLower 48 6 case12n436q703 (
  .showLower 36 12 case12n436q744 (
  .showLower 47 6 case12n436q800 (
  .showLower 42 6 case12n436q173 (
  .showUpper 15 0 case12n436q2624 (
  .showUpper 14 0 case12n436q2624 (
  .clash case12n436q2787)))))))))) (
  .showUpper 51 5 case12n436q2632 (
  .showLower 42 6 case12n436q2758 (
  .showUpper 64 3 case12n436q2758 (
  .showLower 36 12 case12n436q238 (
  .showLower 47 6 case12n436q328 (
  .showUpper 14 0 case12n436q2624 (
  .showUpper 13 0 case12n436q2624 (
  .showUpper 46 4 case12n436q2775 (
  .showLower 51 4 case12n436q93 (
  .showLower 58 2 case12n436q208 (
  .showUpper 51 4 case12n436q2805 (
  .showLower 70 3 case12n436q2809 (
  .showUpper 41 9 case12n436q54 (
  .showLower 55 3 case12n436q187 (
  .showUpper 0 1 case12n436q2730 (
  .showLower 58 3 case12n436q208 (
  .showLower 9 1 case12n436q121 (
  .showLower 10 1 case12n436q121 (
  .showUpper 60 6 case12n436q160 (
  .showLower 0 1 case12n436q2733 (
  .showLower 29 1 case12n436q2733 (
  .clash case12n436q2742)))))))))))))))))))))))))))))))))))))))))))))))))))),
  []⟩

private theorem case12n436ok :
    case12n436data.check [22,21,21,1,21,1,1,1,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,2,1,3,1,1] [24503281345,22959794346,15081278668,9073115376,17700949760,33823911936,34358689792] [9,11,13,14,15]=true := by decide +kernel

public theorem case12n436part (s : Start F) (h : Geometry F) (o : Out41 F [9,11,13,14,15])
    (kids : Children41 F [22,21,21,1,21,1,1,1,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,2,1,3,1,1] [24503281345,22959794346,15081278668,9073115376,17700949760,33823911936,34358689792] []) :
    ¬Node41 F [22,21,21,1,21,1,1,1,20,1,1,2,21,1,1,1,1,1,2,4,21,1,1,1,1,1,1,1,4,1,2,1,3,1,1] [24503281345,22959794346,15081278668,9073115376,17700949760,33823911936,34358689792] :=
  Step41.reject s h o case12n436ok kids

#print axioms case12n420ok
#print axioms case12n420part
#print axioms case12n421ok
#print axioms case12n421part
#print axioms case12n422ok
#print axioms case12n422part
#print axioms case12n423ok
#print axioms case12n423part
#print axioms case12n424ok
#print axioms case12n424part
#print axioms case12n425ok
#print axioms case12n425part
#print axioms case12n426ok
#print axioms case12n426part
#print axioms case12n427ok
#print axioms case12n427part
#print axioms case12n428ok
#print axioms case12n428part
#print axioms case12n429ok
#print axioms case12n429part
#print axioms case12n430ok
#print axioms case12n430part
#print axioms case12n431ok
#print axioms case12n431part
#print axioms case12n432ok
#print axioms case12n432part
#print axioms case12n433ok
#print axioms case12n433part
#print axioms case12n434ok
#print axioms case12n434part
#print axioms case12n435ok
#print axioms case12n435part
#print axioms case12n436ok
#print axioms case12n436part

end Nano.R41
