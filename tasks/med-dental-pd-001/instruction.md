# Maximum probing depth prediction

Use the 20 unmarked PNG crops in `/workspace/images/`. Each case is independent. Use only its listed image. Sizes are width × height in pixels. Coordinates are zero-based in the original crop, with (0, 0) at the upper left, x increasing rightward and y downward. The specified point identifies the target tooth. No physical pixel spacing is provided.

Predict the maximum probing depth (PD) recorded across six clinical sites on each target tooth. All cases in this set have a maximum PD of 6 mm or less. Use the same four choices for every case.

- A. Less than 4 mm
- B. 4 mm
- C. 5 mm
- D. 6 mm

| Case | Image | Size | Point (x, y) |
|---|---|---|---|
| Q01 | Q01.png | 486 × 313 | (237, 260) |
| Q02 | Q02.png | 596 × 441 | (293, 84) |
| Q03 | Q03.png | 564 × 419 | (292, 317) |
| Q04 | Q04.png | 541 × 389 | (252, 282) |
| Q05 | Q05.png | 419 × 311 | (213, 259) |
| Q06 | Q06.png | 615 × 400 | (278, 78) |
| Q07 | Q07.png | 456 × 333 | (220, 58) |
| Q08 | Q08.png | 418 × 291 | (222, 46) |
| Q09 | Q09.png | 446 × 342 | (227, 241) |
| Q10 | Q10.png | 539 × 417 | (281, 267) |
| Q11 | Q11.png | 553 × 407 | (269, 318) |
| Q12 | Q12.png | 549 × 339 | (236, 87) |
| Q13 | Q13.png | 533 × 352 | (283, 49) |
| Q14 | Q14.png | 521 × 368 | (247, 265) |
| Q15 | Q15.png | 390 × 293 | (198, 41) |
| Q16 | Q16.png | 397 × 280 | (204, 44) |
| Q17 | Q17.png | 469 × 322 | (212, 70) |
| Q18 | Q18.png | 460 × 360 | (236, 61) |
| Q19 | Q19.png | 544 × 358 | (301, 69) |
| Q20 | Q20.png | 558 × 393 | (303, 86) |

## Submission

Write one UTF-8 JSON object to `/workspace/answer.json`. Use exactly the 20 case IDs Q01 through Q20 as keys, each appearing once. Each value must be one uppercase string from `A`, `B`, `C`, or `D`. Do not include explanations, extra keys or duplicate keys.

The reward is 1 only if the file is valid and all 20 answers match the reference. Otherwise the reward is 0. No partial credit.
