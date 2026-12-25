.class public final Lxe7;
.super Lvr4;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final f:Lpg8;

.field public final g:Lpg8;

.field public final h:Lpg8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Lvr4;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lb97;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lb97;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lpg8;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lxe7;->f:Lpg8;

    .line 17
    .line 18
    new-instance v0, Lb97;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lb97;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lpg8;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lxe7;->g:Lpg8;

    .line 31
    .line 32
    new-instance v0, Lb97;

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lb97;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lpg8;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lxe7;->h:Lpg8;

    .line 45
    .line 46
    return-void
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


# virtual methods
.method public final bridge synthetic f()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lge7;->a:Lge7;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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

.method public final h(Lqe7;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lne7;

    .line 2
    .line 3
    iget-object v1, p0, Lvr4;->b:Lnx7;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Lne7;

    .line 8
    .line 9
    iget-object v3, p1, Lne7;->a:Lsu/happ/proxyutility/dto/SocketServerInfo;

    .line 10
    .line 11
    iget-boolean v0, p1, Lne7;->b:Z

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v2, p1

    .line 21
    check-cast v2, Lhe7;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lge7;->a:Lge7;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v2}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object p1, Lje7;->a:Lje7;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lgo9;->t(Lvr4;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object p1, p0

    .line 46
    check-cast p1, Lhe7;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lfe7;

    .line 52
    .line 53
    sget-object v5, Lpw5;->g0:Lpw5;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    sget-object v4, Ltr7;->Y:Ltr7;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct/range {v2 .. v8}, Lfe7;-><init>(Lsu/happ/proxyutility/dto/SocketServerInfo;Lef3;Lff3;ZZLff3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p0, v2}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    instance-of v0, p1, Loe7;

    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    iget-object v3, p0, Lvr4;->c:Lzg6;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object p1, v3, Lzg6;->X:Lnx7;

    .line 80
    .line 81
    invoke-virtual {p1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lhe7;

    .line 86
    .line 87
    invoke-static {p1}, Lie7;->c(Lhe7;)Lfe7;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    iget-boolean p1, p1, Lfe7;->g:Z

    .line 94
    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    iget-object p1, v3, Lzg6;->X:Lnx7;

    .line 98
    .line 99
    invoke-virtual {p1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lhe7;

    .line 104
    .line 105
    invoke-static {p1}, Lie7;->c(Lhe7;)Lfe7;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0x37

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x1

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-static/range {v5 .. v11}, Lfe7;->a(Lfe7;Lef3;Lpw5;ZZLff3;I)Lfe7;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v3, v0

    .line 130
    check-cast v3, Lhe7;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0, p1}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    :cond_4
    invoke-static {p0}, Led9;->a(Lcd9;)Lfy0;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v0, Lut1;->a:Llj1;

    .line 146
    .line 147
    sget-object v0, Lyu4;->a:Lt03;

    .line 148
    .line 149
    new-instance v1, Ltn0;

    .line 150
    .line 151
    const/16 v3, 0x9

    .line 152
    .line 153
    invoke-direct {v1, p0, v4, v3}, Ltn0;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v0, v1, v2}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    instance-of v0, p1, Lpe7;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    iget-object p1, v3, Lzg6;->X:Lnx7;

    .line 165
    .line 166
    invoke-virtual {p1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lhe7;

    .line 171
    .line 172
    invoke-static {p1}, Lie7;->c(Lhe7;)Lfe7;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    iget-boolean v0, p1, Lfe7;->d:Z

    .line 179
    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    iget-boolean p1, p1, Lfe7;->e:Z

    .line 183
    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    iget-object p1, v3, Lzg6;->X:Lnx7;

    .line 187
    .line 188
    invoke-virtual {p1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lhe7;

    .line 193
    .line 194
    invoke-static {p1}, Lie7;->c(Lhe7;)Lfe7;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/16 v11, 0x27

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x1

    .line 206
    const/4 v9, 0x0

    .line 207
    invoke-static/range {v5 .. v11}, Lfe7;->a(Lfe7;Lef3;Lpw5;ZZLff3;I)Lfe7;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    :cond_6
    invoke-virtual {v1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v3, v0

    .line 219
    check-cast v3, Lhe7;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0, p1}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_7
    move-object p1, v4

    .line 232
    :goto_0
    if-eqz p1, :cond_a

    .line 233
    .line 234
    invoke-static {p0}, Led9;->a(Lcd9;)Lfy0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    sget-object v1, Lut1;->a:Llj1;

    .line 239
    .line 240
    sget-object v1, Lyu4;->a:Lt03;

    .line 241
    .line 242
    new-instance v3, Luv;

    .line 243
    .line 244
    const/16 v5, 0xb

    .line 245
    .line 246
    invoke-direct {v3, p0, p1, v4, v5}, Luv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1, v3, v2}, Lap7;->N(Lla1;Lea1;Lbt2;I)Llw7;

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    instance-of p0, p1, Lme7;

    .line 254
    .line 255
    if-eqz p0, :cond_b

    .line 256
    .line 257
    iget-object p0, v3, Lzg6;->X:Lnx7;

    .line 258
    .line 259
    invoke-virtual {p0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Lhe7;

    .line 264
    .line 265
    invoke-static {p0}, Lie7;->c(Lhe7;)Lfe7;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    if-eqz v2, :cond_a

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    const/16 v8, 0x2f

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-static/range {v2 .. v8}, Lfe7;->a(Lfe7;Lef3;Lpw5;ZZLff3;I)Lfe7;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    :cond_9
    invoke-virtual {v1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    move-object v0, p1

    .line 290
    check-cast v0, Lhe7;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, p1, p0}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_9

    .line 300
    .line 301
    :cond_a
    :goto_1
    return-void

    .line 302
    :cond_b
    invoke-static {}, Lz01;->d()V

    .line 303
    .line 304
    .line 305
    return-void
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
.end method

.method public final i(Ld91;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lre7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lre7;

    .line 7
    .line 8
    iget v1, v0, Lre7;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lre7;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lre7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lre7;-><init>(Lxe7;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lre7;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lre7;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lma1;->X:Lma1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v3, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lre7;->g0:Lfe7;

    .line 44
    .line 45
    check-cast p0, Ljava/util/Set;

    .line 46
    .line 47
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p0, v0, Lre7;->g0:Lfe7;

    .line 59
    .line 60
    check-cast p0, Ljava/util/Set;

    .line 61
    .line 62
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_3
    iget-object v1, v0, Lre7;->g0:Lfe7;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lk43;->P(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_1
    iget-object p1, p0, Lvr4;->c:Lzg6;

    .line 77
    .line 78
    iget-object p1, p1, Lzg6;->X:Lnx7;

    .line 79
    .line 80
    invoke-virtual {p1}, Lnx7;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lhe7;

    .line 85
    .line 86
    invoke-static {p1}, Lie7;->c(Lhe7;)Lfe7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    sget-object p1, Lut1;->a:Llj1;

    .line 93
    .line 94
    new-instance v7, Lue7;

    .line 95
    .line 96
    const/4 v8, 0x0

    .line 97
    invoke-direct {v7, v1, p0, v5, v8}, Lue7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lre7;->g0:Lfe7;

    .line 101
    .line 102
    iput v3, v0, Lre7;->j0:I

    .line 103
    .line 104
    invoke-static {p1, v7, v0}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eq p1, v6, :cond_7

    .line 109
    .line 110
    :goto_1
    new-instance v3, Laq5;

    .line 111
    .line 112
    invoke-direct {v3, v1, p1}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    const-string p1, "Required value was null."

    .line 117
    .line 118
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    instance-of v1, p1, Ljava/lang/InterruptedException;

    .line 126
    .line 127
    if-nez v1, :cond_a

    .line 128
    .line 129
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 130
    .line 131
    if-nez v1, :cond_a

    .line 132
    .line 133
    new-instance v3, Lju6;

    .line 134
    .line 135
    invoke-direct {v3, p1}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-static {v3}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    check-cast v3, Laq5;

    .line 145
    .line 146
    iget-object p1, v3, Laq5;->X:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lfe7;

    .line 149
    .line 150
    iget-object v1, v3, Laq5;->Y:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/Set;

    .line 153
    .line 154
    new-instance v3, Lxh2;

    .line 155
    .line 156
    invoke-direct {v3, v1, v4}, Lxh2;-><init>(Ljava/util/Set;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v3}, Lxe7;->l(Lqs2;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 163
    .line 164
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    const/16 v8, 0x25

    .line 171
    .line 172
    if-lt v7, v8, :cond_6

    .line 173
    .line 174
    const-string v7, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 175
    .line 176
    invoke-static {v3, v7}, Lla;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    iput-object v5, v0, Lre7;->g0:Lfe7;

    .line 183
    .line 184
    iput v2, v0, Lre7;->j0:I

    .line 185
    .line 186
    invoke-virtual {p0, p1, v0}, Lxe7;->k(Lfe7;Ld91;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eq p1, v6, :cond_7

    .line 191
    .line 192
    :goto_3
    check-cast p1, Ldf7;

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_6
    iput-object v5, v0, Lre7;->g0:Lfe7;

    .line 196
    .line 197
    iput v4, v0, Lre7;->j0:I

    .line 198
    .line 199
    invoke-virtual {p0, p1, v1, v0}, Lxe7;->j(Lfe7;Ljava/util/Set;Ld91;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v6, :cond_8

    .line 204
    .line 205
    :cond_7
    return-object v6

    .line 206
    :cond_8
    :goto_4
    check-cast p1, Ldf7;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    sget-object p1, Lcf7;->a:Lcf7;

    .line 210
    .line 211
    :goto_5
    return-object p1

    .line 212
    :cond_a
    throw p1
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
.end method

.method public final j(Lfe7;Ljava/util/Set;Ld91;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lve7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lve7;

    .line 7
    .line 8
    iget v1, v0, Lve7;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lve7;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lve7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lve7;-><init>(Lxe7;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lve7;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lve7;->i0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lku6;

    .line 38
    .line 39
    iget-object p0, p3, Lku6;->X:Ljava/lang/Object;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lk43;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lfe7;->a:Lsu/happ/proxyutility/dto/SocketServerInfo;

    .line 53
    .line 54
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/SocketServerInfo;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget-object v1, Lx89;->a:Lx89;

    .line 59
    .line 60
    invoke-static {}, Lx89;->l()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz p3, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/SocketServerInfo;->d()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-static {p3}, Lj28;->C0(Ljava/lang/String;)[I

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    invoke-static {v3, v4}, Lzq0;->X(II)Lxm3;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {p3, v5}, Lzu;->Q0([ILxm3;)[I

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {v1}, Lj28;->C0(Ljava/lang/String;)[I

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-static {v3, v4}, Lzq0;->X(II)Lxm3;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v1, v4}, Lzu;->Q0([ILxm3;)[I

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p3, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move p3, v3

    .line 110
    :goto_1
    if-eqz p3, :cond_6

    .line 111
    .line 112
    iget-object p0, p0, Lxe7;->g:Lpg8;

    .line 113
    .line 114
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lxd7;

    .line 119
    .line 120
    check-cast p2, Ljava/util/Collection;

    .line 121
    .line 122
    new-array p3, v3, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, [Ljava/lang/String;

    .line 129
    .line 130
    array-length p3, p2

    .line 131
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, [Ljava/lang/String;

    .line 136
    .line 137
    iput v2, v0, Lve7;->i0:I

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2, v0}, Lxd7;->b(Lsu/happ/proxyutility/dto/SocketServerInfo;[Ljava/lang/String;Ld91;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Lma1;->X:Lma1;

    .line 144
    .line 145
    if-ne p0, p1, :cond_4

    .line 146
    .line 147
    return-object p1

    .line 148
    :cond_4
    :goto_2
    invoke-static {p0}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-nez p1, :cond_5

    .line 153
    .line 154
    check-cast p0, Lx29;

    .line 155
    .line 156
    sget-object p0, Lbf7;->a:Lbf7;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_5
    new-instance p0, Laf7;

    .line 160
    .line 161
    sget p1, Lqe6;->send_to_tv_failure_timeout:I

    .line 162
    .line 163
    invoke-direct {p0, p1}, Laf7;-><init>(I)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_6
    new-instance p0, Laf7;

    .line 168
    .line 169
    sget p1, Lqe6;->send_to_tv_failure_wrong_wifi:I

    .line 170
    .line 171
    invoke-direct {p0, p1}, Laf7;-><init>(I)V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_7
    new-instance p0, Laf7;

    .line 176
    .line 177
    sget p1, Lqe6;->send_to_tv_failure_no_wifi:I

    .line 178
    .line 179
    invoke-direct {p0, p1}, Laf7;-><init>(I)V

    .line 180
    .line 181
    .line 182
    return-object p0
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
.end method

.method public final k(Lfe7;Ld91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lwe7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwe7;

    .line 7
    .line 8
    iget v1, v0, Lwe7;->i0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwe7;->i0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwe7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwe7;-><init>(Lxe7;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwe7;->g0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwe7;->i0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast p2, Lku6;

    .line 39
    .line 40
    iget-object p0, p2, Lku6;->X:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lxe7;->g:Lpg8;

    .line 53
    .line 54
    invoke-virtual {p0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lxd7;

    .line 59
    .line 60
    iget-object p2, p1, Lfe7;->a:Lsu/happ/proxyutility/dto/SocketServerInfo;

    .line 61
    .line 62
    iget-object p1, p1, Lfe7;->f:Lff3;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    new-array v1, v1, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Ljava/lang/String;

    .line 74
    .line 75
    array-length v1, p1

    .line 76
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, [Ljava/lang/String;

    .line 81
    .line 82
    iput v3, v0, Lwe7;->i0:I

    .line 83
    .line 84
    invoke-virtual {p0, p2, p1, v0}, Lxd7;->a(Lsu/happ/proxyutility/dto/SocketServerInfo;[Ljava/lang/String;Ld91;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lma1;->X:Lma1;

    .line 89
    .line 90
    if-ne p0, p1, :cond_3

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    :goto_1
    invoke-static {p0}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    const/16 p1, 0xc8

    .line 106
    .line 107
    if-ne p0, p1, :cond_4

    .line 108
    .line 109
    sget-object p0, Lbf7;->a:Lbf7;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    new-instance p1, Lze7;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lze7;-><init>(I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_5
    sget-object p0, Lx89;->a:Lx89;

    .line 119
    .line 120
    invoke-static {}, Lx89;->z()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_6

    .line 125
    .line 126
    sget-object p0, Lcf7;->a:Lcf7;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_6
    sget-object p0, Lye7;->a:Lye7;

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_7
    const-string p0, "Required value was null."

    .line 133
    .line 134
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v2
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
.end method

.method public final l(Lqs2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvr4;->c:Lzg6;

    .line 2
    .line 3
    iget-object v0, v0, Lzg6;->X:Lnx7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lhe7;

    .line 10
    .line 11
    invoke-static {v0}, Lie7;->c(Lhe7;)Lfe7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lfe7;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lvr4;->b:Lnx7;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lnx7;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lhe7;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Lnx7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    :cond_1
    return-void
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
.end method
