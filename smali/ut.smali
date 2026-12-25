.class public final Lut;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public h:F

.field public i:F

.field public final j:[F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:Z

.field public final q:F

.field public final r:F


# direct methods
.method public constructor <init>(IFFFFFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput v2, v0, Lut;->a:F

    .line 21
    .line 22
    iput v3, v0, Lut;->b:F

    .line 23
    .line 24
    iput v4, v0, Lut;->c:F

    .line 25
    .line 26
    iput v5, v0, Lut;->d:F

    .line 27
    .line 28
    iput v6, v0, Lut;->e:F

    .line 29
    .line 30
    iput v7, v0, Lut;->f:F

    .line 31
    .line 32
    sub-float v8, v6, v4

    .line 33
    .line 34
    sub-float v9, v7, v5

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v12, 0x1

    .line 38
    if-eq v1, v12, :cond_2

    .line 39
    .line 40
    const/4 v13, 0x4

    .line 41
    if-eq v1, v13, :cond_0

    .line 42
    .line 43
    const/4 v13, 0x5

    .line 44
    if-ne v1, v13, :cond_1

    .line 45
    .line 46
    cmpg-float v13, v9, v10

    .line 47
    .line 48
    if-gez v13, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    cmpl-float v13, v9, v10

    .line 52
    .line 53
    if-gtz v13, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 v13, 0x0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move v13, v12

    .line 58
    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    .line 59
    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    const/high16 v15, -0x40800000    # -1.0f

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move v15, v14

    .line 66
    :goto_2
    iput v15, v0, Lut;->m:F

    .line 67
    .line 68
    sub-float v2, v3, v2

    .line 69
    .line 70
    div-float/2addr v14, v2

    .line 71
    iput v14, v0, Lut;->k:F

    .line 72
    .line 73
    const/16 v2, 0x65

    .line 74
    .line 75
    new-array v3, v2, [F

    .line 76
    .line 77
    iput-object v3, v0, Lut;->j:[F

    .line 78
    .line 79
    move/from16 v16, v10

    .line 80
    .line 81
    const/4 v10, 0x3

    .line 82
    if-ne v1, v10, :cond_4

    .line 83
    .line 84
    move v1, v12

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 v1, 0x0

    .line 87
    :goto_3
    if-nez v1, :cond_c

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    const v17, 0x3a83126f    # 0.001f

    .line 94
    .line 95
    .line 96
    cmpg-float v10, v10, v17

    .line 97
    .line 98
    if-ltz v10, :cond_c

    .line 99
    .line 100
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    cmpg-float v10, v10, v17

    .line 105
    .line 106
    if-ltz v10, :cond_c

    .line 107
    .line 108
    mul-float v10, v8, v15

    .line 109
    .line 110
    iput v10, v0, Lut;->n:F

    .line 111
    .line 112
    neg-float v10, v15

    .line 113
    mul-float/2addr v9, v10

    .line 114
    iput v9, v0, Lut;->o:F

    .line 115
    .line 116
    if-eqz v13, :cond_5

    .line 117
    .line 118
    move v4, v6

    .line 119
    :cond_5
    iput v4, v0, Lut;->q:F

    .line 120
    .line 121
    if-eqz v13, :cond_6

    .line 122
    .line 123
    move v4, v5

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move v4, v7

    .line 126
    :goto_4
    iput v4, v0, Lut;->r:F

    .line 127
    .line 128
    sub-float v4, v5, v7

    .line 129
    .line 130
    sget-object v5, Lfa3;->a:[F

    .line 131
    .line 132
    move v10, v4

    .line 133
    move v6, v12

    .line 134
    move/from16 v7, v16

    .line 135
    .line 136
    move v9, v7

    .line 137
    :goto_5
    int-to-double v13, v6

    .line 138
    const-wide v17, 0x4056800000000000L    # 90.0

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    mul-double v13, v13, v17

    .line 144
    .line 145
    div-double v13, v13, v17

    .line 146
    .line 147
    const-wide v17, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double v13, v13, v17

    .line 153
    .line 154
    double-to-float v13, v13

    .line 155
    float-to-double v13, v13

    .line 156
    move v15, v12

    .line 157
    move-wide/from16 v17, v13

    .line 158
    .line 159
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    double-to-float v12, v12

    .line 164
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    double-to-float v13, v13

    .line 169
    mul-float/2addr v12, v8

    .line 170
    mul-float/2addr v13, v4

    .line 171
    sub-float v9, v12, v9

    .line 172
    .line 173
    move/from16 p1, v12

    .line 174
    .line 175
    float-to-double v11, v9

    .line 176
    sub-float v9, v13, v10

    .line 177
    .line 178
    float-to-double v9, v9

    .line 179
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    double-to-float v9, v9

    .line 184
    add-float/2addr v7, v9

    .line 185
    aput v7, v5, v6

    .line 186
    .line 187
    const/16 v9, 0x5a

    .line 188
    .line 189
    if-eq v6, v9, :cond_7

    .line 190
    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    move/from16 v9, p1

    .line 194
    .line 195
    move v10, v13

    .line 196
    move v12, v15

    .line 197
    goto :goto_5

    .line 198
    :cond_7
    iput v7, v0, Lut;->g:F

    .line 199
    .line 200
    move v4, v15

    .line 201
    :goto_6
    aget v6, v5, v4

    .line 202
    .line 203
    div-float/2addr v6, v7

    .line 204
    aput v6, v5, v4

    .line 205
    .line 206
    if-eq v4, v9, :cond_8

    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_8
    const/4 v4, 0x0

    .line 212
    :goto_7
    if-ge v4, v2, :cond_b

    .line 213
    .line 214
    int-to-float v6, v4

    .line 215
    const/high16 v7, 0x42c80000    # 100.0f

    .line 216
    .line 217
    div-float/2addr v6, v7

    .line 218
    const/16 v7, 0x5b

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static {v5, v8, v7, v6}, Ljava/util/Arrays;->binarySearch([FIIF)I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    const/high16 v9, 0x42b40000    # 90.0f

    .line 226
    .line 227
    if-ltz v7, :cond_9

    .line 228
    .line 229
    int-to-float v6, v7

    .line 230
    div-float/2addr v6, v9

    .line 231
    aput v6, v3, v4

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_9
    const/4 v10, -0x1

    .line 235
    if-ne v7, v10, :cond_a

    .line 236
    .line 237
    aput v16, v3, v4

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_a
    neg-int v7, v7

    .line 241
    add-int/lit8 v10, v7, -0x2

    .line 242
    .line 243
    sub-int/2addr v7, v15

    .line 244
    int-to-float v11, v10

    .line 245
    aget v10, v5, v10

    .line 246
    .line 247
    sub-float/2addr v6, v10

    .line 248
    aget v7, v5, v7

    .line 249
    .line 250
    sub-float/2addr v7, v10

    .line 251
    div-float/2addr v6, v7

    .line 252
    add-float/2addr v6, v11

    .line 253
    div-float/2addr v6, v9

    .line 254
    aput v6, v3, v4

    .line 255
    .line 256
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_b
    iget v2, v0, Lut;->g:F

    .line 260
    .line 261
    iget v3, v0, Lut;->k:F

    .line 262
    .line 263
    mul-float/2addr v2, v3

    .line 264
    iput v2, v0, Lut;->l:F

    .line 265
    .line 266
    move v12, v1

    .line 267
    goto :goto_9

    .line 268
    :cond_c
    move v15, v12

    .line 269
    float-to-double v1, v9

    .line 270
    float-to-double v3, v8

    .line 271
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    double-to-float v1, v1

    .line 276
    iput v1, v0, Lut;->g:F

    .line 277
    .line 278
    mul-float/2addr v1, v14

    .line 279
    iput v1, v0, Lut;->l:F

    .line 280
    .line 281
    mul-float/2addr v8, v14

    .line 282
    iput v8, v0, Lut;->q:F

    .line 283
    .line 284
    mul-float/2addr v9, v14

    .line 285
    iput v9, v0, Lut;->r:F

    .line 286
    .line 287
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 288
    .line 289
    iput v1, v0, Lut;->n:F

    .line 290
    .line 291
    iput v1, v0, Lut;->o:F

    .line 292
    .line 293
    move v12, v15

    .line 294
    :goto_9
    iput-boolean v12, v0, Lut;->p:Z

    .line 295
    .line 296
    return-void
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
.end method


# virtual methods
.method public final a()F
    .locals 6

    .line 1
    iget v0, p0, Lut;->n:F

    .line 2
    .line 3
    iget v1, p0, Lut;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lut;->o:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Lut;->h:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    double-to-float v1, v1

    .line 19
    iget v2, p0, Lut;->l:F

    .line 20
    .line 21
    div-float/2addr v2, v1

    .line 22
    iget p0, p0, Lut;->m:F

    .line 23
    .line 24
    mul-float/2addr v0, p0

    .line 25
    mul-float/2addr v0, v2

    .line 26
    return v0
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final b()F
    .locals 6

    .line 1
    iget v0, p0, Lut;->n:F

    .line 2
    .line 3
    iget v1, p0, Lut;->i:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v1, p0, Lut;->o:F

    .line 7
    .line 8
    neg-float v1, v1

    .line 9
    iget v2, p0, Lut;->h:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-double v2, v0

    .line 13
    float-to-double v4, v1

    .line 14
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v0, v2

    .line 19
    iget v2, p0, Lut;->l:F

    .line 20
    .line 21
    div-float/2addr v2, v0

    .line 22
    iget p0, p0, Lut;->m:F

    .line 23
    .line 24
    mul-float/2addr v1, p0

    .line 25
    mul-float/2addr v1, v2

    .line 26
    return v1
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final c(F)V
    .locals 4

    .line 1
    iget v0, p0, Lut;->m:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lut;->b:F

    .line 10
    .line 11
    sub-float/2addr v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lut;->a:F

    .line 14
    .line 15
    sub-float v0, p1, v0

    .line 16
    .line 17
    :goto_0
    iget p1, p0, Lut;->k:F

    .line 18
    .line 19
    mul-float/2addr v0, p1

    .line 20
    const/4 p1, 0x0

    .line 21
    cmpg-float v1, v0, p1

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float v1, v0, p1

    .line 28
    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    const/high16 p1, 0x42c80000    # 100.0f

    .line 32
    .line 33
    mul-float/2addr v0, p1

    .line 34
    float-to-int p1, v0

    .line 35
    int-to-float v1, p1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    iget-object v1, p0, Lut;->j:[F

    .line 38
    .line 39
    aget v2, v1, p1

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    aget p1, v1, p1

    .line 44
    .line 45
    invoke-static {p1, v2, v0, v2}, Lz91;->e(FFFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :cond_1
    const v0, 0x3fc90fdb

    .line 50
    .line 51
    .line 52
    mul-float/2addr p1, v0

    .line 53
    float-to-double v0, p1

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    double-to-float p1, v2

    .line 59
    iput p1, p0, Lut;->h:F

    .line 60
    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-float p1, v0

    .line 66
    iput p1, p0, Lut;->i:F

    .line 67
    .line 68
    return-void
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method
