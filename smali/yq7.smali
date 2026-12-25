.class public final Lyq7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lyq7;

.field public static final b:Lxe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyq7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyq7;->a:Lyq7;

    .line 7
    .line 8
    invoke-static {}, Laf;->a()Lxe;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lyq7;->b:Lxe;

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static e(Luz1;Lgn5;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Lgn5;->X:Lgn5;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v4, v2

    .line 71
    invoke-static {v0, v1, v4, v5}, Loo3;->j(JJ)Lni6;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Llz3;->e(Lni6;JJJJ)Lhx6;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v4, v2

    .line 112
    invoke-static {v0, v1, v4, v5}, Loo3;->j(JJ)Lni6;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Llz3;->e(Lni6;JJJJ)Lhx6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Lyq7;->b:Lxe;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lxe;->c(Lxe;Lhx6;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v6, 0x3c

    .line 129
    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    move-wide/from16 v3, p6

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Luz1;->b0(Luz1;Lxe;JLz28;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lxe;->h()V

    .line 138
    .line 139
    .line 140
    return-void
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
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
.method public final a(Lw85;La65;Lsq7;JLuu2;I)V
    .locals 9

    .line 1
    const v0, -0x114d4821

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6, v0}, Luu2;->Y(I)Luu2;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, p1}, Luu2;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int v0, p7, v0

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x30

    .line 19
    .line 20
    invoke-virtual {p6, p3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x100

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x80

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {p6, v2}, Luu2;->g(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const/16 v4, 0x800

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v4, 0x400

    .line 43
    .line 44
    :goto_2
    or-int/2addr v0, v4

    .line 45
    or-int/lit16 v0, v0, 0x2000

    .line 46
    .line 47
    const v4, 0x12493

    .line 48
    .line 49
    .line 50
    and-int/2addr v4, v0

    .line 51
    const v5, 0x12492

    .line 52
    .line 53
    .line 54
    if-ne v4, v5, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    :cond_3
    and-int/lit8 v4, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {p6, v4, v2}, Luu2;->O(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p6}, Luu2;->T()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v2, p7, 0x1

    .line 69
    .line 70
    const v4, -0xe001

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p6}, Luu2;->x()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p6}, Luu2;->R()V

    .line 82
    .line 83
    .line 84
    and-int/2addr v0, v4

    .line 85
    move-object v2, p2

    .line 86
    move-wide v4, p4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    sget-object v2, Lhr7;->a:Lnb9;

    .line 89
    .line 90
    const/high16 v2, 0x40800000    # 4.0f

    .line 91
    .line 92
    const/high16 v5, 0x42300000    # 44.0f

    .line 93
    .line 94
    invoke-static {v2, v5}, Lr51;->f(FF)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    and-int/2addr v0, v4

    .line 99
    sget-object v2, Lx55;->X:Lx55;

    .line 100
    .line 101
    move-wide v4, v7

    .line 102
    :goto_3
    invoke-virtual {p6}, Luu2;->q()V

    .line 103
    .line 104
    .line 105
    and-int/lit8 v7, v0, 0xe

    .line 106
    .line 107
    shl-int/lit8 v0, v0, 0x3

    .line 108
    .line 109
    or-int/lit16 v7, v7, 0x1b0

    .line 110
    .line 111
    and-int/lit16 v8, v0, 0x1c00

    .line 112
    .line 113
    or-int/2addr v7, v8

    .line 114
    const v8, 0xe000

    .line 115
    .line 116
    .line 117
    and-int/2addr v0, v8

    .line 118
    or-int/2addr v7, v0

    .line 119
    const/high16 v0, 0x180000

    .line 120
    .line 121
    or-int/2addr v7, v0

    .line 122
    move-object v0, p0

    .line 123
    move-object v1, p1

    .line 124
    move-object v3, p3

    .line 125
    move-object v6, p6

    .line 126
    invoke-virtual/range {v0 .. v7}, Lyq7;->b(Lw85;La65;Lsq7;JLuu2;I)V

    .line 127
    .line 128
    .line 129
    move-wide v6, v4

    .line 130
    move-object v4, v2

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {p6}, Luu2;->R()V

    .line 133
    .line 134
    .line 135
    move-object v4, p2

    .line 136
    move-wide v6, p4

    .line 137
    :goto_4
    invoke-virtual {p6}, Luu2;->r()Lci6;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    new-instance v1, Lm87;

    .line 144
    .line 145
    move-object v2, p0

    .line 146
    move-object v3, p1

    .line 147
    move-object v5, p3

    .line 148
    move/from16 v8, p7

    .line 149
    .line 150
    invoke-direct/range {v1 .. v8}, Lm87;-><init>(Lyq7;Lw85;La65;Lsq7;JI)V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Lci6;->d:Lbt2;

    .line 154
    .line 155
    :cond_6
    return-void
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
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
.end method

.method public final b(Lw85;La65;Lsq7;JLuu2;I)V
    .locals 9

    .line 1
    move-object v5, p6

    .line 2
    move/from16 v7, p7

    .line 3
    .line 4
    const v0, -0x3899c5fd

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6, v0}, Luu2;->Y(I)Luu2;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, v7, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p6, p1}, Luu2;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, v7

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v7

    .line 26
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p6, v2}, Luu2;->g(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 44
    .line 45
    if-nez v1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p6, p2}, Luu2;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    const/16 v1, 0x100

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 57
    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 60
    .line 61
    if-nez v1, :cond_7

    .line 62
    .line 63
    invoke-virtual {p6, p3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_6
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v1

    .line 75
    :cond_7
    and-int/lit16 v1, v7, 0x6000

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    if-nez v1, :cond_9

    .line 79
    .line 80
    invoke-virtual {p6, v3}, Luu2;->g(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const/16 v1, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v1, 0x2000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v0, v1

    .line 92
    :cond_9
    const/high16 v1, 0x30000

    .line 93
    .line 94
    and-int/2addr v1, v7

    .line 95
    if-nez v1, :cond_b

    .line 96
    .line 97
    invoke-virtual {p6, p4, p5}, Luu2;->e(J)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    const/high16 v1, 0x20000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_a
    const/high16 v1, 0x10000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v1

    .line 109
    :cond_b
    const/high16 v1, 0x180000

    .line 110
    .line 111
    and-int/2addr v1, v7

    .line 112
    if-nez v1, :cond_d

    .line 113
    .line 114
    invoke-virtual {p6, p0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    const/high16 v1, 0x100000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_c
    const/high16 v1, 0x80000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v1

    .line 126
    :cond_d
    const v1, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, v0

    .line 130
    const v4, 0x92492

    .line 131
    .line 132
    .line 133
    if-eq v1, v4, :cond_e

    .line 134
    .line 135
    move v2, v3

    .line 136
    :cond_e
    and-int/lit8 v1, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {p6, v1, v2}, Luu2;->O(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_10

    .line 143
    .line 144
    invoke-virtual {p6}, Luu2;->T()V

    .line 145
    .line 146
    .line 147
    and-int/lit8 v1, v7, 0x1

    .line 148
    .line 149
    if-eqz v1, :cond_f

    .line 150
    .line 151
    invoke-virtual {p6}, Luu2;->x()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_f

    .line 156
    .line 157
    invoke-virtual {p6}, Luu2;->R()V

    .line 158
    .line 159
    .line 160
    :cond_f
    invoke-virtual {p6}, Luu2;->q()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v1, v0, 0xe

    .line 164
    .line 165
    shr-int/lit8 v2, v0, 0x3

    .line 166
    .line 167
    and-int/lit8 v3, v2, 0x70

    .line 168
    .line 169
    or-int/2addr v1, v3

    .line 170
    and-int/lit16 v3, v2, 0x380

    .line 171
    .line 172
    or-int/2addr v1, v3

    .line 173
    and-int/lit16 v3, v2, 0x1c00

    .line 174
    .line 175
    or-int/2addr v1, v3

    .line 176
    const v3, 0xe000

    .line 177
    .line 178
    .line 179
    and-int/2addr v2, v3

    .line 180
    or-int/2addr v1, v2

    .line 181
    shl-int/lit8 v0, v0, 0xc

    .line 182
    .line 183
    const/high16 v2, 0x70000

    .line 184
    .line 185
    and-int/2addr v0, v2

    .line 186
    or-int v6, v1, v0

    .line 187
    .line 188
    move-object v0, p1

    .line 189
    move-object v1, p2

    .line 190
    move-object v2, p3

    .line 191
    move-wide v3, p4

    .line 192
    invoke-static/range {v0 .. v6}, Lhr7;->c(Lw85;La65;Lsq7;JLuu2;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_10
    invoke-virtual {p6}, Luu2;->R()V

    .line 197
    .line 198
    .line 199
    :goto_8
    invoke-virtual {p6}, Luu2;->r()Lci6;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-eqz v8, :cond_11

    .line 204
    .line 205
    new-instance v0, Lvq7;

    .line 206
    .line 207
    move-object v1, p0

    .line 208
    move-object v2, p1

    .line 209
    move-object v3, p2

    .line 210
    move-object v4, p3

    .line 211
    move-wide v5, p4

    .line 212
    invoke-direct/range {v0 .. v7}, Lvq7;-><init>(Lyq7;Lw85;La65;Lsq7;JI)V

    .line 213
    .line 214
    .line 215
    iput-object v0, v8, Lci6;->d:Lbt2;

    .line 216
    .line 217
    :cond_11
    return-void
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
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
.end method

.method public final c(Lir7;La65;Lsq7;Lbt2;Lct2;FFLuu2;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v8, p8

    .line 4
    .line 5
    move/from16 v11, p9

    .line 6
    .line 7
    const v0, 0x2fab503

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Luu2;->Y(I)Luu2;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v11, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, p1}, Luu2;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v11

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v11

    .line 29
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    and-int/lit16 v2, v11, 0x180

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/16 v5, 0x100

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v4}, Luu2;->g(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move v2, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v11, 0xc00

    .line 50
    .line 51
    const/16 v6, 0x800

    .line 52
    .line 53
    if-nez v2, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, v3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v11, 0x6000

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0x2000

    .line 71
    .line 72
    :cond_6
    const/high16 v2, 0x30000

    .line 73
    .line 74
    or-int/2addr v2, v0

    .line 75
    const/high16 v7, 0x180000

    .line 76
    .line 77
    and-int/2addr v7, v11

    .line 78
    if-nez v7, :cond_7

    .line 79
    .line 80
    const/high16 v2, 0xb0000

    .line 81
    .line 82
    or-int/2addr v2, v0

    .line 83
    :cond_7
    const/high16 v0, 0xc00000

    .line 84
    .line 85
    and-int/2addr v0, v11

    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    const/high16 v0, 0x400000

    .line 89
    .line 90
    or-int/2addr v2, v0

    .line 91
    :cond_8
    const/high16 v0, 0x6000000

    .line 92
    .line 93
    and-int/2addr v0, v11

    .line 94
    if-nez v0, :cond_a

    .line 95
    .line 96
    invoke-virtual {v8, p0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    const/high16 v0, 0x4000000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_9
    const/high16 v0, 0x2000000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v2, v0

    .line 108
    :cond_a
    const v0, 0x2492493

    .line 109
    .line 110
    .line 111
    and-int/2addr v0, v2

    .line 112
    const v7, 0x2492492

    .line 113
    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    if-eq v0, v7, :cond_b

    .line 117
    .line 118
    move v0, v4

    .line 119
    goto :goto_5

    .line 120
    :cond_b
    move v0, v9

    .line 121
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 122
    .line 123
    invoke-virtual {v8, v7, v0}, Luu2;->O(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_14

    .line 128
    .line 129
    invoke-virtual {v8}, Luu2;->T()V

    .line 130
    .line 131
    .line 132
    and-int/lit8 v0, v11, 0x1

    .line 133
    .line 134
    const v7, -0x1f8e001

    .line 135
    .line 136
    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    invoke-virtual {v8}, Luu2;->x()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_c

    .line 144
    .line 145
    invoke-virtual {v8}, Luu2;->R()V

    .line 146
    .line 147
    .line 148
    and-int/2addr v2, v7

    .line 149
    move-object/from16 v4, p4

    .line 150
    .line 151
    move-object/from16 v5, p5

    .line 152
    .line 153
    move/from16 v6, p6

    .line 154
    .line 155
    move/from16 v7, p7

    .line 156
    .line 157
    move v0, v2

    .line 158
    move-object/from16 v2, p2

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_c
    and-int/lit16 v0, v2, 0x1c00

    .line 162
    .line 163
    xor-int/lit16 v0, v0, 0xc00

    .line 164
    .line 165
    if-le v0, v6, :cond_d

    .line 166
    .line 167
    invoke-virtual {v8, v3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_e

    .line 172
    .line 173
    :cond_d
    and-int/lit16 v0, v2, 0xc00

    .line 174
    .line 175
    if-ne v0, v6, :cond_f

    .line 176
    .line 177
    :cond_e
    move v0, v4

    .line 178
    goto :goto_6

    .line 179
    :cond_f
    move v0, v9

    .line 180
    :goto_6
    and-int/lit16 v6, v2, 0x380

    .line 181
    .line 182
    if-eq v6, v5, :cond_10

    .line 183
    .line 184
    move v4, v9

    .line 185
    :cond_10
    or-int/2addr v0, v4

    .line 186
    invoke-virtual {v8}, Luu2;->L()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Lq31;->a:Lej9;

    .line 191
    .line 192
    if-nez v0, :cond_11

    .line 193
    .line 194
    if-ne v4, v5, :cond_12

    .line 195
    .line 196
    :cond_11
    new-instance v4, Lb1;

    .line 197
    .line 198
    const/16 v0, 0x1d

    .line 199
    .line 200
    invoke-direct {v4, v3, v0}, Lb1;-><init>(Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8, v4}, Luu2;->g0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_12
    move-object v0, v4

    .line 207
    check-cast v0, Lbt2;

    .line 208
    .line 209
    invoke-virtual {v8}, Luu2;->L()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-ne v4, v5, :cond_13

    .line 214
    .line 215
    sget-object v4, Llg0;->g0:Llg0;

    .line 216
    .line 217
    invoke-virtual {v8, v4}, Luu2;->g0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_13
    check-cast v4, Lct2;

    .line 221
    .line 222
    sget-object v5, Lhr7;->a:Lnb9;

    .line 223
    .line 224
    and-int/2addr v2, v7

    .line 225
    sget-object v5, Lx55;->X:Lx55;

    .line 226
    .line 227
    const/high16 v6, 0x40c00000    # 6.0f

    .line 228
    .line 229
    const/high16 v7, 0x40000000    # 2.0f

    .line 230
    .line 231
    move-object v13, v4

    .line 232
    move-object v4, v0

    .line 233
    move v0, v2

    .line 234
    move-object v2, v5

    .line 235
    move-object v5, v13

    .line 236
    :goto_7
    invoke-virtual {v8}, Luu2;->q()V

    .line 237
    .line 238
    .line 239
    const v9, 0x30000030

    .line 240
    .line 241
    .line 242
    and-int/lit8 v10, v0, 0xe

    .line 243
    .line 244
    or-int/2addr v10, v9

    .line 245
    shl-int/lit8 v9, v0, 0x3

    .line 246
    .line 247
    and-int/lit16 v12, v9, 0x380

    .line 248
    .line 249
    or-int/2addr v10, v12

    .line 250
    and-int/lit16 v12, v9, 0x1c00

    .line 251
    .line 252
    or-int/2addr v10, v12

    .line 253
    const v12, 0xe000

    .line 254
    .line 255
    .line 256
    and-int/2addr v12, v9

    .line 257
    or-int/2addr v10, v12

    .line 258
    const/high16 v12, 0x380000

    .line 259
    .line 260
    and-int/2addr v9, v12

    .line 261
    or-int/2addr v9, v10

    .line 262
    shr-int/lit8 v0, v0, 0x15

    .line 263
    .line 264
    and-int/lit8 v0, v0, 0x70

    .line 265
    .line 266
    or-int/lit8 v10, v0, 0x6

    .line 267
    .line 268
    move-object v0, p0

    .line 269
    move-object v1, p1

    .line 270
    invoke-virtual/range {v0 .. v10}, Lyq7;->d(Lir7;La65;Lsq7;Lbt2;Lct2;FFLuu2;II)V

    .line 271
    .line 272
    .line 273
    move-object v3, v2

    .line 274
    move v8, v7

    .line 275
    move v7, v6

    .line 276
    move-object v6, v5

    .line 277
    move-object v5, v4

    .line 278
    goto :goto_8

    .line 279
    :cond_14
    invoke-virtual/range {p8 .. p8}, Luu2;->R()V

    .line 280
    .line 281
    .line 282
    move-object/from16 v3, p2

    .line 283
    .line 284
    move-object/from16 v5, p4

    .line 285
    .line 286
    move-object/from16 v6, p5

    .line 287
    .line 288
    move/from16 v7, p6

    .line 289
    .line 290
    move/from16 v8, p7

    .line 291
    .line 292
    :goto_8
    invoke-virtual/range {p8 .. p8}, Luu2;->r()Lci6;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    if-eqz v10, :cond_15

    .line 297
    .line 298
    new-instance v0, Luq7;

    .line 299
    .line 300
    move-object v1, p0

    .line 301
    move-object v2, p1

    .line 302
    move-object/from16 v4, p3

    .line 303
    .line 304
    move v9, v11

    .line 305
    invoke-direct/range {v0 .. v9}, Luq7;-><init>(Lyq7;Lir7;La65;Lsq7;Lbt2;Lct2;FFI)V

    .line 306
    .line 307
    .line 308
    iput-object v0, v10, Lci6;->d:Lbt2;

    .line 309
    .line 310
    :cond_15
    return-void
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
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
.end method

.method public final d(Lir7;La65;Lsq7;Lbt2;Lct2;FFLuu2;II)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p8

    .line 8
    .line 9
    move/from16 v3, p9

    .line 10
    .line 11
    const v4, 0x7f37829    # 3.66332E-34f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4}, Luu2;->Y(I)Luu2;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Luu2;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Luu2;->c(F)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 53
    .line 54
    if-nez v7, :cond_5

    .line 55
    .line 56
    invoke-virtual {v1, v15}, Luu2;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    const/16 v7, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v7, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v7

    .line 68
    :cond_5
    and-int/lit16 v7, v3, 0xc00

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    invoke-virtual {v1, v9}, Luu2;->g(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v7, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v4, v7

    .line 85
    :cond_7
    and-int/lit16 v7, v3, 0x6000

    .line 86
    .line 87
    if-nez v7, :cond_9

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_8

    .line 94
    .line 95
    const/16 v7, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/16 v7, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v4, v7

    .line 101
    :cond_9
    const/high16 v7, 0x30000

    .line 102
    .line 103
    and-int/2addr v7, v3

    .line 104
    if-nez v7, :cond_b

    .line 105
    .line 106
    move-object/from16 v13, p4

    .line 107
    .line 108
    invoke-virtual {v1, v13}, Luu2;->h(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_a

    .line 113
    .line 114
    const/high16 v7, 0x20000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_a
    const/high16 v7, 0x10000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v4, v7

    .line 120
    :cond_b
    const/high16 v7, 0x180000

    .line 121
    .line 122
    and-int/2addr v7, v3

    .line 123
    if-nez v7, :cond_d

    .line 124
    .line 125
    move-object/from16 v14, p5

    .line 126
    .line 127
    invoke-virtual {v1, v14}, Luu2;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_c

    .line 132
    .line 133
    const/high16 v7, 0x100000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_c
    const/high16 v7, 0x80000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v4, v7

    .line 139
    :cond_d
    const/high16 v7, 0xc00000

    .line 140
    .line 141
    and-int/2addr v7, v3

    .line 142
    if-nez v7, :cond_f

    .line 143
    .line 144
    move/from16 v7, p6

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Luu2;->c(F)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_e

    .line 151
    .line 152
    const/high16 v16, 0x800000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_e
    const/high16 v16, 0x400000

    .line 156
    .line 157
    :goto_8
    or-int v4, v4, v16

    .line 158
    .line 159
    :cond_f
    const/high16 v16, 0x6000000

    .line 160
    .line 161
    and-int v16, v3, v16

    .line 162
    .line 163
    if-nez v16, :cond_11

    .line 164
    .line 165
    move/from16 v11, p7

    .line 166
    .line 167
    invoke-virtual {v1, v11}, Luu2;->c(F)Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    if-eqz v17, :cond_10

    .line 172
    .line 173
    const/high16 v17, 0x4000000

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_10
    const/high16 v17, 0x2000000

    .line 177
    .line 178
    :goto_9
    or-int v4, v4, v17

    .line 179
    .line 180
    :cond_11
    const/high16 v17, 0x30000000

    .line 181
    .line 182
    and-int v17, v3, v17

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    if-nez v17, :cond_13

    .line 186
    .line 187
    invoke-virtual {v1, v10}, Luu2;->g(Z)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    if-eqz v17, :cond_12

    .line 192
    .line 193
    const/high16 v17, 0x20000000

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_12
    const/high16 v17, 0x10000000

    .line 197
    .line 198
    :goto_a
    or-int v4, v4, v17

    .line 199
    .line 200
    :cond_13
    and-int/lit8 v17, p10, 0x6

    .line 201
    .line 202
    if-nez v17, :cond_15

    .line 203
    .line 204
    invoke-virtual {v1, v10}, Luu2;->g(Z)Z

    .line 205
    .line 206
    .line 207
    move-result v17

    .line 208
    if-eqz v17, :cond_14

    .line 209
    .line 210
    const/16 v17, 0x4

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_14
    move/from16 v17, v5

    .line 214
    .line 215
    :goto_b
    or-int v17, p10, v17

    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_15
    move/from16 v17, p10

    .line 219
    .line 220
    :goto_c
    const v18, 0x12492493

    .line 221
    .line 222
    .line 223
    and-int v10, v4, v18

    .line 224
    .line 225
    const v9, 0x12492492

    .line 226
    .line 227
    .line 228
    if-ne v10, v9, :cond_16

    .line 229
    .line 230
    and-int/lit8 v9, v17, 0x3

    .line 231
    .line 232
    if-ne v9, v5, :cond_16

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    goto :goto_d

    .line 236
    :cond_16
    const/4 v5, 0x1

    .line 237
    :goto_d
    and-int/lit8 v9, v4, 0x1

    .line 238
    .line 239
    invoke-virtual {v1, v9, v5}, Luu2;->O(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_23

    .line 244
    .line 245
    iget-object v5, v2, Lir7;->g:Lgn5;

    .line 246
    .line 247
    move v9, v4

    .line 248
    iget-wide v3, v0, Lsq7;->d:J

    .line 249
    .line 250
    iget-wide v12, v0, Lsq7;->b:J

    .line 251
    .line 252
    iget-wide v10, v0, Lsq7;->e:J

    .line 253
    .line 254
    iget-wide v6, v0, Lsq7;->c:J

    .line 255
    .line 256
    sget-object v8, Law6;->a:Lq12;

    .line 257
    .line 258
    invoke-virtual {v1, v8}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lmw6;

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v8, Lgn5;->X:Lgn5;

    .line 268
    .line 269
    const/high16 v0, 0x41800000    # 16.0f

    .line 270
    .line 271
    if-ne v5, v8, :cond_17

    .line 272
    .line 273
    sget-object v8, Lhr7;->a:Lnb9;

    .line 274
    .line 275
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/b;->k(La65;F)La65;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    sget-object v8, Landroidx/compose/foundation/layout/b;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 280
    .line 281
    invoke-interface {v0, v8}, La65;->z(La65;)La65;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    goto :goto_e

    .line 286
    :cond_17
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 287
    .line 288
    invoke-interface {v15, v8}, La65;->z(La65;)La65;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    sget-object v19, Lhr7;->a:Lnb9;

    .line 293
    .line 294
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/b;->b(La65;F)La65;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_e
    and-int/lit8 v8, v9, 0x70

    .line 299
    .line 300
    move/from16 v19, v9

    .line 301
    .line 302
    const/16 v9, 0x20

    .line 303
    .line 304
    if-ne v8, v9, :cond_18

    .line 305
    .line 306
    const/16 v20, 0x1

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_18
    const/16 v20, 0x0

    .line 310
    .line 311
    :goto_f
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    invoke-virtual {v1, v9}, Luu2;->d(I)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    or-int v20, v20, v9

    .line 320
    .line 321
    invoke-virtual {v1}, Luu2;->L()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    sget-object v14, Lq31;->a:Lej9;

    .line 326
    .line 327
    if-nez v20, :cond_19

    .line 328
    .line 329
    if-ne v9, v14, :cond_1a

    .line 330
    .line 331
    :cond_19
    new-instance v9, Lsm7;

    .line 332
    .line 333
    const/16 v15, 0x9

    .line 334
    .line 335
    invoke-direct {v9, v5, v15}, Lsm7;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v9}, Luu2;->g0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_1a
    check-cast v9, Lct2;

    .line 342
    .line 343
    sget-object v15, Lx55;->X:Lx55;

    .line 344
    .line 345
    invoke-static {v15, v9}, Lrz8;->L(La65;Lct2;)La65;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-interface {v0, v9}, La65;->z(La65;)La65;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    const/16 v9, 0x20

    .line 354
    .line 355
    if-ne v8, v9, :cond_1b

    .line 356
    .line 357
    const/4 v0, 0x1

    .line 358
    goto :goto_10

    .line 359
    :cond_1b
    const/4 v0, 0x0

    .line 360
    :goto_10
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    invoke-virtual {v1, v8}, Luu2;->d(I)Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    or-int/2addr v0, v8

    .line 369
    invoke-virtual {v1, v2}, Luu2;->h(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    or-int/2addr v0, v8

    .line 374
    and-int/lit8 v8, v17, 0xe

    .line 375
    .line 376
    const/4 v9, 0x4

    .line 377
    if-ne v8, v9, :cond_1c

    .line 378
    .line 379
    const/4 v8, 0x1

    .line 380
    goto :goto_11

    .line 381
    :cond_1c
    const/4 v8, 0x0

    .line 382
    :goto_11
    or-int/2addr v0, v8

    .line 383
    invoke-virtual {v1, v3, v4}, Luu2;->e(J)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    or-int/2addr v0, v8

    .line 388
    invoke-virtual {v1, v12, v13}, Luu2;->e(J)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    or-int/2addr v0, v8

    .line 393
    invoke-virtual {v1, v10, v11}, Luu2;->e(J)Z

    .line 394
    .line 395
    .line 396
    move-result v8

    .line 397
    or-int/2addr v0, v8

    .line 398
    invoke-virtual {v1, v6, v7}, Luu2;->e(J)Z

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    or-int/2addr v0, v8

    .line 403
    const/high16 v8, 0x1c00000

    .line 404
    .line 405
    and-int v8, v19, v8

    .line 406
    .line 407
    const/high16 v9, 0x800000

    .line 408
    .line 409
    if-ne v8, v9, :cond_1d

    .line 410
    .line 411
    const/4 v8, 0x1

    .line 412
    goto :goto_12

    .line 413
    :cond_1d
    const/4 v8, 0x0

    .line 414
    :goto_12
    or-int/2addr v0, v8

    .line 415
    const/4 v8, 0x0

    .line 416
    invoke-virtual {v1, v8}, Luu2;->c(F)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    or-int/2addr v0, v8

    .line 421
    const/high16 v8, 0xe000000

    .line 422
    .line 423
    and-int v8, v19, v8

    .line 424
    .line 425
    const/high16 v9, 0x4000000

    .line 426
    .line 427
    if-ne v8, v9, :cond_1e

    .line 428
    .line 429
    const/4 v8, 0x1

    .line 430
    goto :goto_13

    .line 431
    :cond_1e
    const/4 v8, 0x0

    .line 432
    :goto_13
    or-int/2addr v0, v8

    .line 433
    const/high16 v8, 0x70000

    .line 434
    .line 435
    and-int v8, v19, v8

    .line 436
    .line 437
    const/high16 v9, 0x20000

    .line 438
    .line 439
    if-ne v8, v9, :cond_1f

    .line 440
    .line 441
    const/4 v8, 0x1

    .line 442
    goto :goto_14

    .line 443
    :cond_1f
    const/4 v8, 0x0

    .line 444
    :goto_14
    or-int/2addr v0, v8

    .line 445
    const/high16 v8, 0x380000

    .line 446
    .line 447
    and-int v8, v19, v8

    .line 448
    .line 449
    const/high16 v9, 0x100000

    .line 450
    .line 451
    if-ne v8, v9, :cond_20

    .line 452
    .line 453
    const/4 v8, 0x1

    .line 454
    goto :goto_15

    .line 455
    :cond_20
    const/4 v8, 0x0

    .line 456
    :goto_15
    or-int/2addr v0, v8

    .line 457
    const/high16 v8, 0x70000000

    .line 458
    .line 459
    and-int v8, v19, v8

    .line 460
    .line 461
    const/high16 v9, 0x20000000

    .line 462
    .line 463
    if-ne v8, v9, :cond_21

    .line 464
    .line 465
    const/4 v9, 0x1

    .line 466
    goto :goto_16

    .line 467
    :cond_21
    const/4 v9, 0x0

    .line 468
    :goto_16
    or-int/2addr v0, v9

    .line 469
    invoke-virtual {v1}, Luu2;->L()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    if-nez v0, :cond_22

    .line 474
    .line 475
    if-eq v8, v14, :cond_22

    .line 476
    .line 477
    move-object/from16 v16, v15

    .line 478
    .line 479
    move-object v15, v1

    .line 480
    goto :goto_17

    .line 481
    :cond_22
    new-instance v0, Lwq7;

    .line 482
    .line 483
    move-wide/from16 v21, v10

    .line 484
    .line 485
    move-wide v9, v6

    .line 486
    move-wide/from16 v7, v21

    .line 487
    .line 488
    move-object/from16 v14, p5

    .line 489
    .line 490
    move/from16 v11, p6

    .line 491
    .line 492
    move-object/from16 v16, v15

    .line 493
    .line 494
    move-object v15, v1

    .line 495
    move-object v1, v5

    .line 496
    move-wide v5, v12

    .line 497
    move-object/from16 v13, p4

    .line 498
    .line 499
    move/from16 v12, p7

    .line 500
    .line 501
    invoke-direct/range {v0 .. v14}, Lwq7;-><init>(Lgn5;Lir7;JJJJFFLbt2;Lct2;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v15, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object v8, v0

    .line 508
    :goto_17
    check-cast v8, Lqs2;

    .line 509
    .line 510
    move-object/from16 v0, v16

    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    invoke-static {v1, v8, v15, v0}, Lld1;->a(ILqs2;Luu2;La65;)V

    .line 514
    .line 515
    .line 516
    goto :goto_18

    .line 517
    :cond_23
    move-object v15, v1

    .line 518
    invoke-virtual {v15}, Luu2;->R()V

    .line 519
    .line 520
    .line 521
    :goto_18
    invoke-virtual {v15}, Luu2;->r()Lci6;

    .line 522
    .line 523
    .line 524
    move-result-object v11

    .line 525
    if-eqz v11, :cond_24

    .line 526
    .line 527
    new-instance v0, Lxq7;

    .line 528
    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    move-object/from16 v2, p1

    .line 532
    .line 533
    move-object/from16 v3, p2

    .line 534
    .line 535
    move-object/from16 v4, p3

    .line 536
    .line 537
    move-object/from16 v5, p4

    .line 538
    .line 539
    move-object/from16 v6, p5

    .line 540
    .line 541
    move/from16 v7, p6

    .line 542
    .line 543
    move/from16 v8, p7

    .line 544
    .line 545
    move/from16 v9, p9

    .line 546
    .line 547
    move/from16 v10, p10

    .line 548
    .line 549
    invoke-direct/range {v0 .. v10}, Lxq7;-><init>(Lyq7;Lir7;La65;Lsq7;Lbt2;Lct2;FFII)V

    .line 550
    .line 551
    .line 552
    iput-object v0, v11, Lci6;->d:Lbt2;

    .line 553
    .line 554
    :cond_24
    return-void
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
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
.end method
