.class public abstract Lvb3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:La65;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lx55;->X:Lx55;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->g(La65;F)La65;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lvb3;->a:La65;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public static final a(IIJLuu2;Lie3;La65;Ljava/lang/String;)V
    .locals 8

    .line 1
    const v0, -0x79033cc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Luu2;->Y(I)Luu2;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p5}, Luu2;->f(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p0

    .line 23
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p7}, Luu2;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, p1, 0x4

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    and-int/lit16 v2, p0, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_6

    .line 49
    .line 50
    invoke-virtual {p4, p6}, Luu2;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v2

    .line 62
    :cond_6
    :goto_4
    and-int/lit16 v2, p0, 0xc00

    .line 63
    .line 64
    if-nez v2, :cond_8

    .line 65
    .line 66
    invoke-virtual {p4, p2, p3}, Luu2;->e(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    const/16 v2, 0x800

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_7
    const/16 v2, 0x400

    .line 76
    .line 77
    :goto_5
    or-int/2addr v0, v2

    .line 78
    :cond_8
    and-int/lit16 v2, v0, 0x493

    .line 79
    .line 80
    const/16 v3, 0x492

    .line 81
    .line 82
    if-eq v2, v3, :cond_9

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_6

    .line 86
    :cond_9
    const/4 v2, 0x0

    .line 87
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {p4, v3, v2}, Luu2;->O(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_c

    .line 94
    .line 95
    invoke-virtual {p4}, Luu2;->T()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 v2, p0, 0x1

    .line 99
    .line 100
    if-eqz v2, :cond_b

    .line 101
    .line 102
    invoke-virtual {p4}, Luu2;->x()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_b

    .line 107
    .line 108
    invoke-virtual {p4}, Luu2;->R()V

    .line 109
    .line 110
    .line 111
    :cond_a
    :goto_7
    move-object v3, p6

    .line 112
    goto :goto_8

    .line 113
    :cond_b
    if-eqz v1, :cond_a

    .line 114
    .line 115
    sget-object p6, Lx55;->X:Lx55;

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :goto_8
    invoke-virtual {p4}, Luu2;->q()V

    .line 119
    .line 120
    .line 121
    invoke-static {p5, p4}, Lpq7;->l(Lie3;Luu2;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    and-int/lit8 p6, v0, 0x70

    .line 126
    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    or-int/2addr v2, p6

    .line 130
    and-int/lit16 p6, v0, 0x380

    .line 131
    .line 132
    or-int/2addr v2, p6

    .line 133
    and-int/lit16 v0, v0, 0x1c00

    .line 134
    .line 135
    or-int v7, v2, v0

    .line 136
    .line 137
    move-wide v4, p2

    .line 138
    move-object v6, p4

    .line 139
    move-object v2, p7

    .line 140
    invoke-static/range {v1 .. v7}, Lvb3;->b(Landroidx/compose/ui/graphics/vector/VectorPainter;Ljava/lang/String;La65;JLuu2;I)V

    .line 141
    .line 142
    .line 143
    move-object p2, v2

    .line 144
    move-object p3, v3

    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move-wide v4, p2

    .line 147
    move-object v6, p4

    .line 148
    move-object p2, p7

    .line 149
    invoke-virtual {v6}, Luu2;->R()V

    .line 150
    .line 151
    .line 152
    move-object p3, p6

    .line 153
    :goto_9
    invoke-virtual {v6}, Luu2;->r()Lci6;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_d

    .line 158
    .line 159
    move p6, p0

    .line 160
    new-instance p0, Ltb3;

    .line 161
    .line 162
    move p7, p1

    .line 163
    move-object p1, p5

    .line 164
    move-wide p4, v4

    .line 165
    invoke-direct/range {p0 .. p7}, Ltb3;-><init>(Lie3;Ljava/lang/String;La65;JII)V

    .line 166
    .line 167
    .line 168
    iput-object p0, v0, Lci6;->d:Lbt2;

    .line 169
    .line 170
    :cond_d
    return-void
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

.method public static final b(Landroidx/compose/ui/graphics/vector/VectorPainter;Ljava/lang/String;La65;JLuu2;I)V
    .locals 9

    .line 1
    const v0, -0x7faffaf9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5, v0}, Luu2;->Y(I)Luu2;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p6, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v0, p6, 0x8

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p5, p0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p5, p0}, Luu2;->h(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_1
    or-int/2addr v0, p6

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v0, p6

    .line 32
    :goto_2
    and-int/lit8 v1, p6, 0x30

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p5, p1}, Luu2;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    :cond_4
    and-int/lit16 v1, p6, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p5, p2}, Luu2;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_4
    or-int/2addr v0, v1

    .line 65
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 66
    .line 67
    const/16 v3, 0x800

    .line 68
    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    invoke-virtual {p5, p3, p4}, Luu2;->e(J)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    move v1, v3

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v1, 0x400

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v1

    .line 82
    :cond_8
    and-int/lit16 v1, v0, 0x493

    .line 83
    .line 84
    const/16 v4, 0x492

    .line 85
    .line 86
    const/4 v5, 0x1

    .line 87
    const/4 v6, 0x0

    .line 88
    if-eq v1, v4, :cond_9

    .line 89
    .line 90
    move v1, v5

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move v1, v6

    .line 93
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {p5, v4, v1}, Luu2;->O(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_17

    .line 100
    .line 101
    invoke-virtual {p5}, Luu2;->T()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v1, p6, 0x1

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    invoke-virtual {p5}, Luu2;->x()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_a

    .line 113
    .line 114
    invoke-virtual {p5}, Luu2;->R()V

    .line 115
    .line 116
    .line 117
    :cond_a
    invoke-virtual {p5}, Luu2;->q()V

    .line 118
    .line 119
    .line 120
    and-int/lit16 v1, v0, 0x1c00

    .line 121
    .line 122
    xor-int/lit16 v1, v1, 0xc00

    .line 123
    .line 124
    if-le v1, v3, :cond_b

    .line 125
    .line 126
    invoke-virtual {p5, p3, p4}, Luu2;->e(J)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_c

    .line 131
    .line 132
    :cond_b
    and-int/lit16 v1, v0, 0xc00

    .line 133
    .line 134
    if-ne v1, v3, :cond_d

    .line 135
    .line 136
    :cond_c
    move v1, v5

    .line 137
    goto :goto_7

    .line 138
    :cond_d
    move v1, v6

    .line 139
    :goto_7
    invoke-virtual {p5}, Luu2;->L()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Lq31;->a:Lej9;

    .line 144
    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    if-ne v3, v4, :cond_10

    .line 148
    .line 149
    :cond_e
    const/4 v1, 0x0

    .line 150
    sget-object v3, Lwz0;->u:Lqv6;

    .line 151
    .line 152
    invoke-static {v1, v1, v1, v1, v3}, Lfv4;->a(FFFFLuz0;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-static {p3, p4, v7, v8}, Ln09;->a(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_f

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    :goto_8
    move-object v3, v1

    .line 164
    goto :goto_9

    .line 165
    :cond_f
    new-instance v1, Lk70;

    .line 166
    .line 167
    const/4 v3, 0x5

    .line 168
    invoke-direct {v1, p3, p4, v3}, Lk70;-><init>(JI)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :goto_9
    invoke-virtual {p5, v3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_10
    check-cast v3, Lk70;

    .line 176
    .line 177
    sget-object v1, Lx55;->X:Lx55;

    .line 178
    .line 179
    if-eqz p1, :cond_14

    .line 180
    .line 181
    const v7, -0x20020383

    .line 182
    .line 183
    .line 184
    invoke-virtual {p5, v7}, Luu2;->X(I)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v0, v0, 0x70

    .line 188
    .line 189
    if-eq v0, v2, :cond_11

    .line 190
    .line 191
    move v5, v6

    .line 192
    :cond_11
    invoke-virtual {p5}, Luu2;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-nez v5, :cond_12

    .line 197
    .line 198
    if-ne v0, v4, :cond_13

    .line 199
    .line 200
    :cond_12
    new-instance v0, Lj8;

    .line 201
    .line 202
    const/16 v4, 0xb

    .line 203
    .line 204
    invoke-direct {v0, p1, v4}, Lj8;-><init>(Ljava/lang/String;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p5, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_13
    check-cast v0, Lqs2;

    .line 211
    .line 212
    invoke-static {v1, v6, v0}, Lzc7;->a(La65;ZLqs2;)La65;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p5, v6}, Luu2;->p(Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_14
    const v0, -0x1fff9745

    .line 221
    .line 222
    .line 223
    invoke-virtual {p5, v0}, Luu2;->X(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p5, v6}, Luu2;->p(Z)V

    .line 227
    .line 228
    .line 229
    move-object v0, v1

    .line 230
    :goto_a
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/VectorPainter;->h()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v4, v5, v7, v8}, Laq7;->a(JJ)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_15

    .line 244
    .line 245
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/vector/VectorPainter;->h()J

    .line 246
    .line 247
    .line 248
    move-result-wide v4

    .line 249
    shr-long v7, v4, v2

    .line 250
    .line 251
    long-to-int v2, v7

    .line 252
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_16

    .line 261
    .line 262
    const-wide v7, 0xffffffffL

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    and-long/2addr v4, v7

    .line 268
    long-to-int v2, v4

    .line 269
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_16

    .line 278
    .line 279
    :cond_15
    sget-object v1, Lvb3;->a:La65;

    .line 280
    .line 281
    :cond_16
    invoke-interface {p2, v1}, La65;->z(La65;)La65;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/16 v2, 0x16

    .line 286
    .line 287
    invoke-static {v1, p0, v3, v2}, Landroidx/compose/ui/draw/a;->a(La65;Lyp5;Lk70;I)La65;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v1, v0}, La65;->z(La65;)La65;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0, p5, v6}, Lba0;->a(La65;Luu2;I)V

    .line 296
    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_17
    invoke-virtual {p5}, Luu2;->R()V

    .line 300
    .line 301
    .line 302
    :goto_b
    invoke-virtual {p5}, Luu2;->r()Lci6;

    .line 303
    .line 304
    .line 305
    move-result-object p5

    .line 306
    if-eqz p5, :cond_18

    .line 307
    .line 308
    new-instance v0, Lub3;

    .line 309
    .line 310
    move-object v1, p0

    .line 311
    move-object v2, p1

    .line 312
    move-object v3, p2

    .line 313
    move-wide v4, p3

    .line 314
    move v6, p6

    .line 315
    invoke-direct/range {v0 .. v6}, Lub3;-><init>(Landroidx/compose/ui/graphics/vector/VectorPainter;Ljava/lang/String;La65;JI)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p5, Lci6;->d:Lbt2;

    .line 319
    .line 320
    :cond_18
    return-void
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
