.class public abstract Lwe0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final o0:Lve0;

.field public static final p0:[[[I

.field public static final q0:[[[I

.field public static final r0:[[[I

.field public static final s0:[[I

.field public static final t0:[Ljava/lang/String;


# instance fields
.field public transient X:[I

.field public transient Y:[B

.field public Z:J

.field public transient g0:Z

.field public transient h0:Z

.field public transient i0:Z

.field public transient j0:Z

.field public k0:Lrq8;

.field public l0:I

.field public m0:I

.field public transient n0:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    const-wide v1, -0x28ec76c40e65000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/Date;

    .line 12
    .line 13
    const-wide v1, 0x28d47dbbf19b000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lve0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lve0;-><init>(B)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lwe0;->o0:Lve0;

    .line 28
    .line 29
    const/4 v0, 0x5

    .line 30
    filled-new-array {v0}, [I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v0, 0x3

    .line 35
    const/4 v11, 0x7

    .line 36
    filled-new-array {v0, v11}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v12, 0x4

    .line 41
    filled-new-array {v12, v11}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/16 v13, 0x8

    .line 46
    .line 47
    filled-new-array {v13, v11}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v14, 0x12

    .line 52
    .line 53
    filled-new-array {v0, v14}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    filled-new-array {v12, v14}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    filled-new-array {v13, v14}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const/4 v8, 0x6

    .line 66
    filled-new-array {v8}, [I

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/16 v9, 0x25

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    filled-new-array {v9, v10}, [I

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    const/16 v10, 0x23

    .line 78
    .line 79
    const/16 v15, 0x11

    .line 80
    .line 81
    filled-new-array {v10, v15}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    filled-new-array/range {v1 .. v10}, [[I

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    filled-new-array {v0}, [I

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    filled-new-array {v12}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    filled-new-array {v13}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/16 v4, 0x28

    .line 102
    .line 103
    filled-new-array {v4, v11}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    filled-new-array {v4, v14}, [I

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    filled-new-array {v0, v2, v3, v5, v4}, [[I

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    filled-new-array {v1, v0}, [[[I

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sput-object v0, Lwe0;->p0:[[[I

    .line 120
    .line 121
    filled-new-array {v11}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    filled-new-array {v14}, [I

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    filled-new-array {v0, v1}, [[I

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    filled-new-array {v0}, [[[I

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lwe0;->q0:[[[I

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    filled-new-array {v0}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/16 v1, 0x17

    .line 145
    .line 146
    filled-new-array {v1}, [I

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    filled-new-array {v0, v1}, [[I

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    filled-new-array {v0}, [[[I

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sput-object v0, Lwe0;->r0:[[[I

    .line 159
    .line 160
    const/16 v0, 0x1f

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    filled-new-array {v0, v0, v1, v1}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v1, 0x1c

    .line 168
    .line 169
    const/16 v3, 0x1d

    .line 170
    .line 171
    filled-new-array {v1, v3, v0, v0}, [I

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/16 v1, 0x3c

    .line 176
    .line 177
    const/16 v4, 0x3b

    .line 178
    .line 179
    filled-new-array {v0, v0, v4, v1}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v1, 0x5a

    .line 184
    .line 185
    const/16 v5, 0x5b

    .line 186
    .line 187
    const/16 v6, 0x1e

    .line 188
    .line 189
    filled-new-array {v6, v6, v1, v5}, [I

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/16 v1, 0x78

    .line 194
    .line 195
    const/16 v7, 0x79

    .line 196
    .line 197
    filled-new-array {v0, v0, v1, v7}, [I

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const/16 v7, 0x97

    .line 202
    .line 203
    const/16 v8, 0x98

    .line 204
    .line 205
    filled-new-array {v6, v6, v7, v8}, [I

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    const/16 v8, 0xb5

    .line 210
    .line 211
    const/16 v9, 0xb6

    .line 212
    .line 213
    filled-new-array {v0, v0, v8, v9}, [I

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    const/16 v9, 0xd4

    .line 218
    .line 219
    const/16 v10, 0xd5

    .line 220
    .line 221
    filled-new-array {v0, v0, v9, v10}, [I

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    const/16 v10, 0xf3

    .line 226
    .line 227
    const/16 v11, 0xf4

    .line 228
    .line 229
    filled-new-array {v6, v6, v10, v11}, [I

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const/16 v11, 0x111

    .line 234
    .line 235
    const/16 v12, 0x112

    .line 236
    .line 237
    filled-new-array {v0, v0, v11, v12}, [I

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    const/16 v12, 0x130

    .line 242
    .line 243
    const/16 v13, 0x131

    .line 244
    .line 245
    filled-new-array {v6, v6, v12, v13}, [I

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    const/16 v6, 0x14e

    .line 250
    .line 251
    const/16 v13, 0x14f

    .line 252
    .line 253
    filled-new-array {v0, v0, v6, v13}, [I

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    move-object v6, v1

    .line 258
    filled-new-array/range {v2 .. v13}, [[I

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Lwe0;->s0:[[I

    .line 263
    .line 264
    const-string v23, "IS_LEAP_MONTH"

    .line 265
    .line 266
    const-string v24, "ORDINAL_MONTH"

    .line 267
    .line 268
    const-string v1, "ERA"

    .line 269
    .line 270
    const-string v2, "YEAR"

    .line 271
    .line 272
    const-string v3, "MONTH"

    .line 273
    .line 274
    const-string v4, "WEEK_OF_YEAR"

    .line 275
    .line 276
    const-string v5, "WEEK_OF_MONTH"

    .line 277
    .line 278
    const-string v6, "DAY_OF_MONTH"

    .line 279
    .line 280
    const-string v7, "DAY_OF_YEAR"

    .line 281
    .line 282
    const-string v8, "DAY_OF_WEEK"

    .line 283
    .line 284
    const-string v9, "DAY_OF_WEEK_IN_MONTH"

    .line 285
    .line 286
    const-string v10, "AM_PM"

    .line 287
    .line 288
    const-string v11, "HOUR"

    .line 289
    .line 290
    const-string v12, "HOUR_OF_DAY"

    .line 291
    .line 292
    const-string v13, "MINUTE"

    .line 293
    .line 294
    const-string v14, "SECOND"

    .line 295
    .line 296
    const-string v15, "MILLISECOND"

    .line 297
    .line 298
    const-string v16, "ZONE_OFFSET"

    .line 299
    .line 300
    const-string v17, "DST_OFFSET"

    .line 301
    .line 302
    const-string v18, "YEAR_WOY"

    .line 303
    .line 304
    const-string v19, "DOW_LOCAL"

    .line 305
    .line 306
    const-string v20, "EXTENDED_YEAR"

    .line 307
    .line 308
    const-string v21, "JULIAN_DAY"

    .line 309
    .line 310
    const-string v22, "MILLISECONDS_IN_DAY"

    .line 311
    .line 312
    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sput-object v0, Lwe0;->t0:[Ljava/lang/String;

    .line 317
    .line 318
    return-void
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
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lwe0;->t0:[Ljava/lang/String;

    .line 2
    .line 3
    aget-object p0, v0, p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :catch_0
    const-string v0, "Field "

    .line 7
    .line 8
    invoke-static {p0, v0}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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
.end method

.method public static final b(II[I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    rem-int v1, p0, p1

    .line 5
    .line 6
    aput v1, p2, v0

    .line 7
    .line 8
    div-int/2addr p0, p1

    .line 9
    return p0

    .line 10
    :cond_0
    add-int/lit8 v1, p0, 0x1

    .line 11
    .line 12
    div-int/2addr v1, p1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    mul-int/2addr p1, v1

    .line 16
    sub-int/2addr p0, p1

    .line 17
    aput p0, p2, v0

    .line 18
    .line 19
    return v1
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


# virtual methods
.method public final c(I)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lwe0;->g0:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lwe0;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v1, v0, Lwe0;->h0:Z

    .line 11
    .line 12
    if-nez v1, :cond_18

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    iget-object v3, v0, Lwe0;->k0:Lrq8;

    .line 18
    .line 19
    iget-wide v4, v0, Lwe0;->Z:J

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v3, v4, v5, v6, v2}, Lrq8;->e(JZ[I)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, v0, Lwe0;->Z:J

    .line 26
    .line 27
    aget v5, v2, v6

    .line 28
    .line 29
    int-to-long v7, v5

    .line 30
    add-long/2addr v3, v7

    .line 31
    const/4 v5, 0x1

    .line 32
    aget v7, v2, v5

    .line 33
    .line 34
    int-to-long v7, v7

    .line 35
    add-long/2addr v3, v7

    .line 36
    iget v7, v0, Lwe0;->n0:I

    .line 37
    .line 38
    move v8, v6

    .line 39
    :goto_0
    iget-object v9, v0, Lwe0;->X:[I

    .line 40
    .line 41
    array-length v10, v9

    .line 42
    if-ge v8, v10, :cond_2

    .line 43
    .line 44
    and-int/lit8 v9, v7, 0x1

    .line 45
    .line 46
    iget-object v10, v0, Lwe0;->Y:[B

    .line 47
    .line 48
    if-nez v9, :cond_1

    .line 49
    .line 50
    aput-byte v5, v10, v8

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    aput-byte v6, v10, v8

    .line 54
    .line 55
    :goto_1
    shr-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v10, v3, v7

    .line 63
    .line 64
    const-wide/32 v11, 0x5265c00

    .line 65
    .line 66
    .line 67
    const-wide/16 v13, 0x1

    .line 68
    .line 69
    if-ltz v10, :cond_3

    .line 70
    .line 71
    div-long v15, v3, v11

    .line 72
    .line 73
    :goto_2
    move-wide/from16 v17, v7

    .line 74
    .line 75
    move-wide v7, v15

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    add-long v15, v3, v13

    .line 78
    .line 79
    div-long/2addr v15, v11

    .line 80
    sub-long/2addr v15, v13

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    long-to-int v10, v7

    .line 83
    const v15, 0x253d8c    # 3.419992E-39f

    .line 84
    .line 85
    .line 86
    add-int/2addr v15, v10

    .line 87
    const/16 v16, 0x14

    .line 88
    .line 89
    aput v15, v9, v16

    .line 90
    .line 91
    const v9, 0xaf93a

    .line 92
    .line 93
    .line 94
    add-int/2addr v9, v10

    .line 95
    move-wide/from16 v19, v11

    .line 96
    .line 97
    int-to-long v11, v9

    .line 98
    new-array v9, v5, [I

    .line 99
    .line 100
    cmp-long v15, v11, v17

    .line 101
    .line 102
    const-wide/32 v17, 0x23ab1

    .line 103
    .line 104
    .line 105
    move-wide/from16 v21, v13

    .line 106
    .line 107
    if-ltz v15, :cond_4

    .line 108
    .line 109
    rem-long v13, v11, v17

    .line 110
    .line 111
    long-to-int v13, v13

    .line 112
    aput v13, v9, v6

    .line 113
    .line 114
    div-long v11, v11, v17

    .line 115
    .line 116
    long-to-int v11, v11

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    add-long v13, v11, v21

    .line 119
    .line 120
    div-long v13, v13, v17

    .line 121
    .line 122
    sub-long v13, v13, v21

    .line 123
    .line 124
    long-to-int v13, v13

    .line 125
    int-to-long v14, v13

    .line 126
    mul-long v14, v14, v17

    .line 127
    .line 128
    sub-long/2addr v11, v14

    .line 129
    long-to-int v11, v11

    .line 130
    aput v11, v9, v6

    .line 131
    .line 132
    move v11, v13

    .line 133
    :goto_4
    aget v12, v9, v6

    .line 134
    .line 135
    const v13, 0x8eac

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v13, v9}, Lwe0;->b(II[I)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    aget v13, v9, v6

    .line 143
    .line 144
    const/16 v14, 0x5b5

    .line 145
    .line 146
    invoke-static {v13, v14, v9}, Lwe0;->b(II[I)I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    aget v14, v9, v6

    .line 151
    .line 152
    const/16 v15, 0x16d

    .line 153
    .line 154
    invoke-static {v14, v15, v9}, Lwe0;->b(II[I)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    mul-int/lit16 v11, v11, 0x190

    .line 159
    .line 160
    mul-int/lit8 v17, v12, 0x64

    .line 161
    .line 162
    add-int v17, v17, v11

    .line 163
    .line 164
    shl-int/2addr v13, v1

    .line 165
    add-int v17, v17, v13

    .line 166
    .line 167
    add-int v17, v17, v14

    .line 168
    .line 169
    aget v9, v9, v6

    .line 170
    .line 171
    const/4 v11, 0x4

    .line 172
    if-eq v12, v11, :cond_5

    .line 173
    .line 174
    if-eq v14, v11, :cond_5

    .line 175
    .line 176
    add-int/lit8 v17, v17, 0x1

    .line 177
    .line 178
    :goto_5
    move/from16 v12, v17

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_5
    move v9, v15

    .line 182
    goto :goto_5

    .line 183
    :goto_6
    and-int/lit8 v13, v12, 0x3

    .line 184
    .line 185
    if-nez v13, :cond_7

    .line 186
    .line 187
    rem-int/lit8 v13, v12, 0x64

    .line 188
    .line 189
    if-nez v13, :cond_6

    .line 190
    .line 191
    rem-int/lit16 v12, v12, 0x190

    .line 192
    .line 193
    if-nez v12, :cond_7

    .line 194
    .line 195
    :cond_6
    move v12, v5

    .line 196
    goto :goto_7

    .line 197
    :cond_7
    move v12, v6

    .line 198
    :goto_7
    if-eqz v12, :cond_8

    .line 199
    .line 200
    const/16 v14, 0x3c

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_8
    const/16 v14, 0x3b

    .line 204
    .line 205
    :goto_8
    if-lt v9, v14, :cond_a

    .line 206
    .line 207
    if-eqz v12, :cond_9

    .line 208
    .line 209
    move v14, v5

    .line 210
    goto :goto_9

    .line 211
    :cond_9
    move v14, v1

    .line 212
    goto :goto_9

    .line 213
    :cond_a
    move v14, v6

    .line 214
    :goto_9
    add-int/2addr v9, v14

    .line 215
    const/16 v14, 0xc

    .line 216
    .line 217
    mul-int/2addr v9, v14

    .line 218
    move/from16 v17, v11

    .line 219
    .line 220
    const/4 v11, 0x6

    .line 221
    add-int/2addr v9, v11

    .line 222
    div-int/lit16 v9, v9, 0x16f

    .line 223
    .line 224
    sget-object v18, Lwe0;->s0:[[I

    .line 225
    .line 226
    aget-object v9, v18, v9

    .line 227
    .line 228
    const/16 v18, 0x3

    .line 229
    .line 230
    if-eqz v12, :cond_b

    .line 231
    .line 232
    move/from16 v12, v18

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_b
    move v12, v1

    .line 236
    :goto_a
    aget v9, v9, v12

    .line 237
    .line 238
    iget-object v9, v0, Lwe0;->X:[I

    .line 239
    .line 240
    const v12, 0x253d8e    # 3.419995E-39f

    .line 241
    .line 242
    .line 243
    add-int/2addr v10, v12

    .line 244
    const/4 v12, 0x7

    .line 245
    rem-int/2addr v10, v12

    .line 246
    if-ge v10, v5, :cond_c

    .line 247
    .line 248
    add-int/lit8 v10, v10, 0x7

    .line 249
    .line 250
    :cond_c
    aput v10, v9, v12

    .line 251
    .line 252
    move/from16 v23, v12

    .line 253
    .line 254
    iget v12, v0, Lwe0;->l0:I

    .line 255
    .line 256
    sub-int/2addr v10, v12

    .line 257
    add-int/lit8 v12, v10, 0x1

    .line 258
    .line 259
    const/16 v24, 0x8

    .line 260
    .line 261
    if-ge v12, v5, :cond_d

    .line 262
    .line 263
    add-int/lit8 v12, v10, 0x8

    .line 264
    .line 265
    :cond_d
    const/16 v10, 0x12

    .line 266
    .line 267
    aput v12, v9, v10

    .line 268
    .line 269
    aget v9, v9, v16

    .line 270
    .line 271
    move-object v10, v0

    .line 272
    check-cast v10, Lmv5;

    .line 273
    .line 274
    move/from16 v16, v14

    .line 275
    .line 276
    const/16 v12, 0x3c

    .line 277
    .line 278
    int-to-long v13, v9

    .line 279
    const-wide/32 v25, 0x1a4451

    .line 280
    .line 281
    .line 282
    sub-long v13, v13, v25

    .line 283
    .line 284
    invoke-static {v13, v14}, Lbf0;->f(J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v25

    .line 288
    sget-wide v27, Lbf0;->c:J

    .line 289
    .line 290
    move v9, v12

    .line 291
    move-wide/from16 v29, v13

    .line 292
    .line 293
    sub-long v12, v25, v27

    .line 294
    .line 295
    long-to-double v12, v12

    .line 296
    sget-wide v25, Lbf0;->b:D

    .line 297
    .line 298
    div-double v12, v12, v25

    .line 299
    .line 300
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 301
    .line 302
    add-double v12, v12, v25

    .line 303
    .line 304
    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    .line 305
    .line 306
    .line 307
    move-result-wide v12

    .line 308
    long-to-int v12, v12

    .line 309
    if-gtz v12, :cond_e

    .line 310
    .line 311
    add-int/lit8 v12, v12, -0x1

    .line 312
    .line 313
    :cond_e
    filled-new-array {v12, v5, v5}, [I

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-static {v13}, Lbf0;->b([I)J

    .line 318
    .line 319
    .line 320
    move-result-wide v13

    .line 321
    sub-long v13, v29, v13

    .line 322
    .line 323
    move/from16 v25, v1

    .line 324
    .line 325
    move-object/from16 v26, v2

    .line 326
    .line 327
    add-long v1, v13, v21

    .line 328
    .line 329
    const-wide/16 v27, 0xba

    .line 330
    .line 331
    cmp-long v27, v1, v27

    .line 332
    .line 333
    if-gtz v27, :cond_f

    .line 334
    .line 335
    long-to-double v1, v1

    .line 336
    const-wide/high16 v13, 0x403f000000000000L    # 31.0

    .line 337
    .line 338
    div-double/2addr v1, v13

    .line 339
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    :goto_b
    double-to-int v1, v1

    .line 344
    goto :goto_c

    .line 345
    :cond_f
    const-wide/16 v1, -0x5

    .line 346
    .line 347
    add-long/2addr v13, v1

    .line 348
    long-to-double v1, v13

    .line 349
    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    .line 350
    .line 351
    div-double/2addr v1, v13

    .line 352
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 353
    .line 354
    .line 355
    move-result-wide v1

    .line 356
    goto :goto_b

    .line 357
    :goto_c
    filled-new-array {v12, v1, v5}, [I

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v2}, Lbf0;->b([I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v13

    .line 365
    sub-long v13, v29, v13

    .line 366
    .line 367
    add-long v13, v13, v21

    .line 368
    .line 369
    long-to-int v2, v13

    .line 370
    filled-new-array {v12, v1, v2}, [I

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    aget v2, v1, v6

    .line 375
    .line 376
    int-to-long v12, v2

    .line 377
    aget v2, v1, v5

    .line 378
    .line 379
    sub-int/2addr v2, v5

    .line 380
    aget v1, v1, v25

    .line 381
    .line 382
    const/16 v14, 0x10

    .line 383
    .line 384
    shl-long/2addr v12, v14

    .line 385
    shl-int/lit8 v2, v2, 0x8

    .line 386
    .line 387
    move/from16 v22, v14

    .line 388
    .line 389
    int-to-long v14, v2

    .line 390
    or-long/2addr v12, v14

    .line 391
    int-to-long v1, v1

    .line 392
    or-long/2addr v12, v1

    .line 393
    shr-long v1, v12, v22

    .line 394
    .line 395
    long-to-int v1, v1

    .line 396
    const-wide/32 v14, 0xff00

    .line 397
    .line 398
    .line 399
    and-long/2addr v14, v12

    .line 400
    long-to-int v2, v14

    .line 401
    shr-int/lit8 v2, v2, 0x8

    .line 402
    .line 403
    const-wide/16 v14, 0xff

    .line 404
    .line 405
    and-long/2addr v12, v14

    .line 406
    long-to-int v12, v12

    .line 407
    if-lez v1, :cond_10

    .line 408
    .line 409
    move v13, v5

    .line 410
    goto :goto_d

    .line 411
    :cond_10
    move v13, v6

    .line 412
    :goto_d
    invoke-virtual {v10, v6, v13}, Lwe0;->e(II)V

    .line 413
    .line 414
    .line 415
    if-lez v1, :cond_11

    .line 416
    .line 417
    move v13, v1

    .line 418
    goto :goto_e

    .line 419
    :cond_11
    rsub-int/lit8 v13, v1, 0x1

    .line 420
    .line 421
    :goto_e
    invoke-virtual {v10, v5, v13}, Lwe0;->e(II)V

    .line 422
    .line 423
    .line 424
    const/16 v13, 0x13

    .line 425
    .line 426
    invoke-virtual {v10, v13, v1}, Lwe0;->e(II)V

    .line 427
    .line 428
    .line 429
    move/from16 v1, v25

    .line 430
    .line 431
    invoke-virtual {v10, v1, v2}, Lwe0;->e(II)V

    .line 432
    .line 433
    .line 434
    const/4 v1, 0x5

    .line 435
    invoke-virtual {v10, v1, v12}, Lwe0;->e(II)V

    .line 436
    .line 437
    .line 438
    mul-int/lit8 v14, v2, 0x1e

    .line 439
    .line 440
    add-int/2addr v14, v12

    .line 441
    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    add-int/2addr v2, v14

    .line 446
    invoke-virtual {v10, v11, v2}, Lwe0;->e(II)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Lwe0;->X:[I

    .line 450
    .line 451
    aget v10, v2, v13

    .line 452
    .line 453
    aget v12, v2, v23

    .line 454
    .line 455
    aget v2, v2, v11

    .line 456
    .line 457
    add-int/lit8 v13, v12, 0x7

    .line 458
    .line 459
    iget v14, v0, Lwe0;->l0:I

    .line 460
    .line 461
    sub-int/2addr v13, v14

    .line 462
    rem-int/lit8 v13, v13, 0x7

    .line 463
    .line 464
    sub-int v15, v12, v2

    .line 465
    .line 466
    add-int/lit16 v15, v15, 0x1b59

    .line 467
    .line 468
    sub-int/2addr v15, v14

    .line 469
    rem-int/lit8 v15, v15, 0x7

    .line 470
    .line 471
    add-int/lit8 v14, v2, -0x1

    .line 472
    .line 473
    add-int/2addr v14, v15

    .line 474
    div-int/lit8 v14, v14, 0x7

    .line 475
    .line 476
    rsub-int/lit8 v15, v15, 0x7

    .line 477
    .line 478
    move/from16 v25, v1

    .line 479
    .line 480
    iget v1, v0, Lwe0;->m0:I

    .line 481
    .line 482
    if-lt v15, v1, :cond_12

    .line 483
    .line 484
    add-int/lit8 v14, v14, 0x1

    .line 485
    .line 486
    :cond_12
    const/16 v1, 0x16e

    .line 487
    .line 488
    const-wide/16 v27, 0x16e

    .line 489
    .line 490
    if-nez v14, :cond_14

    .line 491
    .line 492
    add-int/lit8 v11, v10, -0x1

    .line 493
    .line 494
    int-to-long v13, v11

    .line 495
    long-to-int v11, v13

    .line 496
    filled-new-array {v11, v5, v5}, [I

    .line 497
    .line 498
    .line 499
    move-result-object v13

    .line 500
    invoke-static {v13}, Lbf0;->b([I)J

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    add-int/2addr v11, v5

    .line 505
    filled-new-array {v11, v5, v5}, [I

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-static {v11}, Lbf0;->b([I)J

    .line 510
    .line 511
    .line 512
    move-result-wide v29

    .line 513
    sub-long v29, v29, v13

    .line 514
    .line 515
    cmp-long v11, v29, v27

    .line 516
    .line 517
    if-nez v11, :cond_13

    .line 518
    .line 519
    move v15, v1

    .line 520
    goto :goto_f

    .line 521
    :cond_13
    const/16 v15, 0x16d

    .line 522
    .line 523
    :goto_f
    add-int/2addr v15, v2

    .line 524
    invoke-virtual {v0, v15, v15, v12}, Lwe0;->i(III)I

    .line 525
    .line 526
    .line 527
    move-result v14

    .line 528
    add-int/lit8 v10, v10, -0x1

    .line 529
    .line 530
    move v15, v6

    .line 531
    move-wide/from16 v29, v7

    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_14
    move v15, v6

    .line 535
    move-wide/from16 v29, v7

    .line 536
    .line 537
    int-to-long v6, v10

    .line 538
    long-to-int v6, v6

    .line 539
    filled-new-array {v6, v5, v5}, [I

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v7}, Lbf0;->b([I)J

    .line 544
    .line 545
    .line 546
    move-result-wide v7

    .line 547
    add-int/2addr v6, v5

    .line 548
    filled-new-array {v6, v5, v5}, [I

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-static {v6}, Lbf0;->b([I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v31

    .line 556
    sub-long v31, v31, v7

    .line 557
    .line 558
    cmp-long v6, v31, v27

    .line 559
    .line 560
    if-eqz v6, :cond_15

    .line 561
    .line 562
    const/16 v1, 0x16d

    .line 563
    .line 564
    :cond_15
    add-int/lit8 v6, v1, -0x5

    .line 565
    .line 566
    if-lt v2, v6, :cond_17

    .line 567
    .line 568
    add-int v6, v13, v1

    .line 569
    .line 570
    sub-int/2addr v6, v2

    .line 571
    rem-int/lit8 v6, v6, 0x7

    .line 572
    .line 573
    if-gez v6, :cond_16

    .line 574
    .line 575
    add-int/lit8 v6, v6, 0x7

    .line 576
    .line 577
    :cond_16
    sub-int/2addr v11, v6

    .line 578
    iget v6, v0, Lwe0;->m0:I

    .line 579
    .line 580
    if-lt v11, v6, :cond_17

    .line 581
    .line 582
    add-int/lit8 v2, v2, 0x7

    .line 583
    .line 584
    sub-int/2addr v2, v13

    .line 585
    if-le v2, v1, :cond_17

    .line 586
    .line 587
    add-int/lit8 v10, v10, 0x1

    .line 588
    .line 589
    move v14, v5

    .line 590
    :cond_17
    :goto_10
    iget-object v1, v0, Lwe0;->X:[I

    .line 591
    .line 592
    aput v14, v1, v18

    .line 593
    .line 594
    const/16 v2, 0x11

    .line 595
    .line 596
    aput v10, v1, v2

    .line 597
    .line 598
    aget v2, v1, v25

    .line 599
    .line 600
    invoke-virtual {v0, v2, v2, v12}, Lwe0;->i(III)I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    aput v6, v1, v17

    .line 605
    .line 606
    iget-object v1, v0, Lwe0;->X:[I

    .line 607
    .line 608
    sub-int/2addr v2, v5

    .line 609
    div-int/lit8 v2, v2, 0x7

    .line 610
    .line 611
    add-int/2addr v2, v5

    .line 612
    aput v2, v1, v24

    .line 613
    .line 614
    mul-long v7, v29, v19

    .line 615
    .line 616
    sub-long/2addr v3, v7

    .line 617
    long-to-int v2, v3

    .line 618
    const/16 v3, 0x15

    .line 619
    .line 620
    aput v2, v1, v3

    .line 621
    .line 622
    rem-int/lit16 v3, v2, 0x3e8

    .line 623
    .line 624
    const/16 v4, 0xe

    .line 625
    .line 626
    aput v3, v1, v4

    .line 627
    .line 628
    div-int/lit16 v2, v2, 0x3e8

    .line 629
    .line 630
    rem-int/lit8 v3, v2, 0x3c

    .line 631
    .line 632
    const/16 v4, 0xd

    .line 633
    .line 634
    aput v3, v1, v4

    .line 635
    .line 636
    div-int/2addr v2, v9

    .line 637
    rem-int/lit8 v3, v2, 0x3c

    .line 638
    .line 639
    aput v3, v1, v16

    .line 640
    .line 641
    div-int/2addr v2, v9

    .line 642
    const/16 v3, 0xb

    .line 643
    .line 644
    aput v2, v1, v3

    .line 645
    .line 646
    div-int/lit8 v3, v2, 0xc

    .line 647
    .line 648
    const/16 v4, 0x9

    .line 649
    .line 650
    aput v3, v1, v4

    .line 651
    .line 652
    const/16 v3, 0xa

    .line 653
    .line 654
    rem-int/lit8 v2, v2, 0xc

    .line 655
    .line 656
    aput v2, v1, v3

    .line 657
    .line 658
    const/16 v2, 0xf

    .line 659
    .line 660
    aget v3, v26, v15

    .line 661
    .line 662
    aput v3, v1, v2

    .line 663
    .line 664
    aget v2, v26, v5

    .line 665
    .line 666
    aput v2, v1, v22

    .line 667
    .line 668
    iput-boolean v5, v0, Lwe0;->h0:Z

    .line 669
    .line 670
    iput-boolean v5, v0, Lwe0;->i0:Z

    .line 671
    .line 672
    :cond_18
    iget-object v0, v0, Lwe0;->X:[I

    .line 673
    .line 674
    aget v0, v0, p1

    .line 675
    .line 676
    return v0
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
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwe0;

    .line 6
    .line 7
    iget-object v1, p0, Lwe0;->X:[I

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    new-array v1, v1, [I

    .line 11
    .line 12
    iput-object v1, v0, Lwe0;->X:[I

    .line 13
    .line 14
    iget-object v2, p0, Lwe0;->X:[I

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    new-array v3, v3, [B

    .line 18
    .line 19
    iput-object v3, v0, Lwe0;->Y:[B

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v2, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lwe0;->Y:[B

    .line 27
    .line 28
    iget-object v2, v0, Lwe0;->Y:[B

    .line 29
    .line 30
    iget-object v3, p0, Lwe0;->X:[I

    .line 31
    .line 32
    array-length v3, v3

    .line 33
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lwe0;->k0:Lrq8;

    .line 37
    .line 38
    invoke-virtual {p0}, Lrq8;->clone()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lrq8;

    .line 43
    .line 44
    iput-object p0, v0, Lwe0;->k0:Lrq8;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-object v0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    new-instance v0, Lba3;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lwe0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lwe0;->g0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwe0;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-wide v0, p0, Lwe0;->Z:J

    .line 11
    .line 12
    iget-boolean p0, p1, Lwe0;->g0:Z

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lwe0;->h()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-wide p0, p1, Lwe0;->Z:J

    .line 20
    .line 21
    sub-long/2addr v0, p0

    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    cmp-long p0, v0, p0

    .line 25
    .line 26
    if-gez p0, :cond_2

    .line 27
    .line 28
    const/4 p0, -0x1

    .line 29
    return p0

    .line 30
    :cond_2
    if-lez p0, :cond_3

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return p0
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
.end method

.method public final d(II)I
    .locals 1

    .line 1
    iget-object v0, p0, Lwe0;->Y:[B

    .line 2
    .line 3
    aget-byte v0, v0, p1

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lwe0;->X:[I

    .line 8
    .line 9
    aget p0, p0, p1

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    return p2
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

.method public final e(II)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int v1, v0, p1

    .line 3
    .line 4
    iget v2, p0, Lwe0;->n0:I

    .line 5
    .line 6
    and-int/2addr v1, v2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lwe0;->X:[I

    .line 10
    .line 11
    aput p2, v1, p1

    .line 12
    .line 13
    iget-object p0, p0, Lwe0;->Y:[B

    .line 14
    .line 15
    aput-byte v0, p0, p1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "Subclass cannot set "

    .line 19
    .line 20
    invoke-static {p1}, Lwe0;->a(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, p0}, Lqp;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eq p0, p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    check-cast p1, Lwe0;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    iget v0, p0, Lwe0;->l0:I

    .line 28
    .line 29
    iget v1, p1, Lwe0;->l0:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lwe0;->m0:I

    .line 34
    .line 35
    iget v1, p1, Lwe0;->m0:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lwe0;->k0:Lrq8;

    .line 40
    .line 41
    iget-object v1, p1, Lwe0;->k0:Lrq8;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lrq8;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lwe0;->g0:Z

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lwe0;->h()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-wide v0, p0, Lwe0;->Z:J

    .line 57
    .line 58
    new-instance p0, Ljava/util/Date;

    .line 59
    .line 60
    iget-boolean v2, p1, Lwe0;->g0:Z

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lwe0;->h()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-wide v2, p1, Lwe0;->Z:J

    .line 68
    .line 69
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    cmp-long p0, v0, p0

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    :cond_2
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_3
    const/4 p0, 0x0

    .line 83
    return p0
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

.method public final f(III)I
    .locals 1

    .line 1
    :goto_0
    if-gt p1, p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lwe0;->Y:[B

    .line 4
    .line 5
    aget-byte v0, v0, p1

    .line 6
    .line 7
    if-le v0, p3, :cond_0

    .line 8
    .line 9
    move p3, v0

    .line 10
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    return p3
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

.method public final g([[[I)I
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p1

    .line 5
    const/16 v4, 0x20

    .line 6
    .line 7
    if-ge v2, v3, :cond_6

    .line 8
    .line 9
    if-gez v0, :cond_6

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    move v5, v1

    .line 14
    move v6, v5

    .line 15
    :goto_1
    array-length v7, v3

    .line 16
    if-ge v5, v7, :cond_5

    .line 17
    .line 18
    aget-object v7, v3, v5

    .line 19
    .line 20
    aget v8, v7, v1

    .line 21
    .line 22
    if-lt v8, v4, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    move v8, v1

    .line 27
    :goto_2
    move v9, v1

    .line 28
    :goto_3
    array-length v10, v7

    .line 29
    if-ge v8, v10, :cond_1

    .line 30
    .line 31
    iget-object v10, p0, Lwe0;->Y:[B

    .line 32
    .line 33
    aget v11, v7, v8

    .line 34
    .line 35
    aget-byte v10, v10, v11

    .line 36
    .line 37
    if-eqz v10, :cond_4

    .line 38
    .line 39
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    add-int/lit8 v8, v8, 0x1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    if-le v9, v6, :cond_4

    .line 47
    .line 48
    aget v7, v7, v1

    .line 49
    .line 50
    if-lt v7, v4, :cond_2

    .line 51
    .line 52
    and-int/lit8 v7, v7, 0x1f

    .line 53
    .line 54
    const/4 v8, 0x5

    .line 55
    if-ne v7, v8, :cond_2

    .line 56
    .line 57
    iget-object v8, p0, Lwe0;->Y:[B

    .line 58
    .line 59
    const/4 v10, 0x4

    .line 60
    aget-byte v10, v8, v10

    .line 61
    .line 62
    aget-byte v8, v8, v7

    .line 63
    .line 64
    if-ge v10, v8, :cond_3

    .line 65
    .line 66
    :cond_2
    move v0, v7

    .line 67
    :cond_3
    if-ne v0, v7, :cond_4

    .line 68
    .line 69
    move v6, v9

    .line 70
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    if-lt v0, v4, :cond_7

    .line 77
    .line 78
    and-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    :cond_7
    return v0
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

.method public final h()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwe0;->Y:[B

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    aget-byte v1, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/16 v4, 0xb

    .line 11
    .line 12
    const/16 v5, 0x17

    .line 13
    .line 14
    const/16 v6, 0x13

    .line 15
    .line 16
    const/16 v7, 0x11

    .line 17
    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x2

    .line 22
    if-lt v1, v10, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v9, v8, v9}, Lwe0;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v7, v6, v1}, Lwe0;->f(III)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v5, v5, v1}, Lwe0;->f(III)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v11, v0, Lwe0;->Y:[B

    .line 37
    .line 38
    aget-byte v11, v11, v2

    .line 39
    .line 40
    if-gt v1, v11, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Lwe0;->X:[I

    .line 43
    .line 44
    aget v1, v1, v2

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    sget-object v1, Lwe0;->p0:[[[I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lwe0;->g([[[I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x5

    .line 55
    if-gez v1, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_1
    if-eq v1, v2, :cond_2

    .line 59
    .line 60
    const/4 v11, 0x4

    .line 61
    if-eq v1, v11, :cond_2

    .line 62
    .line 63
    if-eq v1, v8, :cond_2

    .line 64
    .line 65
    move v11, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v11, v3

    .line 68
    :goto_0
    const/4 v12, 0x3

    .line 69
    if-ne v1, v12, :cond_3

    .line 70
    .line 71
    iget-object v12, v0, Lwe0;->Y:[B

    .line 72
    .line 73
    aget-byte v13, v12, v3

    .line 74
    .line 75
    aget-byte v12, v12, v7

    .line 76
    .line 77
    if-gt v13, v12, :cond_3

    .line 78
    .line 79
    iget-object v12, v0, Lwe0;->X:[I

    .line 80
    .line 81
    aget v7, v12, v7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move-object v7, v0

    .line 85
    check-cast v7, Lmv5;

    .line 86
    .line 87
    iget-object v12, v7, Lwe0;->Y:[B

    .line 88
    .line 89
    aget-byte v13, v12, v3

    .line 90
    .line 91
    aget-byte v12, v12, v6

    .line 92
    .line 93
    if-le v13, v12, :cond_5

    .line 94
    .line 95
    invoke-virtual {v7, v9, v3}, Lwe0;->d(II)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7, v3, v3}, Lwe0;->d(II)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    rsub-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {v7, v3, v3}, Lwe0;->d(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {v7, v6, v3}, Lwe0;->d(II)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    :goto_1
    invoke-virtual {v0, v6, v7}, Lwe0;->e(II)V

    .line 118
    .line 119
    .line 120
    int-to-long v6, v7

    .line 121
    const-wide v12, 0x51eb851eb851ebL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    cmp-long v12, v6, v12

    .line 127
    .line 128
    if-gtz v12, :cond_22

    .line 129
    .line 130
    sget-object v12, Lwe0;->r0:[[[I

    .line 131
    .line 132
    if-eqz v11, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0, v12}, Lwe0;->g([[[I)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-ne v11, v10, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0, v10, v9}, Lwe0;->d(II)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-virtual {v0, v5, v9}, Lwe0;->d(II)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move v11, v9

    .line 151
    :goto_2
    long-to-int v6, v6

    .line 152
    add-int/2addr v11, v3

    .line 153
    filled-new-array {v6, v11, v9}, [I

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7}, Lbf0;->b([I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    const-wide/32 v15, 0x1a4451

    .line 162
    .line 163
    .line 164
    add-long/2addr v13, v15

    .line 165
    long-to-int v7, v13

    .line 166
    if-ne v1, v2, :cond_9

    .line 167
    .line 168
    iget-boolean v1, v0, Lwe0;->j0:Z

    .line 169
    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    iget-object v1, v0, Lwe0;->Y:[B

    .line 173
    .line 174
    aget-byte v1, v1, v2

    .line 175
    .line 176
    if-nez v1, :cond_8

    .line 177
    .line 178
    add-int/lit8 v1, v7, 0x1

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_8
    invoke-virtual {v0, v2, v3}, Lwe0;->d(II)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    add-int/2addr v1, v7

    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_9
    const/4 v2, 0x6

    .line 190
    if-ne v1, v2, :cond_a

    .line 191
    .line 192
    iget-object v1, v0, Lwe0;->X:[I

    .line 193
    .line 194
    aget v1, v1, v2

    .line 195
    .line 196
    :goto_3
    add-int/2addr v1, v7

    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_a
    iget v11, v0, Lwe0;->l0:I

    .line 200
    .line 201
    add-int/lit8 v13, v7, 0x3

    .line 202
    .line 203
    const/4 v14, 0x7

    .line 204
    rem-int/2addr v13, v14

    .line 205
    if-ge v13, v3, :cond_b

    .line 206
    .line 207
    add-int/lit8 v13, v13, 0x7

    .line 208
    .line 209
    :cond_b
    sub-int/2addr v13, v11

    .line 210
    if-gez v13, :cond_c

    .line 211
    .line 212
    add-int/lit8 v13, v13, 0x7

    .line 213
    .line 214
    :cond_c
    sget-object v15, Lwe0;->q0:[[[I

    .line 215
    .line 216
    invoke-virtual {v0, v15}, Lwe0;->g([[[I)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eq v15, v14, :cond_e

    .line 221
    .line 222
    const/16 v11, 0x12

    .line 223
    .line 224
    if-eq v15, v11, :cond_d

    .line 225
    .line 226
    move v11, v9

    .line 227
    goto :goto_4

    .line 228
    :cond_d
    iget-object v15, v0, Lwe0;->X:[I

    .line 229
    .line 230
    aget v11, v15, v11

    .line 231
    .line 232
    sub-int/2addr v11, v3

    .line 233
    goto :goto_4

    .line 234
    :cond_e
    iget-object v15, v0, Lwe0;->X:[I

    .line 235
    .line 236
    aget v15, v15, v14

    .line 237
    .line 238
    sub-int v11, v15, v11

    .line 239
    .line 240
    :goto_4
    rem-int/2addr v11, v14

    .line 241
    if-gez v11, :cond_f

    .line 242
    .line 243
    add-int/lit8 v11, v11, 0x7

    .line 244
    .line 245
    :cond_f
    rsub-int/lit8 v15, v13, 0x1

    .line 246
    .line 247
    add-int/2addr v15, v11

    .line 248
    if-ne v1, v8, :cond_15

    .line 249
    .line 250
    if-ge v15, v3, :cond_10

    .line 251
    .line 252
    add-int/lit8 v15, v15, 0x7

    .line 253
    .line 254
    :cond_10
    invoke-virtual {v0, v8, v3}, Lwe0;->d(II)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-gez v1, :cond_17

    .line 259
    .line 260
    invoke-virtual {v0, v12}, Lwe0;->g([[[I)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-ne v8, v10, :cond_11

    .line 265
    .line 266
    invoke-virtual {v0, v10, v9}, Lwe0;->d(II)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    goto :goto_5

    .line 271
    :cond_11
    invoke-virtual {v0, v5, v9}, Lwe0;->d(II)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    :goto_5
    if-ge v5, v2, :cond_12

    .line 276
    .line 277
    const/16 v2, 0x1f

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_12
    if-lt v5, v4, :cond_13

    .line 281
    .line 282
    filled-new-array {v6, v3, v3}, [I

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2}, Lbf0;->b([I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    add-int/2addr v6, v3

    .line 291
    filled-new-array {v6, v3, v3}, [I

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v2}, Lbf0;->b([I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v5

    .line 299
    sub-long/2addr v5, v11

    .line 300
    const-wide/16 v11, 0x16e

    .line 301
    .line 302
    cmp-long v2, v5, v11

    .line 303
    .line 304
    if-nez v2, :cond_14

    .line 305
    .line 306
    :cond_13
    const/16 v2, 0x1e

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_14
    const/16 v2, 0x1d

    .line 310
    .line 311
    :goto_6
    sub-int/2addr v2, v15

    .line 312
    div-int/2addr v2, v14

    .line 313
    add-int/2addr v2, v1

    .line 314
    add-int/2addr v2, v3

    .line 315
    mul-int/2addr v2, v14

    .line 316
    add-int v1, v2, v15

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_15
    rsub-int/lit8 v2, v13, 0x7

    .line 320
    .line 321
    iget v5, v0, Lwe0;->m0:I

    .line 322
    .line 323
    if-ge v2, v5, :cond_16

    .line 324
    .line 325
    add-int/lit8 v15, v15, 0x7

    .line 326
    .line 327
    :cond_16
    iget-object v2, v0, Lwe0;->X:[I

    .line 328
    .line 329
    aget v1, v2, v1

    .line 330
    .line 331
    :cond_17
    sub-int/2addr v1, v3

    .line 332
    mul-int/2addr v1, v14

    .line 333
    add-int/2addr v1, v15

    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :goto_7
    const v2, 0x253d8c    # 3.419992E-39f

    .line 337
    .line 338
    .line 339
    sub-int/2addr v1, v2

    .line 340
    int-to-long v1, v1

    .line 341
    const-wide/32 v5, 0x5265c00

    .line 342
    .line 343
    .line 344
    mul-long/2addr v1, v5

    .line 345
    iget-object v5, v0, Lwe0;->Y:[B

    .line 346
    .line 347
    const/16 v6, 0x15

    .line 348
    .line 349
    aget-byte v5, v5, v6

    .line 350
    .line 351
    const/16 v7, 0xe

    .line 352
    .line 353
    const/16 v8, 0x9

    .line 354
    .line 355
    if-lt v5, v10, :cond_18

    .line 356
    .line 357
    invoke-virtual {v0, v8, v7, v9}, Lwe0;->f(III)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    iget-object v11, v0, Lwe0;->Y:[B

    .line 362
    .line 363
    aget-byte v11, v11, v6

    .line 364
    .line 365
    if-gt v5, v11, :cond_18

    .line 366
    .line 367
    iget-object v4, v0, Lwe0;->X:[I

    .line 368
    .line 369
    aget v5, v4, v6

    .line 370
    .line 371
    int-to-long v5, v5

    .line 372
    goto/16 :goto_a

    .line 373
    .line 374
    :cond_18
    iget-object v5, v0, Lwe0;->X:[I

    .line 375
    .line 376
    aget v5, v5, v4

    .line 377
    .line 378
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    iget-object v6, v0, Lwe0;->X:[I

    .line 383
    .line 384
    const/16 v11, 0xa

    .line 385
    .line 386
    aget v6, v6, v11

    .line 387
    .line 388
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    iget-object v6, v0, Lwe0;->Y:[B

    .line 397
    .line 398
    const/16 v12, 0xd

    .line 399
    .line 400
    const/16 v13, 0xc

    .line 401
    .line 402
    const/16 v14, 0x224

    .line 403
    .line 404
    if-le v5, v14, :cond_1c

    .line 405
    .line 406
    aget-byte v5, v6, v4

    .line 407
    .line 408
    aget-byte v14, v6, v11

    .line 409
    .line 410
    aget-byte v6, v6, v8

    .line 411
    .line 412
    invoke-static {v14, v6}, Ljava/lang/Math;->max(II)I

    .line 413
    .line 414
    .line 415
    move-result v6

    .line 416
    if-gt v6, v5, :cond_19

    .line 417
    .line 418
    move v6, v5

    .line 419
    :cond_19
    if-eqz v6, :cond_1b

    .line 420
    .line 421
    iget-object v14, v0, Lwe0;->X:[I

    .line 422
    .line 423
    if-ne v6, v5, :cond_1a

    .line 424
    .line 425
    aget v4, v14, v4

    .line 426
    .line 427
    int-to-long v4, v4

    .line 428
    goto :goto_8

    .line 429
    :cond_1a
    aget v4, v14, v11

    .line 430
    .line 431
    int-to-long v4, v4

    .line 432
    aget v6, v14, v8

    .line 433
    .line 434
    mul-int/2addr v6, v13

    .line 435
    int-to-long v14, v6

    .line 436
    add-long/2addr v4, v14

    .line 437
    goto :goto_8

    .line 438
    :cond_1b
    const-wide/16 v4, 0x0

    .line 439
    .line 440
    :goto_8
    const-wide/16 v14, 0x3c

    .line 441
    .line 442
    mul-long/2addr v4, v14

    .line 443
    iget-object v6, v0, Lwe0;->X:[I

    .line 444
    .line 445
    aget v8, v6, v13

    .line 446
    .line 447
    move/from16 v16, v7

    .line 448
    .line 449
    int-to-long v7, v8

    .line 450
    add-long/2addr v4, v7

    .line 451
    mul-long/2addr v4, v14

    .line 452
    aget v7, v6, v12

    .line 453
    .line 454
    int-to-long v7, v7

    .line 455
    add-long/2addr v4, v7

    .line 456
    const-wide/16 v7, 0x3e8

    .line 457
    .line 458
    mul-long/2addr v4, v7

    .line 459
    aget v7, v6, v16

    .line 460
    .line 461
    int-to-long v7, v7

    .line 462
    add-long/2addr v4, v7

    .line 463
    move-wide/from16 v17, v4

    .line 464
    .line 465
    move-object v4, v6

    .line 466
    move-wide/from16 v5, v17

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_1c
    move/from16 v16, v7

    .line 470
    .line 471
    aget-byte v5, v6, v4

    .line 472
    .line 473
    aget-byte v7, v6, v11

    .line 474
    .line 475
    aget-byte v6, v6, v8

    .line 476
    .line 477
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-gt v6, v5, :cond_1d

    .line 482
    .line 483
    move v6, v5

    .line 484
    :cond_1d
    if-eqz v6, :cond_1f

    .line 485
    .line 486
    iget-object v7, v0, Lwe0;->X:[I

    .line 487
    .line 488
    if-ne v6, v5, :cond_1e

    .line 489
    .line 490
    aget v4, v7, v4

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_1e
    aget v4, v7, v11

    .line 494
    .line 495
    aget v5, v7, v8

    .line 496
    .line 497
    mul-int/2addr v5, v13

    .line 498
    add-int/2addr v4, v5

    .line 499
    goto :goto_9

    .line 500
    :cond_1f
    move v4, v9

    .line 501
    :goto_9
    mul-int/lit8 v4, v4, 0x3c

    .line 502
    .line 503
    iget-object v5, v0, Lwe0;->X:[I

    .line 504
    .line 505
    aget v6, v5, v13

    .line 506
    .line 507
    add-int/2addr v4, v6

    .line 508
    mul-int/lit8 v4, v4, 0x3c

    .line 509
    .line 510
    aget v6, v5, v12

    .line 511
    .line 512
    add-int/2addr v4, v6

    .line 513
    mul-int/lit16 v4, v4, 0x3e8

    .line 514
    .line 515
    aget v6, v5, v16

    .line 516
    .line 517
    add-int/2addr v4, v6

    .line 518
    int-to-long v6, v4

    .line 519
    move-object v4, v5

    .line 520
    move-wide v5, v6

    .line 521
    :goto_a
    iget-object v7, v0, Lwe0;->Y:[B

    .line 522
    .line 523
    const/16 v8, 0xf

    .line 524
    .line 525
    aget-byte v11, v7, v8

    .line 526
    .line 527
    const/16 v12, 0x10

    .line 528
    .line 529
    if-ge v11, v10, :cond_21

    .line 530
    .line 531
    aget-byte v7, v7, v12

    .line 532
    .line 533
    if-ge v7, v10, :cond_21

    .line 534
    .line 535
    add-long/2addr v1, v5

    .line 536
    new-array v4, v10, [I

    .line 537
    .line 538
    iget-object v5, v0, Lwe0;->k0:Lrq8;

    .line 539
    .line 540
    instance-of v6, v5, Ll50;

    .line 541
    .line 542
    if-eqz v6, :cond_20

    .line 543
    .line 544
    check-cast v5, Ll50;

    .line 545
    .line 546
    invoke-virtual {v5, v1, v2, v4}, Ll50;->g(J[I)V

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_20
    invoke-virtual {v5, v1, v2, v3, v4}, Lrq8;->e(JZ[I)V

    .line 551
    .line 552
    .line 553
    :goto_b
    aget v5, v4, v9

    .line 554
    .line 555
    aget v4, v4, v3

    .line 556
    .line 557
    add-int/2addr v5, v4

    .line 558
    int-to-long v4, v5

    .line 559
    sub-long/2addr v1, v4

    .line 560
    iput-wide v1, v0, Lwe0;->Z:J

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_21
    add-long/2addr v1, v5

    .line 564
    aget v5, v4, v8

    .line 565
    .line 566
    aget v4, v4, v12

    .line 567
    .line 568
    add-int/2addr v5, v4

    .line 569
    int-to-long v4, v5

    .line 570
    sub-long/2addr v1, v4

    .line 571
    iput-wide v1, v0, Lwe0;->Z:J

    .line 572
    .line 573
    :goto_c
    iput-boolean v9, v0, Lwe0;->h0:Z

    .line 574
    .line 575
    iput-boolean v3, v0, Lwe0;->g0:Z

    .line 576
    .line 577
    iput-boolean v9, v0, Lwe0;->j0:Z

    .line 578
    .line 579
    return-void

    .line 580
    :cond_22
    const-string v0, "year is too large"

    .line 581
    .line 582
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-void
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
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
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

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lwe0;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int/2addr v0, v1

    .line 5
    or-int/2addr v1, v0

    .line 6
    iget v0, p0, Lwe0;->m0:I

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    or-int/2addr v1, v0

    .line 11
    iget-object p0, p0, Lwe0;->k0:Lrq8;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrq8;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    shl-int/lit8 p0, p0, 0xb

    .line 18
    .line 19
    or-int/2addr v1, p0

    .line 20
    return v1
.end method

.method public final i(III)I
    .locals 1

    .line 1
    iget v0, p0, Lwe0;->l0:I

    .line 2
    .line 3
    sub-int/2addr p3, v0

    .line 4
    sub-int/2addr p3, p2

    .line 5
    add-int/lit8 p3, p3, 0x1

    .line 6
    .line 7
    rem-int/lit8 p3, p3, 0x7

    .line 8
    .line 9
    if-gez p3, :cond_0

    .line 10
    .line 11
    add-int/lit8 p3, p3, 0x7

    .line 12
    .line 13
    :cond_0
    add-int/2addr p1, p3

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x7

    .line 17
    .line 18
    rsub-int/lit8 p2, p3, 0x7

    .line 19
    .line 20
    iget p0, p0, Lwe0;->m0:I

    .line 21
    .line 22
    if-lt p2, p0, :cond_1

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    :cond_1
    return p1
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

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "[time="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lwe0;->g0:Z

    .line 20
    .line 21
    const-string v2, "?"

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-wide v3, p0, Lwe0;->Z:J

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ",areFieldsSet="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lwe0;->h0:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ",areAllFieldsSet="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lwe0;->i0:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ",lenient=true,zone="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lwe0;->k0:Lrq8;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ",firstDayOfWeek="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lwe0;->l0:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ",minimalDaysInFirstWeek="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lwe0;->m0:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ",repeatedWallTime=0,skippedWallTime=0"

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    :goto_1
    iget-object v3, p0, Lwe0;->X:[I

    .line 93
    .line 94
    array-length v3, v3

    .line 95
    if-ge v1, v3, :cond_2

    .line 96
    .line 97
    const/16 v3, 0x2c

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lwe0;->a(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const/16 v3, 0x3d

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-boolean v3, p0, Lwe0;->j0:Z

    .line 115
    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    iget-object v3, p0, Lwe0;->Y:[B

    .line 119
    .line 120
    aget-byte v3, v3, v1

    .line 121
    .line 122
    if-nez v3, :cond_1

    .line 123
    .line 124
    move-object v3, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    iget-object v3, p0, Lwe0;->X:[I

    .line 127
    .line 128
    aget v3, v3, v1

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/16 p0, 0x5d

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method
