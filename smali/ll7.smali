.class public final synthetic Lll7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lqs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnl7;

.field public final synthetic Z:Lny5;


# direct methods
.method public synthetic constructor <init>(Lnl7;Lny5;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lll7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll7;->Y:Lnl7;

    iput-object p2, p0, Lll7;->Z:Lny5;

    return-void
.end method

.method public synthetic constructor <init>(Lny5;Lnl7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lll7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lll7;->Z:Lny5;

    .line 8
    .line 9
    iput-object p2, p0, Lll7;->Y:Lnl7;

    .line 10
    .line 11
    return-void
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
.method public final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lll7;->X:B

    .line 4
    .line 5
    sget-object v2, Lx29;->a:Lx29;

    .line 6
    .line 7
    iget-object v3, v0, Lll7;->Z:Lny5;

    .line 8
    .line 9
    iget-object v0, v0, Lll7;->Y:Lnl7;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lmy5;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    iput-boolean v6, v0, Lnl7;->v0:Z

    .line 22
    .line 23
    iput-object v5, v0, Lnl7;->t0:Lni6;

    .line 24
    .line 25
    iget-object v7, v0, Lnl7;->w0:Lul7;

    .line 26
    .line 27
    invoke-virtual {v7}, Lul7;->f()Ltl7;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v7, v7, Ltl7;->c:Lym7;

    .line 32
    .line 33
    invoke-virtual {v7}, Lym7;->a()Lxm7;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget-object v8, v0, Lnl7;->w0:Lul7;

    .line 38
    .line 39
    invoke-virtual {v8}, Lul7;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    invoke-static {v1, v3, v4, v4}, Lmy5;->i(Lmy5;Lny5;II)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :cond_0
    invoke-virtual {v7}, Lxm7;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_11

    .line 55
    .line 56
    invoke-virtual {v7}, Lxm7;->e()Lso6;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_10

    .line 61
    .line 62
    invoke-virtual {v7}, Lxm7;->c()Lni6;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_f

    .line 67
    .line 68
    iget-object v7, v0, Lnl7;->w0:Lul7;

    .line 69
    .line 70
    invoke-virtual {v7}, Lul7;->f()Ltl7;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iget-object v7, v7, Ltl7;->b:Lrm7;

    .line 75
    .line 76
    invoke-virtual {v7}, Lrm7;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v15, 0x0

    .line 81
    const-wide v16, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const/16 v18, 0x20

    .line 87
    .line 88
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    if-eqz v7, :cond_c

    .line 91
    .line 92
    invoke-virtual {v1}, Lmy5;->b()Lsa4;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-nez v7, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v3, v4, v4, v15}, Lmy5;->g(Lny5;IIF)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_1
    iget-object v9, v0, Lnl7;->w0:Lul7;

    .line 104
    .line 105
    invoke-virtual {v9}, Lul7;->f()Ltl7;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v9, v9, Ltl7;->c:Lym7;

    .line 110
    .line 111
    invoke-virtual {v9}, Lym7;->a()Lxm7;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Lxm7;->b()Z

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    invoke-virtual {v0}, Lnl7;->h1()Lsa4;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-interface {v9, v7, v11, v12}, Lsa4;->K(Lsa4;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v11

    .line 127
    invoke-static {v8}, Lzm7;->e(Lso6;)Lni6;

    .line 128
    .line 129
    .line 130
    iget-object v9, v0, Lnl7;->w0:Lul7;

    .line 131
    .line 132
    if-nez v19, :cond_2

    .line 133
    .line 134
    invoke-virtual {v9}, Lul7;->e()Lu90;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-wide v12, v11

    .line 139
    invoke-static {v8}, Lzm7;->e(Lso6;)Lni6;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    move-wide v13, v12

    .line 144
    new-instance v12, Lml7;

    .line 145
    .line 146
    invoke-direct {v12, v4}, Lml7;-><init>(B)V

    .line 147
    .line 148
    .line 149
    move-wide/from16 v20, v13

    .line 150
    .line 151
    iget-object v13, v0, Lnl7;->r0:Lni6;

    .line 152
    .line 153
    iget-object v14, v0, Lnl7;->s0:Lfk;

    .line 154
    .line 155
    move-object/from16 p1, v7

    .line 156
    .line 157
    move-wide/from16 v6, v20

    .line 158
    .line 159
    invoke-virtual/range {v9 .. v14}, Lu90;->a(Lni6;Lni6;Lml7;Lni6;Lfk;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move-object/from16 p1, v7

    .line 164
    .line 165
    move-wide v6, v11

    .line 166
    invoke-virtual {v9}, Lul7;->e()Lu90;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v8}, Lzm7;->e(Lso6;)Lni6;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iget-object v13, v0, Lnl7;->r0:Lni6;

    .line 175
    .line 176
    iget-object v14, v0, Lnl7;->s0:Lfk;

    .line 177
    .line 178
    const/4 v12, 0x0

    .line 179
    invoke-virtual/range {v9 .. v14}, Lu90;->a(Lni6;Lni6;Lml7;Lni6;Lfk;)V

    .line 180
    .line 181
    .line 182
    :goto_0
    iput-object v5, v0, Lnl7;->r0:Lni6;

    .line 183
    .line 184
    iput-object v5, v0, Lnl7;->s0:Lfk;

    .line 185
    .line 186
    iget-object v4, v0, Lnl7;->w0:Lul7;

    .line 187
    .line 188
    invoke-virtual {v4}, Lul7;->e()Lu90;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lu90;->c()Lni6;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    invoke-virtual {v4}, Lni6;->f()J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    iget-object v5, v8, Lso6;->Z:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Lcr5;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcr5;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lhi5;

    .line 211
    .line 212
    iget-wide v13, v5, Lhi5;->a:J

    .line 213
    .line 214
    invoke-static {v11, v12, v13, v14}, Lhi5;->f(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v11

    .line 218
    iget-object v5, v8, Lso6;->h0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v5, Lcr5;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcr5;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lhi5;

    .line 227
    .line 228
    iget-wide v8, v5, Lhi5;->a:J

    .line 229
    .line 230
    invoke-static {v11, v12, v8, v9}, Lhi5;->g(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    new-instance v5, Lhi5;

    .line 235
    .line 236
    invoke-direct {v5, v8, v9}, Lhi5;-><init>(J)V

    .line 237
    .line 238
    .line 239
    :cond_3
    iget-object v8, v0, Lnl7;->w0:Lul7;

    .line 240
    .line 241
    invoke-virtual {v8}, Lul7;->e()Lu90;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Lu90;->b()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_5

    .line 250
    .line 251
    if-eqz v19, :cond_5

    .line 252
    .line 253
    if-eqz v5, :cond_4

    .line 254
    .line 255
    iget-wide v4, v5, Lhi5;->a:J

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_4
    invoke-virtual {v10}, Lni6;->f()J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    :goto_1
    move-wide v11, v4

    .line 263
    goto :goto_3

    .line 264
    :cond_5
    if-eqz v5, :cond_6

    .line 265
    .line 266
    iget-wide v11, v5, Lhi5;->a:J

    .line 267
    .line 268
    invoke-virtual {v4}, Lni6;->e()J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    invoke-static {v11, v12, v4, v5}, Loo3;->j(JJ)Lni6;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    goto :goto_2

    .line 277
    :cond_6
    invoke-interface/range {p1 .. p1}, Lsa4;->m()J

    .line 278
    .line 279
    .line 280
    move-result-wide v4

    .line 281
    invoke-static {v4, v5}, Lr15;->H0(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    invoke-static {v6, v7, v4, v5}, Loo3;->j(JJ)Lni6;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-wide v11, v6

    .line 290
    :goto_2
    iget-object v5, v0, Lnl7;->w0:Lul7;

    .line 291
    .line 292
    invoke-virtual {v5}, Lul7;->f()Ltl7;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v5, v5, Ltl7;->c:Lym7;

    .line 297
    .line 298
    invoke-virtual {v5}, Lym7;->a()Lxm7;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v5, v4}, Lxm7;->i(Lni6;)V

    .line 303
    .line 304
    .line 305
    :goto_3
    iget-object v4, v0, Lnl7;->w0:Lul7;

    .line 306
    .line 307
    invoke-virtual {v4}, Lul7;->d()Ldm7;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_b

    .line 312
    .line 313
    iget-object v5, v4, Ldm7;->c:La6;

    .line 314
    .line 315
    invoke-virtual {v4}, Ldm7;->c()Z

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    const/4 v9, 0x1

    .line 320
    if-ne v8, v9, :cond_b

    .line 321
    .line 322
    iget-object v8, v0, Lnl7;->w0:Lul7;

    .line 323
    .line 324
    invoke-virtual {v8}, Lul7;->e()Lu90;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v8}, Lu90;->d()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_7

    .line 333
    .line 334
    move-wide v6, v11

    .line 335
    :cond_7
    iget-object v4, v4, Ldm7;->e:Lsa4;

    .line 336
    .line 337
    if-eqz v4, :cond_a

    .line 338
    .line 339
    invoke-interface {v4}, Lsa4;->k()Z

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-eqz v8, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0}, Lnl7;->h1()Lsa4;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-interface {v8}, Lsa4;->k()Z

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    if-eqz v8, :cond_a

    .line 354
    .line 355
    invoke-virtual {v5}, La6;->f()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_8

    .line 360
    .line 361
    iget-object v6, v5, La6;->j0:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, Lyq5;

    .line 364
    .line 365
    invoke-virtual {v6}, Lyq5;->n()F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    goto :goto_4

    .line 370
    :cond_8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 371
    .line 372
    :goto_4
    iget-object v7, v5, La6;->k0:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v7, Lcr5;

    .line 375
    .line 376
    invoke-virtual {v7}, Lcr5;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_9

    .line 387
    .line 388
    iget-object v5, v5, La6;->Z:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v5, Lcr5;

    .line 391
    .line 392
    invoke-virtual {v5}, Lcr5;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lgt8;

    .line 397
    .line 398
    iget-wide v7, v5, Lgt8;->a:J

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_9
    const/high16 v5, 0x3f000000    # 0.5f

    .line 402
    .line 403
    invoke-static {v5, v5}, Ljf7;->b(FF)J

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    :goto_5
    invoke-virtual {v0}, Lnl7;->h1()Lsa4;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v4, v5, v7, v8}, Lpl7;->a(Lsa4;Lsa4;J)J

    .line 412
    .line 413
    .line 414
    move-result-wide v4

    .line 415
    invoke-static {v11, v12, v4, v5, v6}, Lpl7;->b(JJF)J

    .line 416
    .line 417
    .line 418
    move-result-wide v11

    .line 419
    goto :goto_6

    .line 420
    :cond_a
    move-wide v11, v6

    .line 421
    :cond_b
    :goto_6
    invoke-virtual {v0}, Lnl7;->h1()Lsa4;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    move-object/from16 v4, p1

    .line 426
    .line 427
    invoke-interface {v4, v0, v11, v12}, Lsa4;->K(Lsa4;J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    shr-long v6, v4, v18

    .line 432
    .line 433
    long-to-int v0, v6

    .line 434
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    and-long v4, v4, v16

    .line 443
    .line 444
    long-to-int v4, v4

    .line 445
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v1, v3, v0, v4, v15}, Lmy5;->g(Lny5;IIF)V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_c
    iget-object v5, v0, Lnl7;->w0:Lul7;

    .line 458
    .line 459
    invoke-virtual {v5}, Lul7;->e()Lu90;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5}, Lu90;->b()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-nez v5, :cond_e

    .line 468
    .line 469
    invoke-virtual {v1}, Lmy5;->b()Lsa4;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    if-eqz v4, :cond_d

    .line 474
    .line 475
    invoke-virtual {v0}, Lnl7;->h1()Lsa4;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-interface {v0, v4, v11, v12}, Lsa4;->K(Lsa4;J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v4

    .line 483
    invoke-virtual {v10}, Lni6;->f()J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    invoke-static {v6, v7, v4, v5}, Lhi5;->f(JJ)J

    .line 488
    .line 489
    .line 490
    move-result-wide v4

    .line 491
    invoke-static {v4, v5}, Lfv4;->O(J)J

    .line 492
    .line 493
    .line 494
    move-result-wide v11

    .line 495
    :cond_d
    shr-long v4, v11, v18

    .line 496
    .line 497
    long-to-int v0, v4

    .line 498
    and-long v11, v11, v16

    .line 499
    .line 500
    long-to-int v4, v11

    .line 501
    invoke-virtual {v1, v3, v0, v4, v15}, Lmy5;->g(Lny5;IIF)V

    .line 502
    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_e
    invoke-static {v1, v3, v4, v4}, Lmy5;->i(Lmy5;Lny5;II)V

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_f
    const-string v0, "Match State is configured, but current bounds is null. State = "

    .line 510
    .line 511
    invoke-static {v7, v0}, Lce5;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :goto_7
    move-object v2, v5

    .line 515
    goto :goto_8

    .line 516
    :cond_10
    const-string v0, "Match State is configured, but target data is null. State = "

    .line 517
    .line 518
    invoke-static {v7, v0}, Lce5;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_11
    invoke-static {v1, v3, v4, v4}, Lmy5;->i(Lmy5;Lny5;II)V

    .line 523
    .line 524
    .line 525
    :goto_8
    return-object v2

    .line 526
    :pswitch_0
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lmy5;

    .line 529
    .line 530
    invoke-static {v1, v3, v4, v4}, Lmy5;->i(Lmy5;Lny5;II)V

    .line 531
    .line 532
    .line 533
    iget-object v3, v0, Lnl7;->w0:Lul7;

    .line 534
    .line 535
    invoke-virtual {v3}, Lul7;->f()Ltl7;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iget-object v0, v0, Lnl7;->w0:Lul7;

    .line 540
    .line 541
    iget-object v3, v3, Ltl7;->c:Lym7;

    .line 542
    .line 543
    invoke-virtual {v3}, Lym7;->c()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Lym7;->a()Lxm7;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    sget-object v6, Lie5;->a:Lie5;

    .line 551
    .line 552
    invoke-static {v4, v6}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-nez v4, :cond_14

    .line 557
    .line 558
    invoke-virtual {v0}, Lul7;->k()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_14

    .line 563
    .line 564
    invoke-virtual {v3}, Lym7;->a()Lxm7;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v0}, Lul7;->e()Lu90;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v6}, Lu90;->b()Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_14

    .line 577
    .line 578
    invoke-virtual {v4}, Lxm7;->b()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_14

    .line 583
    .line 584
    invoke-virtual {v1}, Lmy5;->b()Lsa4;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-eqz v1, :cond_14

    .line 589
    .line 590
    invoke-interface {v1}, Lsa4;->m()J

    .line 591
    .line 592
    .line 593
    move-result-wide v6

    .line 594
    invoke-static {v6, v7}, Lr15;->H0(J)J

    .line 595
    .line 596
    .line 597
    move-result-wide v11

    .line 598
    invoke-virtual {v0}, Lul7;->f()Ltl7;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    iget-object v4, v4, Ltl7;->b:Lrm7;

    .line 603
    .line 604
    invoke-virtual {v0}, Lul7;->f()Ltl7;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    iget-object v6, v6, Ltl7;->b:Lrm7;

    .line 609
    .line 610
    iget-object v6, v6, Lrm7;->i0:Lsa4;

    .line 611
    .line 612
    const-string v7, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    .line 613
    .line 614
    if-eqz v6, :cond_13

    .line 615
    .line 616
    iget-object v4, v4, Lrm7;->X:Lmr4;

    .line 617
    .line 618
    invoke-interface {v4, v6, v1}, Lmr4;->b(Lsa4;Lsa4;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v13

    .line 622
    invoke-virtual {v0}, Lul7;->f()Ltl7;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    iget-object v4, v4, Ltl7;->b:Lrm7;

    .line 627
    .line 628
    invoke-virtual {v0}, Lul7;->f()Ltl7;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iget-object v0, v0, Ltl7;->b:Lrm7;

    .line 633
    .line 634
    iget-object v0, v0, Lrm7;->i0:Lsa4;

    .line 635
    .line 636
    if-eqz v0, :cond_12

    .line 637
    .line 638
    const/4 v4, 0x2

    .line 639
    invoke-static {v0, v1, v4}, Lsa4;->i(Lsa4;Lsa4;I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v15

    .line 643
    invoke-virtual {v3}, Lym7;->a()Lxm7;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    iget-object v9, v3, Lym7;->a:Ltl7;

    .line 648
    .line 649
    iget-object v10, v3, Lym7;->f:Lnl7;

    .line 650
    .line 651
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {v8 .. v16}, Lxm7;->a(Ltl7;Lnl7;JJJ)Lxm7;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget-object v1, v3, Lym7;->b:Lcr5;

    .line 659
    .line 660
    invoke-virtual {v1, v0}, Lcr5;->setValue(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    goto :goto_a

    .line 664
    :cond_12
    invoke-static {v7}, Lqp;->q(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    :goto_9
    move-object v2, v5

    .line 668
    goto :goto_a

    .line 669
    :cond_13
    invoke-static {v7}, Lqp;->q(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_14
    :goto_a
    return-object v2

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
