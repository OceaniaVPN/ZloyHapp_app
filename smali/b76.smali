.class public abstract Lb76;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lob1;

.field public static final b:Lob1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lob1;

    .line 2
    .line 3
    const v1, 0x3f4ccccd    # 0.8f

    .line 4
    .line 5
    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    const v3, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lob1;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lb76;->a:Lob1;

    .line 17
    .line 18
    new-instance v0, Lob1;

    .line 19
    .line 20
    const v1, 0x3e4ccccd    # 0.2f

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v0, v1, v4, v4, v2}, Lob1;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lb76;->b:Lob1;

    .line 29
    .line 30
    return-void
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

.method public static final a(La65;JFIFLuu2;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    const v0, 0x13db87c1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, Luu2;->Y(I)Luu2;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, Luu2;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v12, 0x2

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v12

    .line 23
    :goto_0
    or-int v0, p7, v0

    .line 24
    .line 25
    invoke-virtual {v7, v10, v11}, Luu2;->e(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    const v2, 0x36580

    .line 38
    .line 39
    .line 40
    or-int/2addr v0, v2

    .line 41
    const v2, 0x12493

    .line 42
    .line 43
    .line 44
    and-int/2addr v2, v0

    .line 45
    const v3, 0x12492

    .line 46
    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x1

    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    move v2, v15

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v14

    .line 55
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {v7, v3, v2}, Luu2;->O(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {v7}, Luu2;->T()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v2, p7, 0x1

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v7}, Luu2;->x()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_3

    .line 75
    .line 76
    invoke-virtual {v7}, Luu2;->R()V

    .line 77
    .line 78
    .line 79
    and-int/lit16 v0, v0, -0x1c01

    .line 80
    .line 81
    move/from16 v19, p4

    .line 82
    .line 83
    move/from16 v23, p5

    .line 84
    .line 85
    move/from16 v24, v0

    .line 86
    .line 87
    move/from16 v0, p3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    and-int/lit16 v0, v0, -0x1c01

    .line 91
    .line 92
    const/high16 v2, 0x40800000    # 4.0f

    .line 93
    .line 94
    move/from16 v24, v0

    .line 95
    .line 96
    move v0, v2

    .line 97
    move/from16 v23, v0

    .line 98
    .line 99
    move/from16 v19, v15

    .line 100
    .line 101
    :goto_3
    invoke-virtual {v7}, Luu2;->q()V

    .line 102
    .line 103
    .line 104
    sget-object v2, Ln41;->d:Lo41;

    .line 105
    .line 106
    invoke-virtual {v7, v2}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lam1;

    .line 111
    .line 112
    new-instance v9, Lz28;

    .line 113
    .line 114
    invoke-interface {v2, v0}, Lam1;->m0(F)F

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x1a

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    move-object/from16 v16, v9

    .line 127
    .line 128
    invoke-direct/range {v16 .. v22}, Lz28;-><init>(FFIILye;I)V

    .line 129
    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    invoke-static {v2, v7, v15}, Lvg1;->X(Ljava/lang/String;Luu2;I)Lxj3;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Ld22;->d:Lc02;

    .line 137
    .line 138
    const/16 v5, 0x1770

    .line 139
    .line 140
    invoke-static {v5, v14, v4, v12}, Lj28;->D0(IILc22;I)Lpw8;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/4 v6, 0x6

    .line 145
    invoke-static {v4, v2, v6}, Lj28;->X(Lk12;Lzn6;I)Luj3;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/16 v9, 0x8

    .line 150
    .line 151
    move-object v8, v2

    .line 152
    move-object v2, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v5, v4

    .line 155
    const/high16 v4, 0x44870000    # 1080.0f

    .line 156
    .line 157
    move/from16 v18, v6

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    move-object/from16 v20, v8

    .line 161
    .line 162
    const/16 v8, 0x11b8

    .line 163
    .line 164
    move-object/from16 v14, v16

    .line 165
    .line 166
    move/from16 v13, v18

    .line 167
    .line 168
    move-object/from16 v12, v20

    .line 169
    .line 170
    invoke-static/range {v2 .. v9}, Lvg1;->j(Lxj3;FFLuj3;Ljava/lang/String;Luu2;II)Lvj3;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v4, Lc56;

    .line 175
    .line 176
    invoke-direct {v4, v15}, Lc56;-><init>(B)V

    .line 177
    .line 178
    .line 179
    new-instance v5, Lo54;

    .line 180
    .line 181
    new-instance v6, Ln54;

    .line 182
    .line 183
    invoke-direct {v6}, Ln54;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v6}, Lc56;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-direct {v5, v6}, Lo54;-><init>(Ln54;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v12, v13}, Lj28;->X(Lk12;Lzn6;I)Luj3;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v6, 0x0

    .line 197
    move-object v7, v3

    .line 198
    const/4 v3, 0x0

    .line 199
    const/high16 v4, 0x43b40000    # 360.0f

    .line 200
    .line 201
    move-object/from16 v25, v7

    .line 202
    .line 203
    move-object/from16 v7, p6

    .line 204
    .line 205
    invoke-static/range {v2 .. v9}, Lvg1;->j(Lxj3;FFLuj3;Ljava/lang/String;Luu2;II)Lvj3;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Lo54;

    .line 210
    .line 211
    new-instance v5, Ln54;

    .line 212
    .line 213
    invoke-direct {v5}, Ln54;-><init>()V

    .line 214
    .line 215
    .line 216
    const/16 v6, 0x1770

    .line 217
    .line 218
    iput-short v6, v5, Ln54;->a:S

    .line 219
    .line 220
    const v7, 0x3f5eb852    # 0.87f

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const/16 v9, 0xbb8

    .line 228
    .line 229
    invoke-virtual {v5, v7, v9}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    sget-object v9, Lb76;->b:Lob1;

    .line 234
    .line 235
    iput-object v9, v7, Lm54;->b:Lc22;

    .line 236
    .line 237
    const v7, 0x3dcccccd    # 0.1f

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v5, v7, v6}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 245
    .line 246
    .line 247
    invoke-direct {v4, v5}, Lo54;-><init>(Ln54;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v12, v13}, Lj28;->X(Lk12;Lzn6;I)Luj3;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const/4 v6, 0x0

    .line 255
    const/16 v9, 0x8

    .line 256
    .line 257
    move-object v4, v3

    .line 258
    const v3, 0x3dcccccd    # 0.1f

    .line 259
    .line 260
    .line 261
    move-object v7, v4

    .line 262
    const v4, 0x3f5eb852    # 0.87f

    .line 263
    .line 264
    .line 265
    move-object v12, v7

    .line 266
    move-object/from16 v7, p6

    .line 267
    .line 268
    invoke-static/range {v2 .. v9}, Lvg1;->j(Lxj3;FFLuj3;Ljava/lang/String;Luu2;II)Lvj3;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object v13, v7

    .line 273
    new-instance v2, Lc56;

    .line 274
    .line 275
    const/4 v4, 0x2

    .line 276
    invoke-direct {v2, v4}, Lc56;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v15, v2}, Lzc7;->a(La65;ZLqs2;)La65;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/high16 v4, 0x42200000    # 40.0f

    .line 284
    .line 285
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->g(La65;F)La65;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v13, v3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    move-object/from16 v7, v25

    .line 294
    .line 295
    invoke-virtual {v13, v7}, Luu2;->f(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v4, v5

    .line 300
    invoke-virtual {v13, v12}, Luu2;->f(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    or-int/2addr v4, v5

    .line 305
    const-wide/16 v5, 0x0

    .line 306
    .line 307
    invoke-virtual {v13, v5, v6}, Luu2;->e(J)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    or-int/2addr v4, v5

    .line 312
    invoke-virtual {v13, v14}, Luu2;->h(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    or-int/2addr v4, v5

    .line 317
    and-int/lit8 v5, v24, 0x70

    .line 318
    .line 319
    xor-int/lit8 v5, v5, 0x30

    .line 320
    .line 321
    const/16 v6, 0x20

    .line 322
    .line 323
    if-le v5, v6, :cond_4

    .line 324
    .line 325
    invoke-virtual {v13, v10, v11}, Luu2;->e(J)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_5

    .line 330
    .line 331
    :cond_4
    and-int/lit8 v5, v24, 0x30

    .line 332
    .line 333
    if-eq v5, v6, :cond_5

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    :cond_5
    or-int/2addr v4, v15

    .line 337
    invoke-virtual {v13}, Luu2;->L()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-nez v4, :cond_6

    .line 342
    .line 343
    sget-object v4, Lq31;->a:Lej9;

    .line 344
    .line 345
    if-eq v5, v4, :cond_6

    .line 346
    .line 347
    move v6, v0

    .line 348
    move-object v0, v2

    .line 349
    move-object v2, v5

    .line 350
    move/from16 v5, v23

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    move-object v4, v2

    .line 354
    new-instance v2, Lt66;

    .line 355
    .line 356
    move v6, v0

    .line 357
    move-object v0, v4

    .line 358
    move-object v8, v12

    .line 359
    move-object v9, v14

    .line 360
    move/from16 v4, v19

    .line 361
    .line 362
    move/from16 v5, v23

    .line 363
    .line 364
    invoke-direct/range {v2 .. v11}, Lt66;-><init>(Lvj3;IFFLvj3;Lvj3;Lz28;J)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v13, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :goto_4
    check-cast v2, Lqs2;

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-static {v3, v2, v13, v0}, Lld1;->a(ILqs2;Luu2;La65;)V

    .line 374
    .line 375
    .line 376
    move v4, v6

    .line 377
    move v6, v5

    .line 378
    move/from16 v5, v19

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_7
    move-object v13, v7

    .line 382
    invoke-virtual {v13}, Luu2;->R()V

    .line 383
    .line 384
    .line 385
    move/from16 v4, p3

    .line 386
    .line 387
    move/from16 v5, p4

    .line 388
    .line 389
    move/from16 v6, p5

    .line 390
    .line 391
    :goto_5
    invoke-virtual {v13}, Luu2;->r()Lci6;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    if-eqz v8, :cond_8

    .line 396
    .line 397
    new-instance v0, Ly66;

    .line 398
    .line 399
    move-wide/from16 v2, p1

    .line 400
    .line 401
    move/from16 v7, p7

    .line 402
    .line 403
    invoke-direct/range {v0 .. v7}, Ly66;-><init>(La65;JFIFI)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v8, Lci6;->d:Lbt2;

    .line 407
    .line 408
    :cond_8
    return-void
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

.method public static final b(Lns2;La65;JFJIFLuu2;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    const v2, -0x6b38c90b

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v2}, Luu2;->Y(I)Luu2;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Luu2;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p10, v2

    .line 22
    .line 23
    const/high16 v4, 0x1b0000

    .line 24
    .line 25
    or-int/2addr v2, v4

    .line 26
    const v4, 0x92493

    .line 27
    .line 28
    .line 29
    and-int/2addr v4, v2

    .line 30
    const v5, 0x92492

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v6

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 41
    .line 42
    invoke-virtual {v0, v5, v4}, Luu2;->O(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_a

    .line 47
    .line 48
    invoke-virtual {v0}, Luu2;->T()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v4, p10, 0x1

    .line 52
    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Luu2;->x()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Luu2;->R()V

    .line 62
    .line 63
    .line 64
    move/from16 v10, p7

    .line 65
    .line 66
    move/from16 v4, p8

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    move v10, v7

    .line 72
    :goto_2
    invoke-virtual {v0}, Luu2;->q()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v2, v2, 0xe

    .line 76
    .line 77
    if-ne v2, v3, :cond_3

    .line 78
    .line 79
    move v2, v7

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v2, v6

    .line 82
    :goto_3
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x3

    .line 87
    sget-object v15, Lq31;->a:Lej9;

    .line 88
    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    if-ne v3, v15, :cond_5

    .line 92
    .line 93
    :cond_4
    new-instance v3, Lz80;

    .line 94
    .line 95
    invoke-direct {v3, v1, v5}, Lz80;-><init>(Lns2;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    check-cast v3, Lns2;

    .line 102
    .line 103
    sget-object v2, Ln41;->d:Lo41;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lam1;

    .line 110
    .line 111
    new-instance v8, Lz28;

    .line 112
    .line 113
    move/from16 v9, p4

    .line 114
    .line 115
    invoke-interface {v2, v9}, Lam1;->m0(F)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v13, 0x0

    .line 120
    const/16 v14, 0x1a

    .line 121
    .line 122
    move v11, v10

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    move v9, v2

    .line 126
    invoke-direct/range {v8 .. v14}, Lz28;-><init>(FFIILye;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-nez v2, :cond_6

    .line 138
    .line 139
    if-ne v9, v15, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v9, Luo;

    .line 142
    .line 143
    invoke-direct {v9, v3, v5}, Luo;-><init>(Lns2;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v9}, Luu2;->g0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v9, Lqs2;

    .line 150
    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    invoke-static {v2, v7, v9}, Lzc7;->a(La65;ZLqs2;)La65;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const/high16 v7, 0x42200000    # 40.0f

    .line 158
    .line 159
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->g(La65;F)La65;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v0, v3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {v0, v8}, Luu2;->h(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    or-int/2addr v7, v9

    .line 172
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-nez v7, :cond_8

    .line 177
    .line 178
    if-ne v9, v15, :cond_9

    .line 179
    .line 180
    :cond_8
    move-object v15, v8

    .line 181
    new-instance v8, Lz66;

    .line 182
    .line 183
    move-wide/from16 v16, p2

    .line 184
    .line 185
    move/from16 v12, p4

    .line 186
    .line 187
    move-wide/from16 v13, p5

    .line 188
    .line 189
    move-object v9, v3

    .line 190
    move v10, v11

    .line 191
    move v11, v4

    .line 192
    invoke-direct/range {v8 .. v17}, Lz66;-><init>(Lns2;IFFJLz28;J)V

    .line 193
    .line 194
    .line 195
    move v11, v10

    .line 196
    invoke-virtual {v0, v8}, Luu2;->g0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v9, v8

    .line 200
    :cond_9
    check-cast v9, Lqs2;

    .line 201
    .line 202
    invoke-static {v6, v9, v0, v5}, Lld1;->a(ILqs2;Luu2;La65;)V

    .line 203
    .line 204
    .line 205
    move v9, v4

    .line 206
    move v8, v11

    .line 207
    goto :goto_4

    .line 208
    :cond_a
    move-object/from16 v2, p1

    .line 209
    .line 210
    invoke-virtual {v0}, Luu2;->R()V

    .line 211
    .line 212
    .line 213
    move/from16 v8, p7

    .line 214
    .line 215
    move/from16 v9, p8

    .line 216
    .line 217
    :goto_4
    invoke-virtual {v0}, Luu2;->r()Lci6;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-eqz v11, :cond_b

    .line 222
    .line 223
    new-instance v0, La76;

    .line 224
    .line 225
    move-wide/from16 v3, p2

    .line 226
    .line 227
    move/from16 v5, p4

    .line 228
    .line 229
    move-wide/from16 v6, p5

    .line 230
    .line 231
    move/from16 v10, p10

    .line 232
    .line 233
    invoke-direct/range {v0 .. v10}, La76;-><init>(Lns2;La65;JFJIFI)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v11, Lci6;->d:Lbt2;

    .line 237
    .line 238
    :cond_b
    return-void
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

.method public static final c(Lns2;La65;JJIFLqs2;Luu2;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v8, p2

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    const v2, -0x144387f6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Luu2;->Y(I)Luu2;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Luu2;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p10, v2

    .line 26
    .line 27
    invoke-virtual {v0, v8, v9}, Luu2;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v7, 0x100

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-virtual {v0, v5, v6}, Luu2;->e(J)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    const v4, 0xb6000

    .line 53
    .line 54
    .line 55
    or-int/2addr v2, v4

    .line 56
    const v4, 0x92493

    .line 57
    .line 58
    .line 59
    and-int/2addr v4, v2

    .line 60
    const v11, 0x92492

    .line 61
    .line 62
    .line 63
    if-eq v4, v11, :cond_3

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v4, 0x0

    .line 68
    :goto_3
    and-int/lit8 v11, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v11, v4}, Luu2;->O(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_16

    .line 75
    .line 76
    invoke-virtual {v0}, Luu2;->T()V

    .line 77
    .line 78
    .line 79
    and-int/lit8 v4, p10, 0x1

    .line 80
    .line 81
    const v14, -0x380001

    .line 82
    .line 83
    .line 84
    sget-object v15, Lq31;->a:Lej9;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Luu2;->x()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Luu2;->R()V

    .line 95
    .line 96
    .line 97
    and-int/2addr v2, v14

    .line 98
    move/from16 v4, p7

    .line 99
    .line 100
    move-object/from16 v14, p8

    .line 101
    .line 102
    move v12, v2

    .line 103
    move/from16 v2, p6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_4
    and-int/lit16 v4, v2, 0x380

    .line 107
    .line 108
    xor-int/lit16 v4, v4, 0x180

    .line 109
    .line 110
    if-le v4, v7, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0, v8, v9}, Luu2;->e(J)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    :cond_5
    and-int/lit16 v4, v2, 0x180

    .line 119
    .line 120
    if-ne v4, v7, :cond_7

    .line 121
    .line 122
    :cond_6
    const/4 v4, 0x1

    .line 123
    :goto_4
    move/from16 v16, v14

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const/4 v4, 0x0

    .line 127
    goto :goto_4

    .line 128
    :goto_5
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    if-nez v4, :cond_8

    .line 133
    .line 134
    if-ne v14, v15, :cond_9

    .line 135
    .line 136
    :cond_8
    new-instance v14, Lnc;

    .line 137
    .line 138
    const/4 v4, 0x5

    .line 139
    invoke-direct {v14, v8, v9, v4}, Lnc;-><init>(JB)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v14}, Luu2;->g0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    move-object v4, v14

    .line 146
    check-cast v4, Lqs2;

    .line 147
    .line 148
    and-int v2, v2, v16

    .line 149
    .line 150
    move v12, v2

    .line 151
    move-object v14, v4

    .line 152
    const/4 v2, 0x1

    .line 153
    const/high16 v4, 0x40800000    # 4.0f

    .line 154
    .line 155
    :goto_6
    invoke-virtual {v0}, Luu2;->q()V

    .line 156
    .line 157
    .line 158
    and-int/lit8 v7, v12, 0xe

    .line 159
    .line 160
    if-ne v7, v3, :cond_a

    .line 161
    .line 162
    const/4 v7, 0x1

    .line 163
    goto :goto_7

    .line 164
    :cond_a
    const/4 v7, 0x0

    .line 165
    :goto_7
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-nez v7, :cond_b

    .line 170
    .line 171
    if-ne v10, v15, :cond_c

    .line 172
    .line 173
    :cond_b
    new-instance v10, Lz80;

    .line 174
    .line 175
    invoke-direct {v10, v1, v3}, Lz80;-><init>(Lns2;B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v10}, Luu2;->g0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_c
    check-cast v10, Lns2;

    .line 182
    .line 183
    sget-object v7, Ll4;->b:La65;

    .line 184
    .line 185
    move-object/from16 v11, p1

    .line 186
    .line 187
    invoke-interface {v11, v7}, La65;->z(La65;)La65;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v0, v10}, Luu2;->f(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    if-nez v17, :cond_d

    .line 200
    .line 201
    if-ne v13, v15, :cond_e

    .line 202
    .line 203
    :cond_d
    new-instance v13, Luo;

    .line 204
    .line 205
    invoke-direct {v13, v10, v3}, Luo;-><init>(Lns2;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v13}, Luu2;->g0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    check-cast v13, Lqs2;

    .line 212
    .line 213
    const/4 v3, 0x1

    .line 214
    invoke-static {v7, v3, v13}, Lzc7;->a(La65;ZLqs2;)La65;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const/high16 v13, 0x43700000    # 240.0f

    .line 219
    .line 220
    const/high16 v3, 0x40800000    # 4.0f

    .line 221
    .line 222
    invoke-static {v7, v13, v3}, Landroidx/compose/foundation/layout/b;->h(La65;FF)La65;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-virtual {v0, v10}, Luu2;->f(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    and-int/lit16 v7, v12, 0x1c00

    .line 231
    .line 232
    xor-int/lit16 v7, v7, 0xc00

    .line 233
    .line 234
    const/16 v1, 0x800

    .line 235
    .line 236
    if-le v7, v1, :cond_f

    .line 237
    .line 238
    invoke-virtual {v0, v5, v6}, Luu2;->e(J)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_10

    .line 243
    .line 244
    :cond_f
    and-int/lit16 v7, v12, 0xc00

    .line 245
    .line 246
    if-ne v7, v1, :cond_11

    .line 247
    .line 248
    :cond_10
    const/4 v1, 0x1

    .line 249
    goto :goto_8

    .line 250
    :cond_11
    const/4 v1, 0x0

    .line 251
    :goto_8
    or-int/2addr v3, v1

    .line 252
    and-int/lit16 v1, v12, 0x380

    .line 253
    .line 254
    xor-int/lit16 v1, v1, 0x180

    .line 255
    .line 256
    const/16 v7, 0x100

    .line 257
    .line 258
    if-le v1, v7, :cond_12

    .line 259
    .line 260
    invoke-virtual {v0, v8, v9}, Luu2;->e(J)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_13

    .line 265
    .line 266
    :cond_12
    and-int/lit16 v12, v12, 0x180

    .line 267
    .line 268
    if-ne v12, v7, :cond_14

    .line 269
    .line 270
    :cond_13
    const/16 v18, 0x1

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_14
    const/16 v18, 0x0

    .line 274
    .line 275
    :goto_9
    or-int v3, v3, v18

    .line 276
    .line 277
    invoke-virtual {v0, v14}, Luu2;->f(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    or-int/2addr v3, v1

    .line 282
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v3, :cond_15

    .line 287
    .line 288
    if-eq v1, v15, :cond_15

    .line 289
    .line 290
    move v3, v2

    .line 291
    move-object v10, v14

    .line 292
    goto :goto_a

    .line 293
    :cond_15
    move v3, v2

    .line 294
    new-instance v2, Lu66;

    .line 295
    .line 296
    move-wide v6, v5

    .line 297
    move-object v5, v10

    .line 298
    move-object v10, v14

    .line 299
    invoke-direct/range {v2 .. v10}, Lu66;-><init>(IFLns2;JJLqs2;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object v1, v2

    .line 306
    :goto_a
    check-cast v1, Lqs2;

    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    invoke-static {v2, v1, v0, v13}, Lld1;->a(ILqs2;Luu2;La65;)V

    .line 310
    .line 311
    .line 312
    move v7, v3

    .line 313
    move v8, v4

    .line 314
    move-object v9, v10

    .line 315
    goto :goto_b

    .line 316
    :cond_16
    move-object/from16 v11, p1

    .line 317
    .line 318
    invoke-virtual {v0}, Luu2;->R()V

    .line 319
    .line 320
    .line 321
    move/from16 v7, p6

    .line 322
    .line 323
    move/from16 v8, p7

    .line 324
    .line 325
    move-object/from16 v9, p8

    .line 326
    .line 327
    :goto_b
    invoke-virtual {v0}, Luu2;->r()Lci6;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    if-eqz v12, :cond_17

    .line 332
    .line 333
    new-instance v0, Lv66;

    .line 334
    .line 335
    move-object/from16 v1, p0

    .line 336
    .line 337
    move-wide/from16 v3, p2

    .line 338
    .line 339
    move-wide/from16 v5, p4

    .line 340
    .line 341
    move/from16 v10, p10

    .line 342
    .line 343
    move-object v2, v11

    .line 344
    invoke-direct/range {v0 .. v10}, Lv66;-><init>(Lns2;La65;JJIFLqs2;I)V

    .line 345
    .line 346
    .line 347
    iput-object v0, v12, Lci6;->d:Lbt2;

    .line 348
    .line 349
    :cond_17
    return-void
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

.method public static final d(La65;JJIFLuu2;I)V
    .locals 25

    .line 1
    move-wide/from16 v7, p1

    .line 2
    .line 3
    move-wide/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v14, p7

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x21d4b971

    .line 19
    .line 20
    .line 21
    invoke-virtual {v14, v2}, Luu2;->Y(I)Luu2;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v14, v7, v8}, Luu2;->e(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x10

    .line 34
    .line 35
    :goto_0
    or-int v2, p8, v2

    .line 36
    .line 37
    invoke-virtual {v14, v4, v5}, Luu2;->e(J)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/16 v9, 0x100

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    move v6, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v6, 0x80

    .line 48
    .line 49
    :goto_1
    or-int/2addr v2, v6

    .line 50
    or-int/lit16 v2, v2, 0x6c00

    .line 51
    .line 52
    and-int/lit16 v6, v2, 0x2493

    .line 53
    .line 54
    const/16 v10, 0x2492

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x1

    .line 58
    if-eq v6, v10, :cond_2

    .line 59
    .line 60
    move v6, v12

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v6, v11

    .line 63
    :goto_2
    and-int/lit8 v10, v2, 0x1

    .line 64
    .line 65
    invoke-virtual {v14, v10, v6}, Luu2;->O(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_b

    .line 70
    .line 71
    invoke-virtual {v14}, Luu2;->T()V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v6, p8, 0x1

    .line 75
    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v14}, Luu2;->x()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    invoke-virtual {v14}, Luu2;->R()V

    .line 85
    .line 86
    .line 87
    move/from16 v6, p5

    .line 88
    .line 89
    move/from16 v17, p6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move v6, v12

    .line 93
    const/high16 v17, 0x40800000    # 4.0f

    .line 94
    .line 95
    :goto_3
    invoke-virtual {v14}, Luu2;->q()V

    .line 96
    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static {v13, v14, v12}, Lvg1;->X(Ljava/lang/String;Luu2;I)Lxj3;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    new-instance v10, Lo54;

    .line 104
    .line 105
    new-instance v12, Ln54;

    .line 106
    .line 107
    invoke-direct {v12}, Ln54;-><init>()V

    .line 108
    .line 109
    .line 110
    const/16 v3, 0x6d6

    .line 111
    .line 112
    iput-short v3, v12, Ln54;->a:S

    .line 113
    .line 114
    invoke-virtual {v12, v1, v11}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    sget-object v3, Lb76;->a:Lob1;

    .line 119
    .line 120
    iput-object v3, v15, Lm54;->b:Lc22;

    .line 121
    .line 122
    const/16 v15, 0x3e8

    .line 123
    .line 124
    invoke-virtual {v12, v0, v15}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 125
    .line 126
    .line 127
    invoke-direct {v10, v12}, Lo54;-><init>(Ln54;)V

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x6

    .line 131
    invoke-static {v10, v13, v12}, Lj28;->X(Lk12;Lzn6;I)Luj3;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    const/16 v16, 0x8

    .line 136
    .line 137
    move/from16 v19, v12

    .line 138
    .line 139
    move-object v12, v10

    .line 140
    const/4 v10, 0x0

    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 142
    .line 143
    move-object/from16 v21, v13

    .line 144
    .line 145
    const/16 v15, 0x11b8

    .line 146
    .line 147
    move/from16 p5, v6

    .line 148
    .line 149
    move/from16 v6, v19

    .line 150
    .line 151
    move-object/from16 v7, v21

    .line 152
    .line 153
    const/4 v8, 0x1

    .line 154
    invoke-static/range {v9 .. v16}, Lvg1;->j(Lxj3;FFLuj3;Ljava/lang/String;Luu2;II)Lvj3;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    new-instance v11, Lo54;

    .line 159
    .line 160
    new-instance v12, Ln54;

    .line 161
    .line 162
    invoke-direct {v12}, Ln54;-><init>()V

    .line 163
    .line 164
    .line 165
    const/16 v13, 0x6d6

    .line 166
    .line 167
    iput-short v13, v12, Ln54;->a:S

    .line 168
    .line 169
    const/16 v13, 0xfa

    .line 170
    .line 171
    invoke-virtual {v12, v1, v13}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    iput-object v3, v13, Lm54;->b:Lc22;

    .line 176
    .line 177
    const/16 v13, 0x4e2

    .line 178
    .line 179
    invoke-virtual {v12, v0, v13}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 180
    .line 181
    .line 182
    invoke-direct {v11, v12}, Lo54;-><init>(Ln54;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11, v7, v6}, Lj28;->X(Lk12;Lzn6;I)Luj3;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    const/4 v13, 0x0

    .line 190
    move-object v11, v10

    .line 191
    const/4 v10, 0x0

    .line 192
    move-object v14, v11

    .line 193
    const/high16 v11, 0x3f800000    # 1.0f

    .line 194
    .line 195
    move-object/from16 v23, v14

    .line 196
    .line 197
    move-object/from16 v14, p7

    .line 198
    .line 199
    invoke-static/range {v9 .. v16}, Lvg1;->j(Lxj3;FFLuj3;Ljava/lang/String;Luu2;II)Lvj3;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    new-instance v11, Lo54;

    .line 204
    .line 205
    new-instance v12, Ln54;

    .line 206
    .line 207
    invoke-direct {v12}, Ln54;-><init>()V

    .line 208
    .line 209
    .line 210
    const/16 v13, 0x6d6

    .line 211
    .line 212
    iput-short v13, v12, Ln54;->a:S

    .line 213
    .line 214
    const/16 v13, 0x28a

    .line 215
    .line 216
    invoke-virtual {v12, v1, v13}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    iput-object v3, v13, Lm54;->b:Lc22;

    .line 221
    .line 222
    const/16 v13, 0x5dc

    .line 223
    .line 224
    invoke-virtual {v12, v0, v13}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 225
    .line 226
    .line 227
    invoke-direct {v11, v12}, Lo54;-><init>(Ln54;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v7, v6}, Lj28;->X(Lk12;Lzn6;I)Luj3;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    const/4 v13, 0x0

    .line 235
    move-object v11, v10

    .line 236
    const/4 v10, 0x0

    .line 237
    move-object v14, v11

    .line 238
    const/high16 v11, 0x3f800000    # 1.0f

    .line 239
    .line 240
    move-object/from16 v24, v14

    .line 241
    .line 242
    move-object/from16 v14, p7

    .line 243
    .line 244
    invoke-static/range {v9 .. v16}, Lvg1;->j(Lxj3;FFLuj3;Ljava/lang/String;Luu2;II)Lvj3;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    new-instance v11, Lo54;

    .line 249
    .line 250
    new-instance v12, Ln54;

    .line 251
    .line 252
    invoke-direct {v12}, Ln54;-><init>()V

    .line 253
    .line 254
    .line 255
    const/16 v13, 0x6d6

    .line 256
    .line 257
    iput-short v13, v12, Ln54;->a:S

    .line 258
    .line 259
    const/16 v14, 0x384

    .line 260
    .line 261
    invoke-virtual {v12, v1, v14}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v3, v1, Lm54;->b:Lc22;

    .line 266
    .line 267
    invoke-virtual {v12, v0, v13}, Ln54;->a(Ljava/lang/Float;I)Lm54;

    .line 268
    .line 269
    .line 270
    invoke-direct {v11, v12}, Lo54;-><init>(Ln54;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v7, v6}, Lj28;->X(Lk12;Lzn6;I)Luj3;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    const/4 v13, 0x0

    .line 278
    move-object v0, v10

    .line 279
    const/4 v10, 0x0

    .line 280
    const/high16 v11, 0x3f800000    # 1.0f

    .line 281
    .line 282
    move-object/from16 v14, p7

    .line 283
    .line 284
    invoke-static/range {v9 .. v16}, Lvg1;->j(Lxj3;FFLuj3;Ljava/lang/String;Luu2;II)Lvj3;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    sget-object v1, Ll4;->b:La65;

    .line 289
    .line 290
    move-object/from16 v11, p0

    .line 291
    .line 292
    invoke-interface {v11, v1}, La65;->z(La65;)La65;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v3, Lc56;

    .line 297
    .line 298
    const/4 v6, 0x2

    .line 299
    invoke-direct {v3, v6}, Lc56;-><init>(B)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v8, v3}, Lzc7;->a(La65;ZLqs2;)La65;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/high16 v3, 0x43700000    # 240.0f

    .line 307
    .line 308
    const/high16 v15, 0x40800000    # 4.0f

    .line 309
    .line 310
    invoke-static {v1, v3, v15}, Landroidx/compose/foundation/layout/b;->h(La65;FF)La65;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    move-object/from16 v3, v23

    .line 315
    .line 316
    invoke-virtual {v14, v3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    and-int/lit16 v6, v2, 0x380

    .line 321
    .line 322
    xor-int/lit16 v6, v6, 0x180

    .line 323
    .line 324
    const/16 v15, 0x100

    .line 325
    .line 326
    if-le v6, v15, :cond_4

    .line 327
    .line 328
    invoke-virtual {v14, v4, v5}, Luu2;->e(J)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-nez v6, :cond_5

    .line 333
    .line 334
    :cond_4
    and-int/lit16 v6, v2, 0x180

    .line 335
    .line 336
    if-ne v6, v15, :cond_6

    .line 337
    .line 338
    :cond_5
    move v6, v8

    .line 339
    goto :goto_4

    .line 340
    :cond_6
    const/4 v6, 0x0

    .line 341
    :goto_4
    or-int/2addr v1, v6

    .line 342
    move-object/from16 v6, v24

    .line 343
    .line 344
    invoke-virtual {v14, v6}, Luu2;->f(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    or-int/2addr v1, v7

    .line 349
    and-int/lit8 v7, v2, 0x70

    .line 350
    .line 351
    xor-int/lit8 v7, v7, 0x30

    .line 352
    .line 353
    const/16 v9, 0x20

    .line 354
    .line 355
    if-le v7, v9, :cond_7

    .line 356
    .line 357
    move-wide/from16 v8, p1

    .line 358
    .line 359
    invoke-virtual {v14, v8, v9}, Luu2;->e(J)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-nez v7, :cond_8

    .line 364
    .line 365
    :cond_7
    and-int/lit8 v2, v2, 0x30

    .line 366
    .line 367
    const/16 v7, 0x20

    .line 368
    .line 369
    if-ne v2, v7, :cond_9

    .line 370
    .line 371
    :cond_8
    const/16 v18, 0x1

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_9
    const/16 v18, 0x0

    .line 375
    .line 376
    :goto_5
    or-int v1, v1, v18

    .line 377
    .line 378
    invoke-virtual {v14, v0}, Luu2;->f(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    or-int/2addr v1, v2

    .line 383
    invoke-virtual {v14, v10}, Luu2;->f(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    or-int/2addr v1, v2

    .line 388
    invoke-virtual {v14}, Luu2;->L()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    if-nez v1, :cond_a

    .line 393
    .line 394
    sget-object v1, Lq31;->a:Lej9;

    .line 395
    .line 396
    if-eq v2, v1, :cond_a

    .line 397
    .line 398
    move/from16 v1, p5

    .line 399
    .line 400
    move-object v0, v2

    .line 401
    move/from16 v2, v17

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_a
    move-object v9, v0

    .line 405
    new-instance v0, Lw66;

    .line 406
    .line 407
    move-wide/from16 v7, p1

    .line 408
    .line 409
    move/from16 v1, p5

    .line 410
    .line 411
    move/from16 v2, v17

    .line 412
    .line 413
    invoke-direct/range {v0 .. v10}, Lw66;-><init>(IFLvj3;JLvj3;JLvj3;Lvj3;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_6
    check-cast v0, Lqs2;

    .line 420
    .line 421
    const/4 v3, 0x0

    .line 422
    invoke-static {v3, v0, v14, v12}, Lld1;->a(ILqs2;Luu2;La65;)V

    .line 423
    .line 424
    .line 425
    move v6, v1

    .line 426
    move v7, v2

    .line 427
    goto :goto_7

    .line 428
    :cond_b
    move-object/from16 v11, p0

    .line 429
    .line 430
    invoke-virtual {v14}, Luu2;->R()V

    .line 431
    .line 432
    .line 433
    move/from16 v6, p5

    .line 434
    .line 435
    move/from16 v7, p6

    .line 436
    .line 437
    :goto_7
    invoke-virtual {v14}, Luu2;->r()Lci6;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-eqz v9, :cond_c

    .line 442
    .line 443
    new-instance v0, Lx66;

    .line 444
    .line 445
    move-wide/from16 v2, p1

    .line 446
    .line 447
    move-wide/from16 v4, p3

    .line 448
    .line 449
    move/from16 v8, p8

    .line 450
    .line 451
    move-object v1, v11

    .line 452
    invoke-direct/range {v0 .. v8}, Lx66;-><init>(La65;JJIFI)V

    .line 453
    .line 454
    .line 455
    iput-object v0, v9, Lci6;->d:Lbt2;

    .line 456
    .line 457
    :cond_c
    return-void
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

.method public static final e(Luz1;FFJLz28;)V
    .locals 10

    .line 1
    iget v0, p5, Lz28;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-interface {p0}, Luz1;->e()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    mul-float/2addr v1, v0

    .line 19
    sub-float/2addr v2, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v5, v1

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    shl-long/2addr v5, v4

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v7

    .line 37
    or-long/2addr v5, v0

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-long v2, v2

    .line 48
    shl-long/2addr v0, v4

    .line 49
    and-long/2addr v2, v7

    .line 50
    or-long v7, v0, v2

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move v3, p1

    .line 54
    move v4, p2

    .line 55
    move-wide v1, p3

    .line 56
    move-object v9, p5

    .line 57
    invoke-interface/range {v0 .. v9}, Luz1;->Q0(JFFJJLvz1;)V

    .line 58
    .line 59
    .line 60
    return-void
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
.end method

.method public static final f(Luz1;FFJFI)V
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, Luz1;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Luz1;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Luz1;->getLayoutDirection()Lta4;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lta4;->X:Lta4;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    if-eqz p6, :cond_3

    .line 62
    .line 63
    cmpl-float v1, v1, v0

    .line 64
    .line 65
    if-lez v1, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-long v9, v3

    .line 77
    shl-long/2addr v0, v2

    .line 78
    and-long/2addr v9, v5

    .line 79
    or-long v14, v0, v9

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v0, v0

    .line 86
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-long v3, v3

    .line 91
    shl-long/2addr v0, v2

    .line 92
    and-long/2addr v3, v5

    .line 93
    or-long v16, v0, v3

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x1f0

    .line 98
    .line 99
    move-object/from16 v11, p0

    .line 100
    .line 101
    move-wide/from16 v12, p3

    .line 102
    .line 103
    move/from16 v18, p5

    .line 104
    .line 105
    invoke-static/range {v11 .. v20}, Luz1;->x0(Luz1;JJJFII)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    div-float v1, p5, v3

    .line 110
    .line 111
    sub-float/2addr v0, v1

    .line 112
    cmpg-float v3, v9, v1

    .line 113
    .line 114
    if-gez v3, :cond_5

    .line 115
    .line 116
    move v9, v1

    .line 117
    :cond_5
    cmpl-float v3, v9, v0

    .line 118
    .line 119
    if-lez v3, :cond_6

    .line 120
    .line 121
    move v9, v0

    .line 122
    :cond_6
    cmpg-float v3, v8, v1

    .line 123
    .line 124
    if-gez v3, :cond_7

    .line 125
    .line 126
    move v8, v1

    .line 127
    :cond_7
    cmpl-float v1, v8, v0

    .line 128
    .line 129
    if-gtz v1, :cond_8

    .line 130
    .line 131
    move v0, v8

    .line 132
    :cond_8
    sub-float v1, p2, p1

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v3, 0x0

    .line 139
    cmpl-float v1, v1, v3

    .line 140
    .line 141
    if-lez v1, :cond_9

    .line 142
    .line 143
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-long v7, v1

    .line 148
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v9, v1

    .line 153
    shl-long/2addr v7, v2

    .line 154
    and-long/2addr v9, v5

    .line 155
    or-long/2addr v7, v9

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    int-to-long v0, v0

    .line 161
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    int-to-long v3, v3

    .line 166
    shl-long/2addr v0, v2

    .line 167
    and-long/2addr v3, v5

    .line 168
    or-long v5, v0, v3

    .line 169
    .line 170
    const/16 v9, 0x1e0

    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move-wide/from16 v1, p3

    .line 175
    .line 176
    move-wide v3, v7

    .line 177
    move/from16 v7, p5

    .line 178
    .line 179
    move/from16 v8, p6

    .line 180
    .line 181
    invoke-static/range {v0 .. v9}, Luz1;->x0(Luz1;JJJFII)V

    .line 182
    .line 183
    .line 184
    :cond_9
    return-void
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
