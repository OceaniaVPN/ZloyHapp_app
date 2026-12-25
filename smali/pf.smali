.class public abstract Lpf;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:Lq12;

.field public static final b:Lq12;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lx;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lq12;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lq12;-><init>(Lns2;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lpf;->a:Lq12;

    .line 15
    .line 16
    new-instance v0, Liv4;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Liv4;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lq12;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lq12;-><init>(Lns2;B)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lpf;->b:Lq12;

    .line 28
    .line 29
    return-void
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
.end method

.method public static final a(Ll16;Lns2;Lm16;Lo21;Luu2;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    move/from16 v10, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v0}, Luu2;->Y(I)Luu2;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v10, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Luu2;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v10

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v10

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v10, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v9, v3}, Luu2;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v10, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v9, v4}, Luu2;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v4, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v5, v10, 0xc00

    .line 78
    .line 79
    move-object/from16 v14, p3

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v9, v14}, Luu2;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    :cond_8
    move v15, v0

    .line 96
    and-int/lit16 v0, v15, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    if-eq v0, v5, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move v0, v7

    .line 106
    :goto_7
    and-int/lit8 v5, v15, 0x1

    .line 107
    .line 108
    invoke-virtual {v9, v5, v0}, Luu2;->O(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1d

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move-object/from16 v16, v3

    .line 120
    .line 121
    :goto_8
    sget-object v2, Lcc;->f:Lo41;

    .line 122
    .line 123
    invoke-virtual {v9, v2}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/view/View;

    .line 128
    .line 129
    sget-object v3, Ln41;->d:Lo41;

    .line 130
    .line 131
    invoke-virtual {v9, v3}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    check-cast v20, Lam1;

    .line 138
    .line 139
    sget-object v3, Lpf;->a:Lq12;

    .line 140
    .line 141
    invoke-virtual {v9, v3}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object/from16 v18, v3

    .line 146
    .line 147
    check-cast v18, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v3, Ln41;->i:Lo41;

    .line 150
    .line 151
    invoke-virtual {v9, v3}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object/from16 v19, v3

    .line 156
    .line 157
    check-cast v19, Lta4;

    .line 158
    .line 159
    invoke-static {v9}, Lj28;->q0(Luu2;)Lsu2;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static/range {p3 .. p4}, Lmt7;->w(Ljava/lang/Object;Luu2;)Ly95;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    new-array v8, v7, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v11, Lq31;->a:Lej9;

    .line 174
    .line 175
    if-ne v0, v11, :cond_b

    .line 176
    .line 177
    new-instance v0, Lx;

    .line 178
    .line 179
    const/16 v6, 0xc

    .line 180
    .line 181
    invoke-direct {v0, v6}, Lx;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    check-cast v0, Lns2;

    .line 188
    .line 189
    invoke-static {v8, v0, v9}, Lj28;->r0([Ljava/lang/Object;Lns2;Luu2;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/util/UUID;

    .line 194
    .line 195
    sget-object v6, Lpf;->b:Lq12;

    .line 196
    .line 197
    invoke-virtual {v9, v6}, Luu2;->j(Lta6;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v6, v11, :cond_c

    .line 212
    .line 213
    move-object v7, v0

    .line 214
    new-instance v0, Lh16;

    .line 215
    .line 216
    move-object v6, v4

    .line 217
    move-object v4, v2

    .line 218
    move-object v2, v6

    .line 219
    move-object v6, v1

    .line 220
    move-object v12, v3

    .line 221
    move-object v10, v5

    .line 222
    move-object/from16 v1, v16

    .line 223
    .line 224
    move-object/from16 v3, v18

    .line 225
    .line 226
    move-object/from16 v5, v20

    .line 227
    .line 228
    const/4 v13, 0x1

    .line 229
    invoke-direct/range {v0 .. v8}, Lh16;-><init>(Lns2;Lm16;Ljava/lang/String;Landroid/view/View;Lam1;Ll16;Ljava/util/UUID;Z)V

    .line 230
    .line 231
    .line 232
    move-object v1, v6

    .line 233
    new-instance v2, Lgf;

    .line 234
    .line 235
    invoke-direct {v2, v0, v10, v13}, Lgf;-><init>(Lh16;Ly95;B)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Lo21;

    .line 239
    .line 240
    const v6, -0x11bbdae4

    .line 241
    .line 242
    .line 243
    invoke-direct {v4, v6, v13, v2}, Lo21;-><init>(IZLys2;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v12, v4}, Lh16;->m(Lc41;Lbt2;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object v6, v0

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    move-object/from16 v3, v18

    .line 255
    .line 256
    move-object/from16 v5, v20

    .line 257
    .line 258
    const/4 v13, 0x1

    .line 259
    :goto_9
    check-cast v6, Lh16;

    .line 260
    .line 261
    invoke-virtual {v9, v6}, Luu2;->h(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    and-int/lit8 v2, v15, 0x70

    .line 266
    .line 267
    const/16 v4, 0x20

    .line 268
    .line 269
    if-ne v2, v4, :cond_d

    .line 270
    .line 271
    move v4, v13

    .line 272
    goto :goto_a

    .line 273
    :cond_d
    const/4 v4, 0x0

    .line 274
    :goto_a
    or-int/2addr v0, v4

    .line 275
    and-int/lit16 v4, v15, 0x380

    .line 276
    .line 277
    const/16 v7, 0x100

    .line 278
    .line 279
    if-ne v4, v7, :cond_e

    .line 280
    .line 281
    move v7, v13

    .line 282
    goto :goto_b

    .line 283
    :cond_e
    const/4 v7, 0x0

    .line 284
    :goto_b
    or-int/2addr v0, v7

    .line 285
    invoke-virtual {v9, v3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    or-int/2addr v0, v7

    .line 290
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-virtual {v9, v7}, Luu2;->d(I)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    or-int/2addr v0, v7

    .line 299
    invoke-virtual {v9, v5}, Luu2;->f(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    or-int/2addr v0, v7

    .line 304
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v0, :cond_f

    .line 309
    .line 310
    if-eq v7, v11, :cond_f

    .line 311
    .line 312
    move v0, v15

    .line 313
    move-object v15, v6

    .line 314
    goto :goto_c

    .line 315
    :cond_f
    new-instance v14, Ljf;

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    move-object/from16 v17, p2

    .line 320
    .line 321
    move-object/from16 v18, v3

    .line 322
    .line 323
    move-object/from16 v20, v5

    .line 324
    .line 325
    move v0, v15

    .line 326
    move-object v15, v6

    .line 327
    invoke-direct/range {v14 .. v21}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v14}, Luu2;->g0(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v7, v14

    .line 334
    :goto_c
    check-cast v7, Lqs2;

    .line 335
    .line 336
    invoke-static {v15, v7, v9}, Lr51;->c(Ljava/lang/Object;Lqs2;Luu2;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v9, v15}, Luu2;->h(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    const/16 v7, 0x20

    .line 344
    .line 345
    if-ne v2, v7, :cond_10

    .line 346
    .line 347
    move v2, v13

    .line 348
    goto :goto_d

    .line 349
    :cond_10
    const/4 v2, 0x0

    .line 350
    :goto_d
    or-int/2addr v6, v2

    .line 351
    const/16 v7, 0x100

    .line 352
    .line 353
    if-ne v4, v7, :cond_11

    .line 354
    .line 355
    move v2, v13

    .line 356
    goto :goto_e

    .line 357
    :cond_11
    const/4 v2, 0x0

    .line 358
    :goto_e
    or-int/2addr v6, v2

    .line 359
    invoke-virtual {v9, v3}, Luu2;->f(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    or-int/2addr v6, v2

    .line 364
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v9, v2}, Luu2;->d(I)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    or-int/2addr v6, v2

    .line 373
    invoke-virtual {v9, v5}, Luu2;->f(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    or-int/2addr v6, v2

    .line 378
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-nez v6, :cond_12

    .line 383
    .line 384
    if-eq v2, v11, :cond_12

    .line 385
    .line 386
    move-object/from16 v3, v19

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_12
    new-instance v14, Lkf;

    .line 390
    .line 391
    const/16 v21, 0x0

    .line 392
    .line 393
    move-object/from16 v17, p2

    .line 394
    .line 395
    move-object/from16 v18, v3

    .line 396
    .line 397
    move-object/from16 v20, v5

    .line 398
    .line 399
    invoke-direct/range {v14 .. v21}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v3, v19

    .line 403
    .line 404
    invoke-virtual {v9, v14}, Luu2;->g0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v2, v14

    .line 408
    :goto_f
    check-cast v2, Lns2;

    .line 409
    .line 410
    invoke-static {v2, v9}, Lr51;->o(Lns2;Luu2;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v15}, Luu2;->h(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    and-int/lit8 v0, v0, 0xe

    .line 418
    .line 419
    const/4 v4, 0x4

    .line 420
    if-ne v0, v4, :cond_13

    .line 421
    .line 422
    move v6, v13

    .line 423
    goto :goto_10

    .line 424
    :cond_13
    const/4 v6, 0x0

    .line 425
    :goto_10
    or-int/2addr v2, v6

    .line 426
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v2, :cond_14

    .line 431
    .line 432
    if-ne v0, v11, :cond_15

    .line 433
    .line 434
    :cond_14
    new-instance v0, Lp0;

    .line 435
    .line 436
    invoke-direct {v0, v15, v1, v4}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v9, v0}, Luu2;->g0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_15
    check-cast v0, Lqs2;

    .line 443
    .line 444
    invoke-static {v1, v0, v9}, Lr51;->c(Ljava/lang/Object;Lqs2;Luu2;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9, v15}, Luu2;->h(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v0, :cond_16

    .line 456
    .line 457
    if-ne v2, v11, :cond_17

    .line 458
    .line 459
    :cond_16
    new-instance v2, Lq0;

    .line 460
    .line 461
    const/4 v0, 0x3

    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-direct {v2, v15, v4, v0}, Lq0;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_17
    check-cast v2, Lbt2;

    .line 470
    .line 471
    invoke-static {v2, v9, v15}, Lr51;->j(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v15}, Luu2;->h(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-nez v0, :cond_18

    .line 483
    .line 484
    if-ne v2, v11, :cond_19

    .line 485
    .line 486
    :cond_18
    new-instance v2, Lhf;

    .line 487
    .line 488
    invoke-direct {v2, v15, v13}, Lhf;-><init>(Lh16;B)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v9, v2}, Luu2;->g0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_19
    check-cast v2, Lqs2;

    .line 495
    .line 496
    sget-object v0, Lx55;->X:Lx55;

    .line 497
    .line 498
    invoke-static {v0, v2}, Lpo3;->F(La65;Lqs2;)La65;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v9, v15}, Luu2;->h(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    invoke-virtual {v9, v4}, Luu2;->d(I)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    or-int/2addr v2, v4

    .line 515
    invoke-virtual {v9}, Luu2;->L()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    if-nez v2, :cond_1a

    .line 520
    .line 521
    if-ne v4, v11, :cond_1b

    .line 522
    .line 523
    :cond_1a
    new-instance v4, Lmf;

    .line 524
    .line 525
    const/4 v2, 0x0

    .line 526
    invoke-direct {v4, v15, v3, v2}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v9, v4}, Luu2;->g0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_1b
    check-cast v4, Lz05;

    .line 533
    .line 534
    iget-wide v2, v9, Luu2;->U:J

    .line 535
    .line 536
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-virtual {v9}, Luu2;->l()Lov5;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v9, v0}, Lrk9;->y(Luu2;La65;)La65;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    sget-object v5, Ll31;->k:Lw22;

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9}, Luu2;->a0()V

    .line 554
    .line 555
    .line 556
    iget-boolean v5, v9, Luu2;->T:Z

    .line 557
    .line 558
    if-eqz v5, :cond_1c

    .line 559
    .line 560
    sget-object v5, Landroidx/compose/ui/node/LayoutNode;->U0:Lfd3;

    .line 561
    .line 562
    invoke-virtual {v9, v5}, Luu2;->k(Lns2;)V

    .line 563
    .line 564
    .line 565
    goto :goto_11

    .line 566
    :cond_1c
    invoke-virtual {v9}, Luu2;->j0()V

    .line 567
    .line 568
    .line 569
    :goto_11
    sget-object v5, Lw22;->q0:Ls21;

    .line 570
    .line 571
    invoke-static {v5, v9, v4}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    sget-object v4, Lw22;->p0:Ls21;

    .line 575
    .line 576
    invoke-static {v4, v9, v3}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    sget-object v3, Lw22;->r0:Ls21;

    .line 584
    .line 585
    invoke-static {v3, v9, v2}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v9}, Lie7;->e(Luu2;)V

    .line 589
    .line 590
    .line 591
    sget-object v2, Lw22;->o0:Ls21;

    .line 592
    .line 593
    invoke-static {v2, v9, v0}, Lie7;->f(Lbt2;Luu2;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v9, v13}, Luu2;->p(Z)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v2, v16

    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_1d
    invoke-virtual {v9}, Luu2;->R()V

    .line 603
    .line 604
    .line 605
    move-object v2, v3

    .line 606
    :goto_12
    invoke-virtual {v9}, Luu2;->r()Lci6;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    if-eqz v8, :cond_1e

    .line 611
    .line 612
    new-instance v0, Llf;

    .line 613
    .line 614
    const/4 v7, 0x0

    .line 615
    move-object/from16 v3, p2

    .line 616
    .line 617
    move-object/from16 v4, p3

    .line 618
    .line 619
    move/from16 v5, p5

    .line 620
    .line 621
    move/from16 v6, p6

    .line 622
    .line 623
    invoke-direct/range {v0 .. v7}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lo21;IIB)V

    .line 624
    .line 625
    .line 626
    iput-object v0, v8, Lci6;->d:Lbt2;

    .line 627
    .line 628
    :cond_1e
    return-void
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
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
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
.end method
