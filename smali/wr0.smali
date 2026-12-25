.class public final Lwr0;
.super Ljava/lang/Object;


# static fields
.field public static final j:[I


# instance fields
.field public a:B

.field public b:I

.field public c:[I

.field public d:[I

.field public e:[B

.field public f:Z

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "expand 16-byte kexpand 32-byte k"

    .line 2
    .line 3
    invoke-static {v0}, Lp28;->a(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    new-array v2, v1, [I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkv;->u0(I[B)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    aput v5, v2, v3

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x4

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sput-object v2, Lwr0;->j:[I

    .line 27
    .line 28
    const-string v0, "expand 32-byte k"

    .line 29
    .line 30
    invoke-static {v0}, Lp28;->a(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    const-string v0, "expand 16-byte k"

    .line 34
    .line 35
    invoke-static {v0}, Lp28;->a(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    return-void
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


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwr0;->c:[I

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    aget v1, p0, v0

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    aput v1, p0, v0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "attempt to increase counter past 2^32."

    .line 15
    .line 16
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
.end method

.method public final b([B)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwr0;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lwr0;->c:[I

    .line 6
    .line 7
    iget-object v0, v0, Lwr0;->d:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    if-ne v3, v4, :cond_3

    .line 13
    .line 14
    array-length v3, v0

    .line 15
    if-ne v3, v4, :cond_3

    .line 16
    .line 17
    rem-int/lit8 v3, v1, 0x2

    .line 18
    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    aget v5, v2, v3

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    aget v7, v2, v6

    .line 26
    .line 27
    const/4 v8, 0x2

    .line 28
    aget v9, v2, v8

    .line 29
    .line 30
    const/4 v10, 0x3

    .line 31
    aget v11, v2, v10

    .line 32
    .line 33
    const/4 v12, 0x4

    .line 34
    aget v13, v2, v12

    .line 35
    .line 36
    const/4 v14, 0x5

    .line 37
    aget v15, v2, v14

    .line 38
    .line 39
    const/16 v16, 0x6

    .line 40
    .line 41
    aget v17, v2, v16

    .line 42
    .line 43
    move/from16 p0, v3

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    aget v18, v2, v3

    .line 47
    .line 48
    move/from16 v19, v6

    .line 49
    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    aget v20, v2, v6

    .line 53
    .line 54
    const/16 v21, 0x9

    .line 55
    .line 56
    aget v22, v2, v21

    .line 57
    .line 58
    const/16 v23, 0xa

    .line 59
    .line 60
    aget v24, v2, v23

    .line 61
    .line 62
    const/16 v25, 0xb

    .line 63
    .line 64
    aget v26, v2, v25

    .line 65
    .line 66
    move/from16 v27, v8

    .line 67
    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    aget v28, v2, v8

    .line 71
    .line 72
    const/16 v29, 0xd

    .line 73
    .line 74
    aget v30, v2, v29

    .line 75
    .line 76
    const/16 v31, 0xe

    .line 77
    .line 78
    aget v32, v2, v31

    .line 79
    .line 80
    const/16 v33, 0xf

    .line 81
    .line 82
    aget v34, v2, v33

    .line 83
    .line 84
    :goto_0
    if-lez v1, :cond_0

    .line 85
    .line 86
    add-int/2addr v5, v13

    .line 87
    move/from16 v35, v10

    .line 88
    .line 89
    xor-int v10, v28, v5

    .line 90
    .line 91
    invoke-static {v10, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-int v20, v20, v10

    .line 96
    .line 97
    xor-int v13, v13, v20

    .line 98
    .line 99
    invoke-static {v13, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    add-int/2addr v5, v13

    .line 104
    xor-int/2addr v10, v5

    .line 105
    invoke-static {v10, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    add-int v20, v20, v10

    .line 110
    .line 111
    xor-int v13, v13, v20

    .line 112
    .line 113
    invoke-static {v13, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    add-int/2addr v7, v15

    .line 118
    move/from16 v36, v12

    .line 119
    .line 120
    xor-int v12, v30, v7

    .line 121
    .line 122
    invoke-static {v12, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    add-int v22, v22, v12

    .line 127
    .line 128
    xor-int v15, v15, v22

    .line 129
    .line 130
    invoke-static {v15, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    add-int/2addr v7, v15

    .line 135
    xor-int/2addr v12, v7

    .line 136
    invoke-static {v12, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    add-int v22, v22, v12

    .line 141
    .line 142
    xor-int v15, v15, v22

    .line 143
    .line 144
    invoke-static {v15, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    add-int v9, v9, v17

    .line 149
    .line 150
    move/from16 v37, v14

    .line 151
    .line 152
    xor-int v14, v32, v9

    .line 153
    .line 154
    invoke-static {v14, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    add-int v24, v24, v14

    .line 159
    .line 160
    xor-int v4, v17, v24

    .line 161
    .line 162
    invoke-static {v4, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    add-int/2addr v9, v4

    .line 167
    xor-int/2addr v14, v9

    .line 168
    invoke-static {v14, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    add-int v24, v24, v14

    .line 173
    .line 174
    xor-int v4, v4, v24

    .line 175
    .line 176
    invoke-static {v4, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    add-int v11, v11, v18

    .line 181
    .line 182
    xor-int v3, v34, v11

    .line 183
    .line 184
    const/16 v6, 0x10

    .line 185
    .line 186
    invoke-static {v3, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int v26, v26, v3

    .line 191
    .line 192
    xor-int v6, v18, v26

    .line 193
    .line 194
    invoke-static {v6, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    add-int/2addr v11, v6

    .line 199
    xor-int/2addr v3, v11

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    invoke-static {v3, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-int v26, v26, v3

    .line 207
    .line 208
    xor-int v6, v6, v26

    .line 209
    .line 210
    const/4 v8, 0x7

    .line 211
    invoke-static {v6, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    add-int/2addr v5, v15

    .line 216
    xor-int/2addr v3, v5

    .line 217
    const/16 v8, 0x10

    .line 218
    .line 219
    invoke-static {v3, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    add-int v24, v24, v3

    .line 224
    .line 225
    xor-int v15, v15, v24

    .line 226
    .line 227
    const/16 v8, 0xc

    .line 228
    .line 229
    invoke-static {v15, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    add-int/2addr v5, v15

    .line 234
    xor-int/2addr v3, v5

    .line 235
    const/16 v8, 0x8

    .line 236
    .line 237
    invoke-static {v3, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 238
    .line 239
    .line 240
    move-result v34

    .line 241
    add-int v24, v24, v34

    .line 242
    .line 243
    xor-int v15, v15, v24

    .line 244
    .line 245
    const/4 v8, 0x7

    .line 246
    invoke-static {v15, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    add-int/2addr v7, v4

    .line 251
    xor-int/2addr v10, v7

    .line 252
    const/16 v8, 0x10

    .line 253
    .line 254
    invoke-static {v10, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    add-int v26, v26, v3

    .line 259
    .line 260
    xor-int v4, v4, v26

    .line 261
    .line 262
    const/16 v8, 0xc

    .line 263
    .line 264
    invoke-static {v4, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    add-int/2addr v7, v4

    .line 269
    xor-int/2addr v3, v7

    .line 270
    const/16 v8, 0x8

    .line 271
    .line 272
    invoke-static {v3, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 273
    .line 274
    .line 275
    move-result v28

    .line 276
    add-int v26, v26, v28

    .line 277
    .line 278
    xor-int v4, v4, v26

    .line 279
    .line 280
    const/4 v8, 0x7

    .line 281
    invoke-static {v4, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 282
    .line 283
    .line 284
    move-result v17

    .line 285
    add-int/2addr v9, v6

    .line 286
    xor-int/2addr v12, v9

    .line 287
    const/16 v8, 0x10

    .line 288
    .line 289
    invoke-static {v12, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    add-int v20, v20, v3

    .line 294
    .line 295
    xor-int v6, v6, v20

    .line 296
    .line 297
    const/16 v8, 0xc

    .line 298
    .line 299
    invoke-static {v6, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    add-int/2addr v9, v4

    .line 304
    xor-int/2addr v3, v9

    .line 305
    const/16 v8, 0x8

    .line 306
    .line 307
    invoke-static {v3, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 308
    .line 309
    .line 310
    move-result v30

    .line 311
    add-int v20, v20, v30

    .line 312
    .line 313
    xor-int v4, v4, v20

    .line 314
    .line 315
    const/4 v8, 0x7

    .line 316
    invoke-static {v4, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 317
    .line 318
    .line 319
    move-result v18

    .line 320
    add-int/2addr v11, v13

    .line 321
    xor-int/2addr v14, v11

    .line 322
    const/16 v8, 0x10

    .line 323
    .line 324
    invoke-static {v14, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    add-int v22, v22, v3

    .line 329
    .line 330
    xor-int v13, v13, v22

    .line 331
    .line 332
    const/16 v4, 0xc

    .line 333
    .line 334
    invoke-static {v13, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    add-int/2addr v11, v6

    .line 339
    xor-int/2addr v3, v11

    .line 340
    const/16 v4, 0x8

    .line 341
    .line 342
    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 343
    .line 344
    .line 345
    move-result v32

    .line 346
    add-int v22, v22, v32

    .line 347
    .line 348
    xor-int v6, v6, v22

    .line 349
    .line 350
    const/4 v3, 0x7

    .line 351
    invoke-static {v6, v3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    add-int/lit8 v1, v1, -0x2

    .line 356
    .line 357
    move v4, v8

    .line 358
    move/from16 v10, v35

    .line 359
    .line 360
    move/from16 v12, v36

    .line 361
    .line 362
    move/from16 v14, v37

    .line 363
    .line 364
    const/4 v3, 0x7

    .line 365
    const/16 v6, 0x8

    .line 366
    .line 367
    const/16 v8, 0xc

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_0
    move/from16 v35, v10

    .line 372
    .line 373
    move/from16 v36, v12

    .line 374
    .line 375
    move/from16 v37, v14

    .line 376
    .line 377
    aget v1, v2, p0

    .line 378
    .line 379
    add-int/2addr v5, v1

    .line 380
    aput v5, v0, p0

    .line 381
    .line 382
    aget v1, v2, v19

    .line 383
    .line 384
    add-int/2addr v7, v1

    .line 385
    aput v7, v0, v19

    .line 386
    .line 387
    aget v1, v2, v27

    .line 388
    .line 389
    add-int/2addr v9, v1

    .line 390
    aput v9, v0, v27

    .line 391
    .line 392
    aget v1, v2, v35

    .line 393
    .line 394
    add-int/2addr v11, v1

    .line 395
    aput v11, v0, v35

    .line 396
    .line 397
    aget v1, v2, v36

    .line 398
    .line 399
    add-int/2addr v13, v1

    .line 400
    aput v13, v0, v36

    .line 401
    .line 402
    aget v1, v2, v37

    .line 403
    .line 404
    add-int/2addr v15, v1

    .line 405
    aput v15, v0, v37

    .line 406
    .line 407
    aget v1, v2, v16

    .line 408
    .line 409
    add-int v17, v17, v1

    .line 410
    .line 411
    aput v17, v0, v16

    .line 412
    .line 413
    const/16 v38, 0x7

    .line 414
    .line 415
    aget v1, v2, v38

    .line 416
    .line 417
    add-int v18, v18, v1

    .line 418
    .line 419
    aput v18, v0, v38

    .line 420
    .line 421
    const/16 v39, 0x8

    .line 422
    .line 423
    aget v1, v2, v39

    .line 424
    .line 425
    add-int v20, v20, v1

    .line 426
    .line 427
    aput v20, v0, v39

    .line 428
    .line 429
    aget v1, v2, v21

    .line 430
    .line 431
    add-int v22, v22, v1

    .line 432
    .line 433
    aput v22, v0, v21

    .line 434
    .line 435
    aget v1, v2, v23

    .line 436
    .line 437
    add-int v24, v24, v1

    .line 438
    .line 439
    aput v24, v0, v23

    .line 440
    .line 441
    aget v1, v2, v25

    .line 442
    .line 443
    add-int v26, v26, v1

    .line 444
    .line 445
    aput v26, v0, v25

    .line 446
    .line 447
    const/16 v40, 0xc

    .line 448
    .line 449
    aget v1, v2, v40

    .line 450
    .line 451
    add-int v28, v28, v1

    .line 452
    .line 453
    aput v28, v0, v40

    .line 454
    .line 455
    aget v1, v2, v29

    .line 456
    .line 457
    add-int v30, v30, v1

    .line 458
    .line 459
    aput v30, v0, v29

    .line 460
    .line 461
    aget v1, v2, v31

    .line 462
    .line 463
    add-int v32, v32, v1

    .line 464
    .line 465
    aput v32, v0, v31

    .line 466
    .line 467
    aget v1, v2, v33

    .line 468
    .line 469
    add-int v34, v34, v1

    .line 470
    .line 471
    aput v34, v0, v33

    .line 472
    .line 473
    move/from16 v1, p0

    .line 474
    .line 475
    move v3, v1

    .line 476
    :goto_1
    array-length v2, v0

    .line 477
    if-ge v3, v2, :cond_1

    .line 478
    .line 479
    aget v2, v0, v3

    .line 480
    .line 481
    move-object/from16 v4, p1

    .line 482
    .line 483
    invoke-static {v2, v1, v4}, Lkv;->a0(II[B)V

    .line 484
    .line 485
    .line 486
    add-int/lit8 v1, v1, 0x4

    .line 487
    .line 488
    add-int/lit8 v3, v3, 0x1

    .line 489
    .line 490
    goto :goto_1

    .line 491
    :cond_1
    return-void

    .line 492
    :cond_2
    const-string v0, "Number of rounds must be even"

    .line 493
    .line 494
    invoke-static {v0}, Lqp;->q(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_3
    invoke-static {}, Lnv6;->e()V

    .line 499
    .line 500
    .line 501
    return-void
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
.end method

.method public final c(III[B[B)I
    .locals 10

    .line 1
    iget-object v0, p0, Lwr0;->e:[B

    .line 2
    .line 3
    iget-boolean v1, p0, Lwr0;->f:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    add-int v1, p1, p2

    .line 9
    .line 10
    array-length v3, p4

    .line 11
    if-gt v1, v3, :cond_8

    .line 12
    .line 13
    add-int v1, p3, p2

    .line 14
    .line 15
    array-length v3, p5

    .line 16
    if-gt v1, v3, :cond_7

    .line 17
    .line 18
    iget v1, p0, Lwr0;->g:I

    .line 19
    .line 20
    add-int/2addr v1, p2

    .line 21
    iput v1, p0, Lwr0;->g:I

    .line 22
    .line 23
    if-ge v1, p2, :cond_0

    .line 24
    .line 25
    if-ltz v1, :cond_0

    .line 26
    .line 27
    iget v1, p0, Lwr0;->h:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    iput v1, p0, Lwr0;->h:I

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    iget v1, p0, Lwr0;->i:I

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    iput v1, p0, Lwr0;->i:I

    .line 40
    .line 41
    and-int/lit8 v1, v1, 0x20

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    new-instance p0, Ls05;

    .line 46
    .line 47
    const-string p1, "2^70 byte limit per IV would be exceeded; Change IV"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_0
    move v1, v2

    .line 54
    :goto_0
    if-ge v1, p2, :cond_2

    .line 55
    .line 56
    iget v3, p0, Lwr0;->b:I

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    add-int v4, v1, p3

    .line 61
    .line 62
    aget-byte v5, v0, v3

    .line 63
    .line 64
    add-int v6, v1, p1

    .line 65
    .line 66
    aget-byte v6, p4, v6

    .line 67
    .line 68
    xor-int/2addr v5, v6

    .line 69
    int-to-byte v5, v5

    .line 70
    aput-byte v5, p5, v4

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    and-int/lit8 v3, v3, 0x3f

    .line 75
    .line 76
    iput v3, p0, Lwr0;->b:I

    .line 77
    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lwr0;->a()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lwr0;->b([B)V

    .line 84
    .line 85
    .line 86
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :goto_1
    sub-int v3, p2, v1

    .line 90
    .line 91
    const/16 v4, 0x40

    .line 92
    .line 93
    if-lt v3, v4, :cond_4

    .line 94
    .line 95
    add-int v3, p1, v1

    .line 96
    .line 97
    add-int v5, p3, v1

    .line 98
    .line 99
    move v6, v2

    .line 100
    :goto_2
    if-ge v6, v4, :cond_3

    .line 101
    .line 102
    add-int v7, v5, v6

    .line 103
    .line 104
    aget-byte v8, v0, v6

    .line 105
    .line 106
    add-int v9, v3, v6

    .line 107
    .line 108
    aget-byte v9, p4, v9

    .line 109
    .line 110
    xor-int/2addr v8, v9

    .line 111
    int-to-byte v8, v8

    .line 112
    aput-byte v8, p5, v7

    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {p0}, Lwr0;->a()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lwr0;->b([B)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x40

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    :goto_3
    if-ge v1, p2, :cond_6

    .line 127
    .line 128
    add-int v2, v1, p3

    .line 129
    .line 130
    iget v3, p0, Lwr0;->b:I

    .line 131
    .line 132
    aget-byte v4, v0, v3

    .line 133
    .line 134
    add-int v5, v1, p1

    .line 135
    .line 136
    aget-byte v5, p4, v5

    .line 137
    .line 138
    xor-int/2addr v4, v5

    .line 139
    int-to-byte v4, v4

    .line 140
    aput-byte v4, p5, v2

    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    and-int/lit8 v3, v3, 0x3f

    .line 145
    .line 146
    iput v3, p0, Lwr0;->b:I

    .line 147
    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Lwr0;->a()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lwr0;->b([B)V

    .line 154
    .line 155
    .line 156
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    return p2

    .line 160
    :cond_7
    new-instance p0, Lco5;

    .line 161
    .line 162
    const-string p1, "output buffer too short"

    .line 163
    .line 164
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p0

    .line 168
    :cond_8
    new-instance p0, Lmd1;

    .line 169
    .line 170
    const-string p1, "input buffer too short"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_9
    const-string p0, "ChaCha7539 not initialised"

    .line 177
    .line 178
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return v2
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
