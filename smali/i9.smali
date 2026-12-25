.class public final synthetic Li9;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lbt2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Li9;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Li9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Li9;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Li9;->X:B

    iput-object p1, p0, Li9;->Y:Ljava/lang/Object;

    iput-object p2, p0, Li9;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbe4;

    .line 6
    .line 7
    iget-object v0, v0, Li9;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lbf4;

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Lc68;

    .line 14
    .line 15
    move-object/from16 v3, p2

    .line 16
    .line 17
    check-cast v3, Lb71;

    .line 18
    .line 19
    new-instance v13, Lee4;

    .line 20
    .line 21
    invoke-direct {v13, v1, v2}, Lee4;-><init>(Lbe4;Lc68;)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, v3, Lb71;->a:J

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbf4;->d:Lcu;

    .line 30
    .line 31
    iget-object v5, v0, Lbf4;->b:Lrp5;

    .line 32
    .line 33
    iget-object v6, v0, Lbf4;->a:Ljf4;

    .line 34
    .line 35
    iget-object v7, v6, Ljf4;->x0:Ly95;

    .line 36
    .line 37
    invoke-interface {v7}, Ljx7;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-boolean v7, v6, Ljf4;->Y:Z

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Lgo3;->h0()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move/from16 v22, v8

    .line 55
    .line 56
    :goto_0
    sget-object v7, Lgn5;->X:Lgn5;

    .line 57
    .line 58
    invoke-static {v3, v4, v7}, Lfl6;->l(JLgn5;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Lgo3;->getLayoutDirection()Lta4;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-interface {v5, v10}, Lrp5;->b(Lta4;)F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-interface {v2, v10}, Lam1;->z0(F)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-interface {v2}, Lgo3;->getLayoutDirection()Lta4;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-interface {v5, v11}, Lrp5;->c(Lta4;)F

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-interface {v2, v11}, Lam1;->z0(F)I

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-interface {v5}, Lrp5;->d()F

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    invoke-interface {v2, v12}, Lam1;->z0(F)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-interface {v5}, Lrp5;->a()F

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-interface {v2, v5}, Lam1;->z0(F)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v12

    .line 102
    add-int/2addr v11, v10

    .line 103
    move-object v8, v13

    .line 104
    sub-int v13, v5, v12

    .line 105
    .line 106
    neg-int v15, v11

    .line 107
    neg-int v9, v5

    .line 108
    invoke-static {v15, v3, v4, v9}, Ld71;->i(IJI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v15

    .line 112
    iget-object v9, v0, Lbf4;->c:Lz34;

    .line 113
    .line 114
    invoke-interface {v9}, Lns2;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lxe4;

    .line 119
    .line 120
    iget-object v14, v9, Lxe4;->c:Lic4;

    .line 121
    .line 122
    move-wide/from16 v17, v3

    .line 123
    .line 124
    invoke-static/range {v15 .. v16}, Lb71;->h(J)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static/range {v15 .. v16}, Lb71;->g(J)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    move/from16 p2, v5

    .line 133
    .line 134
    iget-object v5, v14, Lic4;->a:Lzq5;

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lzq5;->q(I)V

    .line 137
    .line 138
    .line 139
    iget-object v3, v14, Lic4;->b:Lzq5;

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lzq5;->q(I)V

    .line 142
    .line 143
    .line 144
    const-string v3, "null verticalArrangement when isVertical == true"

    .line 145
    .line 146
    if-eqz v1, :cond_70

    .line 147
    .line 148
    invoke-interface {v1}, Lcu;->a()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-interface {v2, v4}, Lam1;->z0(F)I

    .line 153
    .line 154
    .line 155
    move-result v23

    .line 156
    invoke-virtual {v9}, Lxe4;->c()I

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    invoke-static/range {v17 .. v18}, Lb71;->g(J)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-int v4, v4, p2

    .line 165
    .line 166
    move-object/from16 v19, v3

    .line 167
    .line 168
    move v5, v4

    .line 169
    int-to-long v3, v10

    .line 170
    const/16 v27, 0x20

    .line 171
    .line 172
    shl-long v3, v3, v27

    .line 173
    .line 174
    move-wide/from16 v24, v3

    .line 175
    .line 176
    int-to-long v3, v12

    .line 177
    const-wide v28, 0xffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    and-long v3, v3, v28

    .line 183
    .line 184
    or-long v3, v24, v3

    .line 185
    .line 186
    move v10, v5

    .line 187
    move-wide/from16 v58, v3

    .line 188
    .line 189
    move-object v3, v6

    .line 190
    move-wide v5, v15

    .line 191
    move-wide/from16 v14, v58

    .line 192
    .line 193
    new-instance v4, Laf4;

    .line 194
    .line 195
    move/from16 v16, v11

    .line 196
    .line 197
    iget-object v11, v0, Lbf4;->h:Lr60;

    .line 198
    .line 199
    move-object/from16 v21, v3

    .line 200
    .line 201
    iget-object v3, v0, Lbf4;->a:Ljf4;

    .line 202
    .line 203
    move/from16 v30, p2

    .line 204
    .line 205
    move-object/from16 p0, v2

    .line 206
    .line 207
    move-object/from16 v33, v7

    .line 208
    .line 209
    move-object v7, v9

    .line 210
    move/from16 v32, v10

    .line 211
    .line 212
    move/from16 v31, v16

    .line 213
    .line 214
    move/from16 v9, v20

    .line 215
    .line 216
    move-object/from16 p2, v21

    .line 217
    .line 218
    move/from16 v10, v23

    .line 219
    .line 220
    const/16 p1, 0x1

    .line 221
    .line 222
    move-object/from16 v16, v3

    .line 223
    .line 224
    move-wide/from16 v58, v17

    .line 225
    .line 226
    move-object/from16 v17, v1

    .line 227
    .line 228
    move-wide/from16 v1, v58

    .line 229
    .line 230
    invoke-direct/range {v4 .. v16}, Laf4;-><init>(JLxe4;Lee4;IILr60;IIJLjf4;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v58, v8

    .line 234
    .line 235
    move-object v8, v4

    .line 236
    move v4, v9

    .line 237
    move-object v9, v7

    .line 238
    move-wide v6, v5

    .line 239
    move v5, v13

    .line 240
    move-object/from16 v13, v58

    .line 241
    .line 242
    iget-object v11, v8, Laf4;->b:Lxe4;

    .line 243
    .line 244
    iget-object v14, v11, Lxe4;->d:Lbe;

    .line 245
    .line 246
    invoke-static {}, Ld05;->o()Lus7;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    const/16 v34, 0x0

    .line 251
    .line 252
    if-eqz v15, :cond_1

    .line 253
    .line 254
    invoke-virtual {v15}, Lus7;->e()Lqs2;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    move-object/from16 v35, v16

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_1
    move-object/from16 v35, v34

    .line 262
    .line 263
    :goto_1
    invoke-static {v15}, Ld05;->q(Lus7;)Lus7;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    move/from16 v37, v5

    .line 268
    .line 269
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ljf4;->d()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    move-object/from16 v20, v8

    .line 274
    .line 275
    move-object/from16 v8, p2

    .line 276
    .line 277
    move/from16 p2, v10

    .line 278
    .line 279
    iget-object v10, v8, Ljf4;->h0:Lig;

    .line 280
    .line 281
    move-object/from16 v38, v13

    .line 282
    .line 283
    iget-object v13, v10, Lig;->d:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-static {v5, v9, v13}, Lj28;->A(ILxe4;Ljava/lang/Object;)I

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-eq v5, v13, :cond_3

    .line 290
    .line 291
    move-object/from16 v16, v14

    .line 292
    .line 293
    iget-object v14, v10, Lig;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v14, Lzq5;

    .line 296
    .line 297
    invoke-virtual {v14, v13}, Lzq5;->q(I)V

    .line 298
    .line 299
    .line 300
    iget-object v10, v10, Lig;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v10, Lfe4;

    .line 303
    .line 304
    iget v14, v10, Lfe4;->Y:I

    .line 305
    .line 306
    if-eq v5, v14, :cond_2

    .line 307
    .line 308
    iput v5, v10, Lfe4;->Y:I

    .line 309
    .line 310
    div-int/lit8 v5, v5, 0x1e

    .line 311
    .line 312
    mul-int/lit8 v5, v5, 0x1e

    .line 313
    .line 314
    add-int/lit8 v14, v5, -0x64

    .line 315
    .line 316
    move-object/from16 v39, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    add-int/lit16 v5, v5, 0x82

    .line 324
    .line 325
    invoke-static {v14, v5}, Lzq0;->X(II)Lxm3;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    iget-object v10, v10, Lfe4;->X:Lcr5;

    .line 330
    .line 331
    invoke-virtual {v10, v5}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_2
    move-object/from16 v39, v11

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_3
    move-object/from16 v39, v11

    .line 339
    .line 340
    move-object/from16 v16, v14

    .line 341
    .line 342
    :goto_2
    invoke-virtual {v8}, Ljf4;->e()I

    .line 343
    .line 344
    .line 345
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    move-object/from16 v10, v35

    .line 347
    .line 348
    invoke-static {v15, v3, v10}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v8, Ljf4;->w0:Lhe4;

    .line 352
    .line 353
    iget-object v10, v8, Ljf4;->s0:Lv12;

    .line 354
    .line 355
    iget-object v3, v3, Lhe4;->X:Lot7;

    .line 356
    .line 357
    invoke-static {v3}, Llz3;->w(Lot7;)Lvx7;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    iget-object v3, v3, Lvx7;->c:Ll2;

    .line 362
    .line 363
    iget-object v11, v10, Lv12;->Y:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v11, Lba5;

    .line 366
    .line 367
    iget v14, v11, Lba5;->Z:I

    .line 368
    .line 369
    if-eqz v14, :cond_4

    .line 370
    .line 371
    move/from16 v14, p1

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_4
    const/4 v14, 0x0

    .line 375
    :goto_3
    if-nez v14, :cond_5

    .line 376
    .line 377
    invoke-virtual {v3}, Lz0;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-eqz v14, :cond_5

    .line 382
    .line 383
    sget-object v3, Lrm3;->a:Lt85;

    .line 384
    .line 385
    move/from16 v18, v5

    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :cond_5
    new-instance v14, Lt85;

    .line 390
    .line 391
    invoke-direct {v14}, Lt85;-><init>()V

    .line 392
    .line 393
    .line 394
    iget-object v10, v10, Lv12;->Y:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v10, Lba5;

    .line 397
    .line 398
    iget v10, v10, Lba5;->Z:I

    .line 399
    .line 400
    if-eqz v10, :cond_d

    .line 401
    .line 402
    iget v10, v11, Lba5;->Z:I

    .line 403
    .line 404
    const-string v15, "MutableVector is empty."

    .line 405
    .line 406
    if-eqz v10, :cond_c

    .line 407
    .line 408
    move/from16 v18, v5

    .line 409
    .line 410
    iget-object v5, v11, Lba5;->X:[Ljava/lang/Object;

    .line 411
    .line 412
    const/16 v36, 0x0

    .line 413
    .line 414
    aget-object v21, v5, v36

    .line 415
    .line 416
    move-object/from16 v23, v5

    .line 417
    .line 418
    move-object/from16 v5, v21

    .line 419
    .line 420
    check-cast v5, Lpd4;

    .line 421
    .line 422
    iget v5, v5, Lpd4;->a:I

    .line 423
    .line 424
    move-object/from16 v21, v15

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    :goto_4
    if-ge v15, v10, :cond_7

    .line 428
    .line 429
    aget-object v24, v23, v15

    .line 430
    .line 431
    move/from16 v25, v10

    .line 432
    .line 433
    move-object/from16 v10, v24

    .line 434
    .line 435
    check-cast v10, Lpd4;

    .line 436
    .line 437
    iget v10, v10, Lpd4;->a:I

    .line 438
    .line 439
    if-ge v10, v5, :cond_6

    .line 440
    .line 441
    move v5, v10

    .line 442
    :cond_6
    add-int/lit8 v15, v15, 0x1

    .line 443
    .line 444
    move/from16 v10, v25

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_7
    if-gez v5, :cond_8

    .line 448
    .line 449
    const-string v10, "negative minIndex"

    .line 450
    .line 451
    invoke-static {v10}, Ljk3;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_8
    iget v10, v11, Lba5;->Z:I

    .line 455
    .line 456
    if-eqz v10, :cond_b

    .line 457
    .line 458
    iget-object v11, v11, Lba5;->X:[Ljava/lang/Object;

    .line 459
    .line 460
    const/16 v36, 0x0

    .line 461
    .line 462
    aget-object v15, v11, v36

    .line 463
    .line 464
    check-cast v15, Lpd4;

    .line 465
    .line 466
    iget v15, v15, Lpd4;->b:I

    .line 467
    .line 468
    move/from16 v23, v5

    .line 469
    .line 470
    move v5, v15

    .line 471
    const/4 v15, 0x0

    .line 472
    :goto_5
    if-ge v15, v10, :cond_a

    .line 473
    .line 474
    aget-object v21, v11, v15

    .line 475
    .line 476
    move/from16 v24, v10

    .line 477
    .line 478
    move-object/from16 v10, v21

    .line 479
    .line 480
    check-cast v10, Lpd4;

    .line 481
    .line 482
    iget v10, v10, Lpd4;->b:I

    .line 483
    .line 484
    if-le v10, v5, :cond_9

    .line 485
    .line 486
    move v5, v10

    .line 487
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 488
    .line 489
    move/from16 v10, v24

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_a
    invoke-virtual {v9}, Lxe4;->c()I

    .line 493
    .line 494
    .line 495
    move-result v10

    .line 496
    add-int/lit8 v10, v10, -0x1

    .line 497
    .line 498
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    move v10, v5

    .line 503
    move/from16 v5, v23

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :cond_b
    invoke-static/range {v21 .. v21}, Lnv6;->p(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    return-object v34

    .line 510
    :cond_c
    move-object/from16 v21, v15

    .line 511
    .line 512
    invoke-static/range {v21 .. v21}, Lnv6;->p(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    return-object v34

    .line 516
    :cond_d
    move/from16 v18, v5

    .line 517
    .line 518
    move/from16 v5, p1

    .line 519
    .line 520
    const/4 v10, 0x0

    .line 521
    :goto_6
    invoke-virtual {v3}, Lz0;->a()I

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    const/4 v15, 0x0

    .line 526
    :goto_7
    if-ge v15, v11, :cond_10

    .line 527
    .line 528
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v21

    .line 532
    move-object/from16 v23, v3

    .line 533
    .line 534
    move-object/from16 v3, v21

    .line 535
    .line 536
    check-cast v3, Lge4;

    .line 537
    .line 538
    move/from16 v21, v11

    .line 539
    .line 540
    iget-object v11, v3, Lge4;->a:Ljava/lang/Object;

    .line 541
    .line 542
    iget v3, v3, Lge4;->c:I

    .line 543
    .line 544
    invoke-static {v3, v9, v11}, Lj28;->A(ILxe4;Ljava/lang/Object;)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-gt v5, v3, :cond_e

    .line 549
    .line 550
    if-le v3, v10, :cond_f

    .line 551
    .line 552
    :cond_e
    if-ltz v3, :cond_f

    .line 553
    .line 554
    invoke-virtual {v9}, Lxe4;->c()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    if-ge v3, v11, :cond_f

    .line 559
    .line 560
    invoke-virtual {v14, v3}, Lt85;->a(I)V

    .line 561
    .line 562
    .line 563
    :cond_f
    add-int/lit8 v15, v15, 0x1

    .line 564
    .line 565
    move/from16 v11, v21

    .line 566
    .line 567
    move-object/from16 v3, v23

    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_10
    if-gt v5, v10, :cond_11

    .line 571
    .line 572
    :goto_8
    invoke-virtual {v14, v5}, Lt85;->a(I)V

    .line 573
    .line 574
    .line 575
    if-eq v5, v10, :cond_11

    .line 576
    .line 577
    add-int/lit8 v5, v5, 0x1

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_11
    iget v3, v14, Lt85;->b:I

    .line 581
    .line 582
    if-eqz v3, :cond_12

    .line 583
    .line 584
    iget-object v5, v14, Lt85;->a:[I

    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    const/4 v11, 0x0

    .line 590
    invoke-static {v5, v11, v3}, Ljava/util/Arrays;->sort([III)V

    .line 591
    .line 592
    .line 593
    :cond_12
    move-object v3, v14

    .line 594
    :goto_9
    invoke-interface/range {p0 .. p0}, Lgo3;->h0()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-nez v5, :cond_13

    .line 599
    .line 600
    if-eqz v22, :cond_13

    .line 601
    .line 602
    iget-object v5, v8, Ljf4;->B0:Lcy0;

    .line 603
    .line 604
    iget-object v5, v5, Lcy0;->Z:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v5, Lak;

    .line 607
    .line 608
    iget-object v5, v5, Lak;->Y:Lcr5;

    .line 609
    .line 610
    invoke-virtual {v5}, Lcr5;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Ljava/lang/Number;

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    goto :goto_a

    .line 621
    :cond_13
    iget v5, v8, Ljf4;->k0:F

    .line 622
    .line 623
    :goto_a
    iget-object v14, v8, Ljf4;->r0:Lzd4;

    .line 624
    .line 625
    invoke-interface/range {p0 .. p0}, Lgo3;->h0()Z

    .line 626
    .line 627
    .line 628
    move-result v21

    .line 629
    iget-object v9, v0, Lbf4;->e:Lla1;

    .line 630
    .line 631
    iget-object v10, v8, Ljf4;->A0:Ly95;

    .line 632
    .line 633
    iget-object v11, v0, Lbf4;->f:Lgz2;

    .line 634
    .line 635
    iget-object v0, v0, Lbf4;->g:Ldw7;

    .line 636
    .line 637
    iget-boolean v15, v8, Ljf4;->l0:Z

    .line 638
    .line 639
    if-gez v12, :cond_14

    .line 640
    .line 641
    const-string v23, "invalid beforeContentPadding"

    .line 642
    .line 643
    invoke-static/range {v23 .. v23}, Ljk3;->a(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_14
    if-ltz v37, :cond_15

    .line 647
    .line 648
    :goto_b
    move/from16 v23, v15

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :cond_15
    const-string v23, "invalid afterContentPadding"

    .line 652
    .line 653
    invoke-static/range {v23 .. v23}, Ljk3;->a(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_b

    .line 657
    :goto_c
    sget-object v15, Lm42;->X:Lm42;

    .line 658
    .line 659
    move-object/from16 v35, v8

    .line 660
    .line 661
    move-object/from16 v25, v9

    .line 662
    .line 663
    const-wide/16 v8, 0x0

    .line 664
    .line 665
    sget-object v40, Ll42;->X:Ll42;

    .line 666
    .line 667
    if-gtz v4, :cond_17

    .line 668
    .line 669
    move-object/from16 v19, v16

    .line 670
    .line 671
    invoke-static {v6, v7}, Lb71;->j(J)I

    .line 672
    .line 673
    .line 674
    move-result v16

    .line 675
    invoke-static {v6, v7}, Lb71;->i(J)I

    .line 676
    .line 677
    .line 678
    move-result v17

    .line 679
    new-instance v18, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 682
    .line 683
    .line 684
    const/16 v23, 0x0

    .line 685
    .line 686
    const/16 v24, 0x0

    .line 687
    .line 688
    move-object v0, v15

    .line 689
    const/4 v15, 0x0

    .line 690
    move-object/from16 v26, v11

    .line 691
    .line 692
    move-object v11, v0

    .line 693
    invoke-virtual/range {v14 .. v26}, Lzd4;->c(IIILjava/util/ArrayList;Lbe;Laf4;ZZIILla1;Lgz2;)V

    .line 694
    .line 695
    .line 696
    move-object v15, v14

    .line 697
    move-object/from16 v14, v20

    .line 698
    .line 699
    if-nez v21, :cond_16

    .line 700
    .line 701
    invoke-virtual {v15}, Lzd4;->a()J

    .line 702
    .line 703
    .line 704
    move-result-wide v3

    .line 705
    invoke-static {v3, v4, v8, v9}, Lcn3;->b(JJ)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_16

    .line 710
    .line 711
    shr-long v8, v3, v27

    .line 712
    .line 713
    long-to-int v0, v8

    .line 714
    invoke-static {v0, v6, v7}, Ld71;->g(IJ)I

    .line 715
    .line 716
    .line 717
    move-result v16

    .line 718
    and-long v3, v3, v28

    .line 719
    .line 720
    long-to-int v0, v3

    .line 721
    invoke-static {v0, v6, v7}, Ld71;->f(IJ)I

    .line 722
    .line 723
    .line 724
    move-result v17

    .line 725
    :cond_16
    new-instance v0, Lim3;

    .line 726
    .line 727
    const/16 v3, 0xa

    .line 728
    .line 729
    invoke-direct {v0, v3}, Lim3;-><init>(B)V

    .line 730
    .line 731
    .line 732
    add-int v3, v16, v31

    .line 733
    .line 734
    invoke-static {v3, v1, v2}, Ld71;->g(IJ)I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    add-int v4, v17, v30

    .line 739
    .line 740
    invoke-static {v4, v1, v2}, Ld71;->f(IJ)I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    move-object/from16 v2, p0

    .line 745
    .line 746
    invoke-interface {v2, v3, v1, v11, v0}, Lc15;->l0(IILjava/util/Map;Lqs2;)La15;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    neg-int v0, v12

    .line 751
    add-int v19, v32, v37

    .line 752
    .line 753
    new-instance v4, Lcf4;

    .line 754
    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    const/16 v20, 0x0

    .line 758
    .line 759
    const/4 v5, 0x0

    .line 760
    const/4 v6, 0x0

    .line 761
    const/4 v7, 0x0

    .line 762
    const/4 v8, 0x0

    .line 763
    const/4 v10, 0x0

    .line 764
    const/4 v11, 0x0

    .line 765
    iget-wide v14, v14, Laf4;->d:J

    .line 766
    .line 767
    move/from16 v23, p2

    .line 768
    .line 769
    move/from16 v18, v0

    .line 770
    .line 771
    move-object/from16 v12, v25

    .line 772
    .line 773
    move-object/from16 v21, v33

    .line 774
    .line 775
    move-object/from16 v3, v35

    .line 776
    .line 777
    move/from16 v22, v37

    .line 778
    .line 779
    move-object/from16 v13, v38

    .line 780
    .line 781
    move-object/from16 v17, v40

    .line 782
    .line 783
    invoke-direct/range {v4 .. v23}, Lcf4;-><init>(Ldf4;IZFLa15;FZLla1;Lam1;JILjava/util/List;IIILgn5;II)V

    .line 784
    .line 785
    .line 786
    goto/16 :goto_4e

    .line 787
    .line 788
    :cond_17
    move-object/from16 v8, v19

    .line 789
    .line 790
    move-object/from16 v19, v16

    .line 791
    .line 792
    move-object/from16 v16, v8

    .line 793
    .line 794
    move-object/from16 v41, p0

    .line 795
    .line 796
    move-object/from16 v26, v11

    .line 797
    .line 798
    move-object v11, v15

    .line 799
    move-object/from16 v42, v33

    .line 800
    .line 801
    move/from16 v9, v37

    .line 802
    .line 803
    move-object/from16 v8, v38

    .line 804
    .line 805
    move-object/from16 v33, v0

    .line 806
    .line 807
    move-object v15, v14

    .line 808
    move-object/from16 v14, v20

    .line 809
    .line 810
    move/from16 v0, v32

    .line 811
    .line 812
    move/from16 v32, p2

    .line 813
    .line 814
    if-lt v13, v4, :cond_18

    .line 815
    .line 816
    add-int/lit8 v13, v4, -0x1

    .line 817
    .line 818
    const/16 v18, 0x0

    .line 819
    .line 820
    :cond_18
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 821
    .line 822
    .line 823
    move-result v20

    .line 824
    sub-int v18, v18, v20

    .line 825
    .line 826
    if-nez v13, :cond_19

    .line 827
    .line 828
    if-gez v18, :cond_19

    .line 829
    .line 830
    add-int v20, v20, v18

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    :cond_19
    move/from16 p0, v5

    .line 835
    .line 836
    new-instance v5, Lfu;

    .line 837
    .line 838
    invoke-direct {v5}, Lfu;-><init>()V

    .line 839
    .line 840
    .line 841
    move/from16 p2, v9

    .line 842
    .line 843
    neg-int v9, v12

    .line 844
    if-gez v32, :cond_1a

    .line 845
    .line 846
    move/from16 v24, v32

    .line 847
    .line 848
    :goto_d
    move/from16 v43, v13

    .line 849
    .line 850
    goto :goto_e

    .line 851
    :cond_1a
    const/16 v24, 0x0

    .line 852
    .line 853
    goto :goto_d

    .line 854
    :goto_e
    add-int v13, v9, v24

    .line 855
    .line 856
    add-int v18, v18, v13

    .line 857
    .line 858
    move-wide/from16 v45, v1

    .line 859
    .line 860
    move-object/from16 v44, v11

    .line 861
    .line 862
    move-object/from16 v24, v15

    .line 863
    .line 864
    move/from16 v11, v18

    .line 865
    .line 866
    const/4 v15, 0x0

    .line 867
    :goto_f
    iget-wide v1, v14, Laf4;->d:J

    .line 868
    .line 869
    if-gez v11, :cond_1b

    .line 870
    .line 871
    if-lez v43, :cond_1b

    .line 872
    .line 873
    move-object/from16 v47, v10

    .line 874
    .line 875
    add-int/lit8 v10, v43, -0x1

    .line 876
    .line 877
    invoke-virtual {v14, v10, v1, v2}, Laf4;->a(IJ)Ldf4;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    const/4 v2, 0x0

    .line 882
    invoke-virtual {v5, v2, v1}, Lfu;->add(ILjava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    iget v2, v1, Ldf4;->q:I

    .line 886
    .line 887
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 888
    .line 889
    .line 890
    move-result v15

    .line 891
    invoke-virtual {v1}, Ldf4;->a()I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    add-int/2addr v11, v1

    .line 896
    move/from16 v43, v10

    .line 897
    .line 898
    move-object/from16 v10, v47

    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_1b
    move-object/from16 v47, v10

    .line 902
    .line 903
    if-ge v11, v13, :cond_1c

    .line 904
    .line 905
    sub-int v10, v13, v11

    .line 906
    .line 907
    sub-int v20, v20, v10

    .line 908
    .line 909
    move v11, v13

    .line 910
    :cond_1c
    move/from16 v10, v20

    .line 911
    .line 912
    sub-int/2addr v11, v13

    .line 913
    add-int v48, v0, p2

    .line 914
    .line 915
    move/from16 v18, v15

    .line 916
    .line 917
    if-gez v48, :cond_1d

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    :goto_10
    move/from16 v49, v9

    .line 921
    .line 922
    goto :goto_11

    .line 923
    :cond_1d
    move/from16 v15, v48

    .line 924
    .line 925
    goto :goto_10

    .line 926
    :goto_11
    neg-int v9, v11

    .line 927
    move-object/from16 v52, v8

    .line 928
    .line 929
    move/from16 v50, v11

    .line 930
    .line 931
    move/from16 v51, v43

    .line 932
    .line 933
    const/16 v20, 0x0

    .line 934
    .line 935
    move v11, v9

    .line 936
    const/4 v9, 0x0

    .line 937
    :goto_12
    iget v8, v5, Lfu;->Z:I

    .line 938
    .line 939
    if-ge v9, v8, :cond_1f

    .line 940
    .line 941
    if-lt v11, v15, :cond_1e

    .line 942
    .line 943
    invoke-virtual {v5, v9}, Lfu;->b(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move/from16 v20, p1

    .line 947
    .line 948
    goto :goto_12

    .line 949
    :cond_1e
    add-int/lit8 v51, v51, 0x1

    .line 950
    .line 951
    invoke-virtual {v5, v9}, Lfu;->get(I)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    check-cast v8, Ldf4;

    .line 956
    .line 957
    invoke-virtual {v8}, Ldf4;->a()I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    add-int/2addr v8, v11

    .line 962
    add-int/lit8 v9, v9, 0x1

    .line 963
    .line 964
    move v11, v8

    .line 965
    goto :goto_12

    .line 966
    :cond_1f
    move v8, v11

    .line 967
    move/from16 v9, v18

    .line 968
    .line 969
    move/from16 v18, v50

    .line 970
    .line 971
    move/from16 v11, v51

    .line 972
    .line 973
    move/from16 v50, v20

    .line 974
    .line 975
    :goto_13
    if-ge v11, v4, :cond_23

    .line 976
    .line 977
    if-lt v8, v15, :cond_20

    .line 978
    .line 979
    if-lez v8, :cond_20

    .line 980
    .line 981
    invoke-virtual {v5}, Lfu;->isEmpty()Z

    .line 982
    .line 983
    .line 984
    move-result v20

    .line 985
    if-eqz v20, :cond_23

    .line 986
    .line 987
    :cond_20
    move/from16 v20, v15

    .line 988
    .line 989
    invoke-virtual {v14, v11, v1, v2}, Laf4;->a(IJ)Ldf4;

    .line 990
    .line 991
    .line 992
    move-result-object v15

    .line 993
    invoke-virtual {v15}, Ldf4;->a()I

    .line 994
    .line 995
    .line 996
    move-result v51

    .line 997
    add-int v8, v51, v8

    .line 998
    .line 999
    if-gt v8, v13, :cond_21

    .line 1000
    .line 1001
    move/from16 v51, v8

    .line 1002
    .line 1003
    add-int/lit8 v8, v4, -0x1

    .line 1004
    .line 1005
    if-eq v11, v8, :cond_22

    .line 1006
    .line 1007
    add-int/lit8 v8, v11, 0x1

    .line 1008
    .line 1009
    invoke-virtual {v15}, Ldf4;->a()I

    .line 1010
    .line 1011
    .line 1012
    move-result v15

    .line 1013
    sub-int v15, v18, v15

    .line 1014
    .line 1015
    move/from16 v50, p1

    .line 1016
    .line 1017
    move/from16 v43, v8

    .line 1018
    .line 1019
    move/from16 v18, v15

    .line 1020
    .line 1021
    goto :goto_14

    .line 1022
    :cond_21
    move/from16 v51, v8

    .line 1023
    .line 1024
    :cond_22
    iget v8, v15, Ldf4;->q:I

    .line 1025
    .line 1026
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    invoke-virtual {v5, v15}, Lfu;->addLast(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    move v9, v8

    .line 1034
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 1035
    .line 1036
    move/from16 v15, v20

    .line 1037
    .line 1038
    move/from16 v8, v51

    .line 1039
    .line 1040
    goto :goto_13

    .line 1041
    :cond_23
    if-ge v8, v0, :cond_26

    .line 1042
    .line 1043
    sub-int v13, v0, v8

    .line 1044
    .line 1045
    sub-int v18, v18, v13

    .line 1046
    .line 1047
    add-int/2addr v8, v13

    .line 1048
    move v15, v9

    .line 1049
    move/from16 v9, v18

    .line 1050
    .line 1051
    :goto_15
    if-ge v9, v12, :cond_24

    .line 1052
    .line 1053
    if-lez v43, :cond_24

    .line 1054
    .line 1055
    move/from16 v18, v8

    .line 1056
    .line 1057
    add-int/lit8 v8, v43, -0x1

    .line 1058
    .line 1059
    move/from16 v20, v9

    .line 1060
    .line 1061
    invoke-virtual {v14, v8, v1, v2}, Laf4;->a(IJ)Ldf4;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v9

    .line 1065
    move/from16 v43, v8

    .line 1066
    .line 1067
    const/4 v8, 0x0

    .line 1068
    invoke-virtual {v5, v8, v9}, Lfu;->add(ILjava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    iget v8, v9, Ldf4;->q:I

    .line 1072
    .line 1073
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1074
    .line 1075
    .line 1076
    move-result v15

    .line 1077
    invoke-virtual {v9}, Ldf4;->a()I

    .line 1078
    .line 1079
    .line 1080
    move-result v8

    .line 1081
    add-int v9, v8, v20

    .line 1082
    .line 1083
    move/from16 v8, v18

    .line 1084
    .line 1085
    goto :goto_15

    .line 1086
    :cond_24
    move/from16 v18, v8

    .line 1087
    .line 1088
    move/from16 v20, v9

    .line 1089
    .line 1090
    add-int/2addr v13, v10

    .line 1091
    if-gez v20, :cond_25

    .line 1092
    .line 1093
    add-int v13, v13, v20

    .line 1094
    .line 1095
    add-int v8, v18, v20

    .line 1096
    .line 1097
    move/from16 v18, v12

    .line 1098
    .line 1099
    move/from16 v12, v43

    .line 1100
    .line 1101
    const/4 v9, 0x0

    .line 1102
    goto :goto_17

    .line 1103
    :cond_25
    move/from16 v8, v18

    .line 1104
    .line 1105
    move/from16 v9, v20

    .line 1106
    .line 1107
    :goto_16
    move/from16 v18, v12

    .line 1108
    .line 1109
    move/from16 v12, v43

    .line 1110
    .line 1111
    goto :goto_17

    .line 1112
    :cond_26
    move v15, v9

    .line 1113
    move v13, v10

    .line 1114
    move/from16 v9, v18

    .line 1115
    .line 1116
    goto :goto_16

    .line 1117
    :goto_17
    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->round(F)I

    .line 1118
    .line 1119
    .line 1120
    move-result v20

    .line 1121
    move/from16 v43, v15

    .line 1122
    .line 1123
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v15

    .line 1127
    move/from16 v51, v4

    .line 1128
    .line 1129
    invoke-static {v13}, Ljava/lang/Integer;->signum(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-ne v15, v4, :cond_27

    .line 1134
    .line 1135
    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->round(F)I

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v15

    .line 1147
    if-lt v4, v15, :cond_27

    .line 1148
    .line 1149
    int-to-float v4, v13

    .line 1150
    goto :goto_18

    .line 1151
    :cond_27
    move/from16 v4, p0

    .line 1152
    .line 1153
    :goto_18
    sub-float v15, p0, v4

    .line 1154
    .line 1155
    const/16 v20, 0x0

    .line 1156
    .line 1157
    if-eqz v21, :cond_28

    .line 1158
    .line 1159
    if-le v13, v10, :cond_28

    .line 1160
    .line 1161
    cmpg-float v53, v15, v20

    .line 1162
    .line 1163
    if-gtz v53, :cond_28

    .line 1164
    .line 1165
    sub-int/2addr v13, v10

    .line 1166
    int-to-float v10, v13

    .line 1167
    add-float v20, v10, v15

    .line 1168
    .line 1169
    :cond_28
    move/from16 v10, v20

    .line 1170
    .line 1171
    if-gez v9, :cond_29

    .line 1172
    .line 1173
    const-string v13, "negative currentFirstItemScrollOffset"

    .line 1174
    .line 1175
    invoke-static {v13}, Ljk3;->a(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_29
    neg-int v13, v9

    .line 1179
    invoke-virtual {v5}, Lfu;->first()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v15

    .line 1183
    check-cast v15, Ldf4;

    .line 1184
    .line 1185
    if-gtz v18, :cond_2a

    .line 1186
    .line 1187
    if-ltz v32, :cond_2a

    .line 1188
    .line 1189
    move/from16 v18, v9

    .line 1190
    .line 1191
    move/from16 p0, v10

    .line 1192
    .line 1193
    :goto_19
    move-object v10, v15

    .line 1194
    const/4 v15, 0x0

    .line 1195
    goto :goto_1b

    .line 1196
    :cond_2a
    move/from16 p0, v9

    .line 1197
    .line 1198
    invoke-virtual {v5}, Lfu;->a()I

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    move/from16 v18, v10

    .line 1203
    .line 1204
    move/from16 v10, p0

    .line 1205
    .line 1206
    move/from16 p0, v18

    .line 1207
    .line 1208
    move-object/from16 v18, v15

    .line 1209
    .line 1210
    const/4 v15, 0x0

    .line 1211
    :goto_1a
    if-ge v15, v9, :cond_2b

    .line 1212
    .line 1213
    invoke-virtual {v5, v15}, Lfu;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v20

    .line 1217
    check-cast v20, Ldf4;

    .line 1218
    .line 1219
    move/from16 v53, v9

    .line 1220
    .line 1221
    invoke-virtual/range {v20 .. v20}, Ldf4;->a()I

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    if-eqz v10, :cond_2b

    .line 1226
    .line 1227
    if-gt v9, v10, :cond_2b

    .line 1228
    .line 1229
    invoke-virtual {v5}, Lfu;->a()I

    .line 1230
    .line 1231
    .line 1232
    move-result v20

    .line 1233
    move/from16 v54, v9

    .line 1234
    .line 1235
    add-int/lit8 v9, v20, -0x1

    .line 1236
    .line 1237
    if-eq v15, v9, :cond_2b

    .line 1238
    .line 1239
    sub-int v10, v10, v54

    .line 1240
    .line 1241
    add-int/lit8 v15, v15, 0x1

    .line 1242
    .line 1243
    invoke-virtual {v5, v15}, Lfu;->get(I)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v9

    .line 1247
    move-object/from16 v18, v9

    .line 1248
    .line 1249
    check-cast v18, Ldf4;

    .line 1250
    .line 1251
    move/from16 v9, v53

    .line 1252
    .line 1253
    goto :goto_1a

    .line 1254
    :cond_2b
    move-object/from16 v15, v18

    .line 1255
    .line 1256
    move/from16 v18, v10

    .line 1257
    .line 1258
    goto :goto_19

    .line 1259
    :goto_1b
    invoke-static {v15, v12}, Ljava/lang/Math;->max(II)I

    .line 1260
    .line 1261
    .line 1262
    move-result v9

    .line 1263
    add-int/lit8 v12, v12, -0x1

    .line 1264
    .line 1265
    if-gt v9, v12, :cond_2d

    .line 1266
    .line 1267
    move-object/from16 v15, v34

    .line 1268
    .line 1269
    :goto_1c
    if-nez v15, :cond_2c

    .line 1270
    .line 1271
    new-instance v15, Ljava/util/ArrayList;

    .line 1272
    .line 1273
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    :cond_2c
    move/from16 v20, v13

    .line 1277
    .line 1278
    invoke-virtual {v14, v12, v1, v2}, Laf4;->a(IJ)Ldf4;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v13

    .line 1282
    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    if-eq v12, v9, :cond_2e

    .line 1286
    .line 1287
    add-int/lit8 v12, v12, -0x1

    .line 1288
    .line 1289
    move/from16 v13, v20

    .line 1290
    .line 1291
    goto :goto_1c

    .line 1292
    :cond_2d
    move/from16 v20, v13

    .line 1293
    .line 1294
    move-object/from16 v15, v34

    .line 1295
    .line 1296
    :cond_2e
    iget-object v12, v3, Lt85;->a:[I

    .line 1297
    .line 1298
    iget v13, v3, Lt85;->b:I

    .line 1299
    .line 1300
    add-int/lit8 v13, v13, -0x1

    .line 1301
    .line 1302
    move-object/from16 v53, v12

    .line 1303
    .line 1304
    :goto_1d
    const/4 v12, -0x1

    .line 1305
    if-ge v12, v13, :cond_31

    .line 1306
    .line 1307
    aget v12, v53, v13

    .line 1308
    .line 1309
    if-ge v12, v9, :cond_30

    .line 1310
    .line 1311
    if-nez v15, :cond_2f

    .line 1312
    .line 1313
    new-instance v15, Ljava/util/ArrayList;

    .line 1314
    .line 1315
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    :cond_2f
    invoke-virtual {v14, v12, v1, v2}, Laf4;->a(IJ)Ldf4;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v12

    .line 1322
    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    :cond_30
    add-int/lit8 v13, v13, -0x1

    .line 1326
    .line 1327
    goto :goto_1d

    .line 1328
    :cond_31
    if-nez v15, :cond_32

    .line 1329
    .line 1330
    move-object/from16 v15, v40

    .line 1331
    .line 1332
    :cond_32
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1333
    .line 1334
    .line 1335
    move-result v9

    .line 1336
    move/from16 v12, v43

    .line 1337
    .line 1338
    const/4 v13, 0x0

    .line 1339
    :goto_1e
    if-ge v13, v9, :cond_33

    .line 1340
    .line 1341
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v53

    .line 1345
    move/from16 v54, v9

    .line 1346
    .line 1347
    move-object/from16 v9, v53

    .line 1348
    .line 1349
    check-cast v9, Ldf4;

    .line 1350
    .line 1351
    iget v9, v9, Ldf4;->q:I

    .line 1352
    .line 1353
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 1354
    .line 1355
    .line 1356
    move-result v12

    .line 1357
    add-int/lit8 v13, v13, 0x1

    .line 1358
    .line 1359
    move/from16 v9, v54

    .line 1360
    .line 1361
    goto :goto_1e

    .line 1362
    :cond_33
    invoke-static {v5}, Lhz0;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v9

    .line 1366
    check-cast v9, Ldf4;

    .line 1367
    .line 1368
    iget v9, v9, Ldf4;->a:I

    .line 1369
    .line 1370
    add-int/lit8 v13, v51, -0x1

    .line 1371
    .line 1372
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 1373
    .line 1374
    .line 1375
    move-result v9

    .line 1376
    invoke-static {v5}, Lhz0;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v13

    .line 1380
    check-cast v13, Ldf4;

    .line 1381
    .line 1382
    iget v13, v13, Ldf4;->a:I

    .line 1383
    .line 1384
    add-int/lit8 v13, v13, 0x1

    .line 1385
    .line 1386
    if-gt v13, v9, :cond_35

    .line 1387
    .line 1388
    move-object/from16 v53, v34

    .line 1389
    .line 1390
    :goto_1f
    if-nez v53, :cond_34

    .line 1391
    .line 1392
    new-instance v53, Ljava/util/ArrayList;

    .line 1393
    .line 1394
    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    .line 1395
    .line 1396
    .line 1397
    :cond_34
    move/from16 v54, v12

    .line 1398
    .line 1399
    move-object/from16 v12, v53

    .line 1400
    .line 1401
    move/from16 v53, v11

    .line 1402
    .line 1403
    invoke-virtual {v14, v13, v1, v2}, Laf4;->a(IJ)Ldf4;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11

    .line 1407
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    if-eq v13, v9, :cond_36

    .line 1411
    .line 1412
    add-int/lit8 v13, v13, 0x1

    .line 1413
    .line 1414
    move/from16 v11, v53

    .line 1415
    .line 1416
    move-object/from16 v53, v12

    .line 1417
    .line 1418
    move/from16 v12, v54

    .line 1419
    .line 1420
    goto :goto_1f

    .line 1421
    :cond_35
    move/from16 v53, v11

    .line 1422
    .line 1423
    move/from16 v54, v12

    .line 1424
    .line 1425
    move-object/from16 v12, v34

    .line 1426
    .line 1427
    :cond_36
    if-eqz v12, :cond_37

    .line 1428
    .line 1429
    invoke-static {v12}, Lhz0;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v11

    .line 1433
    check-cast v11, Ldf4;

    .line 1434
    .line 1435
    iget v11, v11, Ldf4;->a:I

    .line 1436
    .line 1437
    if-le v11, v9, :cond_37

    .line 1438
    .line 1439
    invoke-static {v12}, Lhz0;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v9

    .line 1443
    check-cast v9, Ldf4;

    .line 1444
    .line 1445
    iget v9, v9, Ldf4;->a:I

    .line 1446
    .line 1447
    :cond_37
    iget-object v11, v3, Lt85;->a:[I

    .line 1448
    .line 1449
    iget v3, v3, Lt85;->b:I

    .line 1450
    .line 1451
    move-object v13, v12

    .line 1452
    const/4 v12, 0x0

    .line 1453
    :goto_20
    if-ge v12, v3, :cond_3a

    .line 1454
    .line 1455
    move/from16 v55, v3

    .line 1456
    .line 1457
    aget v3, v11, v12

    .line 1458
    .line 1459
    if-le v3, v9, :cond_39

    .line 1460
    .line 1461
    if-nez v13, :cond_38

    .line 1462
    .line 1463
    new-instance v13, Ljava/util/ArrayList;

    .line 1464
    .line 1465
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1466
    .line 1467
    .line 1468
    :cond_38
    invoke-virtual {v14, v3, v1, v2}, Laf4;->a(IJ)Ldf4;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    :cond_39
    add-int/lit8 v12, v12, 0x1

    .line 1476
    .line 1477
    move/from16 v3, v55

    .line 1478
    .line 1479
    goto :goto_20

    .line 1480
    :cond_3a
    if-nez v13, :cond_3b

    .line 1481
    .line 1482
    move-object/from16 v13, v40

    .line 1483
    .line 1484
    :cond_3b
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1485
    .line 1486
    .line 1487
    move-result v3

    .line 1488
    move/from16 v12, v54

    .line 1489
    .line 1490
    const/4 v9, 0x0

    .line 1491
    :goto_21
    if-ge v9, v3, :cond_3c

    .line 1492
    .line 1493
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v11

    .line 1497
    check-cast v11, Ldf4;

    .line 1498
    .line 1499
    iget v11, v11, Ldf4;->q:I

    .line 1500
    .line 1501
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 1502
    .line 1503
    .line 1504
    move-result v12

    .line 1505
    add-int/lit8 v9, v9, 0x1

    .line 1506
    .line 1507
    goto :goto_21

    .line 1508
    :cond_3c
    invoke-virtual {v5}, Lfu;->first()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    invoke-static {v10, v3}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v3

    .line 1516
    if-eqz v3, :cond_3d

    .line 1517
    .line 1518
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1519
    .line 1520
    .line 1521
    move-result v3

    .line 1522
    if-eqz v3, :cond_3d

    .line 1523
    .line 1524
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-eqz v3, :cond_3d

    .line 1529
    .line 1530
    move/from16 v3, p1

    .line 1531
    .line 1532
    goto :goto_22

    .line 1533
    :cond_3d
    const/4 v3, 0x0

    .line 1534
    :goto_22
    invoke-static {v12, v6, v7}, Ld71;->g(IJ)I

    .line 1535
    .line 1536
    .line 1537
    move-result v9

    .line 1538
    invoke-static {v8, v6, v7}, Ld71;->f(IJ)I

    .line 1539
    .line 1540
    .line 1541
    move-result v11

    .line 1542
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    .line 1543
    .line 1544
    .line 1545
    move-result v12

    .line 1546
    if-ge v8, v12, :cond_3e

    .line 1547
    .line 1548
    move/from16 v12, p1

    .line 1549
    .line 1550
    goto :goto_23

    .line 1551
    :cond_3e
    const/4 v12, 0x0

    .line 1552
    :goto_23
    if-eqz v12, :cond_3f

    .line 1553
    .line 1554
    if-eqz v20, :cond_3f

    .line 1555
    .line 1556
    const-string v54, "non-zero itemsScrollOffset"

    .line 1557
    .line 1558
    invoke-static/range {v54 .. v54}, Ljk3;->c(Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    :cond_3f
    move/from16 v54, v3

    .line 1562
    .line 1563
    new-instance v3, Ljava/util/ArrayList;

    .line 1564
    .line 1565
    invoke-virtual {v5}, Lfu;->a()I

    .line 1566
    .line 1567
    .line 1568
    move-result v55

    .line 1569
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1570
    .line 1571
    .line 1572
    move-result v56

    .line 1573
    add-int v56, v56, v55

    .line 1574
    .line 1575
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v55

    .line 1579
    move/from16 v57, v8

    .line 1580
    .line 1581
    add-int v8, v55, v56

    .line 1582
    .line 1583
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1584
    .line 1585
    .line 1586
    if-eqz v12, :cond_47

    .line 1587
    .line 1588
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v8

    .line 1592
    if-eqz v8, :cond_40

    .line 1593
    .line 1594
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1595
    .line 1596
    .line 1597
    move-result v8

    .line 1598
    if-nez v8, :cond_41

    .line 1599
    .line 1600
    :cond_40
    const-string v8, "no extra items"

    .line 1601
    .line 1602
    invoke-static {v8}, Ljk3;->a(Ljava/lang/String;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_41
    invoke-virtual {v5}, Lfu;->a()I

    .line 1606
    .line 1607
    .line 1608
    move-result v8

    .line 1609
    new-array v12, v8, [I

    .line 1610
    .line 1611
    const/4 v13, 0x0

    .line 1612
    :goto_24
    if-ge v13, v8, :cond_42

    .line 1613
    .line 1614
    invoke-virtual {v5, v13}, Lfu;->get(I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v15

    .line 1618
    check-cast v15, Ldf4;

    .line 1619
    .line 1620
    iget v15, v15, Ldf4;->n:I

    .line 1621
    .line 1622
    aput v15, v12, v13

    .line 1623
    .line 1624
    add-int/lit8 v13, v13, 0x1

    .line 1625
    .line 1626
    goto :goto_24

    .line 1627
    :cond_42
    new-array v13, v8, [I

    .line 1628
    .line 1629
    if-eqz v17, :cond_46

    .line 1630
    .line 1631
    move-object/from16 v15, v17

    .line 1632
    .line 1633
    move/from16 v17, v8

    .line 1634
    .line 1635
    move-object v8, v15

    .line 1636
    move-object/from16 v15, v52

    .line 1637
    .line 1638
    invoke-interface {v8, v15, v11, v12, v13}, Lcu;->e(Lam1;I[I[I)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v8, Lxm3;

    .line 1642
    .line 1643
    add-int/lit8 v12, v17, -0x1

    .line 1644
    .line 1645
    move-object/from16 v52, v10

    .line 1646
    .line 1647
    move-object/from16 v17, v13

    .line 1648
    .line 1649
    const/4 v13, 0x0

    .line 1650
    move/from16 v10, p1

    .line 1651
    .line 1652
    invoke-direct {v8, v13, v12, v10}, Lvm3;-><init>(III)V

    .line 1653
    .line 1654
    .line 1655
    iget v10, v8, Lvm3;->Y:I

    .line 1656
    .line 1657
    iget v8, v8, Lvm3;->Z:I

    .line 1658
    .line 1659
    if-lez v8, :cond_43

    .line 1660
    .line 1661
    if-gez v10, :cond_44

    .line 1662
    .line 1663
    :cond_43
    if-gez v8, :cond_45

    .line 1664
    .line 1665
    if-gtz v10, :cond_45

    .line 1666
    .line 1667
    :cond_44
    const/4 v12, 0x0

    .line 1668
    :goto_25
    aget v13, v17, v12

    .line 1669
    .line 1670
    invoke-virtual {v5, v12}, Lfu;->get(I)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v16

    .line 1674
    move/from16 v20, v8

    .line 1675
    .line 1676
    move-object/from16 v8, v16

    .line 1677
    .line 1678
    check-cast v8, Ldf4;

    .line 1679
    .line 1680
    invoke-virtual {v8, v13, v9, v11}, Ldf4;->d(III)V

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    if-eq v12, v10, :cond_45

    .line 1687
    .line 1688
    add-int v12, v12, v20

    .line 1689
    .line 1690
    move/from16 v8, v20

    .line 1691
    .line 1692
    goto :goto_25

    .line 1693
    :cond_45
    move-object/from16 v55, v15

    .line 1694
    .line 1695
    goto/16 :goto_29

    .line 1696
    .line 1697
    :cond_46
    invoke-static/range {v16 .. v16}, Li03;->f(Ljava/lang/String;)Ld94;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    throw v0

    .line 1702
    :cond_47
    move-object/from16 v8, v52

    .line 1703
    .line 1704
    move-object/from16 v52, v10

    .line 1705
    .line 1706
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1707
    .line 1708
    .line 1709
    move-result v10

    .line 1710
    move/from16 v16, v20

    .line 1711
    .line 1712
    const/4 v12, 0x0

    .line 1713
    :goto_26
    if-ge v12, v10, :cond_48

    .line 1714
    .line 1715
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v17

    .line 1719
    move-object/from16 v55, v8

    .line 1720
    .line 1721
    move-object/from16 v8, v17

    .line 1722
    .line 1723
    check-cast v8, Ldf4;

    .line 1724
    .line 1725
    invoke-virtual {v8}, Ldf4;->a()I

    .line 1726
    .line 1727
    .line 1728
    move-result v17

    .line 1729
    move/from16 v56, v10

    .line 1730
    .line 1731
    sub-int v10, v16, v17

    .line 1732
    .line 1733
    invoke-virtual {v8, v10, v9, v11}, Ldf4;->d(III)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    add-int/lit8 v12, v12, 0x1

    .line 1740
    .line 1741
    move/from16 v16, v10

    .line 1742
    .line 1743
    move-object/from16 v8, v55

    .line 1744
    .line 1745
    move/from16 v10, v56

    .line 1746
    .line 1747
    goto :goto_26

    .line 1748
    :cond_48
    move-object/from16 v55, v8

    .line 1749
    .line 1750
    invoke-virtual {v5}, Lfu;->a()I

    .line 1751
    .line 1752
    .line 1753
    move-result v8

    .line 1754
    move/from16 v12, v20

    .line 1755
    .line 1756
    const/4 v10, 0x0

    .line 1757
    :goto_27
    if-ge v10, v8, :cond_49

    .line 1758
    .line 1759
    invoke-virtual {v5, v10}, Lfu;->get(I)Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v15

    .line 1763
    check-cast v15, Ldf4;

    .line 1764
    .line 1765
    invoke-virtual {v15, v12, v9, v11}, Ldf4;->d(III)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v15}, Ldf4;->a()I

    .line 1772
    .line 1773
    .line 1774
    move-result v15

    .line 1775
    add-int/2addr v12, v15

    .line 1776
    add-int/lit8 v10, v10, 0x1

    .line 1777
    .line 1778
    goto :goto_27

    .line 1779
    :cond_49
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1780
    .line 1781
    .line 1782
    move-result v8

    .line 1783
    const/4 v10, 0x0

    .line 1784
    :goto_28
    if-ge v10, v8, :cond_4a

    .line 1785
    .line 1786
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v15

    .line 1790
    check-cast v15, Ldf4;

    .line 1791
    .line 1792
    invoke-virtual {v15, v12, v9, v11}, Ldf4;->d(III)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v15}, Ldf4;->a()I

    .line 1799
    .line 1800
    .line 1801
    move-result v15

    .line 1802
    add-int/2addr v12, v15

    .line 1803
    add-int/lit8 v10, v10, 0x1

    .line 1804
    .line 1805
    goto :goto_28

    .line 1806
    :cond_4a
    :goto_29
    if-nez v23, :cond_4b

    .line 1807
    .line 1808
    float-to-int v15, v4

    .line 1809
    move/from16 v16, v9

    .line 1810
    .line 1811
    move/from16 v17, v11

    .line 1812
    .line 1813
    move-object/from16 v20, v14

    .line 1814
    .line 1815
    move/from16 v23, v18

    .line 1816
    .line 1817
    move-object/from16 v14, v24

    .line 1818
    .line 1819
    move/from16 v24, v57

    .line 1820
    .line 1821
    move-object/from16 v18, v3

    .line 1822
    .line 1823
    invoke-virtual/range {v14 .. v26}, Lzd4;->c(IIILjava/util/ArrayList;Lbe;Laf4;ZZIILla1;Lgz2;)V

    .line 1824
    .line 1825
    .line 1826
    move-object v15, v14

    .line 1827
    move-object/from16 v10, v18

    .line 1828
    .line 1829
    move-object/from16 v14, v20

    .line 1830
    .line 1831
    move/from16 v8, v24

    .line 1832
    .line 1833
    :goto_2a
    move/from16 v3, v21

    .line 1834
    .line 1835
    goto :goto_2b

    .line 1836
    :cond_4b
    move-object v10, v3

    .line 1837
    move/from16 v23, v18

    .line 1838
    .line 1839
    move-object/from16 v15, v24

    .line 1840
    .line 1841
    move/from16 v8, v57

    .line 1842
    .line 1843
    goto :goto_2a

    .line 1844
    :goto_2b
    if-nez v3, :cond_4d

    .line 1845
    .line 1846
    invoke-virtual {v15}, Lzd4;->a()J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v12

    .line 1850
    move/from16 v21, v3

    .line 1851
    .line 1852
    move v15, v4

    .line 1853
    const-wide/16 v3, 0x0

    .line 1854
    .line 1855
    invoke-static {v12, v13, v3, v4}, Lcn3;->b(JJ)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v3

    .line 1859
    if-nez v3, :cond_4e

    .line 1860
    .line 1861
    shr-long v3, v12, v27

    .line 1862
    .line 1863
    long-to-int v3, v3

    .line 1864
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    invoke-static {v3, v6, v7}, Ld71;->g(IJ)I

    .line 1869
    .line 1870
    .line 1871
    move-result v9

    .line 1872
    and-long v12, v12, v28

    .line 1873
    .line 1874
    long-to-int v3, v12

    .line 1875
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    invoke-static {v3, v6, v7}, Ld71;->f(IJ)I

    .line 1880
    .line 1881
    .line 1882
    move-result v3

    .line 1883
    if-eq v3, v11, :cond_4c

    .line 1884
    .line 1885
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1886
    .line 1887
    .line 1888
    move-result v4

    .line 1889
    const/4 v6, 0x0

    .line 1890
    :goto_2c
    if-ge v6, v4, :cond_4c

    .line 1891
    .line 1892
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v7

    .line 1896
    check-cast v7, Ldf4;

    .line 1897
    .line 1898
    iput v3, v7, Ldf4;->s:I

    .line 1899
    .line 1900
    iget v11, v7, Ldf4;->f:I

    .line 1901
    .line 1902
    add-int/2addr v11, v3

    .line 1903
    iput v11, v7, Ldf4;->u:I

    .line 1904
    .line 1905
    add-int/lit8 v6, v6, 0x1

    .line 1906
    .line 1907
    goto :goto_2c

    .line 1908
    :cond_4c
    move v11, v3

    .line 1909
    goto :goto_2d

    .line 1910
    :cond_4d
    move/from16 v21, v3

    .line 1911
    .line 1912
    move v15, v4

    .line 1913
    :cond_4e
    :goto_2d
    invoke-virtual {v5}, Lfu;->isEmpty()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v3

    .line 1917
    if-eqz v3, :cond_4f

    .line 1918
    .line 1919
    move-object/from16 v3, v34

    .line 1920
    .line 1921
    goto :goto_2e

    .line 1922
    :cond_4f
    iget-object v3, v5, Lfu;->Y:[Ljava/lang/Object;

    .line 1923
    .line 1924
    iget v4, v5, Lfu;->X:I

    .line 1925
    .line 1926
    aget-object v3, v3, v4

    .line 1927
    .line 1928
    :goto_2e
    check-cast v3, Ldf4;

    .line 1929
    .line 1930
    if-eqz v3, :cond_50

    .line 1931
    .line 1932
    iget v3, v3, Ldf4;->a:I

    .line 1933
    .line 1934
    goto :goto_2f

    .line 1935
    :cond_50
    const/4 v3, 0x0

    .line 1936
    :goto_2f
    invoke-virtual {v5}, Lfu;->f()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    check-cast v4, Ldf4;

    .line 1941
    .line 1942
    if-eqz v4, :cond_51

    .line 1943
    .line 1944
    iget v4, v4, Ldf4;->a:I

    .line 1945
    .line 1946
    :goto_30
    move-object/from16 v6, v39

    .line 1947
    .line 1948
    goto :goto_31

    .line 1949
    :cond_51
    const/4 v4, 0x0

    .line 1950
    goto :goto_30

    .line 1951
    :goto_31
    iget-object v6, v6, Lxe4;->b:Lwe4;

    .line 1952
    .line 1953
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    sget-object v6, Lrm3;->a:Lt85;

    .line 1957
    .line 1958
    if-eqz v33, :cond_63

    .line 1959
    .line 1960
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1961
    .line 1962
    .line 1963
    move-result v7

    .line 1964
    if-nez v7, :cond_63

    .line 1965
    .line 1966
    iget v7, v6, Lt85;->b:I

    .line 1967
    .line 1968
    if-eqz v7, :cond_63

    .line 1969
    .line 1970
    sub-int/2addr v4, v3

    .line 1971
    if-ltz v4, :cond_55

    .line 1972
    .line 1973
    if-eqz v7, :cond_55

    .line 1974
    .line 1975
    const/4 v13, 0x0

    .line 1976
    invoke-static {v13, v7}, Lzq0;->X(II)Lxm3;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v4

    .line 1980
    iget v7, v4, Lvm3;->X:I

    .line 1981
    .line 1982
    iget v4, v4, Lvm3;->Y:I

    .line 1983
    .line 1984
    if-gt v7, v4, :cond_53

    .line 1985
    .line 1986
    const/4 v12, -0x1

    .line 1987
    :goto_32
    invoke-virtual {v6, v7}, Lt85;->c(I)I

    .line 1988
    .line 1989
    .line 1990
    move-result v13

    .line 1991
    if-gt v13, v3, :cond_52

    .line 1992
    .line 1993
    invoke-virtual {v6, v7}, Lt85;->c(I)I

    .line 1994
    .line 1995
    .line 1996
    move-result v12

    .line 1997
    if-eq v7, v4, :cond_52

    .line 1998
    .line 1999
    add-int/lit8 v7, v7, 0x1

    .line 2000
    .line 2001
    goto :goto_32

    .line 2002
    :cond_52
    const/4 v3, -0x1

    .line 2003
    goto :goto_33

    .line 2004
    :cond_53
    const/4 v3, -0x1

    .line 2005
    const/4 v12, -0x1

    .line 2006
    :goto_33
    if-ne v12, v3, :cond_54

    .line 2007
    .line 2008
    sget-object v3, Lrm3;->a:Lt85;

    .line 2009
    .line 2010
    goto :goto_34

    .line 2011
    :cond_54
    new-instance v3, Lt85;

    .line 2012
    .line 2013
    const/4 v4, 0x1

    .line 2014
    invoke-direct {v3, v4}, Lt85;-><init>(I)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v3, v12}, Lt85;->a(I)V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_34

    .line 2021
    :cond_55
    move-object v3, v6

    .line 2022
    :goto_34
    new-instance v4, Ljava/util/ArrayList;

    .line 2023
    .line 2024
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    new-instance v7, Ljava/util/ArrayList;

    .line 2028
    .line 2029
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2030
    .line 2031
    .line 2032
    move-result v12

    .line 2033
    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2037
    .line 2038
    .line 2039
    move-result v12

    .line 2040
    const/4 v13, 0x0

    .line 2041
    :goto_35
    if-ge v13, v12, :cond_58

    .line 2042
    .line 2043
    move/from16 v16, v12

    .line 2044
    .line 2045
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v12

    .line 2049
    move/from16 v17, v13

    .line 2050
    .line 2051
    move-object v13, v12

    .line 2052
    check-cast v13, Ldf4;

    .line 2053
    .line 2054
    iget v13, v13, Ldf4;->a:I

    .line 2055
    .line 2056
    move/from16 v18, v15

    .line 2057
    .line 2058
    iget-object v15, v6, Lt85;->a:[I

    .line 2059
    .line 2060
    move-object/from16 v19, v15

    .line 2061
    .line 2062
    iget v15, v6, Lt85;->b:I

    .line 2063
    .line 2064
    move-object/from16 v20, v6

    .line 2065
    .line 2066
    const/4 v6, 0x0

    .line 2067
    :goto_36
    if-ge v6, v15, :cond_57

    .line 2068
    .line 2069
    move/from16 v22, v6

    .line 2070
    .line 2071
    aget v6, v19, v22

    .line 2072
    .line 2073
    if-ne v6, v13, :cond_56

    .line 2074
    .line 2075
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    goto :goto_37

    .line 2079
    :cond_56
    add-int/lit8 v6, v22, 0x1

    .line 2080
    .line 2081
    goto :goto_36

    .line 2082
    :cond_57
    :goto_37
    add-int/lit8 v13, v17, 0x1

    .line 2083
    .line 2084
    move/from16 v12, v16

    .line 2085
    .line 2086
    move/from16 v15, v18

    .line 2087
    .line 2088
    move-object/from16 v6, v20

    .line 2089
    .line 2090
    goto :goto_35

    .line 2091
    :cond_58
    move/from16 v18, v15

    .line 2092
    .line 2093
    iget-object v6, v3, Lt85;->a:[I

    .line 2094
    .line 2095
    iget v3, v3, Lt85;->b:I

    .line 2096
    .line 2097
    const/4 v12, 0x0

    .line 2098
    :goto_38
    if-ge v12, v3, :cond_62

    .line 2099
    .line 2100
    aget v13, v6, v12

    .line 2101
    .line 2102
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v15

    .line 2106
    const/16 v16, 0x0

    .line 2107
    .line 2108
    :goto_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 2109
    .line 2110
    .line 2111
    move-result v17

    .line 2112
    if-eqz v17, :cond_5a

    .line 2113
    .line 2114
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v17

    .line 2118
    move/from16 v19, v3

    .line 2119
    .line 2120
    move-object/from16 v3, v17

    .line 2121
    .line 2122
    check-cast v3, Ldf4;

    .line 2123
    .line 2124
    iget v3, v3, Ldf4;->a:I

    .line 2125
    .line 2126
    if-ne v3, v13, :cond_59

    .line 2127
    .line 2128
    move/from16 v3, v16

    .line 2129
    .line 2130
    :goto_3a
    const/4 v15, -0x1

    .line 2131
    goto :goto_3b

    .line 2132
    :cond_59
    add-int/lit8 v16, v16, 0x1

    .line 2133
    .line 2134
    move/from16 v3, v19

    .line 2135
    .line 2136
    goto :goto_39

    .line 2137
    :cond_5a
    move/from16 v19, v3

    .line 2138
    .line 2139
    const/4 v3, -0x1

    .line 2140
    goto :goto_3a

    .line 2141
    :goto_3b
    if-ne v3, v15, :cond_5b

    .line 2142
    .line 2143
    invoke-virtual {v14, v13, v1, v2}, Laf4;->a(IJ)Ldf4;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v16

    .line 2147
    :goto_3c
    move-object/from16 v17, v16

    .line 2148
    .line 2149
    goto :goto_3d

    .line 2150
    :cond_5b
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v16

    .line 2154
    check-cast v16, Ldf4;

    .line 2155
    .line 2156
    goto :goto_3c

    .line 2157
    :goto_3d
    invoke-static/range {v17 .. v17}, Lbc;->B(Ldf4;)I

    .line 2158
    .line 2159
    .line 2160
    move-result v16

    .line 2161
    move-wide/from16 v26, v1

    .line 2162
    .line 2163
    if-ne v3, v15, :cond_5c

    .line 2164
    .line 2165
    const/high16 v1, -0x80000000

    .line 2166
    .line 2167
    goto :goto_3e

    .line 2168
    :cond_5c
    move-object/from16 v2, v17

    .line 2169
    .line 2170
    const/4 v3, 0x0

    .line 2171
    invoke-virtual {v2, v3}, Ldf4;->b(I)J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v37

    .line 2175
    and-long v1, v37, v28

    .line 2176
    .line 2177
    long-to-int v1, v1

    .line 2178
    :goto_3e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2179
    .line 2180
    .line 2181
    move-result v2

    .line 2182
    const/4 v3, 0x0

    .line 2183
    :goto_3f
    if-ge v3, v2, :cond_5d

    .line 2184
    .line 2185
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v22

    .line 2189
    move-object/from16 v15, v22

    .line 2190
    .line 2191
    check-cast v15, Ldf4;

    .line 2192
    .line 2193
    iget v15, v15, Ldf4;->a:I

    .line 2194
    .line 2195
    if-ne v15, v13, :cond_5e

    .line 2196
    .line 2197
    add-int/lit8 v3, v3, 0x1

    .line 2198
    .line 2199
    goto :goto_3f

    .line 2200
    :cond_5d
    move-object/from16 v22, v34

    .line 2201
    .line 2202
    :cond_5e
    move-object/from16 v2, v22

    .line 2203
    .line 2204
    check-cast v2, Ldf4;

    .line 2205
    .line 2206
    if-eqz v2, :cond_5f

    .line 2207
    .line 2208
    const/4 v13, 0x0

    .line 2209
    invoke-virtual {v2, v13}, Ldf4;->b(I)J

    .line 2210
    .line 2211
    .line 2212
    move-result-wide v2

    .line 2213
    and-long v2, v2, v28

    .line 2214
    .line 2215
    long-to-int v2, v2

    .line 2216
    :goto_40
    const/high16 v3, -0x80000000

    .line 2217
    .line 2218
    goto :goto_41

    .line 2219
    :cond_5f
    const/high16 v2, -0x80000000

    .line 2220
    .line 2221
    goto :goto_40

    .line 2222
    :goto_41
    if-ne v1, v3, :cond_60

    .line 2223
    .line 2224
    move/from16 v1, v49

    .line 2225
    .line 2226
    move v13, v1

    .line 2227
    goto :goto_42

    .line 2228
    :cond_60
    move/from16 v13, v49

    .line 2229
    .line 2230
    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    .line 2231
    .line 2232
    .line 2233
    move-result v1

    .line 2234
    :goto_42
    if-eq v2, v3, :cond_61

    .line 2235
    .line 2236
    sub-int v2, v2, v16

    .line 2237
    .line 2238
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 2239
    .line 2240
    .line 2241
    move-result v1

    .line 2242
    :cond_61
    move-object/from16 v2, v17

    .line 2243
    .line 2244
    const/4 v3, 0x1

    .line 2245
    iput-boolean v3, v2, Ldf4;->r:Z

    .line 2246
    .line 2247
    invoke-virtual {v2, v1, v9, v11}, Ldf4;->d(III)V

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    add-int/lit8 v12, v12, 0x1

    .line 2254
    .line 2255
    move/from16 v49, v13

    .line 2256
    .line 2257
    move/from16 v3, v19

    .line 2258
    .line 2259
    move-wide/from16 v1, v26

    .line 2260
    .line 2261
    goto/16 :goto_38

    .line 2262
    .line 2263
    :cond_62
    move/from16 v13, v49

    .line 2264
    .line 2265
    const/4 v3, 0x1

    .line 2266
    goto :goto_43

    .line 2267
    :cond_63
    move/from16 v18, v15

    .line 2268
    .line 2269
    move/from16 v13, v49

    .line 2270
    .line 2271
    const/4 v3, 0x1

    .line 2272
    move-object/from16 v4, v40

    .line 2273
    .line 2274
    :goto_43
    if-eqz v54, :cond_64

    .line 2275
    .line 2276
    invoke-static {v10}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v1

    .line 2280
    check-cast v1, Ldf4;

    .line 2281
    .line 2282
    if-eqz v1, :cond_66

    .line 2283
    .line 2284
    iget v1, v1, Ldf4;->a:I

    .line 2285
    .line 2286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    goto :goto_45

    .line 2291
    :cond_64
    invoke-virtual {v5}, Lfu;->isEmpty()Z

    .line 2292
    .line 2293
    .line 2294
    move-result v1

    .line 2295
    if-eqz v1, :cond_65

    .line 2296
    .line 2297
    move-object/from16 v1, v34

    .line 2298
    .line 2299
    goto :goto_44

    .line 2300
    :cond_65
    iget-object v1, v5, Lfu;->Y:[Ljava/lang/Object;

    .line 2301
    .line 2302
    iget v2, v5, Lfu;->X:I

    .line 2303
    .line 2304
    aget-object v1, v1, v2

    .line 2305
    .line 2306
    :goto_44
    check-cast v1, Ldf4;

    .line 2307
    .line 2308
    if-eqz v1, :cond_66

    .line 2309
    .line 2310
    iget v1, v1, Ldf4;->a:I

    .line 2311
    .line 2312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    goto :goto_45

    .line 2317
    :cond_66
    move-object/from16 v1, v34

    .line 2318
    .line 2319
    :goto_45
    if-eqz v54, :cond_68

    .line 2320
    .line 2321
    invoke-static {v10}, Lhz0;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    check-cast v2, Ldf4;

    .line 2326
    .line 2327
    if-eqz v2, :cond_67

    .line 2328
    .line 2329
    iget v2, v2, Ldf4;->a:I

    .line 2330
    .line 2331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v34

    .line 2335
    :cond_67
    :goto_46
    move/from16 v2, v51

    .line 2336
    .line 2337
    move/from16 v5, v53

    .line 2338
    .line 2339
    goto :goto_47

    .line 2340
    :cond_68
    invoke-virtual {v5}, Lfu;->f()Ljava/lang/Object;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v2

    .line 2344
    check-cast v2, Ldf4;

    .line 2345
    .line 2346
    if-eqz v2, :cond_67

    .line 2347
    .line 2348
    iget v2, v2, Ldf4;->a:I

    .line 2349
    .line 2350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v34

    .line 2354
    goto :goto_46

    .line 2355
    :goto_47
    if-lt v5, v2, :cond_69

    .line 2356
    .line 2357
    if-gt v8, v0, :cond_69

    .line 2358
    .line 2359
    const/4 v7, 0x0

    .line 2360
    goto :goto_48

    .line 2361
    :cond_69
    move v7, v3

    .line 2362
    :goto_48
    new-instance v0, Lwf;

    .line 2363
    .line 2364
    move/from16 v3, v21

    .line 2365
    .line 2366
    move-object/from16 v5, v47

    .line 2367
    .line 2368
    invoke-direct {v0, v5, v10, v4, v3}, Lwf;-><init>(Ly95;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 2369
    .line 2370
    .line 2371
    add-int v9, v9, v31

    .line 2372
    .line 2373
    move-wide/from16 v5, v45

    .line 2374
    .line 2375
    invoke-static {v9, v5, v6}, Ld71;->g(IJ)I

    .line 2376
    .line 2377
    .line 2378
    move-result v3

    .line 2379
    add-int v11, v11, v30

    .line 2380
    .line 2381
    invoke-static {v11, v5, v6}, Ld71;->f(IJ)I

    .line 2382
    .line 2383
    .line 2384
    move-result v5

    .line 2385
    move-object/from16 v6, v41

    .line 2386
    .line 2387
    move-object/from16 v11, v44

    .line 2388
    .line 2389
    invoke-interface {v6, v3, v5, v11, v0}, Lc15;->l0(IILjava/util/Map;Lqs2;)La15;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v9

    .line 2393
    if-eqz v1, :cond_6a

    .line 2394
    .line 2395
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2396
    .line 2397
    .line 2398
    move-result v0

    .line 2399
    goto :goto_49

    .line 2400
    :cond_6a
    const/4 v0, 0x0

    .line 2401
    :goto_49
    if-eqz v34, :cond_6b

    .line 2402
    .line 2403
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Integer;->intValue()I

    .line 2404
    .line 2405
    .line 2406
    move-result v1

    .line 2407
    goto :goto_4a

    .line 2408
    :cond_6b
    const/4 v1, 0x0

    .line 2409
    :goto_4a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2410
    .line 2411
    .line 2412
    move-result v3

    .line 2413
    if-eqz v3, :cond_6c

    .line 2414
    .line 2415
    move-object/from16 v17, v40

    .line 2416
    .line 2417
    goto :goto_4c

    .line 2418
    :cond_6c
    new-instance v3, Ljava/util/ArrayList;

    .line 2419
    .line 2420
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2424
    .line 2425
    .line 2426
    move-result v5

    .line 2427
    const/4 v8, 0x0

    .line 2428
    :goto_4b
    if-ge v8, v5, :cond_6e

    .line 2429
    .line 2430
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v11

    .line 2434
    check-cast v11, Ldf4;

    .line 2435
    .line 2436
    iget v12, v11, Ldf4;->a:I

    .line 2437
    .line 2438
    if-gt v0, v12, :cond_6d

    .line 2439
    .line 2440
    if-gt v12, v1, :cond_6d

    .line 2441
    .line 2442
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2443
    .line 2444
    .line 2445
    :cond_6d
    add-int/lit8 v8, v8, 0x1

    .line 2446
    .line 2447
    goto :goto_4b

    .line 2448
    :cond_6e
    sget-object v0, Lbc;->Z:Lub;

    .line 2449
    .line 2450
    invoke-static {v3, v0}, Llz0;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2451
    .line 2452
    .line 2453
    move-object/from16 v17, v3

    .line 2454
    .line 2455
    :goto_4c
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2456
    .line 2457
    .line 2458
    move-result v0

    .line 2459
    const/4 v1, 0x0

    .line 2460
    const/16 v16, 0x0

    .line 2461
    .line 2462
    :goto_4d
    if-ge v1, v0, :cond_6f

    .line 2463
    .line 2464
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v3

    .line 2468
    check-cast v3, Ldf4;

    .line 2469
    .line 2470
    iget v3, v3, Ldf4;->n:I

    .line 2471
    .line 2472
    add-int v16, v16, v3

    .line 2473
    .line 2474
    add-int/lit8 v1, v1, 0x1

    .line 2475
    .line 2476
    goto :goto_4d

    .line 2477
    :cond_6f
    new-instance v4, Lcf4;

    .line 2478
    .line 2479
    iget-wide v14, v14, Laf4;->d:J

    .line 2480
    .line 2481
    move/from16 v10, p0

    .line 2482
    .line 2483
    move/from16 v22, p2

    .line 2484
    .line 2485
    move/from16 v20, v2

    .line 2486
    .line 2487
    move-object v2, v6

    .line 2488
    move/from16 v8, v18

    .line 2489
    .line 2490
    move/from16 v6, v23

    .line 2491
    .line 2492
    move-object/from16 v12, v25

    .line 2493
    .line 2494
    move/from16 v23, v32

    .line 2495
    .line 2496
    move-object/from16 v3, v35

    .line 2497
    .line 2498
    move-object/from16 v21, v42

    .line 2499
    .line 2500
    move/from16 v19, v48

    .line 2501
    .line 2502
    move/from16 v11, v50

    .line 2503
    .line 2504
    move-object/from16 v5, v52

    .line 2505
    .line 2506
    move/from16 v18, v13

    .line 2507
    .line 2508
    move-object/from16 v13, v55

    .line 2509
    .line 2510
    invoke-direct/range {v4 .. v23}, Lcf4;-><init>(Ldf4;IZFLa15;FZLla1;Lam1;JILjava/util/List;IIILgn5;II)V

    .line 2511
    .line 2512
    .line 2513
    :goto_4e
    invoke-interface {v2}, Lgo3;->h0()Z

    .line 2514
    .line 2515
    .line 2516
    move-result v0

    .line 2517
    const/4 v13, 0x0

    .line 2518
    invoke-virtual {v3, v4, v0, v13}, Ljf4;->c(Lcf4;ZZ)V

    .line 2519
    .line 2520
    .line 2521
    return-object v4

    .line 2522
    :catchall_0
    move-exception v0

    .line 2523
    move-object/from16 v10, v35

    .line 2524
    .line 2525
    invoke-static {v15, v3, v10}, Ld05;->t(Lus7;Lus7;Lqs2;)V

    .line 2526
    .line 2527
    .line 2528
    throw v0

    .line 2529
    :cond_70
    move-object/from16 v16, v3

    .line 2530
    .line 2531
    invoke-static/range {v16 .. v16}, Li03;->f(Ljava/lang/String;)Ld94;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v0

    .line 2535
    throw v0
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li9;->X:B

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/LayoutNode;->U0:Lfd3;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/16 v4, 0x31

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/16 v6, 0x39

    .line 12
    .line 13
    sget-object v7, Lq31;->a:Lej9;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    sget-object v11, Lx29;->a:Lx29;

    .line 19
    .line 20
    iget-object v12, v0, Li9;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Li9;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Lre5;

    .line 28
    .line 29
    check-cast v12, Loe5;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ltp0;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Liz2;

    .line 38
    .line 39
    iget-object v2, v13, Lre5;->x0:Landroidx/compose/ui/node/LayoutNode;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->L()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iput-object v0, v13, Lre5;->U0:Ltp0;

    .line 48
    .line 49
    iput-object v1, v13, Lre5;->T0:Liz2;

    .line 50
    .line 51
    invoke-static {v2}, Lmb4;->a(Landroidx/compose/ui/node/LayoutNode;)Lxo5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lxo5;->getSnapshotObserver()Lzo5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Lre5;->b1:Lo25;

    .line 60
    .line 61
    iget-object v0, v0, Lzo5;->a:Lst7;

    .line 62
    .line 63
    invoke-virtual {v0, v13, v1, v12}, Lst7;->c(Ljava/lang/Object;Lqs2;Lns2;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v9, v13, Lre5;->X0:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iput-boolean v10, v13, Lre5;->X0:Z

    .line 70
    .line 71
    :goto_0
    return-object v11

    .line 72
    :pswitch_0
    check-cast v13, Liq4;

    .line 73
    .line 74
    check-cast v12, La65;

    .line 75
    .line 76
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Luu2;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v6}, Lk43;->S(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v13, v12, v0, v1}, Lfn8;->e(Liq4;La65;Luu2;I)V

    .line 92
    .line 93
    .line 94
    return-object v11

    .line 95
    :pswitch_1
    check-cast v13, Lpo4;

    .line 96
    .line 97
    check-cast v12, Lf34;

    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Luu2;

    .line 102
    .line 103
    move-object/from16 v1, p2

    .line 104
    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    and-int/lit8 v2, v1, 0x3

    .line 112
    .line 113
    if-eq v2, v8, :cond_1

    .line 114
    .line 115
    move v9, v10

    .line 116
    :cond_1
    and-int/2addr v1, v10

    .line 117
    invoke-virtual {v0, v1, v9}, Luu2;->O(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    check-cast v12, Lqs2;

    .line 124
    .line 125
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 126
    .line 127
    invoke-static {v1}, Lpo3;->B(La65;)La65;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/16 v2, 0x180

    .line 132
    .line 133
    invoke-static {v13, v12, v1, v0, v2}, Lge5;->h(Lpo4;Lqs2;La65;Luu2;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    invoke-virtual {v0}, Luu2;->R()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v11

    .line 141
    :pswitch_2
    check-cast v13, Lyp4;

    .line 142
    .line 143
    check-cast v12, La65;

    .line 144
    .line 145
    move-object/from16 v0, p1

    .line 146
    .line 147
    check-cast v0, Luu2;

    .line 148
    .line 149
    move-object/from16 v1, p2

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v6}, Lk43;->S(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-static {v13, v12, v0, v1}, Lj28;->f(Lyp4;La65;Luu2;I)V

    .line 161
    .line 162
    .line 163
    return-object v11

    .line 164
    :pswitch_3
    check-cast v13, Lo21;

    .line 165
    .line 166
    check-cast v12, Lof4;

    .line 167
    .line 168
    move-object/from16 v0, p1

    .line 169
    .line 170
    check-cast v0, Luu2;

    .line 171
    .line 172
    move-object/from16 v1, p2

    .line 173
    .line 174
    check-cast v1, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    and-int/lit8 v2, v1, 0x3

    .line 181
    .line 182
    if-eq v2, v8, :cond_3

    .line 183
    .line 184
    move v2, v10

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    move v2, v9

    .line 187
    :goto_2
    and-int/2addr v1, v10

    .line 188
    invoke-virtual {v0, v1, v2}, Luu2;->O(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v13, v12, v0, v1}, Lo21;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    invoke-virtual {v0}, Luu2;->R()V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v11

    .line 206
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Li9;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_5
    check-cast v13, Lbe4;

    .line 212
    .line 213
    check-cast v12, Lae4;

    .line 214
    .line 215
    iget-object v0, v12, Lae4;->a:Ljava/lang/Object;

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Luu2;

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    check-cast v2, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    and-int/lit8 v4, v2, 0x3

    .line 230
    .line 231
    if-eq v4, v8, :cond_5

    .line 232
    .line 233
    move v4, v10

    .line 234
    goto :goto_4

    .line 235
    :cond_5
    move v4, v9

    .line 236
    :goto_4
    and-int/2addr v2, v10

    .line 237
    invoke-virtual {v1, v2, v4}, Luu2;->O(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_b

    .line 242
    .line 243
    iget-object v2, v13, Lbe4;->b:Lqg;

    .line 244
    .line 245
    invoke-virtual {v2}, Lqg;->invoke()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v14, v2

    .line 250
    check-cast v14, Lxe4;

    .line 251
    .line 252
    iget v2, v12, Lae4;->c:I

    .line 253
    .line 254
    invoke-virtual {v14}, Lxe4;->c()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-ge v2, v4, :cond_6

    .line 259
    .line 260
    invoke-virtual {v14, v2}, Lxe4;->d(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_7

    .line 269
    .line 270
    :cond_6
    iget-object v2, v14, Lxe4;->d:Lbe;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Lbe;->e(Ljava/lang/Object;)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eq v2, v3, :cond_7

    .line 277
    .line 278
    iput v2, v12, Lae4;->c:I

    .line 279
    .line 280
    :cond_7
    if-eq v2, v3, :cond_8

    .line 281
    .line 282
    const v3, -0x6339ef97

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Luu2;->X(I)V

    .line 286
    .line 287
    .line 288
    iget-object v15, v13, Lbe4;->a:Lk67;

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    move-object/from16 v17, v0

    .line 293
    .line 294
    move-object/from16 v18, v1

    .line 295
    .line 296
    move/from16 v16, v2

    .line 297
    .line 298
    invoke-static/range {v14 .. v19}, Lap7;->l(Lxe4;Ljava/lang/Object;ILjava/lang/Object;Luu2;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v9}, Luu2;->p(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_8
    const v2, -0x633657e2

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Luu2;->X(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v9}, Luu2;->p(Z)V

    .line 312
    .line 313
    .line 314
    :goto_5
    invoke-virtual {v1, v12}, Luu2;->h(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v1}, Luu2;->L()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v2, :cond_9

    .line 323
    .line 324
    if-ne v3, v7, :cond_a

    .line 325
    .line 326
    :cond_9
    new-instance v3, Lf62;

    .line 327
    .line 328
    const/16 v2, 0xd

    .line 329
    .line 330
    invoke-direct {v3, v12, v2}, Lf62;-><init>(Ljava/lang/Object;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_a
    check-cast v3, Lqs2;

    .line 337
    .line 338
    invoke-static {v0, v3, v1}, Lr51;->c(Ljava/lang/Object;Lqs2;Luu2;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    invoke-virtual {v1}, Luu2;->R()V

    .line 343
    .line 344
    .line 345
    :goto_6
    return-object v11

    .line 346
    :pswitch_6
    check-cast v13, Lpb4;

    .line 347
    .line 348
    check-cast v12, Lbt2;

    .line 349
    .line 350
    move-object/from16 v0, p1

    .line 351
    .line 352
    check-cast v0, Luu2;

    .line 353
    .line 354
    move-object/from16 v1, p2

    .line 355
    .line 356
    check-cast v1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    and-int/lit8 v2, v1, 0x3

    .line 363
    .line 364
    if-eq v2, v8, :cond_c

    .line 365
    .line 366
    move v2, v10

    .line 367
    goto :goto_7

    .line 368
    :cond_c
    move v2, v9

    .line 369
    :goto_7
    and-int/2addr v1, v10

    .line 370
    invoke-virtual {v0, v1, v2}, Luu2;->O(IZ)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_12

    .line 375
    .line 376
    iget-object v1, v13, Lpb4;->g:Lcr5;

    .line 377
    .line 378
    invoke-virtual {v1}, Lcr5;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Boolean;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v0, v1}, Luu2;->Z(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v2}, Luu2;->g(Z)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v2, :cond_d

    .line 396
    .line 397
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v12, v0, v1}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_d
    iget v2, v0, Luu2;->l:I

    .line 406
    .line 407
    if-eqz v2, :cond_e

    .line 408
    .line 409
    const-string v2, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 410
    .line 411
    invoke-static {v2}, Lu31;->a(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_e
    iget-boolean v2, v0, Luu2;->T:Z

    .line 415
    .line 416
    if-nez v2, :cond_10

    .line 417
    .line 418
    if-nez v1, :cond_f

    .line 419
    .line 420
    invoke-virtual {v0}, Luu2;->Q()V

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_f
    iget-object v1, v0, Luu2;->H:Llr7;

    .line 425
    .line 426
    iget v2, v1, Llr7;->g:I

    .line 427
    .line 428
    iget v1, v1, Llr7;->h:I

    .line 429
    .line 430
    iget-object v4, v0, Luu2;->N:Lr31;

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4, v9}, Lr31;->d(Z)V

    .line 436
    .line 437
    .line 438
    iget-object v4, v4, Lr31;->b:Lfs0;

    .line 439
    .line 440
    iget-object v4, v4, Lfs0;->g:Lkm5;

    .line 441
    .line 442
    sget-object v5, Lel5;->d:Lel5;

    .line 443
    .line 444
    invoke-virtual {v4, v5}, Lkm5;->K0(Lui2;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Luu2;->s:Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-static {v4, v2, v1}, Lev4;->N(Ljava/util/ArrayList;II)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Luu2;->H:Llr7;

    .line 453
    .line 454
    invoke-virtual {v1}, Llr7;->t()V

    .line 455
    .line 456
    .line 457
    :cond_10
    :goto_8
    iget-boolean v1, v0, Luu2;->y:Z

    .line 458
    .line 459
    if-eqz v1, :cond_11

    .line 460
    .line 461
    iget-object v1, v0, Luu2;->H:Llr7;

    .line 462
    .line 463
    iget v1, v1, Llr7;->i:I

    .line 464
    .line 465
    iget v2, v0, Luu2;->z:I

    .line 466
    .line 467
    if-ne v1, v2, :cond_11

    .line 468
    .line 469
    iput v3, v0, Luu2;->z:I

    .line 470
    .line 471
    iput-boolean v9, v0, Luu2;->y:Z

    .line 472
    .line 473
    :cond_11
    invoke-virtual {v0, v9}, Luu2;->p(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_12
    invoke-virtual {v0}, Luu2;->R()V

    .line 478
    .line 479
    .line 480
    :goto_9
    return-object v11

    .line 481
    :pswitch_7
    check-cast v13, Lka4;

    .line 482
    .line 483
    check-cast v12, La65;

    .line 484
    .line 485
    move-object/from16 v0, p1

    .line 486
    .line 487
    check-cast v0, Luu2;

    .line 488
    .line 489
    move-object/from16 v1, p2

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v6}, Lk43;->S(I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-static {v13, v12, v0, v1}, Lpo3;->e(Lka4;La65;Luu2;I)V

    .line 501
    .line 502
    .line 503
    return-object v11

    .line 504
    :pswitch_8
    check-cast v13, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 505
    .line 506
    check-cast v12, La65;

    .line 507
    .line 508
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Luu2;

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    check-cast v1, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    const/16 v1, 0x1b9

    .line 520
    .line 521
    invoke-static {v1}, Lk43;->S(I)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-static {v13, v12, v0, v1}, Lap7;->i(Landroidx/compose/ui/graphics/painter/BitmapPainter;La65;Luu2;I)V

    .line 526
    .line 527
    .line 528
    return-object v11

    .line 529
    :pswitch_9
    check-cast v13, Ls43;

    .line 530
    .line 531
    check-cast v12, La65;

    .line 532
    .line 533
    move-object/from16 v0, p1

    .line 534
    .line 535
    check-cast v0, Luu2;

    .line 536
    .line 537
    move-object/from16 v1, p2

    .line 538
    .line 539
    check-cast v1, Ljava/lang/Integer;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-static {v5}, Lk43;->S(I)I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    invoke-static {v13, v12, v0, v1}, Lkv;->e(Ls43;La65;Luu2;I)V

    .line 549
    .line 550
    .line 551
    return-object v11

    .line 552
    :pswitch_a
    move-object v7, v13

    .line 553
    check-cast v7, Lie3;

    .line 554
    .line 555
    check-cast v12, Ld23;

    .line 556
    .line 557
    move-object/from16 v6, p1

    .line 558
    .line 559
    check-cast v6, Luu2;

    .line 560
    .line 561
    move-object/from16 v0, p2

    .line 562
    .line 563
    check-cast v0, Ljava/lang/Integer;

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    and-int/lit8 v1, v0, 0x3

    .line 570
    .line 571
    if-eq v1, v8, :cond_13

    .line 572
    .line 573
    move v9, v10

    .line 574
    :cond_13
    and-int/2addr v0, v10

    .line 575
    invoke-virtual {v6, v0, v9}, Luu2;->O(IZ)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_14

    .line 580
    .line 581
    iget-object v9, v12, Ld23;->a:Ljava/lang/String;

    .line 582
    .line 583
    sget-object v0, Ldp;->a:Lq12;

    .line 584
    .line 585
    invoke-virtual {v6, v0}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lcp;

    .line 590
    .line 591
    iget-object v0, v0, Lcp;->h:Lmr;

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    const/4 v3, 0x2

    .line 595
    const-wide v4, -0x838e0100000000L

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    invoke-static/range {v2 .. v9}, Lfv4;->c(IIJLuu2;Lie3;La65;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    goto :goto_a

    .line 605
    :cond_14
    invoke-virtual {v6}, Luu2;->R()V

    .line 606
    .line 607
    .line 608
    :goto_a
    return-object v11

    .line 609
    :pswitch_b
    check-cast v13, Lns2;

    .line 610
    .line 611
    check-cast v12, Landroid/app/Activity;

    .line 612
    .line 613
    move-object/from16 v0, p1

    .line 614
    .line 615
    check-cast v0, Luu2;

    .line 616
    .line 617
    move-object/from16 v1, p2

    .line 618
    .line 619
    check-cast v1, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    and-int/lit8 v2, v1, 0x3

    .line 626
    .line 627
    if-eq v2, v8, :cond_15

    .line 628
    .line 629
    move v9, v10

    .line 630
    :cond_15
    and-int/2addr v1, v10

    .line 631
    invoke-virtual {v0, v1, v9}, Luu2;->O(IZ)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_18

    .line 636
    .line 637
    invoke-virtual {v0, v13}, Luu2;->f(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-virtual {v0, v12}, Luu2;->h(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    or-int/2addr v1, v2

    .line 646
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    if-nez v1, :cond_16

    .line 651
    .line 652
    if-ne v2, v7, :cond_17

    .line 653
    .line 654
    :cond_16
    new-instance v2, Lo5;

    .line 655
    .line 656
    const/16 v1, 0x1c

    .line 657
    .line 658
    invoke-direct {v2, v13, v12, v1}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_17
    move-object v14, v2

    .line 665
    check-cast v14, Lns2;

    .line 666
    .line 667
    sget-object v20, Lap7;->b:Lo21;

    .line 668
    .line 669
    const/high16 v22, 0x180000

    .line 670
    .line 671
    const/16 v23, 0x3e

    .line 672
    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const/16 v17, 0x0

    .line 677
    .line 678
    const/16 v18, 0x0

    .line 679
    .line 680
    const/16 v19, 0x0

    .line 681
    .line 682
    move-object/from16 v21, v0

    .line 683
    .line 684
    invoke-static/range {v14 .. v23}, Lr15;->J(Lns2;La65;ZLrb3;Lw85;Lrk7;Lbt2;Luu2;II)V

    .line 685
    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_18
    move-object/from16 v21, v0

    .line 689
    .line 690
    invoke-virtual/range {v21 .. v21}, Luu2;->R()V

    .line 691
    .line 692
    .line 693
    :goto_b
    return-object v11

    .line 694
    :pswitch_c
    check-cast v13, Lt60;

    .line 695
    .line 696
    move-object v14, v12

    .line 697
    check-cast v14, Ljava/lang/String;

    .line 698
    .line 699
    move-object/from16 v0, p1

    .line 700
    .line 701
    check-cast v0, Luu2;

    .line 702
    .line 703
    move-object/from16 v1, p2

    .line 704
    .line 705
    check-cast v1, Ljava/lang/Integer;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    and-int/lit8 v3, v1, 0x3

    .line 712
    .line 713
    if-eq v3, v8, :cond_19

    .line 714
    .line 715
    move v3, v10

    .line 716
    goto :goto_c

    .line 717
    :cond_19
    move v3, v9

    .line 718
    :goto_c
    and-int/2addr v1, v10

    .line 719
    invoke-virtual {v0, v1, v3}, Luu2;->O(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_1b

    .line 724
    .line 725
    sget-object v1, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 726
    .line 727
    invoke-static {v13, v9}, Lba0;->c(Lt60;Z)Lz05;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    iget-wide v4, v0, Luu2;->U:J

    .line 732
    .line 733
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-virtual {v0}, Luu2;->l()Lov5;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-static {v0, v1}, Lrk9;->y(Luu2;La65;)La65;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    sget-object v6, Ll31;->k:Lw22;

    .line 746
    .line 747
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Luu2;->a0()V

    .line 751
    .line 752
    .line 753
    iget-boolean v6, v0, Luu2;->T:Z

    .line 754
    .line 755
    if-eqz v6, :cond_1a

    .line 756
    .line 757
    invoke-virtual {v0, v2}, Luu2;->k(Lns2;)V

    .line 758
    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_1a
    invoke-virtual {v0}, Luu2;->j0()V

    .line 762
    .line 763
    .line 764
    :goto_d
    sget-object v2, Lw22;->q0:Ls21;

    .line 765
    .line 766
    invoke-static {v2, v0, v3}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    sget-object v2, Lw22;->p0:Ls21;

    .line 770
    .line 771
    invoke-static {v2, v0, v5}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    sget-object v3, Lw22;->r0:Ls21;

    .line 779
    .line 780
    invoke-static {v3, v0, v2}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v0}, Lie7;->e(Luu2;)V

    .line 784
    .line 785
    .line 786
    sget-object v2, Lw22;->o0:Ls21;

    .line 787
    .line 788
    invoke-static {v2, v0, v1}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    sget-object v1, Lis;->a:Lq12;

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lhs;

    .line 798
    .line 799
    iget-object v15, v1, Lhs;->b:Lqo8;

    .line 800
    .line 801
    sget-object v1, Ldp;->a:Lq12;

    .line 802
    .line 803
    invoke-virtual {v0, v1}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Lcp;

    .line 808
    .line 809
    iget-object v1, v1, Lcp;->j:Lgr;

    .line 810
    .line 811
    iget-wide v1, v1, Lgr;->a:J

    .line 812
    .line 813
    sget-object v20, Lzo2;->g0:Lzo2;

    .line 814
    .line 815
    const/16 v26, 0x0

    .line 816
    .line 817
    const v27, 0xfffffa

    .line 818
    .line 819
    .line 820
    const-wide/16 v18, 0x0

    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    const-wide/16 v22, 0x0

    .line 825
    .line 826
    const-wide/16 v24, 0x0

    .line 827
    .line 828
    move-wide/from16 v16, v1

    .line 829
    .line 830
    invoke-static/range {v15 .. v27}, Lqo8;->a(Lqo8;JJLzo2;Lco2;JJLci4;I)Lqo8;

    .line 831
    .line 832
    .line 833
    move-result-object v16

    .line 834
    const/16 v25, 0x0

    .line 835
    .line 836
    const/16 v26, 0x3fa

    .line 837
    .line 838
    const/4 v15, 0x0

    .line 839
    const/16 v17, 0x0

    .line 840
    .line 841
    const/16 v18, 0x0

    .line 842
    .line 843
    const/16 v19, 0x0

    .line 844
    .line 845
    const/16 v20, 0x0

    .line 846
    .line 847
    const/16 v21, 0x0

    .line 848
    .line 849
    const/16 v22, 0x0

    .line 850
    .line 851
    const/16 v23, 0x0

    .line 852
    .line 853
    move-object/from16 v24, v0

    .line 854
    .line 855
    invoke-static/range {v14 .. v26}, Lld1;->f(Ljava/lang/String;La65;Lqo8;IIIIZZLqs2;Luu2;II)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v10}, Luu2;->p(Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_e

    .line 862
    :cond_1b
    invoke-virtual {v0}, Luu2;->R()V

    .line 863
    .line 864
    .line 865
    :goto_e
    return-object v11

    .line 866
    :pswitch_d
    check-cast v13, Lsu/happ/proxyutility/domain/routing/entity/StateDownloadFileV2$Loading;

    .line 867
    .line 868
    check-cast v12, La65;

    .line 869
    .line 870
    move-object/from16 v0, p1

    .line 871
    .line 872
    check-cast v0, Luu2;

    .line 873
    .line 874
    move-object/from16 v1, p2

    .line 875
    .line 876
    check-cast v1, Ljava/lang/Integer;

    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v4}, Lk43;->S(I)I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    invoke-static {v13, v12, v0, v1}, Low2;->d(Lsu/happ/proxyutility/domain/routing/entity/StateDownloadFileV2$Loading;La65;Luu2;I)V

    .line 886
    .line 887
    .line 888
    return-object v11

    .line 889
    :pswitch_e
    check-cast v13, Lsu/happ/proxyutility/domain/routing/entity/StateDownloadFileV2;

    .line 890
    .line 891
    check-cast v12, La65;

    .line 892
    .line 893
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Luu2;

    .line 896
    .line 897
    move-object/from16 v1, p2

    .line 898
    .line 899
    check-cast v1, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-static {v4}, Lk43;->S(I)I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    invoke-static {v13, v12, v0, v1}, Low2;->e(Lsu/happ/proxyutility/domain/routing/entity/StateDownloadFileV2;La65;Luu2;I)V

    .line 909
    .line 910
    .line 911
    return-object v11

    .line 912
    :pswitch_f
    check-cast v13, Lm40;

    .line 913
    .line 914
    check-cast v12, Lhj8;

    .line 915
    .line 916
    move-object/from16 v0, p1

    .line 917
    .line 918
    check-cast v0, Luu2;

    .line 919
    .line 920
    move-object/from16 v1, p2

    .line 921
    .line 922
    check-cast v1, Ljava/lang/Integer;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    invoke-static {v10}, Lk43;->S(I)I

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    invoke-static {v13, v12, v0, v1}, Lgk1;->a(Lm40;Lhj8;Luu2;I)V

    .line 932
    .line 933
    .line 934
    return-object v11

    .line 935
    :pswitch_10
    check-cast v13, Lij8;

    .line 936
    .line 937
    check-cast v12, Lm40;

    .line 938
    .line 939
    move-object/from16 v0, p1

    .line 940
    .line 941
    check-cast v0, Luu2;

    .line 942
    .line 943
    move-object/from16 v1, p2

    .line 944
    .line 945
    check-cast v1, Ljava/lang/Integer;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    and-int/lit8 v2, v1, 0x3

    .line 952
    .line 953
    if-eq v2, v8, :cond_1c

    .line 954
    .line 955
    move v2, v10

    .line 956
    goto :goto_f

    .line 957
    :cond_1c
    move v2, v9

    .line 958
    :goto_f
    and-int/2addr v1, v10

    .line 959
    invoke-virtual {v0, v1, v2}, Luu2;->O(IZ)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_1f

    .line 964
    .line 965
    invoke-virtual {v0, v13}, Luu2;->f(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    if-nez v1, :cond_1d

    .line 974
    .line 975
    if-ne v2, v7, :cond_1e

    .line 976
    .line 977
    :cond_1d
    new-instance v14, Lnb;

    .line 978
    .line 979
    const/16 v20, 0x0

    .line 980
    .line 981
    const/16 v21, 0x3

    .line 982
    .line 983
    const/4 v15, 0x0

    .line 984
    const-class v17, Lij8;

    .line 985
    .line 986
    const-string v18, "data"

    .line 987
    .line 988
    const-string v19, "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;"

    .line 989
    .line 990
    move-object/from16 v16, v13

    .line 991
    .line 992
    invoke-direct/range {v14 .. v21}, Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 993
    .line 994
    .line 995
    invoke-static {v14}, Lkt7;->a(Lns2;)Lym1;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    invoke-virtual {v0, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_1e
    check-cast v2, Ljx7;

    .line 1003
    .line 1004
    invoke-interface {v2}, Ljx7;->getValue()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lhj8;

    .line 1009
    .line 1010
    invoke-static {v12, v1, v0, v9}, Lgk1;->a(Lm40;Lhj8;Luu2;I)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_10

    .line 1014
    :cond_1f
    invoke-virtual {v0}, Luu2;->R()V

    .line 1015
    .line 1016
    .line 1017
    :goto_10
    return-object v11

    .line 1018
    :pswitch_11
    check-cast v13, Lt81;

    .line 1019
    .line 1020
    check-cast v12, Ls81;

    .line 1021
    .line 1022
    move-object/from16 v0, p1

    .line 1023
    .line 1024
    check-cast v0, Luu2;

    .line 1025
    .line 1026
    move-object/from16 v1, p2

    .line 1027
    .line 1028
    check-cast v1, Ljava/lang/Integer;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v10}, Lk43;->S(I)I

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    invoke-virtual {v13, v12, v0, v1}, Lt81;->a(Ls81;Luu2;I)V

    .line 1038
    .line 1039
    .line 1040
    return-object v11

    .line 1041
    :pswitch_12
    check-cast v13, Lxo5;

    .line 1042
    .line 1043
    check-cast v12, Lo21;

    .line 1044
    .line 1045
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Luu2;

    .line 1048
    .line 1049
    move-object/from16 v1, p2

    .line 1050
    .line 1051
    check-cast v1, Ljava/lang/Integer;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    const/16 v1, 0x9

    .line 1057
    .line 1058
    invoke-static {v1}, Lk43;->S(I)I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    invoke-static {v13, v12, v0, v1}, Ln41;->a(Lxo5;Lo21;Luu2;I)V

    .line 1063
    .line 1064
    .line 1065
    return-object v11

    .line 1066
    :pswitch_13
    check-cast v13, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 1067
    .line 1068
    check-cast v12, Lo21;

    .line 1069
    .line 1070
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    check-cast v0, Luu2;

    .line 1073
    .line 1074
    move-object/from16 v1, p2

    .line 1075
    .line 1076
    check-cast v1, Ljava/lang/Integer;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    and-int/lit8 v2, v1, 0x3

    .line 1083
    .line 1084
    if-eq v2, v8, :cond_20

    .line 1085
    .line 1086
    move v9, v10

    .line 1087
    :cond_20
    and-int/2addr v1, v10

    .line 1088
    invoke-virtual {v0, v1, v9}, Luu2;->O(IZ)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_21

    .line 1093
    .line 1094
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->M1:Ljava/lang/Class;

    .line 1095
    .line 1096
    const/16 v1, 0x8

    .line 1097
    .line 1098
    invoke-static {v13, v12, v0, v1}, Ln41;->a(Lxo5;Lo21;Luu2;I)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_11

    .line 1102
    :cond_21
    invoke-virtual {v0}, Luu2;->R()V

    .line 1103
    .line 1104
    .line 1105
    :goto_11
    return-object v11

    .line 1106
    :pswitch_14
    check-cast v13, Lz05;

    .line 1107
    .line 1108
    check-cast v12, Lo21;

    .line 1109
    .line 1110
    move-object/from16 v0, p1

    .line 1111
    .line 1112
    check-cast v0, Lc68;

    .line 1113
    .line 1114
    move-object/from16 v1, p2

    .line 1115
    .line 1116
    check-cast v1, Lb71;

    .line 1117
    .line 1118
    new-instance v2, Lha0;

    .line 1119
    .line 1120
    iget-wide v3, v1, Lb71;->a:J

    .line 1121
    .line 1122
    invoke-direct {v2, v0, v3, v4}, Lha0;-><init>(Lc68;J)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v3, Li9;

    .line 1126
    .line 1127
    invoke-direct {v3, v12, v2, v5}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v2, Lo21;

    .line 1131
    .line 1132
    const v4, -0x19bf96da

    .line 1133
    .line 1134
    .line 1135
    invoke-direct {v2, v4, v10, v3}, Lo21;-><init>(IZLys2;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v0, v2, v11}, Lc68;->y(Lbt2;Ljava/lang/Object;)Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    iget-wide v3, v1, Lb71;->a:J

    .line 1143
    .line 1144
    invoke-interface {v13, v0, v2, v3, v4}, Lz05;->d(Lc15;Ljava/util/List;J)La15;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    return-object v0

    .line 1149
    :pswitch_15
    check-cast v13, Lo21;

    .line 1150
    .line 1151
    check-cast v12, Lha0;

    .line 1152
    .line 1153
    move-object/from16 v0, p1

    .line 1154
    .line 1155
    check-cast v0, Luu2;

    .line 1156
    .line 1157
    move-object/from16 v1, p2

    .line 1158
    .line 1159
    check-cast v1, Ljava/lang/Integer;

    .line 1160
    .line 1161
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    and-int/lit8 v2, v1, 0x3

    .line 1166
    .line 1167
    if-eq v2, v8, :cond_22

    .line 1168
    .line 1169
    move v2, v10

    .line 1170
    goto :goto_12

    .line 1171
    :cond_22
    move v2, v9

    .line 1172
    :goto_12
    and-int/2addr v1, v10

    .line 1173
    invoke-virtual {v0, v1, v2}, Luu2;->O(IZ)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_23

    .line 1178
    .line 1179
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-virtual {v13, v12, v0, v1}, Lo21;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    goto :goto_13

    .line 1187
    :cond_23
    invoke-virtual {v0}, Luu2;->R()V

    .line 1188
    .line 1189
    .line 1190
    :goto_13
    return-object v11

    .line 1191
    :pswitch_16
    check-cast v13, Ljava/lang/String;

    .line 1192
    .line 1193
    check-cast v12, Lo21;

    .line 1194
    .line 1195
    move-object/from16 v0, p1

    .line 1196
    .line 1197
    check-cast v0, Luu2;

    .line 1198
    .line 1199
    move-object/from16 v1, p2

    .line 1200
    .line 1201
    check-cast v1, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v1

    .line 1207
    and-int/lit8 v3, v1, 0x3

    .line 1208
    .line 1209
    if-eq v3, v8, :cond_24

    .line 1210
    .line 1211
    move v3, v10

    .line 1212
    goto :goto_14

    .line 1213
    :cond_24
    move v3, v9

    .line 1214
    :goto_14
    and-int/2addr v1, v10

    .line 1215
    invoke-virtual {v0, v1, v3}, Luu2;->O(IZ)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v1

    .line 1219
    if-eqz v1, :cond_28

    .line 1220
    .line 1221
    invoke-virtual {v0, v13}, Luu2;->f(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    invoke-virtual {v0}, Luu2;->L()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    if-nez v1, :cond_25

    .line 1230
    .line 1231
    if-ne v3, v7, :cond_26

    .line 1232
    .line 1233
    :cond_25
    new-instance v3, Lj8;

    .line 1234
    .line 1235
    invoke-direct {v3, v13, v10}, Lj8;-><init>(Ljava/lang/String;B)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v3}, Luu2;->g0(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_26
    check-cast v3, Lqs2;

    .line 1242
    .line 1243
    sget-object v1, Lx55;->X:Lx55;

    .line 1244
    .line 1245
    invoke-static {v1, v9, v3}, Lzc7;->a(La65;ZLqs2;)La65;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    sget-object v3, Lm63;->Z:Lt60;

    .line 1250
    .line 1251
    invoke-static {v3, v9}, Lba0;->c(Lt60;Z)Lz05;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    iget-wide v4, v0, Luu2;->U:J

    .line 1256
    .line 1257
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    invoke-virtual {v0}, Luu2;->l()Lov5;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    invoke-static {v0, v1}, Lrk9;->y(Luu2;La65;)La65;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    sget-object v6, Ll31;->k:Lw22;

    .line 1270
    .line 1271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0}, Luu2;->a0()V

    .line 1275
    .line 1276
    .line 1277
    iget-boolean v6, v0, Luu2;->T:Z

    .line 1278
    .line 1279
    if-eqz v6, :cond_27

    .line 1280
    .line 1281
    invoke-virtual {v0, v2}, Luu2;->k(Lns2;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_15

    .line 1285
    :cond_27
    invoke-virtual {v0}, Luu2;->j0()V

    .line 1286
    .line 1287
    .line 1288
    :goto_15
    sget-object v2, Lw22;->q0:Ls21;

    .line 1289
    .line 1290
    invoke-static {v2, v0, v3}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v2, Lw22;->p0:Ls21;

    .line 1294
    .line 1295
    invoke-static {v2, v0, v5}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    sget-object v3, Lw22;->r0:Ls21;

    .line 1303
    .line 1304
    invoke-static {v3, v0, v2}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v0}, Lie7;->e(Luu2;)V

    .line 1308
    .line 1309
    .line 1310
    sget-object v2, Lw22;->o0:Ls21;

    .line 1311
    .line 1312
    invoke-static {v2, v0, v1}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-virtual {v12, v0, v1}, Lo21;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v0, v10}, Luu2;->p(Z)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_16

    .line 1326
    :cond_28
    invoke-virtual {v0}, Luu2;->R()V

    .line 1327
    .line 1328
    .line 1329
    :goto_16
    return-object v11

    .line 1330
    :pswitch_17
    check-cast v13, Lm63;

    .line 1331
    .line 1332
    check-cast v12, Lo21;

    .line 1333
    .line 1334
    move-object/from16 v0, p1

    .line 1335
    .line 1336
    check-cast v0, Luu2;

    .line 1337
    .line 1338
    move-object/from16 v1, p2

    .line 1339
    .line 1340
    check-cast v1, Ljava/lang/Integer;

    .line 1341
    .line 1342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    invoke-static {v5}, Lk43;->S(I)I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    invoke-virtual {v13, v12, v0, v1}, Lm63;->d(Lo21;Luu2;I)V

    .line 1350
    .line 1351
    .line 1352
    return-object v11

    .line 1353
    :pswitch_18
    check-cast v13, Ldt;

    .line 1354
    .line 1355
    check-cast v12, Lei3;

    .line 1356
    .line 1357
    move-object/from16 v0, p1

    .line 1358
    .line 1359
    check-cast v0, Luu2;

    .line 1360
    .line 1361
    move-object/from16 v1, p2

    .line 1362
    .line 1363
    check-cast v1, Ljava/lang/Integer;

    .line 1364
    .line 1365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    const/16 v1, 0x49

    .line 1369
    .line 1370
    invoke-static {v1}, Lk43;->S(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    invoke-static {v13, v12, v0, v1}, Lk91;->d(Ldt;Lei3;Luu2;I)V

    .line 1375
    .line 1376
    .line 1377
    return-object v11

    .line 1378
    :pswitch_19
    check-cast v13, Landroidx/activity/ComponentActivity;

    .line 1379
    .line 1380
    check-cast v12, Lo21;

    .line 1381
    .line 1382
    move-object/from16 v0, p1

    .line 1383
    .line 1384
    check-cast v0, Luu2;

    .line 1385
    .line 1386
    move-object/from16 v1, p2

    .line 1387
    .line 1388
    check-cast v1, Ljava/lang/Integer;

    .line 1389
    .line 1390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v4}, Lk43;->S(I)I

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    invoke-static {v13, v12, v0, v1}, Lr51;->b(Landroidx/activity/ComponentActivity;Lo21;Luu2;I)V

    .line 1398
    .line 1399
    .line 1400
    return-object v11

    .line 1401
    :pswitch_1a
    check-cast v13, La65;

    .line 1402
    .line 1403
    check-cast v12, Lbt2;

    .line 1404
    .line 1405
    move-object/from16 v0, p1

    .line 1406
    .line 1407
    check-cast v0, Luu2;

    .line 1408
    .line 1409
    move-object/from16 v1, p2

    .line 1410
    .line 1411
    check-cast v1, Ljava/lang/Integer;

    .line 1412
    .line 1413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    invoke-static {v10}, Lk43;->S(I)I

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    invoke-static {v13, v12, v0, v1}, Lpo3;->b(La65;Lbt2;Luu2;I)V

    .line 1421
    .line 1422
    .line 1423
    return-object v11

    .line 1424
    :pswitch_1b
    check-cast v13, Led7;

    .line 1425
    .line 1426
    check-cast v12, Lic;

    .line 1427
    .line 1428
    move-object/from16 v0, p1

    .line 1429
    .line 1430
    check-cast v0, Ljava/lang/Integer;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    move-object/from16 v1, p2

    .line 1437
    .line 1438
    check-cast v1, Ldd7;

    .line 1439
    .line 1440
    iget-object v2, v13, Led7;->b:Lv85;

    .line 1441
    .line 1442
    iget v3, v1, Ldd7;->f:I

    .line 1443
    .line 1444
    invoke-virtual {v2, v3}, Lv85;->b(I)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-nez v2, :cond_29

    .line 1449
    .line 1450
    invoke-virtual {v12, v0, v1}, Lic;->i(ILdd7;)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v0, v12, Lic;->j0:Ltb0;

    .line 1454
    .line 1455
    invoke-interface {v0, v11}, Lrd7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    :cond_29
    return-object v11

    .line 1459
    :pswitch_1c
    check-cast v13, Lz9;

    .line 1460
    .line 1461
    check-cast v12, Luj6;

    .line 1462
    .line 1463
    move-object/from16 v0, p1

    .line 1464
    .line 1465
    check-cast v0, Ljava/lang/Float;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    move-object/from16 v1, p2

    .line 1472
    .line 1473
    check-cast v1, Ljava/lang/Float;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1476
    .line 1477
    .line 1478
    move-result v1

    .line 1479
    invoke-virtual {v13, v0, v1}, Lz9;->a(FF)V

    .line 1480
    .line 1481
    .line 1482
    iput v0, v12, Luj6;->X:F

    .line 1483
    .line 1484
    return-object v11

    .line 1485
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
.end method
