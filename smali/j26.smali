.class public final synthetic Lj26;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj26;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lj26;->Y:Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj26;->X:B

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v12, 0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lak8;

    .line 22
    .line 23
    iget-boolean v1, v0, Lz55;->q0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lmt7;->g(Lil1;)Lhj8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lhj8;->b:Lhj8;

    .line 33
    .line 34
    :goto_0
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lyi8;

    .line 38
    .line 39
    iput-object v14, v0, Lyi8;->I0:Lxi8;

    .line 40
    .line 41
    invoke-static {v0}, Lrz8;->H(Lad7;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lfv4;->G(Lbb4;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lk43;->x(Ltz1;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lcg8;

    .line 57
    .line 58
    const-string v2, "100%"

    .line 59
    .line 60
    const-string v3, "SVG document is empty"

    .line 61
    .line 62
    iget-object v0, v1, Lcg8;->a:Lfe3;

    .line 63
    .line 64
    iget-object v4, v1, Lcg8;->b:Ldn5;

    .line 65
    .line 66
    invoke-interface {v0}, Lfe3;->source()Lxb0;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    sget-object v0, Lzf8;->X:Lzf8;

    .line 71
    .line 72
    :try_start_0
    invoke-virtual {v0, v5}, Lzf8;->a(Lxb0;)Leq;

    .line 73
    .line 74
    .line 75
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 76
    :try_start_1
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v0, v14

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object v6, v0

    .line 85
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_2
    move-exception v0

    .line 90
    invoke-static {v6, v0}, Lbc;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    move-object v0, v6

    .line 94
    move-object v6, v14

    .line 95
    :goto_2
    if-nez v0, :cond_14

    .line 96
    .line 97
    iget-object v0, v6, Leq;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lpq2;

    .line 100
    .line 101
    iget-object v5, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v5, La47;

    .line 104
    .line 105
    if-eqz v5, :cond_13

    .line 106
    .line 107
    iget-object v5, v5, Ll47;->o:Lr95;

    .line 108
    .line 109
    if-nez v5, :cond_1

    .line 110
    .line 111
    move-object v7, v14

    .line 112
    goto :goto_3

    .line 113
    :cond_1
    new-instance v7, Landroid/graphics/RectF;

    .line 114
    .line 115
    iget v8, v5, Lr95;->b:F

    .line 116
    .line 117
    iget v9, v5, Lr95;->c:F

    .line 118
    .line 119
    invoke-virtual {v5}, Lr95;->c()F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-virtual {v5}, Lr95;->d()F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-direct {v7, v8, v9, v13, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 128
    .line 129
    .line 130
    :goto_3
    if-eqz v7, :cond_2

    .line 131
    .line 132
    new-instance v5, Lag8;

    .line 133
    .line 134
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 135
    .line 136
    iget v9, v7, Landroid/graphics/RectF;->top:F

    .line 137
    .line 138
    iget v13, v7, Landroid/graphics/RectF;->right:F

    .line 139
    .line 140
    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    .line 141
    .line 142
    invoke-direct {v5, v8, v9, v13, v7}, Lag8;-><init>(FFFF)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_2
    move-object v5, v14

    .line 147
    :goto_4
    if-eqz v5, :cond_3

    .line 148
    .line 149
    iget v7, v5, Lag8;->c:F

    .line 150
    .line 151
    iget v8, v5, Lag8;->a:F

    .line 152
    .line 153
    sub-float/2addr v7, v8

    .line 154
    iget v8, v5, Lag8;->d:F

    .line 155
    .line 156
    iget v9, v5, Lag8;->b:F

    .line 157
    .line 158
    sub-float/2addr v8, v9

    .line 159
    goto :goto_5

    .line 160
    :cond_3
    iget-object v7, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, La47;

    .line 163
    .line 164
    if-eqz v7, :cond_12

    .line 165
    .line 166
    invoke-virtual {v0}, Lpq2;->o()Lr95;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget v7, v7, Lr95;->d:F

    .line 171
    .line 172
    iget-object v8, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v8, La47;

    .line 175
    .line 176
    if-eqz v8, :cond_11

    .line 177
    .line 178
    invoke-virtual {v0}, Lpq2;->o()Lr95;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v8, v8, Lr95;->e:F

    .line 183
    .line 184
    :goto_5
    iget-object v9, v4, Ldn5;->b:Lzp7;

    .line 185
    .line 186
    iget-object v13, v4, Ldn5;->c:Lr77;

    .line 187
    .line 188
    sget-object v15, Lzp7;->c:Lzp7;

    .line 189
    .line 190
    invoke-static {v9, v15}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    const/4 v15, 0x0

    .line 195
    if-eqz v9, :cond_5

    .line 196
    .line 197
    iget-object v1, v1, Lcg8;->c:Lqs2;

    .line 198
    .line 199
    iget-object v9, v4, Ldn5;->a:Landroid/content/Context;

    .line 200
    .line 201
    invoke-interface {v1, v9}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    cmpl-float v9, v7, v15

    .line 212
    .line 213
    if-lez v9, :cond_4

    .line 214
    .line 215
    mul-float/2addr v7, v1

    .line 216
    :cond_4
    cmpl-float v9, v8, v15

    .line 217
    .line 218
    if-lez v9, :cond_5

    .line 219
    .line 220
    mul-float/2addr v8, v1

    .line 221
    :cond_5
    cmpl-float v1, v7, v15

    .line 222
    .line 223
    if-lez v1, :cond_6

    .line 224
    .line 225
    invoke-static {v7}, Lp05;->U(F)I

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    move/from16 v9, v16

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_6
    const/16 v9, 0x200

    .line 233
    .line 234
    :goto_6
    cmpl-float v16, v8, v15

    .line 235
    .line 236
    if-lez v16, :cond_7

    .line 237
    .line 238
    invoke-static {v8}, Lp05;->U(F)I

    .line 239
    .line 240
    .line 241
    move-result v17

    .line 242
    move/from16 v10, v17

    .line 243
    .line 244
    :goto_7
    move-object/from16 v18, v14

    .line 245
    .line 246
    const/16 v17, 0x20

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_7
    const/16 v10, 0x200

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :goto_8
    iget-object v14, v4, Ldn5;->b:Lzp7;

    .line 253
    .line 254
    sget-object v11, Lae3;->b:Lmc2;

    .line 255
    .line 256
    invoke-static {v4, v11}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    move/from16 p0, v15

    .line 261
    .line 262
    move-object/from16 v15, v20

    .line 263
    .line 264
    check-cast v15, Lzp7;

    .line 265
    .line 266
    invoke-static {v9, v10, v14, v13, v15}, Loo3;->u(IILzp7;Lr77;Lzp7;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v9

    .line 270
    shr-long v14, v9, v17

    .line 271
    .line 272
    long-to-int v14, v14

    .line 273
    const-wide v20, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long v9, v9, v20

    .line 279
    .line 280
    long-to-int v9, v9

    .line 281
    if-lez v1, :cond_d

    .line 282
    .line 283
    if-lez v16, :cond_d

    .line 284
    .line 285
    int-to-float v1, v14

    .line 286
    int-to-float v9, v9

    .line 287
    invoke-static {v4, v11}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    check-cast v10, Lzp7;

    .line 292
    .line 293
    div-float/2addr v1, v7

    .line 294
    div-float/2addr v9, v8

    .line 295
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    if-eqz v11, :cond_9

    .line 300
    .line 301
    if-ne v11, v12, :cond_8

    .line 302
    .line 303
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    goto :goto_a

    .line 308
    :cond_8
    invoke-static {}, Lz01;->d()V

    .line 309
    .line 310
    .line 311
    :goto_9
    move-object/from16 v14, v18

    .line 312
    .line 313
    goto/16 :goto_c

    .line 314
    .line 315
    :cond_9
    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    :goto_a
    iget-object v9, v10, Lzp7;->a:Lys1;

    .line 320
    .line 321
    instance-of v11, v9, Lws1;

    .line 322
    .line 323
    if-eqz v11, :cond_a

    .line 324
    .line 325
    check-cast v9, Lws1;

    .line 326
    .line 327
    iget v9, v9, Lws1;->a:I

    .line 328
    .line 329
    int-to-float v9, v9

    .line 330
    div-float/2addr v9, v7

    .line 331
    cmpl-float v11, v1, v9

    .line 332
    .line 333
    if-lez v11, :cond_a

    .line 334
    .line 335
    move v1, v9

    .line 336
    :cond_a
    iget-object v9, v10, Lzp7;->b:Lys1;

    .line 337
    .line 338
    instance-of v10, v9, Lws1;

    .line 339
    .line 340
    if-eqz v10, :cond_b

    .line 341
    .line 342
    check-cast v9, Lws1;

    .line 343
    .line 344
    iget v9, v9, Lws1;->a:I

    .line 345
    .line 346
    int-to-float v9, v9

    .line 347
    div-float/2addr v9, v8

    .line 348
    cmpl-float v10, v1, v9

    .line 349
    .line 350
    if-lez v10, :cond_b

    .line 351
    .line 352
    move v1, v9

    .line 353
    :cond_b
    mul-float v9, v1, v7

    .line 354
    .line 355
    float-to-int v14, v9

    .line 356
    mul-float/2addr v1, v8

    .line 357
    float-to-int v9, v1

    .line 358
    if-nez v5, :cond_d

    .line 359
    .line 360
    sub-float v7, v7, p0

    .line 361
    .line 362
    sub-float v8, v8, p0

    .line 363
    .line 364
    iget-object v1, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, La47;

    .line 367
    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    new-instance v5, Lr95;

    .line 371
    .line 372
    move/from16 v10, p0

    .line 373
    .line 374
    invoke-direct {v5, v10, v10, v7, v8}, Lr95;-><init>(FFFF)V

    .line 375
    .line 376
    .line 377
    iput-object v5, v1, Ll47;->o:Lr95;

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_c
    invoke-static {v3}, Lqp;->q(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_d
    :goto_b
    iget-object v1, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, La47;

    .line 387
    .line 388
    if-eqz v1, :cond_10

    .line 389
    .line 390
    invoke-static {v2}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iput-object v5, v1, La47;->r:Ll37;

    .line 395
    .line 396
    iget-object v1, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, La47;

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    invoke-static {v2}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iput-object v2, v1, La47;->s:Ll37;

    .line 407
    .line 408
    sget-object v1, Lce3;->a:Lmc2;

    .line 409
    .line 410
    invoke-static {v4, v1}, Lev4;->x(Ldn5;Lmc2;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Ljava/lang/String;

    .line 415
    .line 416
    if-eqz v1, :cond_e

    .line 417
    .line 418
    new-instance v2, Lmt4;

    .line 419
    .line 420
    const/16 v3, 0x12

    .line 421
    .line 422
    invoke-direct {v2, v3}, Lmt4;-><init>(B)V

    .line 423
    .line 424
    .line 425
    new-instance v3, Lde0;

    .line 426
    .line 427
    const/4 v4, 0x2

    .line 428
    invoke-direct {v3, v4}, Lde0;-><init>(I)V

    .line 429
    .line 430
    .line 431
    new-instance v4, Lrd0;

    .line 432
    .line 433
    invoke-direct {v4, v1}, Lrd0;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Lyy0;->S()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v4}, Lde0;->e(Lrd0;)Lft;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iput-object v1, v2, Lmt4;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v2, v6, Leq;->Z:Ljava/lang/Object;

    .line 446
    .line 447
    :cond_e
    new-instance v1, Leg8;

    .line 448
    .line 449
    iget-object v2, v6, Leq;->Z:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Lmt4;

    .line 452
    .line 453
    invoke-direct {v1, v0, v2, v14, v9}, Leg8;-><init>(Lpq2;Lmt4;II)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 457
    .line 458
    invoke-static {v14, v9, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    new-instance v2, Landroid/graphics/Canvas;

    .line 463
    .line 464
    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v2}, Leg8;->e(Landroid/graphics/Canvas;)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lh70;

    .line 471
    .line 472
    invoke-direct {v1, v0}, Lh70;-><init>(Landroid/graphics/Bitmap;)V

    .line 473
    .line 474
    .line 475
    new-instance v14, Ljh1;

    .line 476
    .line 477
    invoke-direct {v14, v1, v12}, Ljh1;-><init>(Lcc3;Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :cond_f
    invoke-static {v3}, Lqp;->q(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_9

    .line 485
    .line 486
    :cond_10
    invoke-static {v3}, Lqp;->q(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_9

    .line 490
    .line 491
    :cond_11
    invoke-static {v3}, Lqp;->q(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_12
    invoke-static {v3}, Lqp;->q(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_c

    .line 499
    :cond_13
    invoke-static {v3}, Lqp;->q(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_c
    return-object v14

    .line 503
    :cond_14
    throw v0

    .line 504
    :pswitch_2
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lwb8;

    .line 507
    .line 508
    new-instance v1, Lvb8;

    .line 509
    .line 510
    invoke-direct {v1, v0}, Lvb8;-><init>(Lwb8;)V

    .line 511
    .line 512
    .line 513
    return-object v1

    .line 514
    :pswitch_3
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lb68;

    .line 517
    .line 518
    invoke-virtual {v0}, Lb68;->a()Lxb4;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-object v1, v0, Lxb4;->X:Landroidx/compose/ui/node/LayoutNode;

    .line 523
    .line 524
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->n()Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    check-cast v10, Lh95;

    .line 529
    .line 530
    iget-object v10, v10, Lh95;->Y:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v10, Lba5;

    .line 533
    .line 534
    iget v10, v10, Lba5;->Z:I

    .line 535
    .line 536
    iget v11, v0, Lxb4;->q0:I

    .line 537
    .line 538
    if-eq v11, v10, :cond_1a

    .line 539
    .line 540
    iget-object v0, v0, Lxb4;->i0:Ls95;

    .line 541
    .line 542
    iget-object v10, v0, Ls95;->c:[Ljava/lang/Object;

    .line 543
    .line 544
    iget-object v0, v0, Ls95;->a:[J

    .line 545
    .line 546
    array-length v11, v0

    .line 547
    const/16 v19, 0x2

    .line 548
    .line 549
    add-int/lit8 v11, v11, -0x2

    .line 550
    .line 551
    if-ltz v11, :cond_18

    .line 552
    .line 553
    move v14, v13

    .line 554
    const-wide/16 v15, 0x80

    .line 555
    .line 556
    :goto_d
    aget-wide v2, v0, v14

    .line 557
    .line 558
    const-wide/16 v17, 0xff

    .line 559
    .line 560
    not-long v4, v2

    .line 561
    shl-long/2addr v4, v9

    .line 562
    and-long/2addr v4, v2

    .line 563
    and-long/2addr v4, v7

    .line 564
    cmp-long v4, v4, v7

    .line 565
    .line 566
    if-eqz v4, :cond_17

    .line 567
    .line 568
    sub-int v4, v14, v11

    .line 569
    .line 570
    not-int v4, v4

    .line 571
    ushr-int/lit8 v4, v4, 0x1f

    .line 572
    .line 573
    rsub-int/lit8 v4, v4, 0x8

    .line 574
    .line 575
    move v5, v13

    .line 576
    :goto_e
    if-ge v5, v4, :cond_16

    .line 577
    .line 578
    and-long v19, v2, v17

    .line 579
    .line 580
    cmp-long v19, v19, v15

    .line 581
    .line 582
    if-gez v19, :cond_15

    .line 583
    .line 584
    shl-int/lit8 v19, v14, 0x3

    .line 585
    .line 586
    add-int v19, v19, v5

    .line 587
    .line 588
    aget-object v19, v10, v19

    .line 589
    .line 590
    move-wide/from16 v20, v7

    .line 591
    .line 592
    move-object/from16 v7, v19

    .line 593
    .line 594
    check-cast v7, Lpb4;

    .line 595
    .line 596
    iput-boolean v12, v7, Lpb4;->d:Z

    .line 597
    .line 598
    goto :goto_f

    .line 599
    :cond_15
    move-wide/from16 v20, v7

    .line 600
    .line 601
    :goto_f
    shr-long/2addr v2, v6

    .line 602
    add-int/lit8 v5, v5, 0x1

    .line 603
    .line 604
    move-wide/from16 v7, v20

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_16
    move-wide/from16 v20, v7

    .line 608
    .line 609
    if-ne v4, v6, :cond_18

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_17
    move-wide/from16 v20, v7

    .line 613
    .line 614
    :goto_10
    if-eq v14, v11, :cond_18

    .line 615
    .line 616
    add-int/lit8 v14, v14, 0x1

    .line 617
    .line 618
    move-wide/from16 v7, v20

    .line 619
    .line 620
    goto :goto_d

    .line 621
    :cond_18
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->m0:Landroidx/compose/ui/node/LayoutNode;

    .line 622
    .line 623
    if-eqz v0, :cond_19

    .line 624
    .line 625
    iget-object v0, v1, Landroidx/compose/ui/node/LayoutNode;->K0:Lnb4;

    .line 626
    .line 627
    iget-boolean v0, v0, Lnb4;->e:Z

    .line 628
    .line 629
    if-nez v0, :cond_1a

    .line 630
    .line 631
    invoke-static {v1, v13, v9}, Landroidx/compose/ui/node/LayoutNode;->Y(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 632
    .line 633
    .line 634
    goto :goto_11

    .line 635
    :cond_19
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->q()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_1a

    .line 640
    .line 641
    invoke-static {v1, v13, v9}, Landroidx/compose/ui/node/LayoutNode;->a0(Landroidx/compose/ui/node/LayoutNode;ZI)V

    .line 642
    .line 643
    .line 644
    :cond_1a
    :goto_11
    sget-object v0, Lx29;->a:Lx29;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_4
    const/16 v17, 0x20

    .line 648
    .line 649
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v0, Lh18;

    .line 652
    .line 653
    const-class v1, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 654
    .line 655
    invoke-static {}, Ltq1;->a()Lac6;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v2, v1}, Lac6;->b(Ljava/lang/Class;)Lxb6;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Landroidx/camera/camera2/compat/quirk/UnsupportedFormatsQuirk;

    .line 664
    .line 665
    if-eqz v1, :cond_1e

    .line 666
    .line 667
    iget-object v0, v0, Lh18;->a:Lhm0;

    .line 668
    .line 669
    new-instance v1, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v2, "OPPO"

    .line 675
    .line 676
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 677
    .line 678
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_1d

    .line 683
    .line 684
    const-string v2, "CPH1931"

    .line 685
    .line 686
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_1b

    .line 693
    .line 694
    const-string v2, "OP4B79L1"

    .line 695
    .line 696
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-eqz v2, :cond_1d

    .line 703
    .line 704
    :cond_1b
    if-eqz v0, :cond_1c

    .line 705
    .line 706
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    check-cast v0, Ljh0;

    .line 712
    .line 713
    invoke-virtual {v0, v2}, Ljh0;->g(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Ljava/lang/Integer;

    .line 718
    .line 719
    if-eqz v0, :cond_1d

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-ne v0, v12, :cond_1d

    .line 726
    .line 727
    :cond_1c
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :cond_1d
    invoke-static {v1}, Lhz0;->k1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    goto :goto_12

    .line 739
    :cond_1e
    sget-object v0, Lv42;->X:Lv42;

    .line 740
    .line 741
    :goto_12
    return-object v0

    .line 742
    :pswitch_5
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lo08;

    .line 745
    .line 746
    iget v0, v0, Lo08;->e:F

    .line 747
    .line 748
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    return-object v0

    .line 753
    :pswitch_6
    move-object/from16 v18, v14

    .line 754
    .line 755
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;

    .line 758
    .line 759
    new-instance v1, Lmy7;

    .line 760
    .line 761
    iget-object v0, v0, Lsu/happ/proxyutility/feature/statistics/StatisticsSettingsActivity;->Q0:Lu6;

    .line 762
    .line 763
    if-eqz v0, :cond_1f

    .line 764
    .line 765
    invoke-direct {v1, v0}, Lmy7;-><init>(Lu6;)V

    .line 766
    .line 767
    .line 768
    return-object v1

    .line 769
    :cond_1f
    const-string v0, "binding"

    .line 770
    .line 771
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v18

    .line 775
    :pswitch_7
    move-wide/from16 v20, v7

    .line 776
    .line 777
    const-wide/16 v15, 0x80

    .line 778
    .line 779
    const-wide/16 v17, 0xff

    .line 780
    .line 781
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 782
    .line 783
    move-object v1, v0

    .line 784
    check-cast v1, Lst7;

    .line 785
    .line 786
    :goto_13
    iget-object v2, v1, Lst7;->g:Ljava/lang/Object;

    .line 787
    .line 788
    monitor-enter v2

    .line 789
    :try_start_3
    iget-boolean v0, v1, Lst7;->c:Z

    .line 790
    .line 791
    if-nez v0, :cond_25

    .line 792
    .line 793
    iput-boolean v12, v1, Lst7;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 794
    .line 795
    :try_start_4
    iget-object v0, v1, Lst7;->f:Lba5;

    .line 796
    .line 797
    iget-object v3, v0, Lba5;->X:[Ljava/lang/Object;

    .line 798
    .line 799
    iget v0, v0, Lba5;->Z:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 800
    .line 801
    move v4, v13

    .line 802
    :goto_14
    if-ge v4, v0, :cond_24

    .line 803
    .line 804
    :try_start_5
    aget-object v5, v3, v4

    .line 805
    .line 806
    check-cast v5, Lrt7;

    .line 807
    .line 808
    iget-object v7, v5, Lrt7;->h:Lt95;

    .line 809
    .line 810
    iget-object v5, v5, Lrt7;->a:Lqs2;

    .line 811
    .line 812
    iget-object v8, v7, Lt95;->b:[Ljava/lang/Object;

    .line 813
    .line 814
    iget-object v10, v7, Lt95;->a:[J

    .line 815
    .line 816
    array-length v11, v10

    .line 817
    const/16 v19, 0x2

    .line 818
    .line 819
    add-int/lit8 v11, v11, -0x2

    .line 820
    .line 821
    move/from16 v22, v9

    .line 822
    .line 823
    if-ltz v11, :cond_23

    .line 824
    .line 825
    move-object/from16 p0, v10

    .line 826
    .line 827
    move v14, v13

    .line 828
    :goto_15
    aget-wide v9, p0, v14

    .line 829
    .line 830
    not-long v12, v9

    .line 831
    shl-long v12, v12, v22

    .line 832
    .line 833
    and-long/2addr v12, v9

    .line 834
    and-long v12, v12, v20

    .line 835
    .line 836
    cmp-long v12, v12, v20

    .line 837
    .line 838
    if-eqz v12, :cond_22

    .line 839
    .line 840
    sub-int v12, v14, v11

    .line 841
    .line 842
    not-int v12, v12

    .line 843
    ushr-int/lit8 v12, v12, 0x1f

    .line 844
    .line 845
    rsub-int/lit8 v12, v12, 0x8

    .line 846
    .line 847
    const/4 v13, 0x0

    .line 848
    :goto_16
    if-ge v13, v12, :cond_21

    .line 849
    .line 850
    and-long v23, v9, v17

    .line 851
    .line 852
    cmp-long v23, v23, v15

    .line 853
    .line 854
    if-gez v23, :cond_20

    .line 855
    .line 856
    shl-int/lit8 v23, v14, 0x3

    .line 857
    .line 858
    add-int v23, v23, v13

    .line 859
    .line 860
    aget-object v15, v8, v23

    .line 861
    .line 862
    invoke-interface {v5, v15}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    :cond_20
    shr-long/2addr v9, v6

    .line 866
    add-int/lit8 v13, v13, 0x1

    .line 867
    .line 868
    const-wide/16 v15, 0x80

    .line 869
    .line 870
    goto :goto_16

    .line 871
    :cond_21
    if-ne v12, v6, :cond_23

    .line 872
    .line 873
    :cond_22
    if-eq v14, v11, :cond_23

    .line 874
    .line 875
    add-int/lit8 v14, v14, 0x1

    .line 876
    .line 877
    const-wide/16 v15, 0x80

    .line 878
    .line 879
    goto :goto_15

    .line 880
    :cond_23
    invoke-virtual {v7}, Lt95;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 881
    .line 882
    .line 883
    add-int/lit8 v4, v4, 0x1

    .line 884
    .line 885
    move/from16 v9, v22

    .line 886
    .line 887
    const/4 v13, 0x0

    .line 888
    const-wide/16 v15, 0x80

    .line 889
    .line 890
    goto :goto_14

    .line 891
    :goto_17
    const/4 v3, 0x0

    .line 892
    goto :goto_18

    .line 893
    :catchall_3
    move-exception v0

    .line 894
    goto :goto_17

    .line 895
    :cond_24
    move/from16 v22, v9

    .line 896
    .line 897
    move v3, v13

    .line 898
    :try_start_6
    iput-boolean v3, v1, Lst7;->c:Z

    .line 899
    .line 900
    goto :goto_19

    .line 901
    :catchall_4
    move-exception v0

    .line 902
    move v3, v13

    .line 903
    :goto_18
    iput-boolean v3, v1, Lst7;->c:Z

    .line 904
    .line 905
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 906
    :cond_25
    move/from16 v22, v9

    .line 907
    .line 908
    :goto_19
    monitor-exit v2

    .line 909
    invoke-virtual {v1}, Lst7;->b()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-nez v0, :cond_26

    .line 914
    .line 915
    sget-object v0, Lx29;->a:Lx29;

    .line 916
    .line 917
    return-object v0

    .line 918
    :cond_26
    move/from16 v9, v22

    .line 919
    .line 920
    const/4 v12, 0x1

    .line 921
    const/4 v13, 0x0

    .line 922
    const-wide/16 v15, 0x80

    .line 923
    .line 924
    goto/16 :goto_13

    .line 925
    .line 926
    :catchall_5
    move-exception v0

    .line 927
    monitor-exit v2

    .line 928
    throw v0

    .line 929
    :pswitch_8
    move-object/from16 v18, v14

    .line 930
    .line 931
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Ltl7;

    .line 934
    .line 935
    iget-boolean v1, v0, Ltl7;->g:Z

    .line 936
    .line 937
    iget-object v2, v0, Ltl7;->f:Lci;

    .line 938
    .line 939
    iget-object v3, v0, Ltl7;->b:Lrm7;

    .line 940
    .line 941
    if-nez v1, :cond_2a

    .line 942
    .line 943
    invoke-virtual {v3}, Lrm7;->c()Z

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    if-eqz v1, :cond_2a

    .line 948
    .line 949
    invoke-virtual {v2}, Lci;->e()Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_2a

    .line 954
    .line 955
    invoke-virtual {v0}, Ltl7;->b()Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    const/4 v13, 0x0

    .line 964
    :goto_1a
    if-ge v13, v4, :cond_27

    .line 965
    .line 966
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    move-object v6, v5

    .line 971
    check-cast v6, Lul7;

    .line 972
    .line 973
    invoke-virtual {v6}, Lul7;->i()Z

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-nez v6, :cond_28

    .line 978
    .line 979
    add-int/lit8 v13, v13, 0x1

    .line 980
    .line 981
    goto :goto_1a

    .line 982
    :cond_27
    move-object/from16 v5, v18

    .line 983
    .line 984
    :cond_28
    check-cast v5, Lul7;

    .line 985
    .line 986
    if-eqz v5, :cond_2a

    .line 987
    .line 988
    invoke-virtual {v5}, Lul7;->e()Lu90;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    iget-object v1, v1, Lu90;->f:Lmf2;

    .line 993
    .line 994
    instance-of v4, v1, Ltv7;

    .line 995
    .line 996
    if-eqz v4, :cond_29

    .line 997
    .line 998
    check-cast v1, Ltv7;

    .line 999
    .line 1000
    iget v4, v1, Ltv7;->a:F

    .line 1001
    .line 1002
    iget v1, v1, Ltv7;->b:F

    .line 1003
    .line 1004
    new-instance v5, Lhi5;

    .line 1005
    .line 1006
    const-wide v6, 0x3f8000003f800000L    # 0.007812501848093234

    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    invoke-direct {v5, v6, v7}, Lhi5;-><init>(J)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v6, Ltv7;

    .line 1015
    .line 1016
    invoke-direct {v6, v4, v1, v5}, Ltv7;-><init>(FFLjava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v1, v3, Lrm7;->Y:Lla1;

    .line 1020
    .line 1021
    new-instance v3, Lj77;

    .line 1022
    .line 1023
    const/16 v4, 0xa

    .line 1024
    .line 1025
    move-object/from16 v5, v18

    .line 1026
    .line 1027
    invoke-direct {v3, v0, v6, v5, v4}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb91;B)V

    .line 1028
    .line 1029
    .line 1030
    const/4 v4, 0x3

    .line 1031
    invoke-static {v1, v5, v5, v3, v4}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 1032
    .line 1033
    .line 1034
    :cond_29
    const/4 v1, 0x1

    .line 1035
    iput-boolean v1, v0, Ltl7;->g:Z

    .line 1036
    .line 1037
    :cond_2a
    invoke-virtual {v2}, Lci;->d()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Lhi5;

    .line 1042
    .line 1043
    return-object v0

    .line 1044
    :pswitch_9
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lhk7;

    .line 1047
    .line 1048
    iget-object v1, v0, Lhk7;->Z:Lcr5;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Laq7;

    .line 1055
    .line 1056
    iget-wide v2, v2, Laq7;->a:J

    .line 1057
    .line 1058
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    cmp-long v2, v2, v4

    .line 1064
    .line 1065
    if-eqz v2, :cond_2b

    .line 1066
    .line 1067
    invoke-virtual {v1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    check-cast v2, Laq7;

    .line 1072
    .line 1073
    iget-wide v2, v2, Laq7;->a:J

    .line 1074
    .line 1075
    invoke-static {v2, v3}, Laq7;->c(J)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v2

    .line 1079
    if-eqz v2, :cond_2c

    .line 1080
    .line 1081
    :cond_2b
    const/4 v14, 0x0

    .line 1082
    goto :goto_1b

    .line 1083
    :cond_2c
    iget-object v0, v0, Lhk7;->X:Lgk7;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    check-cast v1, Laq7;

    .line 1090
    .line 1091
    iget-wide v1, v1, Laq7;->a:J

    .line 1092
    .line 1093
    invoke-virtual {v0, v1, v2}, Lgk7;->b(J)Landroid/graphics/Shader;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v14

    .line 1097
    :goto_1b
    return-object v14

    .line 1098
    :pswitch_a
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Ltf7;

    .line 1101
    .line 1102
    iget-object v1, v0, Ltf7;->j:[Lrf7;

    .line 1103
    .line 1104
    invoke-static {v0, v1}, Lfl6;->C(Lrf7;[Lrf7;)I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    return-object v0

    .line 1113
    :pswitch_b
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1114
    .line 1115
    return-object v0

    .line 1116
    :pswitch_c
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Ljx7;

    .line 1119
    .line 1120
    invoke-interface {v0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    check-cast v0, Lhi5;

    .line 1125
    .line 1126
    iget-wide v1, v0, Lhi5;->a:J

    .line 1127
    .line 1128
    return-object v0

    .line 1129
    :pswitch_d
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lm97;

    .line 1132
    .line 1133
    sget-object v1, Lvo5;->a:Lo41;

    .line 1134
    .line 1135
    invoke-static {v0, v1}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    check-cast v1, Lfd;

    .line 1140
    .line 1141
    iput-object v1, v0, Lm97;->D0:Lfd;

    .line 1142
    .line 1143
    if-eqz v1, :cond_2d

    .line 1144
    .line 1145
    new-instance v14, Led;

    .line 1146
    .line 1147
    iget-object v2, v1, Lfd;->a:Landroid/content/Context;

    .line 1148
    .line 1149
    iget-object v3, v1, Lfd;->b:Lam1;

    .line 1150
    .line 1151
    iget-object v1, v1, Lfd;->c:Ltp5;

    .line 1152
    .line 1153
    invoke-direct {v14, v2, v3, v1}, Led;-><init>(Landroid/content/Context;Lam1;Ltp5;)V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_1c

    .line 1157
    :cond_2d
    const/4 v14, 0x0

    .line 1158
    :goto_1c
    iput-object v14, v0, Lm97;->E0:Led;

    .line 1159
    .line 1160
    sget-object v0, Lx29;->a:Lx29;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_e
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, La77;

    .line 1166
    .line 1167
    invoke-interface {v0}, Leh4;->h()Lhh4;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    new-instance v2, Lmi6;

    .line 1172
    .line 1173
    const/4 v3, 0x0

    .line 1174
    invoke-direct {v2, v0, v3}, Lmi6;-><init>(Ljava/lang/Object;B)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v1, v2}, Lhh4;->a(Ldh4;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v0, Lx29;->a:Lx29;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_f
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lkd9;

    .line 1186
    .line 1187
    invoke-static {v0}, Lu67;->c(Lkd9;)Lw67;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    return-object v0

    .line 1192
    :pswitch_10
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v0, Lp67;

    .line 1195
    .line 1196
    iget-object v0, v0, Lp67;->Z:Lmt4;

    .line 1197
    .line 1198
    if-eqz v0, :cond_2e

    .line 1199
    .line 1200
    const/4 v3, 0x0

    .line 1201
    new-array v1, v3, [Laq5;

    .line 1202
    .line 1203
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    check-cast v1, [Laq5;

    .line 1208
    .line 1209
    invoke-static {v1}, Lp05;->r([Laq5;)Landroid/os/Bundle;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-virtual {v0, v1}, Lmt4;->J0(Landroid/os/Bundle;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-nez v0, :cond_2e

    .line 1221
    .line 1222
    move-object v14, v1

    .line 1223
    goto :goto_1d

    .line 1224
    :cond_2e
    const/4 v14, 0x0

    .line 1225
    :goto_1d
    return-object v14

    .line 1226
    :pswitch_11
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Lj67;

    .line 1229
    .line 1230
    iget-object v1, v0, Lj67;->X:Ld77;

    .line 1231
    .line 1232
    iget-object v2, v0, Lj67;->g0:Ljava/lang/Object;

    .line 1233
    .line 1234
    if-eqz v2, :cond_2f

    .line 1235
    .line 1236
    invoke-interface {v1, v0, v2}, Ld77;->M(Lj67;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v14

    .line 1240
    goto :goto_1e

    .line 1241
    :cond_2f
    const-string v0, "Value should be initialized"

    .line 1242
    .line 1243
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    const/4 v14, 0x0

    .line 1247
    :goto_1e
    return-object v14

    .line 1248
    :pswitch_12
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Lsu/happ/proxyutility/feature/routing/settings/RoutingSettingsEditActivity;

    .line 1251
    .line 1252
    new-instance v1, Lay6;

    .line 1253
    .line 1254
    iget-object v0, v0, Lsu/happ/proxyutility/feature/routing/settings/RoutingSettingsEditActivity;->Q0:Lg57;

    .line 1255
    .line 1256
    if-eqz v0, :cond_30

    .line 1257
    .line 1258
    invoke-direct {v1, v0}, Lay6;-><init>(Lg57;)V

    .line 1259
    .line 1260
    .line 1261
    return-object v1

    .line 1262
    :cond_30
    const-string v0, "binding"

    .line 1263
    .line 1264
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    const/16 v18, 0x0

    .line 1268
    .line 1269
    throw v18

    .line 1270
    :pswitch_13
    move-object/from16 v18, v14

    .line 1271
    .line 1272
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lsu/happ/proxyutility/feature/routing/settings/RoutingSettingsActivity;

    .line 1275
    .line 1276
    new-instance v1, Lyx6;

    .line 1277
    .line 1278
    iget-object v0, v0, Lsu/happ/proxyutility/feature/routing/settings/RoutingSettingsActivity;->Q0:La6;

    .line 1279
    .line 1280
    if-eqz v0, :cond_31

    .line 1281
    .line 1282
    invoke-direct {v1, v0}, Lyx6;-><init>(La6;)V

    .line 1283
    .line 1284
    .line 1285
    return-object v1

    .line 1286
    :cond_31
    const-string v0, "binding"

    .line 1287
    .line 1288
    invoke-static {v0}, Lpo3;->W(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    throw v18

    .line 1292
    :pswitch_14
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lv17;

    .line 1295
    .line 1296
    sget-object v1, Lr17;->a:Lr17;

    .line 1297
    .line 1298
    invoke-virtual {v0, v1}, Lv17;->i(Lt17;)V

    .line 1299
    .line 1300
    .line 1301
    sget-object v0, Lx29;->a:Lx29;

    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_15
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Lpy6;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Lpy6;->k()Lix1;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    iget-object v0, v0, Lix1;->c:Lzg6;

    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_16
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Lgx6;

    .line 1318
    .line 1319
    iget-object v0, v0, Lgx6;->b:Landroid/content/Context;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    const-string v1, "android.hardware.sensor.accelerometer"

    .line 1326
    .line 1327
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v0

    .line 1331
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    return-object v0

    .line 1336
    :pswitch_17
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v0, Lfq6;

    .line 1339
    .line 1340
    iget-object v1, v0, Lfq6;->X:Ljava/lang/ClassLoader;

    .line 1341
    .line 1342
    iget-object v0, v0, Lfq6;->Y:Lne2;

    .line 1343
    .line 1344
    const-string v2, ""

    .line 1345
    .line 1346
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    new-instance v3, Ljava/util/ArrayList;

    .line 1361
    .line 1362
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    :cond_32
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    if-eqz v4, :cond_34

    .line 1374
    .line 1375
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    check-cast v4, Ljava/net/URL;

    .line 1380
    .line 1381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v4}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    const-string v6, "file"

    .line 1389
    .line 1390
    invoke-static {v5, v6}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    if-nez v5, :cond_33

    .line 1395
    .line 1396
    const/4 v5, 0x0

    .line 1397
    goto :goto_20

    .line 1398
    :cond_33
    sget-object v5, Las5;->Y:Ljava/lang/String;

    .line 1399
    .line 1400
    new-instance v5, Ljava/io/File;

    .line 1401
    .line 1402
    invoke-virtual {v4}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v4

    .line 1406
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v5}, Ld05;->m(Ljava/io/File;)Las5;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    new-instance v5, Laq5;

    .line 1414
    .line 1415
    invoke-direct {v5, v0, v4}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    :goto_20
    if-eqz v5, :cond_32

    .line 1419
    .line 1420
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    goto :goto_1f

    .line 1424
    :cond_34
    const-string v2, "META-INF/MANIFEST.MF"

    .line 1425
    .line 1426
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    new-instance v2, Ljava/util/ArrayList;

    .line 1441
    .line 1442
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    :cond_35
    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_38

    .line 1454
    .line 1455
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    check-cast v4, Ljava/net/URL;

    .line 1460
    .line 1461
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v4}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    const-string v5, "jar:file:"

    .line 1472
    .line 1473
    const/4 v6, 0x0

    .line 1474
    invoke-static {v4, v6, v5}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_36

    .line 1479
    .line 1480
    const-string v5, "!"

    .line 1481
    .line 1482
    const/4 v7, 0x6

    .line 1483
    invoke-static {v4, v5, v6, v7}, Lr28;->N(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 1484
    .line 1485
    .line 1486
    move-result v5

    .line 1487
    const/4 v7, -0x1

    .line 1488
    if-ne v5, v7, :cond_37

    .line 1489
    .line 1490
    :cond_36
    const/4 v5, 0x0

    .line 1491
    goto :goto_22

    .line 1492
    :cond_37
    sget-object v7, Las5;->Y:Ljava/lang/String;

    .line 1493
    .line 1494
    new-instance v7, Ljava/io/File;

    .line 1495
    .line 1496
    const/4 v8, 0x4

    .line 1497
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    invoke-static {v4}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v7}, Ld05;->m(Ljava/io/File;)Las5;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    new-instance v5, Lc56;

    .line 1513
    .line 1514
    const/16 v7, 0xb

    .line 1515
    .line 1516
    invoke-direct {v5, v7}, Lc56;-><init>(B)V

    .line 1517
    .line 1518
    .line 1519
    invoke-static {v4, v0, v5}, Lmt7;->r(Las5;Lne2;Lqs2;)Ltn9;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    sget-object v5, Lfq6;->g0:Las5;

    .line 1524
    .line 1525
    new-instance v7, Laq5;

    .line 1526
    .line 1527
    invoke-direct {v7, v4, v5}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    move-object v5, v7

    .line 1531
    :goto_22
    if-eqz v5, :cond_35

    .line 1532
    .line 1533
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    goto :goto_21

    .line 1537
    :cond_38
    invoke-static {v3, v2}, Lhz0;->Q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    return-object v0

    .line 1542
    :pswitch_18
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1543
    .line 1544
    check-cast v0, Loi6;

    .line 1545
    .line 1546
    const/4 v5, 0x0

    .line 1547
    iput-object v5, v0, Loi6;->i:Lc1;

    .line 1548
    .line 1549
    const-string v1, "OnPositionedDispatch"

    .line 1550
    .line 1551
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    :try_start_7
    invoke-virtual {v0}, Loi6;->a()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1555
    .line 1556
    .line 1557
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1558
    .line 1559
    .line 1560
    sget-object v0, Lx29;->a:Lx29;

    .line 1561
    .line 1562
    return-object v0

    .line 1563
    :catchall_6
    move-exception v0

    .line 1564
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1565
    .line 1566
    .line 1567
    throw v0

    .line 1568
    :pswitch_19
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1569
    .line 1570
    check-cast v0, Lokhttp3/internal/ws/WebSocketWriter;

    .line 1571
    .line 1572
    invoke-static {v0}, Lokhttp3/internal/ws/RealWebSocket;->a(Lokhttp3/internal/ws/WebSocketWriter;)Lx29;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    return-object v0

    .line 1577
    :pswitch_1a
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Lokhttp3/internal/ws/RealWebSocket;

    .line 1580
    .line 1581
    invoke-static {v0}, Lokhttp3/internal/ws/RealWebSocket;->b(Lokhttp3/internal/ws/RealWebSocket;)Lx29;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    return-object v0

    .line 1586
    :pswitch_1b
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Lsu/happ/proxyutility/service/QSTileService;

    .line 1589
    .line 1590
    sget v1, Lsu/happ/proxyutility/service/QSTileService;->Y:I

    .line 1591
    .line 1592
    new-instance v1, Lrb6;

    .line 1593
    .line 1594
    invoke-direct {v1, v0}, Lrb6;-><init>(Lsu/happ/proxyutility/service/QSTileService;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v1

    .line 1598
    :pswitch_1c
    move-object v5, v14

    .line 1599
    iget-object v0, v0, Lj26;->Y:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Lk73;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lk73;->invoke()Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    check-cast v0, Ljava/io/File;

    .line 1608
    .line 1609
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1

    .line 1613
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1614
    .line 1615
    .line 1616
    const/16 v2, 0x2e

    .line 1617
    .line 1618
    const-string v3, ""

    .line 1619
    .line 1620
    invoke-static {v2, v1, v3}, Lr28;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    const-string v2, "preferences_pb"

    .line 1625
    .line 1626
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v1

    .line 1630
    if-eqz v1, :cond_39

    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v14

    .line 1636
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    goto :goto_23

    .line 1640
    :cond_39
    const-string v1, "File extension for file: "

    .line 1641
    .line 1642
    const-string v2, " does not match required extension for Preferences file: preferences_pb"

    .line 1643
    .line 1644
    invoke-static {v1, v0, v2}, Lz01;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1645
    .line 1646
    .line 1647
    move-object v14, v5

    .line 1648
    :goto_23
    return-object v14

    .line 1649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
.end method
