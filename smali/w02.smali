.class public final Lw02;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lrz8;

.field public b:Lxe;

.field public c:Lk70;

.field public d:J

.field public e:J

.field public f:J

.field public g:Lta4;

.field public h:F

.field public final i:Lkk7;

.field public final j:Lqe;

.field public k:Lwd;


# direct methods
.method public constructor <init>(Lkk7;Lrz8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw02;->a:Lrz8;

    .line 5
    .line 6
    sget-object p2, Lwz0;->a:[F

    .line 7
    .line 8
    sget-object p2, Lwz0;->u:Lqv6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0, v0, v0, p2}, Lfv4;->a(FFFFLuz0;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lw02;->d:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lw02;->e:J

    .line 20
    .line 21
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, Lw02;->f:J

    .line 27
    .line 28
    sget-object p2, Lta4;->X:Lta4;

    .line 29
    .line 30
    iput-object p2, p0, Lw02;->g:Lta4;

    .line 31
    .line 32
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput p2, p0, Lw02;->h:F

    .line 35
    .line 36
    iput-object p1, p0, Lw02;->i:Lkk7;

    .line 37
    .line 38
    invoke-static {}, Lp05;->h()Lqe;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lw02;->j:Lqe;

    .line 43
    .line 44
    return-void
    .line 45
    .line 46
.end method


# virtual methods
.method public final a(Luz1;Lk70;JJFI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    iget-object v6, v0, Lw02;->a:Lrz8;

    .line 10
    .line 11
    instance-of v7, v6, Lln5;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    check-cast v6, Lln5;

    .line 19
    .line 20
    iget-object v6, v6, Lln5;->u0:Lxe;

    .line 21
    .line 22
    iput-object v6, v0, Lw02;->b:Lxe;

    .line 23
    .line 24
    iput-wide v9, v0, Lw02;->e:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v7, v6, Lnn5;

    .line 28
    .line 29
    if-eqz v7, :cond_2

    .line 30
    .line 31
    check-cast v6, Lnn5;

    .line 32
    .line 33
    iget-object v7, v6, Lnn5;->u0:Lhx6;

    .line 34
    .line 35
    invoke-static {v7}, Llz3;->G(Lhx6;)Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_1

    .line 40
    .line 41
    iput-object v8, v0, Lw02;->b:Lxe;

    .line 42
    .line 43
    iget-wide v6, v7, Lhx6;->e:J

    .line 44
    .line 45
    iput-wide v6, v0, Lw02;->e:J

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v6, v6, Lnn5;->v0:Lxe;

    .line 49
    .line 50
    iput-object v6, v0, Lw02;->b:Lxe;

    .line 51
    .line 52
    iput-wide v9, v0, Lw02;->e:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    instance-of v6, v6, Lmn5;

    .line 56
    .line 57
    if-eqz v6, :cond_f

    .line 58
    .line 59
    iput-object v8, v0, Lw02;->b:Lxe;

    .line 60
    .line 61
    iput-wide v9, v0, Lw02;->e:J

    .line 62
    .line 63
    :goto_0
    if-eqz p2, :cond_3

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-wide/16 v6, 0x10

    .line 69
    .line 70
    cmp-long v6, v4, v6

    .line 71
    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    iget-object v6, v0, Lw02;->c:Lk70;

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    iget-wide v9, v0, Lw02;->d:J

    .line 79
    .line 80
    invoke-static {v9, v10, v4, v5}, Ln09;->a(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_5

    .line 85
    .line 86
    :cond_4
    new-instance v6, Lk70;

    .line 87
    .line 88
    const/4 v7, 0x5

    .line 89
    invoke-direct {v6, v4, v5, v7}, Lk70;-><init>(JI)V

    .line 90
    .line 91
    .line 92
    iput-wide v4, v0, Lw02;->d:J

    .line 93
    .line 94
    iput-object v6, v0, Lw02;->c:Lk70;

    .line 95
    .line 96
    :cond_5
    move-object v5, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    move-object v5, v8

    .line 99
    :goto_1
    iget-wide v6, v0, Lw02;->f:J

    .line 100
    .line 101
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmp-long v4, v6, v9

    .line 107
    .line 108
    if-eqz v4, :cond_7

    .line 109
    .line 110
    invoke-static {v6, v7, v2, v3}, Laq7;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    iget-object v4, v0, Lw02;->g:Lta4;

    .line 117
    .line 118
    invoke-interface {v1}, Luz1;->getLayoutDirection()Lta4;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-ne v4, v6, :cond_7

    .line 123
    .line 124
    iget v4, v0, Lw02;->h:F

    .line 125
    .line 126
    invoke-interface {v1}, Lam1;->getDensity()F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    cmpg-float v4, v4, v6

    .line 131
    .line 132
    if-nez v4, :cond_7

    .line 133
    .line 134
    const/16 p2, 0x20

    .line 135
    .line 136
    const-wide p5, 0xffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    goto/16 :goto_a

    .line 142
    .line 143
    :cond_7
    iget-wide v6, v0, Lw02;->e:J

    .line 144
    .line 145
    iget-object v4, v0, Lw02;->b:Lxe;

    .line 146
    .line 147
    iget-object v12, v0, Lw02;->i:Lkk7;

    .line 148
    .line 149
    iget v13, v12, Lkk7;->a:F

    .line 150
    .line 151
    invoke-interface {v1, v13}, Lam1;->m0(F)F

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    iget v12, v12, Lkk7;->b:F

    .line 156
    .line 157
    invoke-interface {v1, v12}, Lam1;->m0(F)F

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    const/4 v13, 0x1

    .line 162
    iget-object v8, v0, Lw02;->j:Lqe;

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    const/high16 v18, 0x40000000    # 2.0f

    .line 167
    .line 168
    if-eqz v4, :cond_c

    .line 169
    .line 170
    mul-float v6, v15, v18

    .line 171
    .line 172
    mul-float v7, v12, v18

    .line 173
    .line 174
    add-float/2addr v6, v7

    .line 175
    const/16 p2, 0x20

    .line 176
    .line 177
    const-wide p5, 0xffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    shr-long v9, v2, p2

    .line 183
    .line 184
    long-to-int v9, v9

    .line 185
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    add-float/2addr v9, v6

    .line 190
    and-long v10, v2, p5

    .line 191
    .line 192
    long-to-int v10, v10

    .line 193
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    add-float/2addr v10, v6

    .line 198
    move v11, v15

    .line 199
    float-to-double v14, v9

    .line 200
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    double-to-float v6, v14

    .line 205
    float-to-int v6, v6

    .line 206
    float-to-double v9, v10

    .line 207
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    double-to-float v9, v9

    .line 212
    float-to-int v9, v9

    .line 213
    invoke-static {v6, v9, v13}, Lxk5;->c(III)Lwd;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v6}, Lva;->a(Lwd;)Lua;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    cmpl-float v10, v12, v17

    .line 222
    .line 223
    if-lez v10, :cond_a

    .line 224
    .line 225
    add-float v15, v11, v12

    .line 226
    .line 227
    invoke-virtual {v9, v15, v15}, Lua;->n(FF)V

    .line 228
    .line 229
    .line 230
    cmpl-float v10, v11, v17

    .line 231
    .line 232
    if-lez v10, :cond_8

    .line 233
    .line 234
    new-instance v12, Landroid/graphics/BlurMaskFilter;

    .line 235
    .line 236
    sget-object v13, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 237
    .line 238
    invoke-direct {v12, v11, v13}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    const/16 v13, 0xb

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    const/4 v12, 0x0

    .line 245
    goto :goto_2

    .line 246
    :goto_3
    invoke-static {v8, v12, v13}, Ljw0;->p(Lqe;Landroid/graphics/BlurMaskFilter;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v4, v8}, Lua;->e(Lxe;Lqe;)V

    .line 250
    .line 251
    .line 252
    if-lez v10, :cond_9

    .line 253
    .line 254
    new-instance v10, Landroid/graphics/BlurMaskFilter;

    .line 255
    .line 256
    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 257
    .line 258
    invoke-direct {v10, v11, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    const/4 v10, 0x0

    .line 263
    :goto_4
    const/4 v11, 0x3

    .line 264
    invoke-static {v8, v10, v11}, Ljw0;->p(Lqe;Landroid/graphics/BlurMaskFilter;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v7}, Lqe;->m(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v4, v8}, Lua;->e(Lxe;Lqe;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_9

    .line 274
    .line 275
    :cond_a
    cmpl-float v7, v11, v17

    .line 276
    .line 277
    if-lez v7, :cond_b

    .line 278
    .line 279
    new-instance v7, Landroid/graphics/BlurMaskFilter;

    .line 280
    .line 281
    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 282
    .line 283
    invoke-direct {v7, v11, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 284
    .line 285
    .line 286
    :goto_5
    const/16 v13, 0xb

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_b
    const/4 v7, 0x0

    .line 290
    goto :goto_5

    .line 291
    :goto_6
    invoke-static {v8, v7, v13}, Ljw0;->p(Lqe;Landroid/graphics/BlurMaskFilter;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v11, v11}, Lua;->n(FF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v4, v8}, Lua;->e(Lxe;Lqe;)V

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_c
    move v11, v15

    .line 302
    const/16 p2, 0x20

    .line 303
    .line 304
    const-wide p5, 0xffffffffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    mul-float v15, v11, v18

    .line 310
    .line 311
    mul-float v12, v12, v18

    .line 312
    .line 313
    add-float/2addr v12, v15

    .line 314
    shr-long v9, v2, p2

    .line 315
    .line 316
    long-to-int v4, v9

    .line 317
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    add-float/2addr v4, v12

    .line 322
    and-long v9, v2, p5

    .line 323
    .line 324
    long-to-int v9, v9

    .line 325
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    add-float/2addr v9, v12

    .line 330
    float-to-double v14, v4

    .line 331
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 332
    .line 333
    .line 334
    move-result-wide v14

    .line 335
    double-to-float v10, v14

    .line 336
    float-to-int v10, v10

    .line 337
    float-to-double v14, v9

    .line 338
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v14

    .line 342
    double-to-float v12, v14

    .line 343
    float-to-int v12, v12

    .line 344
    invoke-static {v10, v12, v13}, Lxk5;->c(III)Lwd;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v10}, Lva;->a(Lwd;)Lua;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    sub-float/2addr v4, v11

    .line 353
    sub-float v18, v9, v11

    .line 354
    .line 355
    shr-long v13, v6, p2

    .line 356
    .line 357
    long-to-int v9, v13

    .line 358
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    and-long v6, v6, p5

    .line 363
    .line 364
    long-to-int v6, v6

    .line 365
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v20

    .line 369
    cmpl-float v6, v11, v17

    .line 370
    .line 371
    if-lez v6, :cond_d

    .line 372
    .line 373
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 374
    .line 375
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 376
    .line 377
    invoke-direct {v6, v11, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 378
    .line 379
    .line 380
    :goto_7
    const/16 v13, 0xb

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_d
    const/4 v6, 0x0

    .line 384
    goto :goto_7

    .line 385
    :goto_8
    invoke-static {v8, v6, v13}, Ljw0;->p(Lqe;Landroid/graphics/BlurMaskFilter;I)V

    .line 386
    .line 387
    .line 388
    iget-object v14, v12, Lua;->a:Landroid/graphics/Canvas;

    .line 389
    .line 390
    iget-object v6, v8, Lqe;->a:Landroid/graphics/Paint;

    .line 391
    .line 392
    move/from16 v16, v11

    .line 393
    .line 394
    move/from16 v17, v4

    .line 395
    .line 396
    move-object/from16 v21, v6

    .line 397
    .line 398
    move/from16 v19, v9

    .line 399
    .line 400
    move v15, v11

    .line 401
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 402
    .line 403
    .line 404
    move-object v6, v10

    .line 405
    :goto_9
    iput-object v6, v0, Lw02;->k:Lwd;

    .line 406
    .line 407
    iput-wide v2, v0, Lw02;->f:J

    .line 408
    .line 409
    invoke-interface {v1}, Luz1;->getLayoutDirection()Lta4;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iput-object v2, v0, Lw02;->g:Lta4;

    .line 414
    .line 415
    invoke-interface {v1}, Lam1;->getDensity()F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    iput v2, v0, Lw02;->h:F

    .line 420
    .line 421
    :goto_a
    iget-object v2, v0, Lw02;->k:Lwd;

    .line 422
    .line 423
    if-eqz v2, :cond_e

    .line 424
    .line 425
    iget-object v0, v0, Lw02;->i:Lkk7;

    .line 426
    .line 427
    iget v3, v0, Lkk7;->a:F

    .line 428
    .line 429
    invoke-interface {v1, v3}, Lam1;->m0(F)F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    iget v0, v0, Lkk7;->b:F

    .line 434
    .line 435
    invoke-interface {v1, v0}, Lam1;->m0(F)F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    add-float/2addr v0, v3

    .line 440
    neg-float v0, v0

    .line 441
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    .line 443
    .line 444
    move-result v3

    .line 445
    int-to-long v3, v3

    .line 446
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    int-to-long v6, v0

    .line 451
    shl-long v3, v3, p2

    .line 452
    .line 453
    and-long v6, v6, p5

    .line 454
    .line 455
    or-long/2addr v3, v6

    .line 456
    const/16 v7, 0x8

    .line 457
    .line 458
    move/from16 v6, p8

    .line 459
    .line 460
    move-object v0, v1

    .line 461
    move-object v1, v2

    .line 462
    move-wide v2, v3

    .line 463
    move/from16 v4, p7

    .line 464
    .line 465
    invoke-static/range {v0 .. v7}, Luz1;->V(Luz1;Lwd;JFLk70;II)V

    .line 466
    .line 467
    .line 468
    :cond_e
    return-void

    .line 469
    :cond_f
    invoke-static {}, Lz01;->d()V

    .line 470
    .line 471
    .line 472
    return-void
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
