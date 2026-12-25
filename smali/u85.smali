.class public final Lu85;
.super Lsm3;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public f:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v0}, Lu85;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw77;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lsm3;->a:[J

    .line 7
    .line 8
    sget-object v0, Lbn3;->a:[I

    .line 9
    .line 10
    iput-object v0, p0, Lsm3;->b:[I

    .line 11
    .line 12
    sget-object v0, Lap7;->e:[Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v0, p0, Lsm3;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lw77;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Lu85;->f(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Capacity must be a positive value."

    .line 27
    .line 28
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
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
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsm3;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Lsm3;->a:[J

    .line 5
    .line 6
    sget-object v2, Lw77;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lzu;->y0([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsm3;->a:[J

    .line 19
    .line 20
    iget v2, p0, Lsm3;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lsm3;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lsm3;->d:I

    .line 42
    .line 43
    invoke-static {v0, v3, v2, v1}, Lzu;->v0(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lsm3;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Lw77;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lsm3;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Lu85;->f:I

    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
.end method

.method public final d(I)I
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 8
    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 12
    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 17
    .line 18
    iget v4, v0, Lsm3;->d:I

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, Lsm3;->a:[J

    .line 24
    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 26
    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 28
    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 30
    .line 31
    aget-wide v11, v8, v9

    .line 32
    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 37
    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 39
    .line 40
    shl-long/2addr v14, v8

    .line 41
    int-to-long v8, v10

    .line 42
    neg-long v8, v8

    .line 43
    const/16 v10, 0x3f

    .line 44
    .line 45
    shr-long/2addr v8, v10

    .line 46
    and-long/2addr v14, v8

    .line 47
    or-long/2addr v11, v14

    .line 48
    int-to-long v8, v1

    .line 49
    const-wide v14, 0x101010101010101L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-long v16, v8, v14

    .line 55
    .line 56
    move/from16 v18, v7

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    xor-long v6, v11, v16

    .line 60
    .line 61
    sub-long v14, v6, v14

    .line 62
    .line 63
    not-long v6, v6

    .line 64
    and-long/2addr v14, v6

    .line 65
    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v14, v6

    .line 71
    :goto_1
    const-wide/16 v16, 0x0

    .line 72
    .line 73
    cmp-long v19, v14, v16

    .line 74
    .line 75
    if-eqz v19, :cond_1

    .line 76
    .line 77
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 78
    .line 79
    .line 80
    move-result v16

    .line 81
    shr-int/lit8 v16, v16, 0x3

    .line 82
    .line 83
    add-int v16, v5, v16

    .line 84
    .line 85
    and-int v16, v16, v4

    .line 86
    .line 87
    move/from16 v19, v2

    .line 88
    .line 89
    iget-object v2, v0, Lsm3;->b:[I

    .line 90
    .line 91
    aget v2, v2, v16

    .line 92
    .line 93
    move-wide/from16 v20, v6

    .line 94
    .line 95
    move/from16 v6, p1

    .line 96
    .line 97
    if-ne v2, v6, :cond_0

    .line 98
    .line 99
    return v16

    .line 100
    :cond_0
    const-wide/16 v16, 0x1

    .line 101
    .line 102
    sub-long v16, v14, v16

    .line 103
    .line 104
    and-long v14, v14, v16

    .line 105
    .line 106
    move/from16 v2, v19

    .line 107
    .line 108
    move-wide/from16 v6, v20

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v19, v2

    .line 112
    .line 113
    move-wide/from16 v20, v6

    .line 114
    .line 115
    not-long v14, v11

    .line 116
    const/4 v2, 0x6

    .line 117
    shl-long/2addr v14, v2

    .line 118
    and-long/2addr v11, v14

    .line 119
    and-long v11, v11, v20

    .line 120
    .line 121
    cmp-long v2, v11, v16

    .line 122
    .line 123
    const/16 v7, 0x8

    .line 124
    .line 125
    if-eqz v2, :cond_d

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lu85;->e(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget v2, v0, Lu85;->f:I

    .line 132
    .line 133
    const-wide/16 v11, 0xff

    .line 134
    .line 135
    if-nez v2, :cond_b

    .line 136
    .line 137
    iget-object v2, v0, Lsm3;->a:[J

    .line 138
    .line 139
    shr-int/lit8 v14, v1, 0x3

    .line 140
    .line 141
    aget-wide v14, v2, v14

    .line 142
    .line 143
    and-int/lit8 v2, v1, 0x7

    .line 144
    .line 145
    shl-int/lit8 v2, v2, 0x3

    .line 146
    .line 147
    shr-long/2addr v14, v2

    .line 148
    and-long/2addr v14, v11

    .line 149
    const-wide/16 v16, 0xfe

    .line 150
    .line 151
    cmp-long v2, v14, v16

    .line 152
    .line 153
    if-eqz v2, :cond_b

    .line 154
    .line 155
    iget v1, v0, Lsm3;->d:I

    .line 156
    .line 157
    if-le v1, v7, :cond_8

    .line 158
    .line 159
    iget v2, v0, Lsm3;->e:I

    .line 160
    .line 161
    int-to-long v14, v2

    .line 162
    const/4 v2, 0x5

    .line 163
    shl-long/2addr v14, v2

    .line 164
    int-to-long v1, v1

    .line 165
    const-wide/16 v22, 0x19

    .line 166
    .line 167
    mul-long v1, v1, v22

    .line 168
    .line 169
    const-wide/high16 v22, -0x8000000000000000L

    .line 170
    .line 171
    xor-long v14, v14, v22

    .line 172
    .line 173
    xor-long v1, v1, v22

    .line 174
    .line 175
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Long;->compare(JJ)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-gtz v1, :cond_8

    .line 180
    .line 181
    iget-object v1, v0, Lsm3;->a:[J

    .line 182
    .line 183
    iget v2, v0, Lsm3;->d:I

    .line 184
    .line 185
    iget-object v14, v0, Lsm3;->b:[I

    .line 186
    .line 187
    iget-object v15, v0, Lsm3;->c:[Ljava/lang/Object;

    .line 188
    .line 189
    add-int/lit8 v18, v2, 0x7

    .line 190
    .line 191
    const-wide/16 v24, 0x80

    .line 192
    .line 193
    shr-int/lit8 v4, v18, 0x3

    .line 194
    .line 195
    move v5, v10

    .line 196
    :goto_2
    if-ge v5, v4, :cond_2

    .line 197
    .line 198
    aget-wide v26, v1, v5

    .line 199
    .line 200
    move/from16 v28, v7

    .line 201
    .line 202
    const/16 p1, 0x7

    .line 203
    .line 204
    and-long v6, v26, v20

    .line 205
    .line 206
    move/from16 v26, v10

    .line 207
    .line 208
    move-wide/from16 v29, v11

    .line 209
    .line 210
    not-long v10, v6

    .line 211
    ushr-long v6, v6, p1

    .line 212
    .line 213
    add-long/2addr v10, v6

    .line 214
    const-wide v6, -0x101010101010102L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    and-long/2addr v10, v6

    .line 220
    aput-wide v10, v1, v5

    .line 221
    .line 222
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    move/from16 v10, v26

    .line 225
    .line 226
    move/from16 v7, v28

    .line 227
    .line 228
    move-wide/from16 v11, v29

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    move/from16 v28, v7

    .line 232
    .line 233
    move/from16 v26, v10

    .line 234
    .line 235
    move-wide/from16 v29, v11

    .line 236
    .line 237
    const/16 p1, 0x7

    .line 238
    .line 239
    invoke-static {v1}, Lzu;->B0([J)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    add-int/lit8 v5, v4, -0x1

    .line 244
    .line 245
    aget-wide v6, v1, v5

    .line 246
    .line 247
    const-wide v10, 0xffffffffffffffL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    and-long/2addr v6, v10

    .line 253
    const-wide/high16 v20, -0x100000000000000L

    .line 254
    .line 255
    or-long v6, v6, v20

    .line 256
    .line 257
    aput-wide v6, v1, v5

    .line 258
    .line 259
    aget-wide v5, v1, v26

    .line 260
    .line 261
    aput-wide v5, v1, v4

    .line 262
    .line 263
    move/from16 v4, v26

    .line 264
    .line 265
    :goto_3
    if-eq v4, v2, :cond_7

    .line 266
    .line 267
    shr-int/lit8 v5, v4, 0x3

    .line 268
    .line 269
    aget-wide v6, v1, v5

    .line 270
    .line 271
    and-int/lit8 v12, v4, 0x7

    .line 272
    .line 273
    shl-int/lit8 v12, v12, 0x3

    .line 274
    .line 275
    shr-long/2addr v6, v12

    .line 276
    and-long v6, v6, v29

    .line 277
    .line 278
    cmp-long v18, v6, v24

    .line 279
    .line 280
    if-eqz v18, :cond_3

    .line 281
    .line 282
    cmp-long v6, v6, v16

    .line 283
    .line 284
    if-eqz v6, :cond_4

    .line 285
    .line 286
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_4
    aget v6, v14, v4

    .line 290
    .line 291
    invoke-static {v6}, Ljava/lang/Integer;->hashCode(I)I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    mul-int v6, v6, v19

    .line 296
    .line 297
    shl-int/lit8 v7, v6, 0x10

    .line 298
    .line 299
    xor-int/2addr v6, v7

    .line 300
    ushr-int/lit8 v7, v6, 0x7

    .line 301
    .line 302
    invoke-virtual {v0, v7}, Lu85;->e(I)I

    .line 303
    .line 304
    .line 305
    move-result v18

    .line 306
    and-int/2addr v7, v2

    .line 307
    sub-int v20, v18, v7

    .line 308
    .line 309
    and-int v20, v20, v2

    .line 310
    .line 311
    move-wide/from16 v31, v10

    .line 312
    .line 313
    div-int/lit8 v10, v20, 0x8

    .line 314
    .line 315
    sub-int v7, v4, v7

    .line 316
    .line 317
    and-int/2addr v7, v2

    .line 318
    div-int/lit8 v7, v7, 0x8

    .line 319
    .line 320
    if-ne v10, v7, :cond_5

    .line 321
    .line 322
    and-int/lit8 v6, v6, 0x7f

    .line 323
    .line 324
    int-to-long v6, v6

    .line 325
    aget-wide v10, v1, v5

    .line 326
    .line 327
    move/from16 v20, v13

    .line 328
    .line 329
    move-object/from16 v21, v14

    .line 330
    .line 331
    shl-long v13, v29, v12

    .line 332
    .line 333
    not-long v13, v13

    .line 334
    and-long/2addr v10, v13

    .line 335
    shl-long/2addr v6, v12

    .line 336
    or-long/2addr v10, v6

    .line 337
    aput-wide v10, v1, v5

    .line 338
    .line 339
    array-length v5, v1

    .line 340
    add-int/lit8 v5, v5, -0x1

    .line 341
    .line 342
    aget-wide v6, v1, v26

    .line 343
    .line 344
    and-long v6, v6, v31

    .line 345
    .line 346
    or-long v6, v6, v22

    .line 347
    .line 348
    aput-wide v6, v1, v5

    .line 349
    .line 350
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 351
    .line 352
    move/from16 v13, v20

    .line 353
    .line 354
    move-object/from16 v14, v21

    .line 355
    .line 356
    move-wide/from16 v10, v31

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_5
    move/from16 v20, v13

    .line 360
    .line 361
    move-object/from16 v21, v14

    .line 362
    .line 363
    shr-int/lit8 v7, v18, 0x3

    .line 364
    .line 365
    aget-wide v10, v1, v7

    .line 366
    .line 367
    and-int/lit8 v13, v18, 0x7

    .line 368
    .line 369
    shl-int/lit8 v13, v13, 0x3

    .line 370
    .line 371
    shr-long v33, v10, v13

    .line 372
    .line 373
    and-long v33, v33, v29

    .line 374
    .line 375
    cmp-long v14, v33, v24

    .line 376
    .line 377
    if-nez v14, :cond_6

    .line 378
    .line 379
    and-int/lit8 v6, v6, 0x7f

    .line 380
    .line 381
    move/from16 v27, v4

    .line 382
    .line 383
    move v14, v5

    .line 384
    int-to-long v4, v6

    .line 385
    move-wide/from16 v33, v4

    .line 386
    .line 387
    shl-long v4, v29, v13

    .line 388
    .line 389
    not-long v4, v4

    .line 390
    and-long/2addr v10, v4

    .line 391
    shl-long v4, v33, v13

    .line 392
    .line 393
    or-long/2addr v10, v4

    .line 394
    aput-wide v10, v1, v7

    .line 395
    .line 396
    aget-wide v4, v1, v14

    .line 397
    .line 398
    shl-long v6, v29, v12

    .line 399
    .line 400
    not-long v6, v6

    .line 401
    and-long/2addr v4, v6

    .line 402
    shl-long v6, v24, v12

    .line 403
    .line 404
    or-long/2addr v4, v6

    .line 405
    aput-wide v4, v1, v14

    .line 406
    .line 407
    aget v4, v21, v27

    .line 408
    .line 409
    aput v4, v21, v18

    .line 410
    .line 411
    aput v26, v21, v27

    .line 412
    .line 413
    aget-object v4, v15, v27

    .line 414
    .line 415
    aput-object v4, v15, v18

    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    aput-object v4, v15, v27

    .line 419
    .line 420
    move/from16 v4, v27

    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_6
    move/from16 v27, v4

    .line 424
    .line 425
    and-int/lit8 v6, v6, 0x7f

    .line 426
    .line 427
    int-to-long v4, v6

    .line 428
    move-wide/from16 v33, v4

    .line 429
    .line 430
    shl-long v4, v29, v13

    .line 431
    .line 432
    not-long v4, v4

    .line 433
    and-long/2addr v10, v4

    .line 434
    shl-long v4, v33, v13

    .line 435
    .line 436
    or-long/2addr v10, v4

    .line 437
    aput-wide v10, v1, v7

    .line 438
    .line 439
    aget v4, v21, v18

    .line 440
    .line 441
    aget v5, v21, v27

    .line 442
    .line 443
    aput v5, v21, v18

    .line 444
    .line 445
    aput v4, v21, v27

    .line 446
    .line 447
    aget-object v4, v15, v18

    .line 448
    .line 449
    aget-object v5, v15, v27

    .line 450
    .line 451
    aput-object v5, v15, v18

    .line 452
    .line 453
    aput-object v4, v15, v27

    .line 454
    .line 455
    add-int/lit8 v4, v27, -0x1

    .line 456
    .line 457
    :goto_5
    array-length v5, v1

    .line 458
    add-int/lit8 v5, v5, -0x1

    .line 459
    .line 460
    aget-wide v6, v1, v26

    .line 461
    .line 462
    and-long v6, v6, v31

    .line 463
    .line 464
    or-long v6, v6, v22

    .line 465
    .line 466
    aput-wide v6, v1, v5

    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_7
    move/from16 v20, v13

    .line 470
    .line 471
    iget v1, v0, Lsm3;->d:I

    .line 472
    .line 473
    invoke-static {v1}, Lw77;->a(I)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    iget v2, v0, Lsm3;->e:I

    .line 478
    .line 479
    sub-int/2addr v1, v2

    .line 480
    iput v1, v0, Lu85;->f:I

    .line 481
    .line 482
    goto/16 :goto_8

    .line 483
    .line 484
    :cond_8
    move/from16 v26, v10

    .line 485
    .line 486
    move-wide/from16 v29, v11

    .line 487
    .line 488
    move/from16 v20, v13

    .line 489
    .line 490
    const/16 p1, 0x7

    .line 491
    .line 492
    const-wide/16 v24, 0x80

    .line 493
    .line 494
    iget v1, v0, Lsm3;->d:I

    .line 495
    .line 496
    invoke-static {v1}, Lw77;->b(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    iget-object v2, v0, Lsm3;->a:[J

    .line 501
    .line 502
    iget-object v4, v0, Lsm3;->b:[I

    .line 503
    .line 504
    iget-object v5, v0, Lsm3;->c:[Ljava/lang/Object;

    .line 505
    .line 506
    iget v6, v0, Lsm3;->d:I

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Lu85;->f(I)V

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Lsm3;->a:[J

    .line 512
    .line 513
    iget-object v7, v0, Lsm3;->b:[I

    .line 514
    .line 515
    iget-object v10, v0, Lsm3;->c:[Ljava/lang/Object;

    .line 516
    .line 517
    iget v11, v0, Lsm3;->d:I

    .line 518
    .line 519
    move/from16 v12, v26

    .line 520
    .line 521
    :goto_6
    if-ge v12, v6, :cond_a

    .line 522
    .line 523
    shr-int/lit8 v13, v12, 0x3

    .line 524
    .line 525
    aget-wide v13, v2, v13

    .line 526
    .line 527
    and-int/lit8 v15, v12, 0x7

    .line 528
    .line 529
    shl-int/lit8 v15, v15, 0x3

    .line 530
    .line 531
    shr-long/2addr v13, v15

    .line 532
    and-long v13, v13, v29

    .line 533
    .line 534
    cmp-long v13, v13, v24

    .line 535
    .line 536
    if-gez v13, :cond_9

    .line 537
    .line 538
    aget v13, v4, v12

    .line 539
    .line 540
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 541
    .line 542
    .line 543
    move-result v14

    .line 544
    mul-int v14, v14, v19

    .line 545
    .line 546
    shl-int/lit8 v15, v14, 0x10

    .line 547
    .line 548
    xor-int/2addr v14, v15

    .line 549
    ushr-int/lit8 v15, v14, 0x7

    .line 550
    .line 551
    invoke-virtual {v0, v15}, Lu85;->e(I)I

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    and-int/lit8 v14, v14, 0x7f

    .line 556
    .line 557
    move-object/from16 v17, v1

    .line 558
    .line 559
    move-object/from16 v16, v2

    .line 560
    .line 561
    int-to-long v1, v14

    .line 562
    shr-int/lit8 v14, v15, 0x3

    .line 563
    .line 564
    and-int/lit8 v18, v15, 0x7

    .line 565
    .line 566
    shl-int/lit8 v18, v18, 0x3

    .line 567
    .line 568
    aget-wide v21, v17, v14

    .line 569
    .line 570
    move-wide/from16 v27, v1

    .line 571
    .line 572
    shl-long v1, v29, v18

    .line 573
    .line 574
    not-long v1, v1

    .line 575
    and-long v21, v21, v1

    .line 576
    .line 577
    shl-long v1, v27, v18

    .line 578
    .line 579
    or-long v21, v21, v1

    .line 580
    .line 581
    aput-wide v21, v17, v14

    .line 582
    .line 583
    add-int/lit8 v1, v15, -0x7

    .line 584
    .line 585
    and-int/2addr v1, v11

    .line 586
    and-int/lit8 v2, v11, 0x7

    .line 587
    .line 588
    add-int/2addr v1, v2

    .line 589
    shr-int/lit8 v1, v1, 0x3

    .line 590
    .line 591
    aput-wide v21, v17, v1

    .line 592
    .line 593
    aput v13, v7, v15

    .line 594
    .line 595
    aget-object v1, v5, v12

    .line 596
    .line 597
    aput-object v1, v10, v15

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_9
    move-object/from16 v17, v1

    .line 601
    .line 602
    move-object/from16 v16, v2

    .line 603
    .line 604
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 605
    .line 606
    move-object/from16 v2, v16

    .line 607
    .line 608
    move-object/from16 v1, v17

    .line 609
    .line 610
    goto :goto_6

    .line 611
    :cond_a
    :goto_8
    invoke-virtual {v0, v3}, Lu85;->e(I)I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    goto :goto_9

    .line 616
    :cond_b
    move/from16 v26, v10

    .line 617
    .line 618
    move-wide/from16 v29, v11

    .line 619
    .line 620
    move/from16 v20, v13

    .line 621
    .line 622
    const/16 p1, 0x7

    .line 623
    .line 624
    const-wide/16 v24, 0x80

    .line 625
    .line 626
    :goto_9
    iget v2, v0, Lsm3;->e:I

    .line 627
    .line 628
    add-int/lit8 v2, v2, 0x1

    .line 629
    .line 630
    iput v2, v0, Lsm3;->e:I

    .line 631
    .line 632
    iget v2, v0, Lu85;->f:I

    .line 633
    .line 634
    iget-object v3, v0, Lsm3;->a:[J

    .line 635
    .line 636
    shr-int/lit8 v4, v1, 0x3

    .line 637
    .line 638
    aget-wide v5, v3, v4

    .line 639
    .line 640
    and-int/lit8 v7, v1, 0x7

    .line 641
    .line 642
    shl-int/lit8 v7, v7, 0x3

    .line 643
    .line 644
    shr-long v10, v5, v7

    .line 645
    .line 646
    and-long v10, v10, v29

    .line 647
    .line 648
    cmp-long v10, v10, v24

    .line 649
    .line 650
    if-eqz v10, :cond_c

    .line 651
    .line 652
    move/from16 v20, v26

    .line 653
    .line 654
    :cond_c
    sub-int v2, v2, v20

    .line 655
    .line 656
    iput v2, v0, Lu85;->f:I

    .line 657
    .line 658
    iget v0, v0, Lsm3;->d:I

    .line 659
    .line 660
    shl-long v11, v29, v7

    .line 661
    .line 662
    not-long v10, v11

    .line 663
    and-long/2addr v5, v10

    .line 664
    shl-long/2addr v8, v7

    .line 665
    or-long/2addr v5, v8

    .line 666
    aput-wide v5, v3, v4

    .line 667
    .line 668
    add-int/lit8 v2, v1, -0x7

    .line 669
    .line 670
    and-int/2addr v2, v0

    .line 671
    and-int/lit8 v0, v0, 0x7

    .line 672
    .line 673
    add-int/2addr v2, v0

    .line 674
    shr-int/lit8 v2, v2, 0x3

    .line 675
    .line 676
    aput-wide v5, v3, v2

    .line 677
    .line 678
    return v1

    .line 679
    :cond_d
    move/from16 v28, v7

    .line 680
    .line 681
    add-int/lit8 v7, v18, 0x8

    .line 682
    .line 683
    add-int/2addr v5, v7

    .line 684
    and-int/2addr v5, v4

    .line 685
    move/from16 v2, v19

    .line 686
    .line 687
    goto/16 :goto_0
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

.method public final e(I)I
    .locals 9

    .line 1
    iget v0, p0, Lsm3;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lsm3;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long/2addr v7, v2

    .line 23
    int-to-long v2, v4

    .line 24
    neg-long v2, v2

    .line 25
    const/16 v4, 0x3f

    .line 26
    .line 27
    shr-long/2addr v2, v4

    .line 28
    and-long/2addr v7, v2

    .line 29
    or-long/2addr v5, v7

    .line 30
    not-long v2, v5

    .line 31
    const/4 v4, 0x7

    .line 32
    shl-long/2addr v2, v4

    .line 33
    and-long/2addr v5, v2

    .line 34
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v5, v2

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmp-long v2, v5, v2

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    shr-int/lit8 p0, p0, 0x3

    .line 51
    .line 52
    add-int/2addr p1, p0

    .line 53
    and-int/2addr p1, v0

    .line 54
    return p1

    .line 55
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 56
    .line 57
    add-int/2addr p1, v1

    .line 58
    and-int/2addr p1, v0

    .line 59
    goto :goto_0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final f(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lw77;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput p1, p0, Lsm3;->d:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object v0, Lw77;->a:[J

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 v1, p1, 0xf

    .line 23
    .line 24
    and-int/lit8 v1, v1, -0x8

    .line 25
    .line 26
    shr-int/lit8 v1, v1, 0x3

    .line 27
    .line 28
    new-array v2, v1, [J

    .line 29
    .line 30
    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, v3, v4}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v2

    .line 39
    :goto_1
    iput-object v0, p0, Lsm3;->a:[J

    .line 40
    .line 41
    shr-int/lit8 v1, p1, 0x3

    .line 42
    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 44
    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 46
    .line 47
    aget-wide v3, v0, v1

    .line 48
    .line 49
    const-wide/16 v5, 0xff

    .line 50
    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long/2addr v3, v7

    .line 54
    or-long/2addr v3, v5

    .line 55
    aput-wide v3, v0, v1

    .line 56
    .line 57
    iget v0, p0, Lsm3;->d:I

    .line 58
    .line 59
    invoke-static {v0}, Lw77;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget v1, p0, Lsm3;->e:I

    .line 64
    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, Lu85;->f:I

    .line 67
    .line 68
    new-array v0, p1, [I

    .line 69
    .line 70
    iput-object v0, p0, Lsm3;->b:[I

    .line 71
    .line 72
    new-array p1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, p0, Lsm3;->c:[Ljava/lang/Object;

    .line 75
    .line 76
    return-void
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

.method public final g(I)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Lsm3;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Lsm3;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long/2addr v9, v4

    .line 38
    int-to-long v4, v6

    .line 39
    neg-long v4, v4

    .line 40
    const/16 v6, 0x3f

    .line 41
    .line 42
    shr-long/2addr v4, v6

    .line 43
    and-long/2addr v9, v4

    .line 44
    or-long/2addr v7, v9

    .line 45
    int-to-long v4, v1

    .line 46
    const-wide v9, 0x101010101010101L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-long/2addr v4, v9

    .line 52
    xor-long/2addr v4, v7

    .line 53
    sub-long v9, v4, v9

    .line 54
    .line 55
    not-long v4, v4

    .line 56
    and-long/2addr v9, v4

    .line 57
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v9, v4

    .line 63
    :goto_1
    const-wide/16 v11, 0x0

    .line 64
    .line 65
    cmp-long v6, v9, v11

    .line 66
    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    shr-int/lit8 v6, v6, 0x3

    .line 74
    .line 75
    add-int/2addr v6, v0

    .line 76
    and-int/2addr v6, v2

    .line 77
    iget-object v11, p0, Lsm3;->b:[I

    .line 78
    .line 79
    aget v11, v11, v6

    .line 80
    .line 81
    if-eq v11, p1, :cond_1

    .line 82
    .line 83
    const-wide/16 v11, 0x1

    .line 84
    .line 85
    sub-long v11, v9, v11

    .line 86
    .line 87
    and-long/2addr v9, v11

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    not-long v9, v7

    .line 90
    const/4 v6, 0x6

    .line 91
    shl-long/2addr v9, v6

    .line 92
    and-long/2addr v7, v9

    .line 93
    and-long/2addr v7, v4

    .line 94
    cmp-long v4, v7, v11

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    const/4 v6, -0x1

    .line 99
    :cond_1
    const/4 p1, 0x0

    .line 100
    if-ltz v6, :cond_2

    .line 101
    .line 102
    iget v0, p0, Lsm3;->e:I

    .line 103
    .line 104
    add-int/lit8 v0, v0, -0x1

    .line 105
    .line 106
    iput v0, p0, Lsm3;->e:I

    .line 107
    .line 108
    iget-object v0, p0, Lsm3;->a:[J

    .line 109
    .line 110
    iget v1, p0, Lsm3;->d:I

    .line 111
    .line 112
    shr-int/lit8 v2, v6, 0x3

    .line 113
    .line 114
    and-int/lit8 v3, v6, 0x7

    .line 115
    .line 116
    shl-int/lit8 v3, v3, 0x3

    .line 117
    .line 118
    aget-wide v4, v0, v2

    .line 119
    .line 120
    const-wide/16 v7, 0xff

    .line 121
    .line 122
    shl-long/2addr v7, v3

    .line 123
    not-long v7, v7

    .line 124
    and-long/2addr v4, v7

    .line 125
    const-wide/16 v7, 0xfe

    .line 126
    .line 127
    shl-long/2addr v7, v3

    .line 128
    or-long/2addr v4, v7

    .line 129
    aput-wide v4, v0, v2

    .line 130
    .line 131
    add-int/lit8 v2, v6, -0x7

    .line 132
    .line 133
    and-int/2addr v2, v1

    .line 134
    and-int/lit8 v1, v1, 0x7

    .line 135
    .line 136
    add-int/2addr v2, v1

    .line 137
    shr-int/lit8 v2, v2, 0x3

    .line 138
    .line 139
    aput-wide v4, v0, v2

    .line 140
    .line 141
    iget-object p0, p0, Lsm3;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    aget-object v0, p0, v6

    .line 144
    .line 145
    aput-object p1, p0, v6

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_2
    return-object p1

    .line 149
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 150
    .line 151
    add-int/2addr v0, v3

    .line 152
    and-int/2addr v0, v2

    .line 153
    goto/16 :goto_0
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
.end method

.method public final h(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lu85;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lsm3;->b:[I

    .line 6
    .line 7
    aput p1, v1, v0

    .line 8
    .line 9
    iget-object p0, p0, Lsm3;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object p2, p0, v0

    .line 12
    .line 13
    return-void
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
