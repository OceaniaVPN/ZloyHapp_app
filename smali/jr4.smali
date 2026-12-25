.class public final synthetic Ljr4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Llr4;


# direct methods
.method public synthetic constructor <init>(Llr4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljr4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr4;->Y:Llr4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljr4;->X:B

    .line 2
    .line 3
    sget-object v1, Lx29;->a:Lx29;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ljr4;->Y:Llr4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llr4;->i0:Lnb4;

    .line 12
    .line 13
    iget-object v3, v0, Lnb4;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    invoke-static {v3}, Lp05;->L(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v0, Lnb4;->c:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lnb4;->a()Lre5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lre5;->B0:Lre5;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Lre5;->b1()Lhr4;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v3, Lfr4;->s0:Lgr4;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lnb4;->a()Lre5;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lre5;->B0:Lre5;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v2, v3, Lfr4;->s0:Lgr4;

    .line 51
    .line 52
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lnb4;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 55
    .line 56
    invoke-static {v2}, Lmb4;->a(Landroidx/compose/ui/node/LayoutNode;)Lxo5;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v2}, Lxo5;->getPlacementScope()Lmy5;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    invoke-virtual {v0}, Lnb4;->a()Lre5;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lre5;->b1()Lhr4;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-wide v3, p0, Llr4;->r0:J

    .line 76
    .line 77
    invoke-static {v2, v0, v3, v4}, Lmy5;->j(Lmy5;Lny5;J)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_0
    iget-object v0, p0, Llr4;->i0:Lnb4;

    .line 82
    .line 83
    invoke-virtual {v0}, Lnb4;->a()Lre5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lre5;->b1()Lhr4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-wide v2, p0, Llr4;->C0:J

    .line 95
    .line 96
    invoke-interface {v0, v2, v3}, Lv05;->z(J)Lny5;

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_1
    iget-object v0, p0, Llr4;->i0:Lnb4;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    iput v3, v0, Lnb4;->h:I

    .line 104
    .line 105
    iget-object v0, v0, Lnb4;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-object v5, v4, Lba5;->X:[Ljava/lang/Object;

    .line 112
    .line 113
    iget v4, v4, Lba5;->Z:I

    .line 114
    .line 115
    move v6, v3

    .line 116
    :goto_1
    const v7, 0x7fffffff

    .line 117
    .line 118
    .line 119
    if-ge v6, v4, :cond_4

    .line 120
    .line 121
    aget-object v8, v5, v6

    .line 122
    .line 123
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 124
    .line 125
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 126
    .line 127
    iget-object v8, v8, Lnb4;->q:Llr4;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget v9, v8, Llr4;->l0:I

    .line 133
    .line 134
    iput v9, v8, Llr4;->k0:I

    .line 135
    .line 136
    iput v7, v8, Llr4;->l0:I

    .line 137
    .line 138
    iget-object v7, v8, Llr4;->m0:Lib4;

    .line 139
    .line 140
    sget-object v9, Lib4;->Y:Lib4;

    .line 141
    .line 142
    if-ne v7, v9, :cond_3

    .line 143
    .line 144
    sget-object v7, Lib4;->Z:Lib4;

    .line 145
    .line 146
    iput-object v7, v8, Llr4;->m0:Lib4;

    .line 147
    .line 148
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, v4, Lba5;->X:[Ljava/lang/Object;

    .line 156
    .line 157
    iget v4, v4, Lba5;->Z:I

    .line 158
    .line 159
    move v6, v3

    .line 160
    :goto_2
    if-ge v6, v4, :cond_5

    .line 161
    .line 162
    aget-object v8, v5, v6

    .line 163
    .line 164
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 165
    .line 166
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 167
    .line 168
    iget-object v8, v8, Lnb4;->q:Llr4;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v8, v8, Llr4;->v0:Lkb4;

    .line 174
    .line 175
    iput-boolean v3, v8, Lkb4;->d:Z

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {p0}, Llr4;->g()Lpk3;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iget-object p0, p0, Lpk3;->i1:Lok3;

    .line 185
    .line 186
    if-eqz p0, :cond_10

    .line 187
    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    move v6, v3

    .line 197
    :goto_3
    if-ge v6, v5, :cond_9

    .line 198
    .line 199
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 204
    .line 205
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v9}, Lre5;->b1()Lhr4;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-eqz v9, :cond_8

    .line 214
    .line 215
    iget-boolean v10, v9, Lfr4;->r0:Z

    .line 216
    .line 217
    if-eqz v10, :cond_7

    .line 218
    .line 219
    if-nez v2, :cond_6

    .line 220
    .line 221
    new-instance v2, Lj95;

    .line 222
    .line 223
    invoke-direct {v2}, Lj95;-><init>()V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-virtual {v2, v8}, Lj95;->b(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    iget-boolean v8, p0, Lfr4;->r0:Z

    .line 230
    .line 231
    iput-boolean v8, v9, Lfr4;->r0:Z

    .line 232
    .line 233
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_9
    invoke-virtual {p0}, Lhr4;->E0()La15;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-interface {p0}, La15;->d()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move v5, v3

    .line 252
    :goto_4
    const/4 v6, 0x1

    .line 253
    if-ge v5, v4, :cond_d

    .line 254
    .line 255
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 260
    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    invoke-virtual {v2, v8}, Lj95;->f(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    if-eq v9, v6, :cond_b

    .line 268
    .line 269
    :cond_a
    move v6, v3

    .line 270
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8}, Lre5;->b1()Lhr4;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-eqz v8, :cond_c

    .line 279
    .line 280
    iput-boolean v6, v8, Lfr4;->r0:Z

    .line 281
    .line 282
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iget-object v2, p0, Lba5;->X:[Ljava/lang/Object;

    .line 290
    .line 291
    iget p0, p0, Lba5;->Z:I

    .line 292
    .line 293
    move v4, v3

    .line 294
    :goto_5
    if-ge v4, p0, :cond_f

    .line 295
    .line 296
    aget-object v5, v2, v4

    .line 297
    .line 298
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 299
    .line 300
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 301
    .line 302
    iget-object v5, v5, Lnb4;->q:Llr4;

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget v8, v5, Llr4;->k0:I

    .line 308
    .line 309
    iget v9, v5, Llr4;->l0:I

    .line 310
    .line 311
    if-eq v8, v9, :cond_e

    .line 312
    .line 313
    if-ne v9, v7, :cond_e

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Llr4;->q0(Z)V

    .line 316
    .line 317
    .line 318
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    iget-object v0, p0, Lba5;->X:[Ljava/lang/Object;

    .line 326
    .line 327
    iget p0, p0, Lba5;->Z:I

    .line 328
    .line 329
    :goto_6
    if-ge v3, p0, :cond_11

    .line 330
    .line 331
    aget-object v2, v0, v3

    .line 332
    .line 333
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 334
    .line 335
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 336
    .line 337
    iget-object v2, v2, Lnb4;->q:Llr4;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v2, v2, Llr4;->v0:Lkb4;

    .line 343
    .line 344
    iget-boolean v4, v2, Lkb4;->d:Z

    .line 345
    .line 346
    iput-boolean v4, v2, Lkb4;->e:Z

    .line 347
    .line 348
    add-int/lit8 v3, v3, 0x1

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_10
    const-string p0, "Expected lookahead delegate"

    .line 352
    .line 353
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v1, v2

    .line 357
    :cond_11
    return-object v1

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
