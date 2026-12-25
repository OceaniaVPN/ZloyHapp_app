.class public final synthetic Lx05;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ly05;


# direct methods
.method public synthetic constructor <init>(Ly05;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx05;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx05;->Y:Ly05;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lx05;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx29;->a:Lx29;

    .line 5
    .line 6
    iget-object p0, p0, Lx05;->Y:Ly05;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly05;->i0:Lnb4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lnb4;->a()Lre5;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lre5;->B0:Lre5;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Lfr4;->s0:Lgr4;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Lnb4;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 25
    .line 26
    invoke-static {v3}, Lmb4;->a(Landroidx/compose/ui/node/LayoutNode;)Lxo5;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Lxo5;->getPlacementScope()Lmy5;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    iget-object v4, p0, Ly05;->K0:Lqs2;

    .line 35
    .line 36
    iget-object v5, p0, Ly05;->L0:Liz2;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lnb4;->a()Lre5;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v6, p0, Ly05;->M0:J

    .line 45
    .line 46
    iget p0, p0, Ly05;->N0:F

    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lmy5;->f(Lny5;)V

    .line 49
    .line 50
    .line 51
    iget-wide v3, v0, Lny5;->h0:J

    .line 52
    .line 53
    invoke-static {v6, v7, v3, v4}, Lum3;->c(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {v0, v3, v4, p0, v5}, Lre5;->j0(JFLiz2;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    if-nez v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lnb4;->a()Lre5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v4, p0, Ly05;->M0:J

    .line 68
    .line 69
    iget p0, p0, Ly05;->N0:F

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lmy5;->f(Lny5;)V

    .line 72
    .line 73
    .line 74
    iget-wide v6, v0, Lny5;->h0:J

    .line 75
    .line 76
    invoke-static {v4, v5, v6, v7}, Lum3;->c(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {v0, v3, v4, p0, v1}, Lny5;->f0(JFLqs2;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Lnb4;->a()Lre5;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v5, p0, Ly05;->M0:J

    .line 89
    .line 90
    iget p0, p0, Ly05;->N0:F

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lmy5;->f(Lny5;)V

    .line 93
    .line 94
    .line 95
    iget-wide v7, v0, Lny5;->h0:J

    .line 96
    .line 97
    invoke-static {v5, v6, v7, v8}, Lum3;->c(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {v0, v5, v6, p0, v4}, Lny5;->f0(JFLqs2;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v2

    .line 105
    :pswitch_0
    iget-object v0, p0, Ly05;->i0:Lnb4;

    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    iput v3, v0, Lnb4;->i:I

    .line 109
    .line 110
    iget-object v0, v0, Lnb4;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v4, Lba5;->X:[Ljava/lang/Object;

    .line 117
    .line 118
    iget v4, v4, Lba5;->Z:I

    .line 119
    .line 120
    move v6, v3

    .line 121
    :goto_2
    const v7, 0x7fffffff

    .line 122
    .line 123
    .line 124
    if-ge v6, v4, :cond_4

    .line 125
    .line 126
    aget-object v8, v5, v6

    .line 127
    .line 128
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 129
    .line 130
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 131
    .line 132
    iget-object v8, v8, Lnb4;->p:Ly05;

    .line 133
    .line 134
    iget v9, v8, Ly05;->l0:I

    .line 135
    .line 136
    iput v9, v8, Ly05;->k0:I

    .line 137
    .line 138
    iput v7, v8, Ly05;->l0:I

    .line 139
    .line 140
    iput-boolean v3, v8, Ly05;->x0:Z

    .line 141
    .line 142
    iget-object v7, v8, Ly05;->o0:Lib4;

    .line 143
    .line 144
    sget-object v9, Lib4;->Y:Lib4;

    .line 145
    .line 146
    if-ne v7, v9, :cond_3

    .line 147
    .line 148
    sget-object v7, Lib4;->Z:Lib4;

    .line 149
    .line 150
    iput-object v7, v8, Ly05;->o0:Lib4;

    .line 151
    .line 152
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-object v5, v4, Lba5;->X:[Ljava/lang/Object;

    .line 160
    .line 161
    iget v4, v4, Lba5;->Z:I

    .line 162
    .line 163
    move v6, v3

    .line 164
    :goto_3
    if-ge v6, v4, :cond_5

    .line 165
    .line 166
    aget-object v8, v5, v6

    .line 167
    .line 168
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 169
    .line 170
    iget-object v8, v8, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 171
    .line 172
    iget-object v8, v8, Lnb4;->p:Ly05;

    .line 173
    .line 174
    iget-object v8, v8, Ly05;->B0:Lkb4;

    .line 175
    .line 176
    iput-boolean v3, v8, Lkb4;->d:Z

    .line 177
    .line 178
    add-int/lit8 v6, v6, 0x1

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-virtual {p0}, Ly05;->g()Lpk3;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    iget-boolean v4, v4, Lfr4;->r0:Z

    .line 186
    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    move v6, v3

    .line 198
    :goto_4
    if-ge v6, v5, :cond_8

    .line 199
    .line 200
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Landroidx/compose/ui/node/LayoutNode;

    .line 205
    .line 206
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget-boolean v9, v9, Lfr4;->r0:Z

    .line 211
    .line 212
    if-eqz v9, :cond_7

    .line 213
    .line 214
    if-nez v1, :cond_6

    .line 215
    .line 216
    new-instance v1, Lj95;

    .line 217
    .line 218
    invoke-direct {v1}, Lj95;-><init>()V

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {v1, v8}, Lj95;->b(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {p0}, Ly05;->g()Lpk3;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    iget-boolean v9, v9, Lfr4;->r0:Z

    .line 233
    .line 234
    iput-boolean v9, v8, Lfr4;->r0:Z

    .line 235
    .line 236
    add-int/lit8 v6, v6, 0x1

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    invoke-virtual {p0}, Ly05;->g()Lpk3;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v4}, Lre5;->E0()La15;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v4}, La15;->d()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Ly05;->g()Lpk3;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iget-boolean p0, p0, Lfr4;->r0:Z

    .line 255
    .line 256
    if-eqz p0, :cond_b

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getChildren$androidx_compose_ui_ui()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    move v5, v3

    .line 267
    :goto_5
    if-ge v5, v4, :cond_b

    .line 268
    .line 269
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Landroidx/compose/ui/node/LayoutNode;

    .line 274
    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    invoke-virtual {v1, v6}, Lj95;->f(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    const/4 v9, 0x1

    .line 282
    if-eq v8, v9, :cond_a

    .line 283
    .line 284
    :cond_9
    move v9, v3

    .line 285
    :cond_a
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$androidx_compose_ui_ui()Lre5;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iput-boolean v9, v6, Lfr4;->r0:Z

    .line 290
    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    iget-object v1, p0, Lba5;->X:[Ljava/lang/Object;

    .line 299
    .line 300
    iget p0, p0, Lba5;->Z:I

    .line 301
    .line 302
    move v4, v3

    .line 303
    :goto_6
    if-ge v4, p0, :cond_f

    .line 304
    .line 305
    aget-object v5, v1, v4

    .line 306
    .line 307
    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .line 308
    .line 309
    iget-object v6, v5, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 310
    .line 311
    iget-object v8, v6, Lnb4;->p:Ly05;

    .line 312
    .line 313
    iget v8, v8, Ly05;->k0:I

    .line 314
    .line 315
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->x()I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eq v8, v9, :cond_e

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->R()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->F()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->x()I

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    if-ne v8, v7, :cond_e

    .line 332
    .line 333
    iget-boolean v8, v6, Lnb4;->c:Z

    .line 334
    .line 335
    if-nez v8, :cond_c

    .line 336
    .line 337
    invoke-static {v5}, Lp05;->L(Landroidx/compose/ui/node/LayoutNode;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_d

    .line 342
    .line 343
    :cond_c
    iget-object v5, v6, Lnb4;->q:Llr4;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v3}, Llr4;->q0(Z)V

    .line 349
    .line 350
    .line 351
    :cond_d
    iget-object v5, v6, Lnb4;->p:Ly05;

    .line 352
    .line 353
    invoke-virtual {v5}, Ly05;->t0()V

    .line 354
    .line 355
    .line 356
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_f
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->C()Lba5;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    iget-object v0, p0, Lba5;->X:[Ljava/lang/Object;

    .line 364
    .line 365
    iget p0, p0, Lba5;->Z:I

    .line 366
    .line 367
    :goto_7
    if-ge v3, p0, :cond_10

    .line 368
    .line 369
    aget-object v1, v0, v3

    .line 370
    .line 371
    check-cast v1, Landroidx/compose/ui/node/LayoutNode;

    .line 372
    .line 373
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 374
    .line 375
    iget-object v1, v1, Lnb4;->p:Ly05;

    .line 376
    .line 377
    iget-object v1, v1, Ly05;->B0:Lkb4;

    .line 378
    .line 379
    iget-boolean v4, v1, Lkb4;->d:Z

    .line 380
    .line 381
    iput-boolean v4, v1, Lkb4;->e:Z

    .line 382
    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_10
    return-object v2

    .line 387
    :pswitch_1
    iget-object v0, p0, Ly05;->i0:Lnb4;

    .line 388
    .line 389
    invoke-virtual {v0}, Lnb4;->a()Lre5;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    iget-wide v3, p0, Ly05;->F0:J

    .line 394
    .line 395
    invoke-interface {v0, v3, v4}, Lv05;->z(J)Lny5;

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
