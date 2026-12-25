.class public abstract Lkr7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# direct methods
.method public static a(Ljava/lang/Appendable;Ljava/lang/Object;Lqs2;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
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
.end method

.method public static b(ZILe20;JJIZJJJJ)J
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    cmp-long v2, p15, v0

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eqz p8, :cond_1

    .line 14
    .line 15
    if-eqz p7, :cond_0

    .line 16
    .line 17
    const-wide/32 p0, 0xdbba0

    .line 18
    .line 19
    .line 20
    add-long/2addr p5, p0

    .line 21
    cmp-long p0, p15, p5

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    return-wide p5

    .line 26
    :cond_0
    return-wide p15

    .line 27
    :cond_1
    if-eqz p0, :cond_4

    .line 28
    .line 29
    sget-object p0, Le20;->Y:Le20;

    .line 30
    .line 31
    if-ne p2, p0, :cond_2

    .line 32
    .line 33
    int-to-long p0, p1

    .line 34
    mul-long/2addr p3, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    long-to-float p0, p3

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    invoke-static {p0, p1}, Ljava/lang/Math;->scalb(FI)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    float-to-long p3, p0

    .line 44
    :goto_0
    const-wide/32 p0, 0x112a880

    .line 45
    .line 46
    .line 47
    cmp-long p2, p3, p0

    .line 48
    .line 49
    if-lez p2, :cond_3

    .line 50
    .line 51
    move-wide p3, p0

    .line 52
    :cond_3
    add-long/2addr p5, p3

    .line 53
    return-wide p5

    .line 54
    :cond_4
    if-eqz p8, :cond_7

    .line 55
    .line 56
    if-nez p7, :cond_5

    .line 57
    .line 58
    add-long/2addr p5, p9

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    add-long p5, p5, p13

    .line 61
    .line 62
    :goto_1
    cmp-long p0, p11, p13

    .line 63
    .line 64
    if-eqz p0, :cond_6

    .line 65
    .line 66
    if-nez p7, :cond_6

    .line 67
    .line 68
    sub-long p0, p13, p11

    .line 69
    .line 70
    add-long/2addr p0, p5

    .line 71
    return-wide p0

    .line 72
    :cond_6
    return-wide p5

    .line 73
    :cond_7
    const-wide/16 p0, -0x1

    .line 74
    .line 75
    cmp-long p0, p5, p0

    .line 76
    .line 77
    if-nez p0, :cond_8

    .line 78
    .line 79
    return-wide v0

    .line 80
    :cond_8
    add-long/2addr p5, p9

    .line 81
    return-wide p5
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
.end method

.method public static final c(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " must be greater than zero."

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const-string v1, "Both size "

    .line 11
    .line 12
    const-string v2, " and step "

    .line 13
    .line 14
    invoke-static {p0, v1, p1, v2, v0}, Llo0;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "size "

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Li03;->h(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lnv6;->g(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public static d()Lqq8;
    .locals 4

    .line 1
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Lj$/time/ZoneOffset;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lgi2;

    .line 13
    .line 14
    new-instance v2, Lx79;

    .line 15
    .line 16
    check-cast v0, Lj$/time/ZoneOffset;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lx79;-><init>(Lj$/time/ZoneOffset;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Lqq8;-><init>(Lj$/time/ZoneId;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lj$/time/zone/ZoneRules;->isFixedOffset()Z

    .line 30
    .line 31
    .line 32
    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lgi2;

    .line 38
    .line 39
    new-instance v2, Lx79;

    .line 40
    .line 41
    invoke-virtual {v0}, Lj$/time/ZoneId;->normalized()Lj$/time/ZoneId;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v3, Lj$/time/ZoneOffset;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lx79;-><init>(Lj$/time/ZoneOffset;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v0}, Lqq8;-><init>(Lj$/time/ZoneId;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v1, Lqq8;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lqq8;-><init>(Lj$/time/ZoneId;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v1
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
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
.end method

.method public static e(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v1, p0, 0x4

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "IMAGE_CAPTURE"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    and-int/lit8 v1, p0, 0x1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string v1, "PREVIEW"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    and-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const-string p0, "VIDEO_CAPTURE"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/CharSequence;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const-string v1, "|"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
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

.method public static final f(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lje3;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lph;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, v4, Lph;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    iput v5, v4, Lph;->a:I

    .line 20
    .line 21
    new-instance v6, Lv12;

    .line 22
    .line 23
    const/16 v7, 0x19

    .line 24
    .line 25
    invoke-direct {v6, v7, v5}, Lv12;-><init>(BZ)V

    .line 26
    .line 27
    .line 28
    const/16 v7, 0x40

    .line 29
    .line 30
    new-array v7, v7, [F

    .line 31
    .line 32
    iput-object v7, v6, Lv12;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v6, v4, Lph;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v6, v4, Lph;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Landroid/content/res/XmlResourceParser;

    .line 39
    .line 40
    sget-object v7, Lr51;->a:[I

    .line 41
    .line 42
    invoke-static {v1, v0, v3, v7}, Lpr7;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-virtual {v4, v8}, Lph;->q(I)V

    .line 51
    .line 52
    .line 53
    const-string v8, "autoMirrored"

    .line 54
    .line 55
    invoke-static {v2, v8}, Lpr7;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x5

    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    move/from16 v19, v5

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v7, v9, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    move/from16 v19, v8

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v4, v8}, Lph;->q(I)V

    .line 76
    .line 77
    .line 78
    const-string v8, "viewportWidth"

    .line 79
    .line 80
    const/4 v10, 0x7

    .line 81
    const/4 v11, 0x0

    .line 82
    invoke-virtual {v4, v7, v8, v10, v11}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const-string v8, "viewportHeight"

    .line 87
    .line 88
    const/16 v12, 0x8

    .line 89
    .line 90
    invoke-virtual {v4, v7, v8, v12, v11}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    cmpg-float v8, v14, v11

    .line 95
    .line 96
    if-lez v8, :cond_26

    .line 97
    .line 98
    cmpg-float v8, v15, v11

    .line 99
    .line 100
    if-lez v8, :cond_25

    .line 101
    .line 102
    const/4 v8, 0x3

    .line 103
    invoke-virtual {v7, v8, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v4, v10}, Lph;->q(I)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x2

    .line 115
    invoke-virtual {v7, v10, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v4, v12}, Lph;->q(I)V

    .line 124
    .line 125
    .line 126
    const/4 v12, 0x1

    .line 127
    invoke-virtual {v7, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 128
    .line 129
    .line 130
    move-result v20

    .line 131
    if-eqz v20, :cond_3

    .line 132
    .line 133
    new-instance v5, Landroid/util/TypedValue;

    .line 134
    .line 135
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v12, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 139
    .line 140
    .line 141
    iget v5, v5, Landroid/util/TypedValue;->type:I

    .line 142
    .line 143
    if-ne v5, v10, :cond_1

    .line 144
    .line 145
    sget-object v5, Lwz0;->u:Lqv6;

    .line 146
    .line 147
    invoke-static {v11, v11, v11, v11, v5}, Lfv4;->a(FFFFLuz0;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v21

    .line 151
    move v10, v13

    .line 152
    move-wide/from16 v12, v21

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    invoke-static {v7, v2, v0}, Lpr7;->d(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v4, v10}, Lph;->q(I)V

    .line 164
    .line 165
    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    move v10, v13

    .line 173
    int-to-long v12, v5

    .line 174
    const/16 v5, 0x20

    .line 175
    .line 176
    shl-long/2addr v12, v5

    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move v10, v13

    .line 179
    sget-object v5, Lwz0;->u:Lqv6;

    .line 180
    .line 181
    invoke-static {v11, v11, v11, v11, v5}, Lfv4;->a(FFFFLuz0;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move v10, v13

    .line 187
    sget-object v5, Lwz0;->u:Lqv6;

    .line 188
    .line 189
    invoke-static {v11, v11, v11, v11, v5}, Lfv4;->a(FFFFLuz0;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v12

    .line 193
    :goto_1
    const/4 v5, 0x6

    .line 194
    move/from16 v22, v11

    .line 195
    .line 196
    const/4 v11, -0x1

    .line 197
    invoke-virtual {v7, v5, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    invoke-virtual {v4, v5}, Lph;->q(I)V

    .line 206
    .line 207
    .line 208
    const/16 v5, 0x9

    .line 209
    .line 210
    if-eq v9, v11, :cond_6

    .line 211
    .line 212
    if-eq v9, v8, :cond_5

    .line 213
    .line 214
    const/4 v11, 0x5

    .line 215
    if-eq v9, v11, :cond_6

    .line 216
    .line 217
    if-eq v9, v5, :cond_4

    .line 218
    .line 219
    packed-switch v9, :pswitch_data_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_0
    const/16 v18, 0xc

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :pswitch_1
    const/16 v9, 0xe

    .line 227
    .line 228
    move/from16 v18, v9

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :pswitch_2
    const/16 v18, 0xd

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    move/from16 v18, v5

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    move/from16 v18, v8

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    :goto_2
    const/16 v18, 0x5

    .line 241
    .line 242
    :goto_3
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 247
    .line 248
    div-float/2addr v10, v11

    .line 249
    add-float v10, v10, v22

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 256
    .line 257
    div-float v17, v17, v11

    .line 258
    .line 259
    add-float v17, v17, v22

    .line 260
    .line 261
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 262
    .line 263
    .line 264
    move-wide/from16 v52, v12

    .line 265
    .line 266
    move/from16 v13, v17

    .line 267
    .line 268
    move-wide/from16 v16, v52

    .line 269
    .line 270
    move v12, v10

    .line 271
    new-instance v10, Lhe3;

    .line 272
    .line 273
    const/4 v11, 0x0

    .line 274
    const/16 v25, 0x2

    .line 275
    .line 276
    const/16 v20, 0x1

    .line 277
    .line 278
    move/from16 v7, v25

    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    invoke-direct/range {v10 .. v20}, Lhe3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    :goto_4
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eq v12, v5, :cond_24

    .line 290
    .line 291
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    if-ge v12, v5, :cond_7

    .line 296
    .line 297
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eq v12, v8, :cond_24

    .line 302
    .line 303
    :cond_7
    iget-object v12, v4, Lph;->e:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v12, Lv12;

    .line 306
    .line 307
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    const-string v14, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 312
    .line 313
    iget-object v15, v10, Lhe3;->i:Ljava/util/ArrayList;

    .line 314
    .line 315
    const-string v9, "group"

    .line 316
    .line 317
    if-eq v13, v7, :cond_d

    .line 318
    .line 319
    if-ne v13, v8, :cond_c

    .line 320
    .line 321
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_c

    .line 330
    .line 331
    add-int/lit8 v11, v11, 0x1

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    :goto_5
    if-ge v9, v11, :cond_9

    .line 335
    .line 336
    iget-boolean v12, v10, Lhe3;->k:Z

    .line 337
    .line 338
    if-eqz v12, :cond_8

    .line 339
    .line 340
    invoke-static {v14}, Lgk3;->c(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    sub-int/2addr v12, v5

    .line 348
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lge3;

    .line 353
    .line 354
    invoke-static {v5, v15}, Llo0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    check-cast v13, Lge3;

    .line 359
    .line 360
    iget-object v13, v13, Lge3;->j:Ljava/util/ArrayList;

    .line 361
    .line 362
    new-instance v27, Lka9;

    .line 363
    .line 364
    iget-object v8, v12, Lge3;->a:Ljava/lang/String;

    .line 365
    .line 366
    iget v7, v12, Lge3;->b:F

    .line 367
    .line 368
    iget v5, v12, Lge3;->c:F

    .line 369
    .line 370
    iget v2, v12, Lge3;->d:F

    .line 371
    .line 372
    move/from16 v31, v2

    .line 373
    .line 374
    iget v2, v12, Lge3;->e:F

    .line 375
    .line 376
    move/from16 v32, v2

    .line 377
    .line 378
    iget v2, v12, Lge3;->f:F

    .line 379
    .line 380
    move/from16 v33, v2

    .line 381
    .line 382
    iget v2, v12, Lge3;->g:F

    .line 383
    .line 384
    move/from16 v34, v2

    .line 385
    .line 386
    iget v2, v12, Lge3;->h:F

    .line 387
    .line 388
    move/from16 v35, v2

    .line 389
    .line 390
    iget-object v2, v12, Lge3;->i:Ljava/util/List;

    .line 391
    .line 392
    iget-object v12, v12, Lge3;->j:Ljava/util/ArrayList;

    .line 393
    .line 394
    move-object/from16 v36, v2

    .line 395
    .line 396
    move/from16 v30, v5

    .line 397
    .line 398
    move/from16 v29, v7

    .line 399
    .line 400
    move-object/from16 v28, v8

    .line 401
    .line 402
    move-object/from16 v37, v12

    .line 403
    .line 404
    invoke-direct/range {v27 .. v37}, Lka9;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v2, v27

    .line 408
    .line 409
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    add-int/lit8 v9, v9, 0x1

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    goto :goto_5

    .line 416
    :cond_9
    iget-object v2, v4, Lph;->d:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v2, [I

    .line 419
    .line 420
    if-eqz v2, :cond_b

    .line 421
    .line 422
    iget v5, v4, Lph;->b:I

    .line 423
    .line 424
    if-eqz v5, :cond_b

    .line 425
    .line 426
    add-int/lit8 v5, v5, -0x1

    .line 427
    .line 428
    iput v5, v4, Lph;->b:I

    .line 429
    .line 430
    aget v2, v2, v5

    .line 431
    .line 432
    move v11, v2

    .line 433
    :cond_a
    :goto_6
    const/4 v7, 0x1

    .line 434
    :goto_7
    const/16 v20, 0x2

    .line 435
    .line 436
    goto/16 :goto_19

    .line 437
    .line 438
    :cond_b
    :goto_8
    const/4 v7, 0x1

    .line 439
    const/4 v11, 0x0

    .line 440
    goto :goto_7

    .line 441
    :cond_c
    move/from16 v20, v7

    .line 442
    .line 443
    move v7, v5

    .line 444
    goto/16 :goto_19

    .line 445
    .line 446
    :cond_d
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-eqz v2, :cond_a

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    const v7, -0x624e8b7e

    .line 457
    .line 458
    .line 459
    sget-object v36, Ll42;->X:Ll42;

    .line 460
    .line 461
    const-string v8, ""

    .line 462
    .line 463
    if-eq v5, v7, :cond_1f

    .line 464
    .line 465
    const v7, 0x346425

    .line 466
    .line 467
    .line 468
    const/4 v13, 0x4

    .line 469
    if-eq v5, v7, :cond_12

    .line 470
    .line 471
    const v7, 0x5e0f67f

    .line 472
    .line 473
    .line 474
    if-ne v5, v7, :cond_a

    .line 475
    .line 476
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_a

    .line 481
    .line 482
    sget-object v2, Lr51;->b:[I

    .line 483
    .line 484
    invoke-static {v1, v0, v3, v2}, Lpr7;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-virtual {v4, v5}, Lph;->q(I)V

    .line 493
    .line 494
    .line 495
    const-string v5, "rotation"

    .line 496
    .line 497
    const/4 v7, 0x5

    .line 498
    const/4 v9, 0x0

    .line 499
    invoke-virtual {v4, v2, v5, v7, v9}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 500
    .line 501
    .line 502
    move-result v29

    .line 503
    const/4 v5, 0x1

    .line 504
    invoke-virtual {v2, v5, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 505
    .line 506
    .line 507
    move-result v30

    .line 508
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    invoke-virtual {v4, v5}, Lph;->q(I)V

    .line 513
    .line 514
    .line 515
    const/4 v7, 0x2

    .line 516
    invoke-virtual {v2, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 517
    .line 518
    .line 519
    move-result v31

    .line 520
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    invoke-virtual {v4, v5}, Lph;->q(I)V

    .line 525
    .line 526
    .line 527
    const-string v5, "scaleX"

    .line 528
    .line 529
    const/4 v7, 0x3

    .line 530
    const/high16 v12, 0x3f800000    # 1.0f

    .line 531
    .line 532
    invoke-virtual {v4, v2, v5, v7, v12}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 533
    .line 534
    .line 535
    move-result v32

    .line 536
    const-string v5, "scaleY"

    .line 537
    .line 538
    invoke-virtual {v4, v2, v5, v13, v12}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 539
    .line 540
    .line 541
    move-result v33

    .line 542
    const-string v5, "translateX"

    .line 543
    .line 544
    const/4 v7, 0x6

    .line 545
    invoke-virtual {v4, v2, v5, v7, v9}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 546
    .line 547
    .line 548
    move-result v34

    .line 549
    const-string v5, "translateY"

    .line 550
    .line 551
    const/4 v7, 0x7

    .line 552
    invoke-virtual {v4, v2, v5, v7, v9}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 553
    .line 554
    .line 555
    move-result v35

    .line 556
    const/4 v5, 0x0

    .line 557
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-virtual {v4, v5}, Lph;->q(I)V

    .line 566
    .line 567
    .line 568
    if-nez v7, :cond_e

    .line 569
    .line 570
    move-object/from16 v28, v8

    .line 571
    .line 572
    goto :goto_9

    .line 573
    :cond_e
    move-object/from16 v28, v7

    .line 574
    .line 575
    :goto_9
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 576
    .line 577
    .line 578
    iget-boolean v2, v10, Lhe3;->k:Z

    .line 579
    .line 580
    if-eqz v2, :cond_f

    .line 581
    .line 582
    invoke-static {v14}, Lgk3;->c(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    :cond_f
    new-instance v27, Lge3;

    .line 586
    .line 587
    const/16 v37, 0x200

    .line 588
    .line 589
    invoke-direct/range {v27 .. v37}, Lge3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v2, v27

    .line 593
    .line 594
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    iget-object v2, v4, Lph;->d:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, [I

    .line 600
    .line 601
    if-nez v2, :cond_10

    .line 602
    .line 603
    new-array v2, v13, [I

    .line 604
    .line 605
    iput-object v2, v4, Lph;->d:Ljava/lang/Object;

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_10
    iget v5, v4, Lph;->b:I

    .line 609
    .line 610
    array-length v7, v2

    .line 611
    if-lt v5, v7, :cond_11

    .line 612
    .line 613
    array-length v5, v2

    .line 614
    const/16 v18, 0x1

    .line 615
    .line 616
    shl-int/lit8 v5, v5, 0x1

    .line 617
    .line 618
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iput-object v2, v4, Lph;->d:Ljava/lang/Object;

    .line 623
    .line 624
    :cond_11
    :goto_a
    iget v5, v4, Lph;->b:I

    .line 625
    .line 626
    add-int/lit8 v7, v5, 0x1

    .line 627
    .line 628
    iput v7, v4, Lph;->b:I

    .line 629
    .line 630
    aput v11, v2, v5

    .line 631
    .line 632
    goto/16 :goto_8

    .line 633
    .line 634
    :cond_12
    const-string v5, "path"

    .line 635
    .line 636
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_a

    .line 641
    .line 642
    sget-object v2, Lr51;->c:[I

    .line 643
    .line 644
    invoke-static {v1, v0, v3, v2}, Lpr7;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-virtual {v4, v5}, Lph;->q(I)V

    .line 653
    .line 654
    .line 655
    const-string v5, "pathData"

    .line 656
    .line 657
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 658
    .line 659
    invoke-interface {v6, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    if-eqz v5, :cond_1e

    .line 664
    .line 665
    const/4 v5, 0x0

    .line 666
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    invoke-virtual {v4, v5}, Lph;->q(I)V

    .line 675
    .line 676
    .line 677
    if-nez v7, :cond_13

    .line 678
    .line 679
    move-object/from16 v38, v8

    .line 680
    .line 681
    :goto_b
    const/4 v7, 0x2

    .line 682
    goto :goto_c

    .line 683
    :cond_13
    move-object/from16 v38, v7

    .line 684
    .line 685
    goto :goto_b

    .line 686
    :goto_c
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 691
    .line 692
    .line 693
    move-result v7

    .line 694
    invoke-virtual {v4, v7}, Lph;->q(I)V

    .line 695
    .line 696
    .line 697
    if-nez v5, :cond_14

    .line 698
    .line 699
    :goto_d
    move-object/from16 v39, v36

    .line 700
    .line 701
    goto :goto_e

    .line 702
    :cond_14
    invoke-static {v12, v5}, Lv12;->q(Lv12;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 703
    .line 704
    .line 705
    move-result-object v36

    .line 706
    goto :goto_d

    .line 707
    :goto_e
    const-string v5, "fillColor"

    .line 708
    .line 709
    const/4 v7, 0x1

    .line 710
    invoke-static {v2, v6, v0, v5, v7}, Lpr7;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lbe;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    invoke-virtual {v4, v7}, Lph;->q(I)V

    .line 719
    .line 720
    .line 721
    const-string v7, "fillAlpha"

    .line 722
    .line 723
    const/16 v9, 0xc

    .line 724
    .line 725
    const/high16 v12, 0x3f800000    # 1.0f

    .line 726
    .line 727
    invoke-virtual {v4, v2, v7, v9, v12}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 728
    .line 729
    .line 730
    move-result v42

    .line 731
    const-string v7, "strokeLineCap"

    .line 732
    .line 733
    invoke-static {v6, v7}, Lpr7;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    if-nez v7, :cond_15

    .line 738
    .line 739
    const/4 v12, -0x1

    .line 740
    goto :goto_f

    .line 741
    :cond_15
    const/4 v7, -0x1

    .line 742
    const/16 v8, 0x8

    .line 743
    .line 744
    invoke-virtual {v2, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    :goto_f
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    invoke-virtual {v4, v7}, Lph;->q(I)V

    .line 753
    .line 754
    .line 755
    if-eqz v12, :cond_17

    .line 756
    .line 757
    const/4 v7, 0x1

    .line 758
    if-eq v12, v7, :cond_16

    .line 759
    .line 760
    const/4 v7, 0x2

    .line 761
    if-ne v12, v7, :cond_17

    .line 762
    .line 763
    const/16 v46, 0x2

    .line 764
    .line 765
    goto :goto_10

    .line 766
    :cond_16
    const/16 v46, 0x1

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_17
    const/16 v46, 0x0

    .line 770
    .line 771
    :goto_10
    const-string v7, "strokeLineJoin"

    .line 772
    .line 773
    invoke-static {v6, v7}, Lpr7;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    if-nez v7, :cond_18

    .line 778
    .line 779
    const/4 v7, -0x1

    .line 780
    goto :goto_11

    .line 781
    :cond_18
    const/16 v7, 0x9

    .line 782
    .line 783
    const/4 v12, -0x1

    .line 784
    invoke-virtual {v2, v7, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 785
    .line 786
    .line 787
    move-result v21

    .line 788
    move/from16 v7, v21

    .line 789
    .line 790
    :goto_11
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 791
    .line 792
    .line 793
    move-result v8

    .line 794
    invoke-virtual {v4, v8}, Lph;->q(I)V

    .line 795
    .line 796
    .line 797
    if-eqz v7, :cond_1a

    .line 798
    .line 799
    const/4 v8, 0x1

    .line 800
    if-eq v7, v8, :cond_19

    .line 801
    .line 802
    const/4 v8, 0x2

    .line 803
    if-ne v7, v8, :cond_1a

    .line 804
    .line 805
    move/from16 v47, v8

    .line 806
    .line 807
    goto :goto_12

    .line 808
    :cond_19
    const/16 v47, 0x1

    .line 809
    .line 810
    goto :goto_12

    .line 811
    :cond_1a
    const/16 v47, 0x0

    .line 812
    .line 813
    :goto_12
    const/16 v7, 0xa

    .line 814
    .line 815
    const/high16 v8, 0x40800000    # 4.0f

    .line 816
    .line 817
    const-string v9, "strokeMiterLimit"

    .line 818
    .line 819
    invoke-virtual {v4, v2, v9, v7, v8}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 820
    .line 821
    .line 822
    move-result v48

    .line 823
    const-string v7, "strokeColor"

    .line 824
    .line 825
    const/4 v9, 0x3

    .line 826
    invoke-static {v2, v6, v0, v7, v9}, Lpr7;->e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lbe;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 831
    .line 832
    .line 833
    move-result v8

    .line 834
    invoke-virtual {v4, v8}, Lph;->q(I)V

    .line 835
    .line 836
    .line 837
    const-string v8, "strokeAlpha"

    .line 838
    .line 839
    const/16 v9, 0xb

    .line 840
    .line 841
    const/high16 v12, 0x3f800000    # 1.0f

    .line 842
    .line 843
    invoke-virtual {v4, v2, v8, v9, v12}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 844
    .line 845
    .line 846
    move-result v44

    .line 847
    const-string v8, "strokeWidth"

    .line 848
    .line 849
    invoke-virtual {v4, v2, v8, v13, v12}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 850
    .line 851
    .line 852
    move-result v45

    .line 853
    const-string v8, "trimPathEnd"

    .line 854
    .line 855
    const/4 v9, 0x6

    .line 856
    invoke-virtual {v4, v2, v8, v9, v12}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 857
    .line 858
    .line 859
    move-result v50

    .line 860
    const-string v8, "trimPathOffset"

    .line 861
    .line 862
    const/4 v12, 0x0

    .line 863
    const/4 v13, 0x7

    .line 864
    invoke-virtual {v4, v2, v8, v13, v12}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 865
    .line 866
    .line 867
    move-result v51

    .line 868
    const-string v8, "trimPathStart"

    .line 869
    .line 870
    const/4 v9, 0x5

    .line 871
    invoke-virtual {v4, v2, v8, v9, v12}, Lph;->n(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    .line 872
    .line 873
    .line 874
    move-result v49

    .line 875
    const-string v8, "fillType"

    .line 876
    .line 877
    invoke-static {v6, v8}, Lpr7;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    if-nez v8, :cond_1b

    .line 882
    .line 883
    const/16 v16, 0x0

    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_1b
    const/16 v8, 0xd

    .line 887
    .line 888
    const/4 v9, 0x0

    .line 889
    invoke-virtual {v2, v8, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 890
    .line 891
    .line 892
    move-result v16

    .line 893
    :goto_13
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    invoke-virtual {v4, v9}, Lph;->q(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 901
    .line 902
    .line 903
    invoke-static {v5}, Lbt7;->h(Lbe;)Lbb0;

    .line 904
    .line 905
    .line 906
    move-result-object v41

    .line 907
    invoke-static {v7}, Lbt7;->h(Lbe;)Lbb0;

    .line 908
    .line 909
    .line 910
    move-result-object v43

    .line 911
    if-nez v16, :cond_1c

    .line 912
    .line 913
    const/16 v40, 0x0

    .line 914
    .line 915
    goto :goto_14

    .line 916
    :cond_1c
    const/16 v40, 0x1

    .line 917
    .line 918
    :goto_14
    iget-boolean v2, v10, Lhe3;->k:Z

    .line 919
    .line 920
    if-eqz v2, :cond_1d

    .line 921
    .line 922
    invoke-static {v14}, Lgk3;->c(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    :cond_1d
    const/4 v5, 0x1

    .line 926
    invoke-static {v5, v15}, Llo0;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Lge3;

    .line 931
    .line 932
    iget-object v2, v2, Lge3;->j:Ljava/util/ArrayList;

    .line 933
    .line 934
    new-instance v37, Lna9;

    .line 935
    .line 936
    invoke-direct/range {v37 .. v51}, Lna9;-><init>(Ljava/lang/String;Ljava/util/List;ILbb0;FLbb0;FFIIFFFF)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v5, v37

    .line 940
    .line 941
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    goto/16 :goto_6

    .line 945
    .line 946
    :cond_1e
    const-string v0, "No path data available"

    .line 947
    .line 948
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    const/4 v0, 0x0

    .line 952
    return-object v0

    .line 953
    :cond_1f
    const/16 v20, 0x2

    .line 954
    .line 955
    const-string v5, "clip-path"

    .line 956
    .line 957
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-nez v2, :cond_20

    .line 962
    .line 963
    const/4 v7, 0x1

    .line 964
    goto :goto_19

    .line 965
    :cond_20
    sget-object v2, Lr51;->d:[I

    .line 966
    .line 967
    invoke-static {v1, v0, v3, v2}, Lpr7;->i(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 972
    .line 973
    .line 974
    move-result v5

    .line 975
    invoke-virtual {v4, v5}, Lph;->q(I)V

    .line 976
    .line 977
    .line 978
    const/4 v5, 0x0

    .line 979
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 984
    .line 985
    .line 986
    move-result v9

    .line 987
    invoke-virtual {v4, v9}, Lph;->q(I)V

    .line 988
    .line 989
    .line 990
    if-nez v7, :cond_21

    .line 991
    .line 992
    move-object/from16 v38, v8

    .line 993
    .line 994
    :goto_15
    const/4 v7, 0x1

    .line 995
    goto :goto_16

    .line 996
    :cond_21
    move-object/from16 v38, v7

    .line 997
    .line 998
    goto :goto_15

    .line 999
    :goto_16
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v8

    .line 1003
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    .line 1004
    .line 1005
    .line 1006
    move-result v9

    .line 1007
    invoke-virtual {v4, v9}, Lph;->q(I)V

    .line 1008
    .line 1009
    .line 1010
    if-nez v8, :cond_22

    .line 1011
    .line 1012
    :goto_17
    move-object/from16 v46, v36

    .line 1013
    .line 1014
    goto :goto_18

    .line 1015
    :cond_22
    invoke-static {v12, v8}, Lv12;->q(Lv12;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v36

    .line 1019
    goto :goto_17

    .line 1020
    :goto_18
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 1021
    .line 1022
    .line 1023
    iget-boolean v2, v10, Lhe3;->k:Z

    .line 1024
    .line 1025
    if-eqz v2, :cond_23

    .line 1026
    .line 1027
    invoke-static {v14}, Lgk3;->c(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_23
    new-instance v37, Lge3;

    .line 1031
    .line 1032
    const/16 v47, 0x200

    .line 1033
    .line 1034
    const/16 v39, 0x0

    .line 1035
    .line 1036
    const/16 v40, 0x0

    .line 1037
    .line 1038
    const/16 v41, 0x0

    .line 1039
    .line 1040
    const/high16 v42, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    const/high16 v43, 0x3f800000    # 1.0f

    .line 1043
    .line 1044
    const/16 v44, 0x0

    .line 1045
    .line 1046
    const/16 v45, 0x0

    .line 1047
    .line 1048
    invoke-direct/range {v37 .. v47}, Lge3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v2, v37

    .line 1052
    .line 1053
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    add-int/lit8 v11, v11, 0x1

    .line 1057
    .line 1058
    :goto_19
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v2, p2

    .line 1062
    .line 1063
    move v5, v7

    .line 1064
    move/from16 v7, v20

    .line 1065
    .line 1066
    const/4 v8, 0x3

    .line 1067
    goto/16 :goto_4

    .line 1068
    .line 1069
    :cond_24
    iget v0, v4, Lph;->a:I

    .line 1070
    .line 1071
    or-int v0, p3, v0

    .line 1072
    .line 1073
    new-instance v1, Lje3;

    .line 1074
    .line 1075
    invoke-virtual {v10}, Lhe3;->b()Lie3;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-direct {v1, v2, v0}, Lje3;-><init>(Lie3;I)V

    .line 1080
    .line 1081
    .line 1082
    return-object v1

    .line 1083
    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1084
    .line 1085
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    .line 1090
    .line 1091
    invoke-static {v1, v2}, Lj57;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v1

    .line 1095
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0

    .line 1099
    :cond_26
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1100
    .line 1101
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    .line 1106
    .line 1107
    invoke-static {v1, v2}, Lj57;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final g(Landroid/content/res/TypedArray;Lqs2;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1, p0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    .line 11
    .line 12
    throw p1
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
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
.end method

.method public static final h(ILuu2;)Lie3;
    .locals 6

    .line 1
    sget-object v0, Lcc;->b:Lo41;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lcc;->c:Lo41;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/res/Resources;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p1, p0}, Luu2;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p1, v1}, Luu2;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {p1, v0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    or-int/2addr v3, v4

    .line 39
    invoke-virtual {p1, v2}, Luu2;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    or-int/2addr v3, v2

    .line 44
    invoke-virtual {p1}, Luu2;->L()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    sget-object v3, Lq31;->a:Lej9;

    .line 51
    .line 52
    if-ne v2, v3, :cond_3

    .line 53
    .line 54
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-virtual {v1, p0, v2, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :goto_0
    const/4 v5, 0x2

    .line 72
    if-eq v4, v5, :cond_2

    .line 73
    .line 74
    if-eq v4, v3, :cond_1

    .line 75
    .line 76
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 82
    .line 83
    const-string p1, "No start tag found"

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :cond_2
    iget v2, v2, Landroid/util/TypedValue;->changingConfigurations:I

    .line 90
    .line 91
    invoke-static {v0, v1, p0, v2}, Lkr7;->f(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lje3;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object v2, p0, Lje3;->a:Lie3;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    check-cast v2, Lie3;

    .line 101
    .line 102
    return-object v2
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
    .line 144
    .line 145
    .line 146
.end method
