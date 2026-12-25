.class public final Leg3;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lcom/tencent/mmkv/MMKV;

.field public final b:Lx81;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Ln55;->a:Ln55;

    .line 2
    .line 3
    invoke-static {}, Ln55;->o()Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Leg3;->a:Lcom/tencent/mmkv/MMKV;

    .line 11
    .line 12
    invoke-static {}, Lio7;->a()Lmd8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lut1;->a:Llj1;

    .line 17
    .line 18
    sget-object v1, Lwi1;->Z:Lwi1;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lfl6;->b(Lca1;)Lx81;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Leg3;->b:Lx81;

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
.end method

.method public static a(Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;Lrr;)Ljava/lang/String;
    .locals 9

    .line 1
    sget-object v0, Lk52;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const-string v1, "key"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    instance-of v1, p0, Ljava/lang/InterruptedException;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lju6;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    throw p0

    .line 35
    :cond_1
    move-object p0, v0

    .line 36
    :goto_0
    move-object v1, p0

    .line 37
    :goto_1
    nop

    .line 38
    instance-of p0, v1, Lju6;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    :cond_2
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p0, p2, Lrr;->b:Ljava/util/TreeMap;

    .line 46
    .line 47
    iget-object p2, p2, Lrr;->a:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_d

    .line 50
    .line 51
    const-string v0, "Encrypt-Tag"

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    const-string v0, ""

    .line 60
    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    move-object p0, v0

    .line 64
    :cond_3
    const/4 v2, 0x1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/SubscriptionItem;->t()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v2, :cond_5

    .line 72
    .line 73
    :cond_4
    if-eqz v1, :cond_c

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_c

    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_c

    .line 86
    .line 87
    sget-object p1, Lk52;->a:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object p1, Lk52;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v3, 0xa

    .line 98
    .line 99
    invoke-static {p1, v3}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Lzy4;->a0(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/16 v4, 0x10

    .line 108
    .line 109
    if-ge v3, v4, :cond_7

    .line 110
    .line 111
    move v3, v4

    .line 112
    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    move-object v5, v3

    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    new-array v6, v2, [C

    .line 135
    .line 136
    const/16 v7, 0x3a

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    aput-char v7, v6, v8

    .line 140
    .line 141
    invoke-static {v5, v6}, Lr28;->a0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_a
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/lang/String;

    .line 205
    .line 206
    if-eqz p1, :cond_b

    .line 207
    .line 208
    move-object v0, p1

    .line 209
    :cond_b
    invoke-static {p2, v0, p0}, Lk52;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    :cond_c
    return-object p2

    .line 214
    :cond_d
    const-string p0, "Required value was null."

    .line 215
    .line 216
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v0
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
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;ZLjava/net/Proxy;Ljava/util/HashMap;Ljava/lang/String;ZLb91;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    instance-of v3, v2, Ldg3;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ldg3;

    iget v4, v3, Ldg3;->q0:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ldg3;->q0:I

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ldg3;

    invoke-direct {v3, v0, v2}, Ldg3;-><init>(Leg3;Lb91;)V

    goto :goto_0

    :goto_1
    iget-object v2, v11, Ldg3;->o0:Ljava/lang/Object;

    .line 1
    iget v3, v11, Ldg3;->q0:I

    const-string v12, "Required value was null."

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    sget-object v4, Lma1;->X:Lma1;

    if-eqz v3, :cond_3

    if-eq v3, v14, :cond_2

    if-ne v3, v13, :cond_1

    iget-boolean v1, v11, Ldg3;->n0:Z

    iget-object v3, v11, Ldg3;->k0:Lp93;

    iget-object v4, v11, Ldg3;->j0:Ljava/lang/String;

    iget-object v5, v11, Ldg3;->i0:Ljava/lang/Object;

    check-cast v5, Lrr;

    iget-object v6, v11, Ldg3;->h0:Lxj6;

    iget-object v7, v11, Ldg3;->g0:Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v1, v11, Ldg3;->m0:Z

    iget-boolean v3, v11, Ldg3;->l0:Z

    iget-object v5, v11, Ldg3;->i0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, Ldg3;->h0:Lxj6;

    iget-object v7, v11, Ldg3;->g0:Ljava/lang/String;

    :try_start_1
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    check-cast v2, Lku6;

    .line 2
    iget-object v2, v2, Lku6;->X:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v2

    move v2, v1

    move-object v1, v4

    move-object/from16 v4, v17

    goto/16 :goto_5

    .line 3
    :cond_3
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    .line 4
    :try_start_2
    new-instance v2, Lxj6;

    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v3, Ln55;->a:Ln55;

    invoke-static/range {p2 .. p2}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v3

    iput-object v3, v2, Lxj6;->X:Ljava/lang/Object;

    if-eqz v3, :cond_4

    .line 7
    invoke-virtual {v3}, Lsu/happ/proxyutility/dto/SubscriptionItem;->I()Ljava/lang/Boolean;

    move-result-object v3

    .line 8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    invoke-static {v3, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Subscription is not allowed to renew"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :cond_4
    iget-object v3, v2, Lxj6;->X:Ljava/lang/Object;

    check-cast v3, Lsu/happ/proxyutility/dto/SubscriptionItem;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lsu/happ/proxyutility/dto/SubscriptionItem;->W()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v15

    :goto_2
    invoke-static {v1, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v2, Lxj6;->X:Ljava/lang/Object;

    check-cast v3, Lsu/happ/proxyutility/dto/SubscriptionItem;

    invoke-virtual {v3}, Lsu/happ/proxyutility/dto/SubscriptionItem;->x()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 12
    iget-object v3, v2, Lxj6;->X:Ljava/lang/Object;

    check-cast v3, Lsu/happ/proxyutility/dto/SubscriptionItem;

    invoke-virtual {v3}, Lsu/happ/proxyutility/dto/SubscriptionItem;->y()Lj52;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v1, v3}, Lfl6;->t(Ljava/lang/String;Lj52;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    sget-object v0, Lsu/happ/proxyutility/domain/sub/ImportSubResult;->Companion:Lcg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Lsu/happ/proxyutility/domain/sub/ImportSubResult;->a()Lsu/happ/proxyutility/domain/sub/ImportSubResult;

    move-result-object v0

    return-object v0

    .line 15
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v5, v1

    .line 16
    iget-object v1, v0, Leg3;->a:Lcom/tencent/mmkv/MMKV;

    const-string v3, "pref_use_legacy_okhttp"

    invoke-virtual {v1, v3}, Lcom/tencent/mmkv/MMKV;->b(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v14, :cond_8

    .line 17
    sget-object v1, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v1

    .line 18
    iget-object v1, v1, Lsu/happ/proxyutility/HappApplication;->D0:Lpg8;

    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leg4;

    goto :goto_3

    :cond_8
    if-nez v1, :cond_9

    .line 19
    sget-object v1, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v1

    .line 20
    iget-object v1, v1, Lsu/happ/proxyutility/HappApplication;->C0:Lpg8;

    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt68;

    :goto_3
    move-object/from16 v6, p2

    goto :goto_4

    .line 21
    :cond_9
    invoke-static {}, Lz01;->d()V

    move-object/from16 v6, p2

    move-object v1, v15

    .line 22
    :goto_4
    iput-object v6, v11, Ldg3;->g0:Ljava/lang/String;

    iput-object v2, v11, Ldg3;->h0:Lxj6;

    iput-object v5, v11, Ldg3;->i0:Ljava/lang/Object;

    move/from16 v3, p3

    iput-boolean v3, v11, Ldg3;->l0:Z

    move/from16 v10, p7

    iput-boolean v10, v11, Ldg3;->m0:Z

    iput v14, v11, Ldg3;->q0:I

    move-object v7, v4

    move-object v4, v1

    move-object v1, v7

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-interface/range {v4 .. v11}, Lc88;->a(Ljava/lang/String;Ljava/lang/String;Ljava/net/Proxy;Ljava/util/HashMap;Ljava/lang/String;ZLb91;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    move-object v2, v1

    goto/16 :goto_b

    :cond_a
    move-object/from16 v7, p2

    move-object v6, v2

    move/from16 v2, p7

    .line 23
    :goto_5
    invoke-static {v4}, Lk43;->P(Ljava/lang/Object;)V

    check-cast v4, Lrr;

    .line 24
    sget-object v8, Ln55;->a:Ln55;

    invoke-static {v7}, Ln55;->b(Ljava/lang/String;)I

    move-result v9

    .line 25
    sget-object v10, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v10

    invoke-virtual {v10}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v10

    new-instance v13, Lb43;

    invoke-direct {v13, v14, v9, v6, v4}, Lb43;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v13}, Lmn4;->h(Lqs2;)V

    .line 26
    iget-object v9, v4, Lrr;->b:Ljava/util/TreeMap;

    if-eqz v9, :cond_16

    .line 27
    iget-object v10, v6, Lxj6;->X:Ljava/lang/Object;

    check-cast v10, Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 28
    invoke-static {v5, v10, v4}, Leg3;->a(Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;Lrr;)Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-static {v9}, Ll63;->a(Ljava/util/TreeMap;)Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v10

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance v13, Lcv;

    const/4 v15, 0x7

    invoke-direct {v13, v5, v15}, Lcv;-><init>(Ljava/lang/Object;B)V

    .line 32
    new-instance v15, Lt70;

    const/4 v14, 0x0

    invoke-direct {v15, v14}, Lt70;-><init>(B)V

    .line 33
    new-instance v14, Lff2;

    move-object/from16 v16, v12

    const/4 v12, 0x1

    invoke-direct {v14, v13, v12, v15}, Lff2;-><init>(Lgf7;ZLqs2;)V

    .line 34
    sget-object v12, Lu70;->X:Lu70;

    invoke-static {v14, v12}, Lif7;->u(Lgf7;Lqs2;)Lmt8;

    move-result-object v13

    .line 35
    sget-object v14, Lv70;->X:Lv70;

    invoke-static {v13, v14}, Lif7;->v(Lgf7;Lqs2;)Lff2;

    move-result-object v13

    .line 36
    invoke-static {v13}, Lif7;->w(Lgf7;)Ljava/util/List;

    move-result-object v13

    .line 37
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_b

    .line 38
    sget-object v12, Lsu/happ/proxyutility/dto/MetaParams;->Companion:Lsu/happ/proxyutility/dto/MetaParams$Companion;

    .line 39
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lsu/happ/proxyutility/dto/MetaParams$Companion;->a(Ljava/util/List;Z)Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v13

    move-object/from16 p1, v1

    const/4 v12, 0x0

    goto :goto_6

    .line 40
    :cond_b
    sget-object v13, Lx89;->a:Lx89;

    invoke-static {v5}, Lx89;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 41
    sget-object v15, Lsu/happ/proxyutility/dto/MetaParams;->Companion:Lsu/happ/proxyutility/dto/MetaParams$Companion;

    move-object/from16 p3, v15

    .line 42
    new-instance v15, Lcv;

    const/4 v0, 0x7

    invoke-direct {v15, v13, v0}, Lcv;-><init>(Ljava/lang/Object;B)V

    .line 43
    new-instance v0, Lt70;

    const/4 v13, 0x0

    invoke-direct {v0, v13}, Lt70;-><init>(B)V

    .line 44
    new-instance v13, Lff2;

    move-object/from16 p1, v1

    const/4 v1, 0x1

    invoke-direct {v13, v15, v1, v0}, Lff2;-><init>(Lgf7;ZLqs2;)V

    .line 45
    invoke-static {v13, v12}, Lif7;->u(Lgf7;Lqs2;)Lmt8;

    move-result-object v0

    .line 46
    invoke-static {v0, v14}, Lif7;->v(Lgf7;Lqs2;)Lff2;

    move-result-object v0

    .line 47
    invoke-static {v0}, Lif7;->w(Lgf7;)Ljava/util/List;

    move-result-object v0

    .line 48
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lsu/happ/proxyutility/dto/MetaParams$Companion;->a(Ljava/util/List;Z)Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v13

    .line 49
    :goto_6
    invoke-static {v10, v13}, Leu6;->a(Lsu/happ/proxyutility/dto/MetaParams;Lsu/happ/proxyutility/dto/MetaParams;)Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v0

    .line 50
    new-instance v1, Lsu/happ/proxyutility/dto/MetaParams;

    const/4 v10, -0x1

    const/4 v13, 0x0

    invoke-direct {v1, v13, v10}, Lsu/happ/proxyutility/dto/MetaParams;-><init>(Ljava/lang/Boolean;I)V

    .line 51
    invoke-virtual {v0, v1}, Lsu/happ/proxyutility/dto/MetaParams;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 52
    invoke-static {v7}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v13

    if-nez v13, :cond_c

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_8

    .line 53
    :cond_c
    invoke-virtual {v13}, Lsu/happ/proxyutility/dto/SubscriptionItem;->O()Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 54
    invoke-static {v0, v1, v3}, Lsu/happ/proxyutility/dto/MetaParams$Companion;->c(Lsu/happ/proxyutility/dto/MetaParams;Lsu/happ/proxyutility/dto/MetaParams;Z)Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v0

    .line 55
    :cond_d
    invoke-virtual {v13, v0}, Lsu/happ/proxyutility/dto/SubscriptionItem;->p0(Lsu/happ/proxyutility/dto/MetaParams;)V

    .line 56
    invoke-virtual {v13}, Lsu/happ/proxyutility/dto/SubscriptionItem;->t()Z

    move-result v0

    if-nez v0, :cond_e

    .line 57
    const-string v0, "Encrypt-Tag"

    invoke-virtual {v9, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v12, 0x1

    .line 58
    invoke-virtual {v13, v12}, Lsu/happ/proxyutility/dto/SubscriptionItem;->g0(Z)V

    goto :goto_7

    :cond_e
    const/4 v12, 0x1

    .line 59
    :goto_7
    invoke-virtual {v8, v13, v7}, Ln55;->A(Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;)V

    .line 60
    :goto_8
    iput-object v13, v6, Lxj6;->X:Ljava/lang/Object;

    :cond_f
    move v14, v12

    .line 61
    sget-object v0, Lp93;->Z:Lbr1;

    .line 62
    iget-object v1, v4, Lrr;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    .line 63
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    sget-object v0, Lp93;->i0:Lu62;

    .line 66
    invoke-virtual {v0}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v8, v13

    check-cast v8, Lp93;

    .line 67
    iget-short v8, v8, Lp93;->X:S

    if-ne v8, v1, :cond_10

    goto :goto_9

    :cond_11
    const/4 v13, 0x0

    .line 68
    :goto_9
    move-object v0, v13

    check-cast v0, Lp93;

    .line 69
    iget-object v1, v6, Lxj6;->X:Ljava/lang/Object;

    if-eqz v1, :cond_14

    .line 70
    sget-object v1, Ln55;->a:Ln55;

    .line 71
    invoke-static {v7}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v13

    if-nez v13, :cond_12

    const/4 v13, 0x0

    goto :goto_a

    .line 72
    :cond_12
    invoke-virtual {v13}, Lsu/happ/proxyutility/dto/SubscriptionItem;->i()V

    .line 73
    invoke-virtual {v1, v13, v7}, Ln55;->A(Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;)V

    .line 74
    :goto_a
    iput-object v13, v6, Lxj6;->X:Ljava/lang/Object;

    .line 75
    sget-object v1, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v1

    .line 76
    iget-object v1, v1, Lsu/happ/proxyutility/HappApplication;->m0:Lpg8;

    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llt;

    .line 77
    iput-object v7, v11, Ldg3;->g0:Ljava/lang/String;

    iput-object v6, v11, Ldg3;->h0:Lxj6;

    iput-object v4, v11, Ldg3;->i0:Ljava/lang/Object;

    iput-object v5, v11, Ldg3;->j0:Ljava/lang/String;

    iput-object v0, v11, Ldg3;->k0:Lp93;

    iput-boolean v3, v11, Ldg3;->l0:Z

    iput-boolean v2, v11, Ldg3;->m0:Z

    iput-boolean v14, v11, Ldg3;->n0:Z

    const/4 v2, 0x2

    iput v2, v11, Ldg3;->q0:I

    .line 78
    invoke-virtual {v1, v7, v11}, Llt;->a(Ljava/lang/String;Lb91;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p1

    if-ne v1, v2, :cond_13

    :goto_b
    return-object v2

    :cond_13
    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v3, v0

    move v1, v14

    move-object/from16 v0, p0

    .line 79
    :goto_c
    iget-object v0, v0, Leg3;->b:Lx81;

    new-instance v2, Lt9;

    const/4 v8, 0x6

    const/4 v13, 0x0

    invoke-direct {v2, v6, v7, v13, v8}, Lt9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    const/4 v6, 0x3

    invoke-static {v0, v13, v2, v6}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    move-object v0, v5

    move-object v5, v4

    move-object v4, v0

    move v14, v1

    move-object v0, v3

    .line 80
    :cond_14
    new-instance v1, Lsu/happ/proxyutility/domain/sub/ImportSubResult;

    .line 81
    new-instance v2, Lrr;

    .line 82
    iget-object v3, v4, Lrr;->b:Ljava/util/TreeMap;

    .line 83
    iget-object v4, v4, Lrr;->c:Ljava/lang/Integer;

    .line 84
    invoke-direct {v2, v5, v3, v4}, Lrr;-><init>(Ljava/lang/String;Ljava/util/TreeMap;Ljava/lang/Integer;)V

    .line 85
    invoke-direct {v1, v2, v14, v0}, Lsu/happ/proxyutility/domain/sub/ImportSubResult;-><init>(Lrr;ZLp93;)V

    return-object v1

    .line 86
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object v1, v12

    .line 87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 88
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-nez v1, :cond_17

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_17

    .line 89
    new-instance v1, Lju6;

    invoke-direct {v1, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    .line 90
    :cond_17
    throw v0
.end method
