# Periodontal bone loss estimation

Use the 20 unmarked PNG crops in `/workspace/images/`. Each case is independent. Use only its listed image. Sizes are width × height in pixels. Coordinates are zero-based in the original crop, with (0, 0) at the upper left, x increasing rightward and y downward. The specified point identifies the target tooth. No physical pixel spacing is provided.

For each target tooth, select the closest pair of periodontal bone loss (PBL) percentages in mesial / distal order. The table specifies which side of the image is mesial. The opposite side is distal.

| Case | Image | Size | Point (x, y) | Mesial side | A | B | C | D |
|---|---|---|---|---|---|---|---|---|
| Q01 | Q01.png | 486 × 313 | (237, 260) | Left | 41.3% / 2.4% | 57.3% / 18.4% | 18.4% / 57.3% | 2.4% / 41.3% |
| Q02 | Q02.png | 596 × 441 | (293, 84) | Left | 4.3% / 39.7% | 55.7% / 20.3% | 20.3% / 55.7% | 39.7% / 4.3% |
| Q03 | Q03.png | 564 × 419 | (292, 317) | Left | 16.0% / 43.5% | 3.0% / 30.5% | 43.5% / 16.0% | 30.5% / 3.0% |
| Q04 | Q04.png | 541 × 389 | (252, 282) | Left | 44.7% / 0.0% | 0.0% / 44.7% | 13.0% / 57.7% | 57.7% / 13.0% |
| Q05 | Q05.png | 419 × 311 | (213, 259) | Right | 50.6% / 24.9% | 24.9% / 50.6% | 11.9% / 37.6% | 37.6% / 11.9% |
| Q06 | Q06.png | 615 × 400 | (278, 78) | Left | 38.7% / 13.0% | 0.0% / 25.7% | 25.7% / 0.0% | 13.0% / 38.7% |
| Q07 | Q07.png | 456 × 333 | (220, 58) | Left | 40.5% / 0.0% | 13.0% / 53.5% | 53.5% / 13.0% | 0.0% / 40.5% |
| Q08 | Q08.png | 418 × 291 | (222, 46) | Right | 31.4% / 0.0% | 47.4% / 16.0% | 16.0% / 47.4% | 0.0% / 31.4% |
| Q09 | Q09.png | 446 × 342 | (227, 241) | Right | 26.5% / 6.4% | 42.5% / 22.4% | 6.4% / 26.5% | 22.4% / 42.5% |
| Q10 | Q10.png | 539 × 417 | (281, 267) | Right | 12.2% / 29.1% | 45.1% / 28.2% | 29.1% / 12.2% | 28.2% / 45.1% |
| Q11 | Q11.png | 553 × 407 | (269, 318) | Right | 0.0% / 19.6% | 16.0% / 35.6% | 35.6% / 16.0% | 19.6% / 0.0% |
| Q12 | Q12.png | 549 × 339 | (236, 87) | Left | 45.9% / 5.1% | 5.1% / 45.9% | 18.1% / 58.9% | 58.9% / 18.1% |
| Q13 | Q13.png | 533 × 352 | (283, 49) | Right | 39.4% / 13.0% | 13.0% / 39.4% | 0.0% / 26.4% | 26.4% / 0.0% |
| Q14 | Q14.png | 521 × 368 | (247, 265) | Left | 30.8% / 0.0% | 43.8% / 13.0% | 13.0% / 43.8% | 0.0% / 30.8% |
| Q15 | Q15.png | 390 × 293 | (198, 41) | Right | 45.5% / 12.4% | 12.4% / 45.5% | 58.5% / 25.4% | 25.4% / 58.5% |
| Q16 | Q16.png | 397 × 280 | (204, 44) | Left | 58.7% / 23.8% | 10.8% / 45.7% | 45.7% / 10.8% | 23.8% / 58.7% |
| Q17 | Q17.png | 469 × 322 | (212, 70) | Left | 16.2% / 34.8% | 18.8% / 0.2% | 0.2% / 18.8% | 34.8% / 16.2% |
| Q18 | Q18.png | 460 × 360 | (236, 61) | Right | 26.4% / 65.1% | 65.1% / 26.4% | 52.1% / 13.4% | 13.4% / 52.1% |
| Q19 | Q19.png | 544 × 358 | (301, 69) | Right | 53.2% / 7.0% | 7.0% / 53.2% | 66.2% / 20.0% | 20.0% / 66.2% |
| Q20 | Q20.png | 558 × 393 | (303, 86) | Right | 57.4% / 22.7% | 9.7% / 44.4% | 44.4% / 9.7% | 22.7% / 57.4% |

## Submission

Write one UTF-8 JSON object to `/workspace/answer.json`. Use exactly the 20 case IDs Q01 through Q20 as keys, each appearing once. Each value must be one uppercase string from `A`, `B`, `C`, or `D`. Do not include explanations, extra keys or duplicate keys.

The reward is 1 only if the file is valid and all 20 answers match the reference. Otherwise the reward is 0. No partial credit.
