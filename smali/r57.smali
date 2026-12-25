.class public final Lr57;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public a:Lpq2;

.field public b:Ld47;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lp57;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public static C(Lz37;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_3b

    .line 10
    .line 11
    const-string v2, "inherit"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_3b

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lo57;->a(Ljava/lang/String;)Lo57;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "auto"

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v2, v5, :cond_38

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    if-eq v2, v7, :cond_37

    .line 36
    .line 37
    const-string v8, "evenodd"

    .line 38
    .line 39
    const-string v9, "nonzero"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    if-eq v2, v10, :cond_34

    .line 43
    .line 44
    if-eq v2, v4, :cond_33

    .line 45
    .line 46
    const/16 v12, 0x8

    .line 47
    .line 48
    if-eq v2, v12, :cond_30

    .line 49
    .line 50
    const/16 v12, 0x23

    .line 51
    .line 52
    if-eq v2, v12, :cond_2f

    .line 53
    .line 54
    const/16 v12, 0x28

    .line 55
    .line 56
    if-eq v2, v12, :cond_2e

    .line 57
    .line 58
    const/16 v12, 0x2a

    .line 59
    .line 60
    const-string v13, "visible"

    .line 61
    .line 62
    if-eq v2, v12, :cond_2b

    .line 63
    .line 64
    const/16 v12, 0x4e

    .line 65
    .line 66
    const-string v7, "none"

    .line 67
    .line 68
    if-eq v2, v12, :cond_28

    .line 69
    .line 70
    const/16 v12, 0x3a

    .line 71
    .line 72
    sget-object v10, Ld37;->X:Ld37;

    .line 73
    .line 74
    const-string v14, "currentColor"

    .line 75
    .line 76
    if-eq v2, v12, :cond_26

    .line 77
    .line 78
    const/16 v12, 0x3b

    .line 79
    .line 80
    if-eq v2, v12, :cond_25

    .line 81
    .line 82
    const/16 v12, 0x4a

    .line 83
    .line 84
    if-eq v2, v12, :cond_22

    .line 85
    .line 86
    const/16 v12, 0x4b

    .line 87
    .line 88
    if-eq v2, v12, :cond_1f

    .line 89
    .line 90
    const-string v4, "italic"

    .line 91
    .line 92
    const-string v12, "oblique"

    .line 93
    .line 94
    const-string v15, "normal"

    .line 95
    .line 96
    move/from16 v16, v5

    .line 97
    .line 98
    const-string v5, "|"

    .line 99
    .line 100
    const/16 v11, 0x7c

    .line 101
    .line 102
    packed-switch v2, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    packed-switch v2, :pswitch_data_1

    .line 106
    .line 107
    .line 108
    const-string v3, "round"

    .line 109
    .line 110
    packed-switch v2, :pswitch_data_2

    .line 111
    .line 112
    .line 113
    packed-switch v2, :pswitch_data_3

    .line 114
    .line 115
    .line 116
    goto/16 :goto_21

    .line 117
    .line 118
    :pswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->indexOf(I)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-gez v2, :cond_3b

    .line 123
    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v3, "|visible|hidden|collapse|"

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_3b

    .line 146
    .line 147
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, v0, Lz37;->x0:Ljava/lang/Boolean;

    .line 156
    .line 157
    iget-wide v1, v0, Lz37;->X:J

    .line 158
    .line 159
    const-wide/32 v3, 0x2000000

    .line 160
    .line 161
    .line 162
    or-long/2addr v1, v3

    .line 163
    iput-wide v1, v0, Lz37;->X:J

    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_1
    invoke-static {v1}, Lr57;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iput-object v1, v0, Lz37;->F0:Ljava/lang/Float;

    .line 171
    .line 172
    iget-wide v1, v0, Lz37;->X:J

    .line 173
    .line 174
    const-wide v3, 0x400000000L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    or-long/2addr v1, v3

    .line 180
    iput-wide v1, v0, Lz37;->X:J

    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_0

    .line 188
    .line 189
    iput-object v10, v0, Lz37;->E0:Li47;

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    :try_start_0
    invoke-static {v1}, Lr57;->n(Ljava/lang/String;)Lc37;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v0, Lz37;->E0:Li47;
    :try_end_0
    .catch Lh57; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    :goto_0
    iget-wide v1, v0, Lz37;->X:J

    .line 199
    .line 200
    const-wide v3, 0x200000000L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    or-long/2addr v1, v3

    .line 206
    iput-wide v1, v0, Lz37;->X:J

    .line 207
    .line 208
    return-void

    .line 209
    :catch_0
    move-exception v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    goto/16 :goto_21

    .line 214
    .line 215
    :pswitch_3
    :try_start_1
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Lz37;->i0:Ll37;

    .line 220
    .line 221
    iget-wide v1, v0, Lz37;->X:J

    .line 222
    .line 223
    const-wide/16 v3, 0x20

    .line 224
    .line 225
    or-long/2addr v1, v3

    .line 226
    iput-wide v1, v0, Lz37;->X:J
    :try_end_1
    .catch Lh57; {:try_start_1 .. :try_end_1} :catch_5

    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_4
    invoke-static {v1}, Lr57;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, v0, Lz37;->h0:Ljava/lang/Float;

    .line 234
    .line 235
    if-eqz v1, :cond_3b

    .line 236
    .line 237
    iget-wide v1, v0, Lz37;->X:J

    .line 238
    .line 239
    const-wide/16 v3, 0x10

    .line 240
    .line 241
    or-long/2addr v1, v3

    .line 242
    iput-wide v1, v0, Lz37;->X:J

    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_5
    :try_start_2
    invoke-static {v1}, Lr57;->p(Ljava/lang/String;)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, v0, Lz37;->j0:Ljava/lang/Float;

    .line 254
    .line 255
    iget-wide v1, v0, Lz37;->X:J

    .line 256
    .line 257
    const-wide/16 v3, 0x100

    .line 258
    .line 259
    or-long/2addr v1, v3

    .line 260
    iput-wide v1, v0, Lz37;->X:J
    :try_end_2
    .catch Lh57; {:try_start_2 .. :try_end_2} :catch_5

    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_6
    const-string v2, "miter"

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_1

    .line 270
    .line 271
    move/from16 v5, v16

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_2

    .line 279
    .line 280
    const/4 v5, 0x2

    .line 281
    goto :goto_1

    .line 282
    :cond_2
    const-string v2, "bevel"

    .line 283
    .line 284
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_3

    .line 289
    .line 290
    const/4 v5, 0x3

    .line 291
    goto :goto_1

    .line 292
    :cond_3
    const/4 v5, 0x0

    .line 293
    :goto_1
    iput v5, v0, Lz37;->I0:I

    .line 294
    .line 295
    if-eqz v5, :cond_3b

    .line 296
    .line 297
    iget-wide v1, v0, Lz37;->X:J

    .line 298
    .line 299
    const-wide/16 v3, 0x80

    .line 300
    .line 301
    or-long/2addr v1, v3

    .line 302
    iput-wide v1, v0, Lz37;->X:J

    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_7
    const-string v2, "butt"

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_4

    .line 312
    .line 313
    move/from16 v5, v16

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_5

    .line 321
    .line 322
    const/4 v5, 0x2

    .line 323
    goto :goto_2

    .line 324
    :cond_5
    const-string v2, "square"

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_6

    .line 331
    .line 332
    const/4 v5, 0x3

    .line 333
    goto :goto_2

    .line 334
    :cond_6
    const/4 v5, 0x0

    .line 335
    :goto_2
    iput v5, v0, Lz37;->H0:I

    .line 336
    .line 337
    if-eqz v5, :cond_3b

    .line 338
    .line 339
    iget-wide v1, v0, Lz37;->X:J

    .line 340
    .line 341
    const-wide/16 v3, 0x40

    .line 342
    .line 343
    or-long/2addr v1, v3

    .line 344
    iput-wide v1, v0, Lz37;->X:J

    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_8
    :try_start_3
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, v0, Lz37;->l0:Ll37;

    .line 352
    .line 353
    iget-wide v1, v0, Lz37;->X:J

    .line 354
    .line 355
    const-wide/16 v3, 0x400

    .line 356
    .line 357
    or-long/2addr v1, v3

    .line 358
    iput-wide v1, v0, Lz37;->X:J
    :try_end_3
    .catch Lh57; {:try_start_3 .. :try_end_3} :catch_5

    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_9
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    const-wide/16 v3, 0x200

    .line 366
    .line 367
    if-eqz v2, :cond_7

    .line 368
    .line 369
    iput-object v6, v0, Lz37;->k0:[Ll37;

    .line 370
    .line 371
    iget-wide v1, v0, Lz37;->X:J

    .line 372
    .line 373
    or-long/2addr v1, v3

    .line 374
    iput-wide v1, v0, Lz37;->X:J

    .line 375
    .line 376
    return-void

    .line 377
    :cond_7
    new-instance v2, Lyy0;

    .line 378
    .line 379
    invoke-direct {v2, v1}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2}, Lyy0;->S()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_9

    .line 390
    .line 391
    invoke-virtual {v2}, Lyy0;->I()Ll37;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_9

    .line 396
    .line 397
    invoke-virtual {v1}, Ll37;->f()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-nez v5, :cond_9

    .line 402
    .line 403
    iget v5, v1, Ll37;->X:F

    .line 404
    .line 405
    new-instance v7, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :goto_3
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_8

    .line 418
    .line 419
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Lyy0;->I()Ll37;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-eqz v1, :cond_9

    .line 427
    .line 428
    invoke-virtual {v1}, Ll37;->f()Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-nez v8, :cond_9

    .line 433
    .line 434
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    iget v1, v1, Ll37;->X:F

    .line 438
    .line 439
    add-float/2addr v5, v1

    .line 440
    goto :goto_3

    .line 441
    :cond_8
    const/4 v1, 0x0

    .line 442
    cmpl-float v1, v5, v1

    .line 443
    .line 444
    if-eqz v1, :cond_9

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    new-array v1, v1, [Ll37;

    .line 451
    .line 452
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object v6, v1

    .line 457
    check-cast v6, [Ll37;

    .line 458
    .line 459
    :cond_9
    iput-object v6, v0, Lz37;->k0:[Ll37;

    .line 460
    .line 461
    if-eqz v6, :cond_3b

    .line 462
    .line 463
    iget-wide v1, v0, Lz37;->X:J

    .line 464
    .line 465
    or-long/2addr v1, v3

    .line 466
    iput-wide v1, v0, Lz37;->X:J

    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_a
    invoke-static {v1}, Lr57;->w(Ljava/lang/String;)Li47;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iput-object v1, v0, Lz37;->g0:Li47;

    .line 474
    .line 475
    if-eqz v1, :cond_3b

    .line 476
    .line 477
    iget-wide v1, v0, Lz37;->X:J

    .line 478
    .line 479
    const-wide/16 v3, 0x8

    .line 480
    .line 481
    or-long/2addr v1, v3

    .line 482
    iput-wide v1, v0, Lz37;->X:J

    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_b
    invoke-static {v1}, Lr57;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v1, v0, Lz37;->z0:Ljava/lang/Float;

    .line 490
    .line 491
    iget-wide v1, v0, Lz37;->X:J

    .line 492
    .line 493
    const-wide/32 v3, 0x8000000

    .line 494
    .line 495
    .line 496
    or-long/2addr v1, v3

    .line 497
    iput-wide v1, v0, Lz37;->X:J

    .line 498
    .line 499
    return-void

    .line 500
    :pswitch_c
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_a

    .line 505
    .line 506
    iput-object v10, v0, Lz37;->y0:Li47;

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_a
    :try_start_4
    invoke-static {v1}, Lr57;->n(Ljava/lang/String;)Lc37;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iput-object v1, v0, Lz37;->y0:Li47;
    :try_end_4
    .catch Lh57; {:try_start_4 .. :try_end_4} :catch_1

    .line 514
    .line 515
    :goto_4
    iget-wide v1, v0, Lz37;->X:J

    .line 516
    .line 517
    const-wide/32 v3, 0x4000000

    .line 518
    .line 519
    .line 520
    or-long/2addr v1, v3

    .line 521
    iput-wide v1, v0, Lz37;->X:J

    .line 522
    .line 523
    return-void

    .line 524
    :catch_1
    move-exception v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    goto/16 :goto_21

    .line 529
    .line 530
    :pswitch_d
    invoke-static {v1}, Lr57;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    iput-object v1, v0, Lz37;->v0:Ljava/lang/String;

    .line 535
    .line 536
    iget-wide v1, v0, Lz37;->X:J

    .line 537
    .line 538
    const-wide/32 v3, 0x800000

    .line 539
    .line 540
    .line 541
    or-long/2addr v1, v3

    .line 542
    iput-wide v1, v0, Lz37;->X:J

    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_e
    invoke-static {v1}, Lr57;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iput-object v1, v0, Lz37;->u0:Ljava/lang/String;

    .line 550
    .line 551
    iget-wide v1, v0, Lz37;->X:J

    .line 552
    .line 553
    const-wide/32 v3, 0x400000

    .line 554
    .line 555
    .line 556
    or-long/2addr v1, v3

    .line 557
    iput-wide v1, v0, Lz37;->X:J

    .line 558
    .line 559
    return-void

    .line 560
    :pswitch_f
    invoke-static {v1}, Lr57;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v0, Lz37;->t0:Ljava/lang/String;

    .line 565
    .line 566
    iget-wide v1, v0, Lz37;->X:J

    .line 567
    .line 568
    const-wide/32 v3, 0x200000

    .line 569
    .line 570
    .line 571
    or-long/2addr v1, v3

    .line 572
    iput-wide v1, v0, Lz37;->X:J

    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_10
    invoke-static {v1}, Lr57;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iput-object v1, v0, Lz37;->t0:Ljava/lang/String;

    .line 580
    .line 581
    iput-object v1, v0, Lz37;->u0:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v1, v0, Lz37;->v0:Ljava/lang/String;

    .line 584
    .line 585
    iget-wide v1, v0, Lz37;->X:J

    .line 586
    .line 587
    const-wide/32 v3, 0xe00000

    .line 588
    .line 589
    .line 590
    or-long/2addr v1, v3

    .line 591
    iput-wide v1, v0, Lz37;->X:J

    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    sparse-switch v2, :sswitch_data_0

    .line 599
    .line 600
    .line 601
    goto :goto_5

    .line 602
    :sswitch_0
    const-string v2, "optimizeSpeed"

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_b

    .line 609
    .line 610
    const/4 v14, 0x2

    .line 611
    goto :goto_6

    .line 612
    :sswitch_1
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_b

    .line 617
    .line 618
    move/from16 v14, v16

    .line 619
    .line 620
    goto :goto_6

    .line 621
    :sswitch_2
    const-string v2, "optimizeQuality"

    .line 622
    .line 623
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_c

    .line 628
    .line 629
    :cond_b
    :goto_5
    const/4 v14, -0x1

    .line 630
    goto :goto_6

    .line 631
    :cond_c
    const/4 v14, 0x0

    .line 632
    :goto_6
    packed-switch v14, :pswitch_data_4

    .line 633
    .line 634
    .line 635
    const/4 v5, 0x0

    .line 636
    goto :goto_7

    .line 637
    :pswitch_12
    const/4 v5, 0x3

    .line 638
    goto :goto_7

    .line 639
    :pswitch_13
    move/from16 v5, v16

    .line 640
    .line 641
    goto :goto_7

    .line 642
    :pswitch_14
    const/4 v5, 0x2

    .line 643
    :goto_7
    iput v5, v0, Lz37;->P0:I

    .line 644
    .line 645
    if-eqz v5, :cond_3b

    .line 646
    .line 647
    iget-wide v1, v0, Lz37;->X:J

    .line 648
    .line 649
    const-wide v3, 0x2000000000L

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    or-long/2addr v1, v3

    .line 655
    iput-wide v1, v0, Lz37;->X:J

    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_15
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    sparse-switch v2, :sswitch_data_1

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :sswitch_3
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_d

    .line 671
    .line 672
    const/4 v14, 0x2

    .line 673
    goto :goto_9

    .line 674
    :sswitch_4
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-eqz v1, :cond_d

    .line 679
    .line 680
    move/from16 v14, v16

    .line 681
    .line 682
    goto :goto_9

    .line 683
    :sswitch_5
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-nez v1, :cond_e

    .line 688
    .line 689
    :cond_d
    :goto_8
    const/4 v14, -0x1

    .line 690
    goto :goto_9

    .line 691
    :cond_e
    const/4 v14, 0x0

    .line 692
    :goto_9
    packed-switch v14, :pswitch_data_5

    .line 693
    .line 694
    .line 695
    const/4 v5, 0x0

    .line 696
    goto :goto_a

    .line 697
    :pswitch_16
    move/from16 v5, v16

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :pswitch_17
    const/4 v5, 0x2

    .line 701
    goto :goto_a

    .line 702
    :pswitch_18
    const/4 v5, 0x3

    .line 703
    :goto_a
    iput v5, v0, Lz37;->J0:I

    .line 704
    .line 705
    if-eqz v5, :cond_3b

    .line 706
    .line 707
    iget-wide v1, v0, Lz37;->X:J

    .line 708
    .line 709
    const-wide/32 v3, 0x10000

    .line 710
    .line 711
    .line 712
    or-long/2addr v1, v3

    .line 713
    iput-wide v1, v0, Lz37;->X:J

    .line 714
    .line 715
    return-void

    .line 716
    :pswitch_19
    sget-object v2, Lm57;->a:Ljava/util/HashMap;

    .line 717
    .line 718
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Ljava/lang/Integer;

    .line 723
    .line 724
    iput-object v1, v0, Lz37;->q0:Ljava/lang/Integer;

    .line 725
    .line 726
    if-eqz v1, :cond_3b

    .line 727
    .line 728
    iget-wide v1, v0, Lz37;->X:J

    .line 729
    .line 730
    const-wide/32 v3, 0x8000

    .line 731
    .line 732
    .line 733
    or-long/2addr v1, v3

    .line 734
    iput-wide v1, v0, Lz37;->X:J

    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_1a
    :try_start_5
    sget-object v2, Ll57;->a:Ljava/util/HashMap;

    .line 738
    .line 739
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Ll37;

    .line 744
    .line 745
    if-nez v2, :cond_f

    .line 746
    .line 747
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 748
    .line 749
    .line 750
    move-result-object v6
    :try_end_5
    .catch Lh57; {:try_start_5 .. :try_end_5} :catch_2

    .line 751
    goto :goto_b

    .line 752
    :cond_f
    move-object v6, v2

    .line 753
    :catch_2
    :goto_b
    iput-object v6, v0, Lz37;->p0:Ll37;

    .line 754
    .line 755
    if-eqz v6, :cond_3b

    .line 756
    .line 757
    iget-wide v1, v0, Lz37;->X:J

    .line 758
    .line 759
    const-wide/16 v3, 0x4000

    .line 760
    .line 761
    or-long/2addr v1, v3

    .line 762
    iput-wide v1, v0, Lz37;->X:J

    .line 763
    .line 764
    return-void

    .line 765
    :pswitch_1b
    invoke-static {v1}, Lr57;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    iput-object v1, v0, Lz37;->o0:Ljava/util/ArrayList;

    .line 770
    .line 771
    if-eqz v1, :cond_3b

    .line 772
    .line 773
    iget-wide v1, v0, Lz37;->X:J

    .line 774
    .line 775
    const-wide/16 v3, 0x2000

    .line 776
    .line 777
    or-long/2addr v1, v3

    .line 778
    iput-wide v1, v0, Lz37;->X:J

    .line 779
    .line 780
    return-void

    .line 781
    :pswitch_1c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const-string v3, "|caption|icon|menu|message-box|small-caption|status-bar|"

    .line 797
    .line 798
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_3b

    .line 803
    .line 804
    new-instance v2, Lyy0;

    .line 805
    .line 806
    invoke-direct {v2, v1}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    move-object v1, v6

    .line 810
    move-object v5, v1

    .line 811
    const/4 v3, 0x0

    .line 812
    :cond_10
    :goto_c
    const/16 v7, 0x2f

    .line 813
    .line 814
    const/4 v10, 0x0

    .line 815
    invoke-virtual {v2, v7, v10}, Lyy0;->L(CZ)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    invoke-virtual {v2}, Lyy0;->S()V

    .line 820
    .line 821
    .line 822
    if-eqz v8, :cond_3b

    .line 823
    .line 824
    if-eqz v1, :cond_11

    .line 825
    .line 826
    if-nez v3, :cond_16

    .line 827
    .line 828
    :cond_11
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    if-nez v9, :cond_10

    .line 833
    .line 834
    if-nez v1, :cond_12

    .line 835
    .line 836
    sget-object v1, Lm57;->a:Ljava/util/HashMap;

    .line 837
    .line 838
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Ljava/lang/Integer;

    .line 843
    .line 844
    if-nez v1, :cond_10

    .line 845
    .line 846
    :cond_12
    if-nez v3, :cond_15

    .line 847
    .line 848
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    sparse-switch v3, :sswitch_data_2

    .line 853
    .line 854
    .line 855
    goto :goto_d

    .line 856
    :sswitch_6
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_13

    .line 861
    .line 862
    const/4 v3, 0x2

    .line 863
    goto :goto_e

    .line 864
    :sswitch_7
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_13

    .line 869
    .line 870
    move/from16 v3, v16

    .line 871
    .line 872
    goto :goto_e

    .line 873
    :sswitch_8
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-nez v3, :cond_14

    .line 878
    .line 879
    :cond_13
    :goto_d
    const/4 v3, -0x1

    .line 880
    goto :goto_e

    .line 881
    :cond_14
    move v3, v10

    .line 882
    :goto_e
    packed-switch v3, :pswitch_data_6

    .line 883
    .line 884
    .line 885
    move v3, v10

    .line 886
    goto :goto_f

    .line 887
    :pswitch_1d
    move/from16 v3, v16

    .line 888
    .line 889
    goto :goto_f

    .line 890
    :pswitch_1e
    const/4 v3, 0x2

    .line 891
    goto :goto_f

    .line 892
    :pswitch_1f
    const/4 v3, 0x3

    .line 893
    :goto_f
    if-nez v3, :cond_10

    .line 894
    .line 895
    :cond_15
    if-nez v5, :cond_16

    .line 896
    .line 897
    const-string v5, "small-caps"

    .line 898
    .line 899
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_16

    .line 904
    .line 905
    move-object v5, v8

    .line 906
    goto :goto_c

    .line 907
    :cond_16
    :try_start_6
    sget-object v4, Ll57;->a:Ljava/util/HashMap;

    .line 908
    .line 909
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    check-cast v4, Ll37;

    .line 914
    .line 915
    if-nez v4, :cond_17

    .line 916
    .line 917
    invoke-static {v8}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 918
    .line 919
    .line 920
    move-result-object v4
    :try_end_6
    .catch Lh57; {:try_start_6 .. :try_end_6} :catch_3

    .line 921
    goto :goto_10

    .line 922
    :catch_3
    move-object v4, v6

    .line 923
    :cond_17
    :goto_10
    invoke-virtual {v2, v7}, Lyy0;->s(C)Z

    .line 924
    .line 925
    .line 926
    move-result v5

    .line 927
    if-eqz v5, :cond_19

    .line 928
    .line 929
    invoke-virtual {v2}, Lyy0;->S()V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2}, Lyy0;->K()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    if-eqz v5, :cond_18

    .line 937
    .line 938
    :try_start_7
    invoke-static {v5}, Lr57;->s(Ljava/lang/String;)Ll37;
    :try_end_7
    .catch Lh57; {:try_start_7 .. :try_end_7} :catch_5

    .line 939
    .line 940
    .line 941
    :cond_18
    invoke-virtual {v2}, Lyy0;->S()V

    .line 942
    .line 943
    .line 944
    :cond_19
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    if-nez v5, :cond_1a

    .line 949
    .line 950
    iget v5, v2, Lyy0;->a:I

    .line 951
    .line 952
    iget v6, v2, Lyy0;->b:I

    .line 953
    .line 954
    iput v6, v2, Lyy0;->a:I

    .line 955
    .line 956
    iget-object v2, v2, Lyy0;->c:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Ljava/lang/String;

    .line 959
    .line 960
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    :cond_1a
    invoke-static {v6}, Lr57;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    iput-object v2, v0, Lz37;->o0:Ljava/util/ArrayList;

    .line 969
    .line 970
    iput-object v4, v0, Lz37;->p0:Ll37;

    .line 971
    .line 972
    if-nez v1, :cond_1b

    .line 973
    .line 974
    const/16 v1, 0x190

    .line 975
    .line 976
    goto :goto_11

    .line 977
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    iput-object v1, v0, Lz37;->q0:Ljava/lang/Integer;

    .line 986
    .line 987
    if-nez v3, :cond_1c

    .line 988
    .line 989
    move/from16 v5, v16

    .line 990
    .line 991
    goto :goto_12

    .line 992
    :cond_1c
    move v5, v3

    .line 993
    :goto_12
    iput v5, v0, Lz37;->J0:I

    .line 994
    .line 995
    iget-wide v1, v0, Lz37;->X:J

    .line 996
    .line 997
    const-wide/32 v3, 0x1e000

    .line 998
    .line 999
    .line 1000
    or-long/2addr v1, v3

    .line 1001
    iput-wide v1, v0, Lz37;->X:J

    .line 1002
    .line 1003
    goto/16 :goto_21

    .line 1004
    .line 1005
    :pswitch_20
    invoke-static {v1}, Lr57;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    iput-object v1, v0, Lz37;->Z:Ljava/lang/Float;

    .line 1010
    .line 1011
    if-eqz v1, :cond_3b

    .line 1012
    .line 1013
    iget-wide v1, v0, Lz37;->X:J

    .line 1014
    .line 1015
    const-wide/16 v3, 0x4

    .line 1016
    .line 1017
    or-long/2addr v1, v3

    .line 1018
    iput-wide v1, v0, Lz37;->X:J

    .line 1019
    .line 1020
    return-void

    .line 1021
    :pswitch_21
    const/4 v10, 0x0

    .line 1022
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-eqz v2, :cond_1d

    .line 1027
    .line 1028
    move/from16 v5, v16

    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_1d
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-eqz v1, :cond_1e

    .line 1036
    .line 1037
    const/4 v5, 0x2

    .line 1038
    goto :goto_13

    .line 1039
    :cond_1e
    move v5, v10

    .line 1040
    :goto_13
    iput v5, v0, Lz37;->G0:I

    .line 1041
    .line 1042
    if-eqz v5, :cond_3b

    .line 1043
    .line 1044
    iget-wide v1, v0, Lz37;->X:J

    .line 1045
    .line 1046
    const-wide/16 v3, 0x2

    .line 1047
    .line 1048
    or-long/2addr v1, v3

    .line 1049
    iput-wide v1, v0, Lz37;->X:J

    .line 1050
    .line 1051
    return-void

    .line 1052
    :pswitch_22
    invoke-static {v1}, Lr57;->w(Ljava/lang/String;)Li47;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    iput-object v1, v0, Lz37;->Y:Li47;

    .line 1057
    .line 1058
    if-eqz v1, :cond_3b

    .line 1059
    .line 1060
    iget-wide v1, v0, Lz37;->X:J

    .line 1061
    .line 1062
    const-wide/16 v3, 0x1

    .line 1063
    .line 1064
    or-long/2addr v1, v3

    .line 1065
    iput-wide v1, v0, Lz37;->X:J

    .line 1066
    .line 1067
    return-void

    .line 1068
    :pswitch_23
    invoke-virtual {v1, v11}, Ljava/lang/String;->indexOf(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-gez v2, :cond_3b

    .line 1073
    .line 1074
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    const-string v3, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    .line 1090
    .line 1091
    invoke-virtual {v3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_3b

    .line 1096
    .line 1097
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    xor-int/lit8 v1, v1, 0x1

    .line 1102
    .line 1103
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    iput-object v1, v0, Lz37;->w0:Ljava/lang/Boolean;

    .line 1108
    .line 1109
    iget-wide v1, v0, Lz37;->X:J

    .line 1110
    .line 1111
    const-wide/32 v3, 0x1000000

    .line 1112
    .line 1113
    .line 1114
    or-long/2addr v1, v3

    .line 1115
    iput-wide v1, v0, Lz37;->X:J

    .line 1116
    .line 1117
    return-void

    .line 1118
    :cond_1f
    move/from16 v16, v5

    .line 1119
    .line 1120
    const/4 v10, 0x0

    .line 1121
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    sparse-switch v2, :sswitch_data_3

    .line 1126
    .line 1127
    .line 1128
    goto :goto_14

    .line 1129
    :sswitch_9
    const-string v2, "overline"

    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    if-eqz v1, :cond_20

    .line 1136
    .line 1137
    const/4 v14, 0x4

    .line 1138
    goto :goto_15

    .line 1139
    :sswitch_a
    const-string v2, "blink"

    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    if-eqz v1, :cond_20

    .line 1146
    .line 1147
    const/4 v14, 0x3

    .line 1148
    goto :goto_15

    .line 1149
    :sswitch_b
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    if-eqz v1, :cond_20

    .line 1154
    .line 1155
    const/4 v14, 0x2

    .line 1156
    goto :goto_15

    .line 1157
    :sswitch_c
    const-string v2, "underline"

    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    if-eqz v1, :cond_20

    .line 1164
    .line 1165
    move/from16 v14, v16

    .line 1166
    .line 1167
    goto :goto_15

    .line 1168
    :sswitch_d
    const-string v2, "line-through"

    .line 1169
    .line 1170
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-nez v1, :cond_21

    .line 1175
    .line 1176
    :cond_20
    :goto_14
    const/4 v14, -0x1

    .line 1177
    goto :goto_15

    .line 1178
    :cond_21
    move v14, v10

    .line 1179
    :goto_15
    packed-switch v14, :pswitch_data_7

    .line 1180
    .line 1181
    .line 1182
    move v4, v10

    .line 1183
    goto :goto_16

    .line 1184
    :pswitch_24
    const/4 v4, 0x3

    .line 1185
    goto :goto_16

    .line 1186
    :pswitch_25
    move/from16 v4, v16

    .line 1187
    .line 1188
    goto :goto_16

    .line 1189
    :pswitch_26
    const/4 v4, 0x2

    .line 1190
    goto :goto_16

    .line 1191
    :pswitch_27
    const/4 v4, 0x4

    .line 1192
    :goto_16
    :pswitch_28
    iput v4, v0, Lz37;->K0:I

    .line 1193
    .line 1194
    if-eqz v4, :cond_3b

    .line 1195
    .line 1196
    iget-wide v1, v0, Lz37;->X:J

    .line 1197
    .line 1198
    const-wide/32 v3, 0x20000

    .line 1199
    .line 1200
    .line 1201
    or-long/2addr v1, v3

    .line 1202
    iput-wide v1, v0, Lz37;->X:J

    .line 1203
    .line 1204
    return-void

    .line 1205
    :cond_22
    move/from16 v16, v5

    .line 1206
    .line 1207
    const/4 v10, 0x0

    .line 1208
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    sparse-switch v2, :sswitch_data_4

    .line 1213
    .line 1214
    .line 1215
    goto :goto_17

    .line 1216
    :sswitch_e
    const-string v2, "start"

    .line 1217
    .line 1218
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-eqz v1, :cond_23

    .line 1223
    .line 1224
    const/4 v14, 0x2

    .line 1225
    goto :goto_18

    .line 1226
    :sswitch_f
    const-string v2, "end"

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_23

    .line 1233
    .line 1234
    move/from16 v14, v16

    .line 1235
    .line 1236
    goto :goto_18

    .line 1237
    :sswitch_10
    const-string v2, "middle"

    .line 1238
    .line 1239
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-nez v1, :cond_24

    .line 1244
    .line 1245
    :cond_23
    :goto_17
    const/4 v14, -0x1

    .line 1246
    goto :goto_18

    .line 1247
    :cond_24
    move v14, v10

    .line 1248
    :goto_18
    packed-switch v14, :pswitch_data_8

    .line 1249
    .line 1250
    .line 1251
    move v5, v10

    .line 1252
    goto :goto_19

    .line 1253
    :pswitch_29
    move/from16 v5, v16

    .line 1254
    .line 1255
    goto :goto_19

    .line 1256
    :pswitch_2a
    const/4 v5, 0x3

    .line 1257
    goto :goto_19

    .line 1258
    :pswitch_2b
    const/4 v5, 0x2

    .line 1259
    :goto_19
    iput v5, v0, Lz37;->M0:I

    .line 1260
    .line 1261
    if-eqz v5, :cond_3b

    .line 1262
    .line 1263
    iget-wide v1, v0, Lz37;->X:J

    .line 1264
    .line 1265
    const-wide/32 v3, 0x40000

    .line 1266
    .line 1267
    .line 1268
    or-long/2addr v1, v3

    .line 1269
    iput-wide v1, v0, Lz37;->X:J

    .line 1270
    .line 1271
    return-void

    .line 1272
    :cond_25
    invoke-static {v1}, Lr57;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    iput-object v1, v0, Lz37;->D0:Ljava/lang/Float;

    .line 1277
    .line 1278
    iget-wide v1, v0, Lz37;->X:J

    .line 1279
    .line 1280
    const-wide v3, 0x100000000L

    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    or-long/2addr v1, v3

    .line 1286
    iput-wide v1, v0, Lz37;->X:J

    .line 1287
    .line 1288
    return-void

    .line 1289
    :cond_26
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    if-eqz v2, :cond_27

    .line 1294
    .line 1295
    iput-object v10, v0, Lz37;->C0:Li47;

    .line 1296
    .line 1297
    goto :goto_1a

    .line 1298
    :cond_27
    :try_start_8
    invoke-static {v1}, Lr57;->n(Ljava/lang/String;)Lc37;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    iput-object v1, v0, Lz37;->C0:Li47;
    :try_end_8
    .catch Lh57; {:try_start_8 .. :try_end_8} :catch_4

    .line 1303
    .line 1304
    :goto_1a
    iget-wide v1, v0, Lz37;->X:J

    .line 1305
    .line 1306
    const-wide v3, 0x80000000L

    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    or-long/2addr v1, v3

    .line 1312
    iput-wide v1, v0, Lz37;->X:J

    .line 1313
    .line 1314
    return-void

    .line 1315
    :catch_4
    move-exception v0

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_21

    .line 1320
    .line 1321
    :cond_28
    move/from16 v16, v5

    .line 1322
    .line 1323
    const/4 v10, 0x0

    .line 1324
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    if-nez v2, :cond_2a

    .line 1329
    .line 1330
    const-string v2, "non-scaling-stroke"

    .line 1331
    .line 1332
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    if-nez v1, :cond_29

    .line 1337
    .line 1338
    move v5, v10

    .line 1339
    goto :goto_1b

    .line 1340
    :cond_29
    const/4 v5, 0x2

    .line 1341
    goto :goto_1b

    .line 1342
    :cond_2a
    move/from16 v5, v16

    .line 1343
    .line 1344
    :goto_1b
    iput v5, v0, Lz37;->O0:I

    .line 1345
    .line 1346
    if-eqz v5, :cond_3b

    .line 1347
    .line 1348
    iget-wide v1, v0, Lz37;->X:J

    .line 1349
    .line 1350
    const-wide v3, 0x800000000L

    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    or-long/2addr v1, v3

    .line 1356
    iput-wide v1, v0, Lz37;->X:J

    .line 1357
    .line 1358
    return-void

    .line 1359
    :cond_2b
    move/from16 v16, v5

    .line 1360
    .line 1361
    const/4 v10, 0x0

    .line 1362
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    sparse-switch v2, :sswitch_data_5

    .line 1367
    .line 1368
    .line 1369
    goto :goto_1c

    .line 1370
    :sswitch_11
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_2c

    .line 1375
    .line 1376
    const/4 v5, 0x3

    .line 1377
    goto :goto_1d

    .line 1378
    :sswitch_12
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    if-eqz v1, :cond_2c

    .line 1383
    .line 1384
    const/4 v5, 0x2

    .line 1385
    goto :goto_1d

    .line 1386
    :sswitch_13
    const-string v2, "scroll"

    .line 1387
    .line 1388
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-eqz v1, :cond_2c

    .line 1393
    .line 1394
    move/from16 v5, v16

    .line 1395
    .line 1396
    goto :goto_1d

    .line 1397
    :sswitch_14
    const-string v2, "hidden"

    .line 1398
    .line 1399
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    if-nez v1, :cond_2d

    .line 1404
    .line 1405
    :cond_2c
    :goto_1c
    const/4 v5, -0x1

    .line 1406
    goto :goto_1d

    .line 1407
    :cond_2d
    move v5, v10

    .line 1408
    :goto_1d
    packed-switch v5, :pswitch_data_9

    .line 1409
    .line 1410
    .line 1411
    goto :goto_1e

    .line 1412
    :pswitch_2c
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1413
    .line 1414
    goto :goto_1e

    .line 1415
    :pswitch_2d
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1416
    .line 1417
    :goto_1e
    iput-object v6, v0, Lz37;->r0:Ljava/lang/Boolean;

    .line 1418
    .line 1419
    if-eqz v6, :cond_3b

    .line 1420
    .line 1421
    iget-wide v1, v0, Lz37;->X:J

    .line 1422
    .line 1423
    const-wide/32 v3, 0x80000

    .line 1424
    .line 1425
    .line 1426
    or-long/2addr v1, v3

    .line 1427
    iput-wide v1, v0, Lz37;->X:J

    .line 1428
    .line 1429
    return-void

    .line 1430
    :cond_2e
    invoke-static {v1}, Lr57;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    iput-object v1, v0, Lz37;->m0:Ljava/lang/Float;

    .line 1435
    .line 1436
    iget-wide v1, v0, Lz37;->X:J

    .line 1437
    .line 1438
    const-wide/16 v3, 0x800

    .line 1439
    .line 1440
    or-long/2addr v1, v3

    .line 1441
    iput-wide v1, v0, Lz37;->X:J

    .line 1442
    .line 1443
    return-void

    .line 1444
    :cond_2f
    invoke-static {v1}, Lr57;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    iput-object v1, v0, Lz37;->B0:Ljava/lang/String;

    .line 1449
    .line 1450
    iget-wide v1, v0, Lz37;->X:J

    .line 1451
    .line 1452
    const-wide/32 v3, 0x40000000

    .line 1453
    .line 1454
    .line 1455
    or-long/2addr v1, v3

    .line 1456
    iput-wide v1, v0, Lz37;->X:J

    .line 1457
    .line 1458
    return-void

    .line 1459
    :cond_30
    move/from16 v16, v5

    .line 1460
    .line 1461
    const/4 v10, 0x0

    .line 1462
    const-string v2, "ltr"

    .line 1463
    .line 1464
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-nez v2, :cond_32

    .line 1469
    .line 1470
    const-string v2, "rtl"

    .line 1471
    .line 1472
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-nez v1, :cond_31

    .line 1477
    .line 1478
    move v5, v10

    .line 1479
    goto :goto_1f

    .line 1480
    :cond_31
    const/4 v5, 0x2

    .line 1481
    goto :goto_1f

    .line 1482
    :cond_32
    move/from16 v5, v16

    .line 1483
    .line 1484
    :goto_1f
    iput v5, v0, Lz37;->L0:I

    .line 1485
    .line 1486
    if-eqz v5, :cond_3b

    .line 1487
    .line 1488
    iget-wide v1, v0, Lz37;->X:J

    .line 1489
    .line 1490
    const-wide v3, 0x1000000000L

    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    or-long/2addr v1, v3

    .line 1496
    iput-wide v1, v0, Lz37;->X:J

    .line 1497
    .line 1498
    return-void

    .line 1499
    :cond_33
    :try_start_9
    invoke-static {v1}, Lr57;->n(Ljava/lang/String;)Lc37;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    iput-object v1, v0, Lz37;->n0:Lc37;

    .line 1504
    .line 1505
    iget-wide v1, v0, Lz37;->X:J

    .line 1506
    .line 1507
    const-wide/16 v3, 0x1000

    .line 1508
    .line 1509
    or-long/2addr v1, v3

    .line 1510
    iput-wide v1, v0, Lz37;->X:J
    :try_end_9
    .catch Lh57; {:try_start_9 .. :try_end_9} :catch_5

    .line 1511
    .line 1512
    return-void

    .line 1513
    :cond_34
    move/from16 v16, v5

    .line 1514
    .line 1515
    const/4 v10, 0x0

    .line 1516
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v2

    .line 1520
    if-eqz v2, :cond_35

    .line 1521
    .line 1522
    move/from16 v5, v16

    .line 1523
    .line 1524
    goto :goto_20

    .line 1525
    :cond_35
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    if-eqz v1, :cond_36

    .line 1530
    .line 1531
    const/4 v5, 0x2

    .line 1532
    goto :goto_20

    .line 1533
    :cond_36
    move v5, v10

    .line 1534
    :goto_20
    iput v5, v0, Lz37;->N0:I

    .line 1535
    .line 1536
    iget-wide v1, v0, Lz37;->X:J

    .line 1537
    .line 1538
    const-wide/32 v3, 0x20000000

    .line 1539
    .line 1540
    .line 1541
    or-long/2addr v1, v3

    .line 1542
    iput-wide v1, v0, Lz37;->X:J

    .line 1543
    .line 1544
    return-void

    .line 1545
    :cond_37
    invoke-static {v1}, Lr57;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    iput-object v1, v0, Lz37;->A0:Ljava/lang/String;

    .line 1550
    .line 1551
    iget-wide v1, v0, Lz37;->X:J

    .line 1552
    .line 1553
    const-wide/32 v3, 0x10000000

    .line 1554
    .line 1555
    .line 1556
    or-long/2addr v1, v3

    .line 1557
    iput-wide v1, v0, Lz37;->X:J

    .line 1558
    .line 1559
    return-void

    .line 1560
    :cond_38
    move/from16 v16, v5

    .line 1561
    .line 1562
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v2

    .line 1566
    if-nez v2, :cond_3a

    .line 1567
    .line 1568
    const-string v2, "rect("

    .line 1569
    .line 1570
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    if-eqz v2, :cond_3a

    .line 1575
    .line 1576
    new-instance v2, Lyy0;

    .line 1577
    .line 1578
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-direct {v2, v1}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v2}, Lyy0;->S()V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v2}, Lr57;->u(Lyy0;)Ll37;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v2}, Lr57;->u(Lyy0;)Ll37;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v2}, Lr57;->u(Lyy0;)Ll37;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v2}, Lr57;->u(Lyy0;)Ll37;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v5

    .line 1613
    invoke-virtual {v2}, Lyy0;->S()V

    .line 1614
    .line 1615
    .line 1616
    const/16 v7, 0x29

    .line 1617
    .line 1618
    invoke-virtual {v2, v7}, Lyy0;->s(C)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v7

    .line 1622
    if-nez v7, :cond_39

    .line 1623
    .line 1624
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v2

    .line 1628
    if-eqz v2, :cond_3a

    .line 1629
    .line 1630
    :cond_39
    new-instance v6, Lso6;

    .line 1631
    .line 1632
    move/from16 v2, v16

    .line 1633
    .line 1634
    invoke-direct {v6, v2}, Lso6;-><init>(B)V

    .line 1635
    .line 1636
    .line 1637
    iput-object v1, v6, Lso6;->Y:Ljava/lang/Object;

    .line 1638
    .line 1639
    iput-object v3, v6, Lso6;->Z:Ljava/lang/Object;

    .line 1640
    .line 1641
    iput-object v4, v6, Lso6;->g0:Ljava/lang/Object;

    .line 1642
    .line 1643
    iput-object v5, v6, Lso6;->h0:Ljava/lang/Object;

    .line 1644
    .line 1645
    :cond_3a
    iput-object v6, v0, Lz37;->s0:Lso6;

    .line 1646
    .line 1647
    if-eqz v6, :cond_3b

    .line 1648
    .line 1649
    iget-wide v1, v0, Lz37;->X:J

    .line 1650
    .line 1651
    const-wide/32 v3, 0x100000

    .line 1652
    .line 1653
    .line 1654
    or-long/2addr v1, v3

    .line 1655
    iput-wide v1, v0, Lz37;->X:J

    .line 1656
    .line 1657
    :catch_5
    :cond_3b
    :goto_21
    return-void

    .line 1658
    nop

    .line 1659
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_15
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1b
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x3e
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
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x62ce05cf -> :sswitch_5
        -0x4642c5d0 -> :sswitch_4
        -0x3df94319 -> :sswitch_3
    .end sparse-switch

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
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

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
    :sswitch_data_2
    .sparse-switch
        -0x62ce05cf -> :sswitch_8
        -0x4642c5d0 -> :sswitch_7
        -0x3df94319 -> :sswitch_6
    .end sparse-switch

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
    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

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
    :sswitch_data_3
    .sparse-switch
        -0x45d81614 -> :sswitch_d
        -0x3d363934 -> :sswitch_c
        0x33af38 -> :sswitch_b
        0x597af5c -> :sswitch_a
        0x1f9462c8 -> :sswitch_9
    .end sparse-switch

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
    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_28
        :pswitch_24
    .end packed-switch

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
    :sswitch_data_4
    .sparse-switch
        -0x4009266b -> :sswitch_10
        0x188db -> :sswitch_f
        0x68ac462 -> :sswitch_e
    .end sparse-switch

    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    :sswitch_data_5
    .sparse-switch
        -0x48916256 -> :sswitch_14
        -0x361a1933 -> :sswitch_13
        0x2dddaf -> :sswitch_12
        0x1bd1f072 -> :sswitch_11
    .end sparse-switch

    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
.end method

.method public static b(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    cmpl-float v0, p0, v0

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    const/16 p0, 0xff

    .line 15
    .line 16
    return p0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static d(FFF)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

    .line 5
    .line 6
    rem-float/2addr p0, v2

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    add-float/2addr p0, v2

    .line 10
    :cond_0
    const/high16 v1, 0x42700000    # 60.0f

    .line 11
    .line 12
    div-float/2addr p0, v1

    .line 13
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    div-float/2addr p1, v1

    .line 16
    div-float/2addr p2, v1

    .line 17
    cmpg-float v1, p1, v0

    .line 18
    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-gez v1, :cond_1

    .line 22
    .line 23
    move p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    cmpl-float v1, p1, v2

    .line 26
    .line 27
    if-lez v1, :cond_2

    .line 28
    .line 29
    move p1, v2

    .line 30
    :cond_2
    :goto_0
    cmpg-float v1, p2, v0

    .line 31
    .line 32
    if-ltz v1, :cond_4

    .line 33
    .line 34
    cmpl-float v0, p2, v2

    .line 35
    .line 36
    if-lez v0, :cond_3

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v0, p2

    .line 41
    :cond_4
    :goto_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 42
    .line 43
    cmpg-float p2, v0, p2

    .line 44
    .line 45
    if-gtz p2, :cond_5

    .line 46
    .line 47
    add-float/2addr p1, v2

    .line 48
    mul-float/2addr p1, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_5
    add-float p2, v0, p1

    .line 51
    .line 52
    mul-float/2addr p1, v0

    .line 53
    sub-float p1, p2, p1

    .line 54
    .line 55
    :goto_2
    const/high16 p2, 0x40000000    # 2.0f

    .line 56
    .line 57
    mul-float/2addr v0, p2

    .line 58
    sub-float/2addr v0, p1

    .line 59
    add-float v1, p0, p2

    .line 60
    .line 61
    invoke-static {v0, p1, v1}, Lr57;->e(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, p1, p0}, Lr57;->e(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    sub-float/2addr p0, p2

    .line 70
    invoke-static {v0, p1, p0}, Lr57;->e(FFF)F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/high16 p1, 0x43800000    # 256.0f

    .line 75
    .line 76
    mul-float/2addr v1, p1

    .line 77
    invoke-static {v1}, Lr57;->b(F)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    shl-int/lit8 p2, p2, 0x10

    .line 82
    .line 83
    mul-float/2addr v2, p1

    .line 84
    invoke-static {v2}, Lr57;->b(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    shl-int/lit8 v0, v0, 0x8

    .line 89
    .line 90
    or-int/2addr p2, v0

    .line 91
    mul-float/2addr p0, p1

    .line 92
    invoke-static {p0}, Lr57;->b(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    or-int/2addr p2, p0

    .line 97
    return p2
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
.end method

.method public static e(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    add-float/2addr p2, v1

    .line 9
    :cond_0
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    sub-float/2addr p2, v1

    .line 14
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v0, p2, v0

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1, p0, p2, p0}, Lz91;->e(FFFF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 26
    .line 27
    cmpg-float v0, p2, v0

    .line 28
    .line 29
    if-gez v0, :cond_3

    .line 30
    .line 31
    return p1

    .line 32
    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    .line 33
    .line 34
    cmpg-float v1, p2, v0

    .line 35
    .line 36
    if-gez v1, :cond_4

    .line 37
    .line 38
    sub-float/2addr p1, p0

    .line 39
    invoke-static {v0, p2, p1, p0}, Lz91;->e(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :cond_4
    return p0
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

.method public static f(Lb47;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_7

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, v1}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x49

    .line 22
    .line 23
    if-eq v3, v4, :cond_4

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :pswitch_0
    invoke-static {v2}, Lr57;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/util/HashSet;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p0, v3}, Lb47;->h(Ljava/util/HashSet;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :pswitch_1
    new-instance v3, Lyy0;

    .line 51
    .line 52
    invoke-direct {v3, v2}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {v3}, Lyy0;->v()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Lyy0;->K()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lyy0;->S()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-interface {p0, v2}, Lb47;->j(Ljava/util/HashSet;)V

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :pswitch_2
    invoke-interface {p0, v2}, Lb47;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :pswitch_3
    new-instance v3, Lyy0;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Ljava/util/HashSet;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-virtual {v3}, Lyy0;->v()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v3}, Lyy0;->K()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, "http://www.w3.org/TR/SVG11/feature#"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    const/16 v5, 0x23

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    const-string v4, "UNSUPPORTED"

    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :goto_4
    invoke-virtual {v3}, Lyy0;->S()V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    invoke-interface {p0, v2}, Lb47;->d(Ljava/util/HashSet;)V

    .line 133
    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_4
    new-instance v3, Lyy0;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/util/HashSet;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-virtual {v3}, Lyy0;->v()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    invoke-virtual {v3}, Lyy0;->K()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const/16 v5, 0x2d

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    const/4 v6, -0x1

    .line 163
    if-eq v5, v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :cond_5
    new-instance v5, Ljava/util/Locale;

    .line 170
    .line 171
    const-string v6, ""

    .line 172
    .line 173
    invoke-direct {v5, v4, v6, v6}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lyy0;->S()V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    invoke-interface {p0, v2}, Lb47;->k(Ljava/util/HashSet;)V

    .line 188
    .line 189
    .line 190
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public static g(Lf47;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    const-string v2, "xml:id"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    const-string v2, "xml:space"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "default"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iput-object p1, p0, Lf47;->d:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const-string v0, "preserve"

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    iput-object p1, p0, Lf47;->d:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance p0, Lh57;

    .line 71
    .line 72
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    .line 73
    .line 74
    invoke-static {v0, p1}, Llo0;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lf47;->c:Ljava/lang/String;

    .line 94
    .line 95
    :cond_4
    return-void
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
.end method

.method public static h(Lg37;Lorg/xml/sax/Attributes;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_b

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p1, v1}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x17

    .line 22
    .line 23
    if-eq v3, v4, :cond_9

    .line 24
    .line 25
    const/16 v4, 0x18

    .line 26
    .line 27
    if-eq v3, v4, :cond_6

    .line 28
    .line 29
    const/16 v4, 0x1a

    .line 30
    .line 31
    if-eq v3, v4, :cond_4

    .line 32
    .line 33
    const/16 v4, 0x3c

    .line 34
    .line 35
    if-ne v3, v4, :cond_a

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :try_start_0
    const-string v3, "pad"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_0
    const-string v3, "reflect"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string v3, "repeat"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const/4 v3, 0x3

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string v3, "No enum constant com.caverock.androidsvg.SVG.GradientSpread."

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lqp;->q(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string v3, "Name is null"

    .line 80
    .line 81
    invoke-static {v3}, Lz01;->h(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move v3, v0

    .line 85
    :goto_2
    iput v3, p0, Lg37;->k:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :catch_0
    new-instance p0, Lh57;

    .line 89
    .line 90
    const-string p1, "Invalid spreadMethod attribute. \""

    .line 91
    .line 92
    const-string v0, "\" is not a valid value."

    .line 93
    .line 94
    invoke-static {p1, v2, v0}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    const-string v3, ""

    .line 103
    .line 104
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    const-string v3, "http://www.w3.org/1999/xlink"

    .line 115
    .line 116
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    :cond_5
    iput-object v2, p0, Lg37;->l:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const-string v3, "objectBoundingBox"

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_7

    .line 136
    .line 137
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    iput-object v2, p0, Lg37;->i:Ljava/lang/Boolean;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    const-string v3, "userSpaceOnUse"

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    iput-object v2, p0, Lg37;->i:Ljava/lang/Boolean;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_8
    const-string p0, "Invalid value for attribute gradientUnits"

    .line 156
    .line 157
    invoke-static {p0}, Lnv6;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_9
    invoke-static {v2}, Lr57;->z(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, p0, Lg37;->j:Landroid/graphics/Matrix;

    .line 166
    .line 167
    :cond_a
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_b
    return-void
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
.end method

.method public static i(Lu37;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_4

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v2}, Lo57;->a(Ljava/lang/String;)Lo57;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lo57;->Y:Lo57;

    .line 18
    .line 19
    if-ne v2, v3, :cond_3

    .line 20
    .line 21
    new-instance v2, Lyy0;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lyy0;->S()V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Lyy0;->H()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const-string v6, "Invalid <"

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lyy0;->H()F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p0, Lh57;

    .line 88
    .line 89
    const-string p1, "> points attribute. There should be an even number of coordinates."

    .line 90
    .line 91
    invoke-static {v6, p2, p1}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    new-instance p0, Lh57;

    .line 100
    .line 101
    const-string p1, "> points attribute. Non-coordinate content found in list."

    .line 102
    .line 103
    invoke-static {v6, p2, p1}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    new-array v2, v2, [F

    .line 116
    .line 117
    iput-object v2, p0, Lu37;->o:[F

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move v3, v0

    .line 124
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget-object v5, p0, Lu37;->o:[F

    .line 141
    .line 142
    add-int/lit8 v6, v3, 0x1

    .line 143
    .line 144
    aput v4, v5, v3

    .line 145
    .line 146
    move v3, v6

    .line 147
    goto :goto_2

    .line 148
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_4
    return-void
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
.end method

.method public static j(Lf47;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_a

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_9

    .line 22
    .line 23
    invoke-static {p1, v1}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    const/16 v4, 0x48

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lf47;->e:Lz37;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lz37;

    .line 38
    .line 39
    invoke-direct {v2}, Lz37;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lf47;->e:Lz37;

    .line 43
    .line 44
    :cond_0
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p1, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v2, v3, v4}, Lr57;->C(Lz37;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_1
    new-instance v3, Lyy0;

    .line 61
    .line 62
    const-string v4, "/\\*.*?\\*/"

    .line 63
    .line 64
    const-string v5, ""

    .line 65
    .line 66
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v3, v2}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    const/16 v2, 0x3a

    .line 74
    .line 75
    invoke-virtual {v3, v2, v0}, Lyy0;->L(CZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3}, Lyy0;->S()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lyy0;->s(C)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    invoke-virtual {v3}, Lyy0;->S()V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x3b

    .line 92
    .line 93
    const/4 v5, 0x1

    .line 94
    invoke-virtual {v3, v2, v5}, Lyy0;->L(CZ)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_9

    .line 99
    .line 100
    invoke-virtual {v3}, Lyy0;->S()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lyy0;->v()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Lyy0;->s(C)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    :cond_3
    iget-object v2, p0, Lf47;->f:Lz37;

    .line 116
    .line 117
    if-nez v2, :cond_4

    .line 118
    .line 119
    new-instance v2, Lz37;

    .line 120
    .line 121
    invoke-direct {v2}, Lz37;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v2, p0, Lf47;->f:Lz37;

    .line 125
    .line 126
    :cond_4
    invoke-static {v2, v4, v5}, Lr57;->C(Lz37;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lyy0;->S()V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    new-instance v3, Lrd0;

    .line 134
    .line 135
    invoke-direct {v3, v2}, Lrd0;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    :cond_6
    :goto_2
    invoke-virtual {v3}, Lyy0;->v()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    invoke-virtual {v3}, Lyy0;->K()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    if-nez v2, :cond_7

    .line 152
    .line 153
    new-instance v2, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lyy0;->S()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    iput-object v2, p0, Lf47;->g:Ljava/util/ArrayList;

    .line 166
    .line 167
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    return-void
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
.end method

.method public static k(Lu47;Lorg/xml/sax/Attributes;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x9

    .line 21
    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/16 v3, 0x52

    .line 29
    .line 30
    if-eq v2, v3, :cond_0

    .line 31
    .line 32
    const/16 v3, 0x53

    .line 33
    .line 34
    if-ne v2, v3, :cond_3

    .line 35
    .line 36
    invoke-static {v1}, Lr57;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Lu47;->o:Ljava/util/ArrayList;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v1}, Lr57;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lu47;->n:Ljava/util/ArrayList;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Lr57;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lu47;->q:Ljava/util/ArrayList;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {v1}, Lr57;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lu47;->p:Ljava/util/ArrayList;

    .line 62
    .line 63
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    return-void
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
.end method

.method public static l(Lj37;Lorg/xml/sax/Attributes;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lo57;->a(Ljava/lang/String;)Lo57;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lo57;->Z:Lo57;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lr57;->z(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p0, v1}, Lj37;->l(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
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

.method public static m(Ll47;Lorg/xml/sax/Attributes;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_5

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1, v0}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x30

    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    const/16 v3, 0x50

    .line 25
    .line 26
    if-ne v2, v3, :cond_4

    .line 27
    .line 28
    new-instance v2, Lyy0;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lyy0;->S()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lyy0;->H()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lyy0;->H()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lyy0;->H()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lyy0;->H()F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    cmpg-float v6, v4, v5

    .line 87
    .line 88
    if-ltz v6, :cond_1

    .line 89
    .line 90
    cmpg-float v5, v2, v5

    .line 91
    .line 92
    if-ltz v5, :cond_0

    .line 93
    .line 94
    new-instance v5, Lr95;

    .line 95
    .line 96
    invoke-direct {v5, v1, v3, v4, v2}, Lr95;-><init>(FFFF)V

    .line 97
    .line 98
    .line 99
    iput-object v5, p0, Ll47;->o:Lr95;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    const-string p0, "Invalid viewBox. height cannot be negative"

    .line 103
    .line 104
    invoke-static {p0}, Lnv6;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    const-string p0, "Invalid viewBox. width cannot be negative"

    .line 109
    .line 110
    invoke-static {p0}, Lnv6;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    const-string p0, "Invalid viewBox definition - should have four numbers"

    .line 115
    .line 116
    invoke-static {p0}, Lnv6;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-static {p0, v1}, Lr57;->x(Lj47;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    return-void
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
.end method

.method public static n(Ljava/lang/String;)Lc37;
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    const/high16 v3, -0x1000000

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v0, v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    move v8, v1

    .line 25
    :goto_0
    if-ge v8, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const/16 v10, 0x30

    .line 32
    .line 33
    if-lt v9, v10, :cond_0

    .line 34
    .line 35
    const/16 v10, 0x39

    .line 36
    .line 37
    if-gt v9, v10, :cond_0

    .line 38
    .line 39
    shl-long/2addr v6, v4

    .line 40
    add-int/lit8 v9, v9, -0x30

    .line 41
    .line 42
    int-to-long v9, v9

    .line 43
    add-long/2addr v6, v9

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const-wide/16 v10, 0xa

    .line 46
    .line 47
    const/16 v12, 0x41

    .line 48
    .line 49
    if-lt v9, v12, :cond_1

    .line 50
    .line 51
    const/16 v12, 0x46

    .line 52
    .line 53
    if-gt v9, v12, :cond_1

    .line 54
    .line 55
    shl-long/2addr v6, v4

    .line 56
    add-int/lit8 v9, v9, -0x41

    .line 57
    .line 58
    :goto_1
    int-to-long v12, v9

    .line 59
    add-long/2addr v6, v12

    .line 60
    add-long/2addr v6, v10

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/16 v12, 0x61

    .line 63
    .line 64
    if-lt v9, v12, :cond_2

    .line 65
    .line 66
    const/16 v12, 0x66

    .line 67
    .line 68
    if-gt v9, v12, :cond_2

    .line 69
    .line 70
    shl-long/2addr v6, v4

    .line 71
    add-int/lit8 v9, v9, -0x61

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    const-wide v9, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v9, v6, v9

    .line 80
    .line 81
    if-gtz v9, :cond_3

    .line 82
    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-eq v8, v1, :cond_3

    .line 87
    .line 88
    new-instance v5, Ljm3;

    .line 89
    .line 90
    invoke-direct {v5, v6, v7, v8}, Ljm3;-><init>(JI)V

    .line 91
    .line 92
    .line 93
    :cond_3
    const-string v0, "Bad hex colour value: "

    .line 94
    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    iget-wide v6, v5, Ljm3;->Y:J

    .line 98
    .line 99
    iget v1, v5, Ljm3;->X:I

    .line 100
    .line 101
    if-eq v1, v4, :cond_7

    .line 102
    .line 103
    if-eq v1, v2, :cond_6

    .line 104
    .line 105
    const/4 v2, 0x7

    .line 106
    if-eq v1, v2, :cond_5

    .line 107
    .line 108
    const/16 v2, 0x9

    .line 109
    .line 110
    if-ne v1, v2, :cond_4

    .line 111
    .line 112
    new-instance p0, Lc37;

    .line 113
    .line 114
    long-to-int v0, v6

    .line 115
    shl-int/lit8 v1, v0, 0x18

    .line 116
    .line 117
    ushr-int/lit8 v0, v0, 0x8

    .line 118
    .line 119
    or-int/2addr v1, v0

    .line 120
    invoke-direct {p0, v1}, Lc37;-><init>(I)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_4
    new-instance v1, Lh57;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_5
    new-instance p0, Lc37;

    .line 135
    .line 136
    long-to-int v0, v6

    .line 137
    or-int/2addr v0, v3

    .line 138
    invoke-direct {p0, v0}, Lc37;-><init>(I)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_6
    long-to-int p0, v6

    .line 143
    const v0, 0xf000

    .line 144
    .line 145
    .line 146
    and-int/2addr v0, p0

    .line 147
    and-int/lit16 v1, p0, 0xf00

    .line 148
    .line 149
    and-int/lit16 v2, p0, 0xf0

    .line 150
    .line 151
    and-int/lit8 p0, p0, 0xf

    .line 152
    .line 153
    new-instance v3, Lc37;

    .line 154
    .line 155
    shl-int/lit8 v5, p0, 0x1c

    .line 156
    .line 157
    shl-int/lit8 p0, p0, 0x18

    .line 158
    .line 159
    or-int/2addr v5, p0

    .line 160
    shl-int/lit8 p0, v0, 0x8

    .line 161
    .line 162
    or-int/2addr v5, p0

    .line 163
    shl-int/2addr v0, v4

    .line 164
    or-int/2addr v5, v0

    .line 165
    shl-int/lit8 p0, v1, 0x4

    .line 166
    .line 167
    or-int/2addr v5, p0

    .line 168
    or-int/2addr v5, v1

    .line 169
    or-int/2addr v5, v2

    .line 170
    shr-int/2addr v2, v4

    .line 171
    or-int/2addr v5, v2

    .line 172
    invoke-direct {v3, v5}, Lc37;-><init>(I)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :cond_7
    long-to-int p0, v6

    .line 177
    and-int/lit16 v0, p0, 0xf00

    .line 178
    .line 179
    and-int/lit16 v1, p0, 0xf0

    .line 180
    .line 181
    and-int/lit8 p0, p0, 0xf

    .line 182
    .line 183
    new-instance v2, Lc37;

    .line 184
    .line 185
    shl-int/lit8 v5, v0, 0xc

    .line 186
    .line 187
    or-int/2addr v5, v3

    .line 188
    shl-int/lit8 v0, v0, 0x8

    .line 189
    .line 190
    or-int/2addr v5, v0

    .line 191
    shl-int/lit8 v0, v1, 0x8

    .line 192
    .line 193
    or-int/2addr v5, v0

    .line 194
    shl-int/2addr v1, v4

    .line 195
    or-int/2addr v5, v1

    .line 196
    shl-int/lit8 v0, p0, 0x4

    .line 197
    .line 198
    or-int/2addr v5, v0

    .line 199
    or-int/2addr v5, p0

    .line 200
    invoke-direct {v2, v5}, Lc37;-><init>(I)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    :cond_8
    new-instance v1, Lh57;

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-direct {v1, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1

    .line 214
    :cond_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "rgba("

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    const/16 v5, 0x29

    .line 227
    .line 228
    const/high16 v6, 0x43800000    # 256.0f

    .line 229
    .line 230
    const/16 v7, 0x25

    .line 231
    .line 232
    if-nez v1, :cond_12

    .line 233
    .line 234
    const-string v8, "rgb("

    .line 235
    .line 236
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-nez v8, :cond_12

    .line 241
    .line 242
    const-string v1, "hsla("

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    const-string v8, "hsl("

    .line 251
    .line 252
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-nez v8, :cond_b

    .line 257
    .line 258
    sget-object p0, Lk57;->a:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Ljava/lang/Integer;

    .line 265
    .line 266
    if-eqz p0, :cond_a

    .line 267
    .line 268
    new-instance v0, Lc37;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    invoke-direct {v0, p0}, Lc37;-><init>(I)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_a
    new-instance p0, Lh57;

    .line 279
    .line 280
    const-string v1, "Invalid colour keyword: "

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_b
    new-instance v0, Lyy0;

    .line 291
    .line 292
    if-nez v1, :cond_c

    .line 293
    .line 294
    move v2, v4

    .line 295
    :cond_c
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-direct {v0, v2}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Lyy0;->S()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lyy0;->H()F

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v0, v2}, Lyy0;->j(F)F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-nez v8, :cond_d

    .line 318
    .line 319
    invoke-virtual {v0, v7}, Lyy0;->s(C)Z

    .line 320
    .line 321
    .line 322
    :cond_d
    invoke-virtual {v0, v4}, Lyy0;->j(F)F

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_e

    .line 331
    .line 332
    invoke-virtual {v0, v7}, Lyy0;->s(C)Z

    .line 333
    .line 334
    .line 335
    :cond_e
    if-eqz v1, :cond_10

    .line 336
    .line 337
    invoke-virtual {v0, v8}, Lyy0;->j(F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v0}, Lyy0;->S()V

    .line 342
    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    if-nez v3, :cond_f

    .line 349
    .line 350
    invoke-virtual {v0, v5}, Lyy0;->s(C)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_f

    .line 355
    .line 356
    new-instance p0, Lc37;

    .line 357
    .line 358
    mul-float/2addr v1, v6

    .line 359
    invoke-static {v1}, Lr57;->b(F)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    shl-int/lit8 v0, v0, 0x18

    .line 364
    .line 365
    invoke-static {v2, v4, v8}, Lr57;->d(FFF)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    or-int/2addr v0, v1

    .line 370
    invoke-direct {p0, v0}, Lc37;-><init>(I)V

    .line 371
    .line 372
    .line 373
    return-object p0

    .line 374
    :cond_f
    new-instance v0, Lh57;

    .line 375
    .line 376
    const-string v1, "Bad hsla() colour value: "

    .line 377
    .line 378
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_10
    invoke-virtual {v0}, Lyy0;->S()V

    .line 387
    .line 388
    .line 389
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_11

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Lyy0;->s(C)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    new-instance p0, Lc37;

    .line 402
    .line 403
    invoke-static {v2, v4, v8}, Lr57;->d(FFF)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    or-int/2addr v0, v3

    .line 408
    invoke-direct {p0, v0}, Lc37;-><init>(I)V

    .line 409
    .line 410
    .line 411
    return-object p0

    .line 412
    :cond_11
    new-instance v0, Lh57;

    .line 413
    .line 414
    const-string v1, "Bad hsl() colour value: "

    .line 415
    .line 416
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v0

    .line 424
    :cond_12
    new-instance v0, Lyy0;

    .line 425
    .line 426
    if-nez v1, :cond_13

    .line 427
    .line 428
    move v2, v4

    .line 429
    :cond_13
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-direct {v0, v2}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Lyy0;->S()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Lyy0;->H()F

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    const/high16 v8, 0x42c80000    # 100.0f

    .line 448
    .line 449
    if-nez v4, :cond_14

    .line 450
    .line 451
    invoke-virtual {v0, v7}, Lyy0;->s(C)Z

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    if-eqz v4, :cond_14

    .line 456
    .line 457
    mul-float/2addr v2, v6

    .line 458
    div-float/2addr v2, v8

    .line 459
    :cond_14
    invoke-virtual {v0, v2}, Lyy0;->j(F)F

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-nez v9, :cond_15

    .line 468
    .line 469
    invoke-virtual {v0, v7}, Lyy0;->s(C)Z

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v9, :cond_15

    .line 474
    .line 475
    mul-float/2addr v4, v6

    .line 476
    div-float/2addr v4, v8

    .line 477
    :cond_15
    invoke-virtual {v0, v4}, Lyy0;->j(F)F

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-nez v10, :cond_16

    .line 486
    .line 487
    invoke-virtual {v0, v7}, Lyy0;->s(C)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-eqz v7, :cond_16

    .line 492
    .line 493
    mul-float/2addr v9, v6

    .line 494
    div-float/2addr v9, v8

    .line 495
    :cond_16
    if-eqz v1, :cond_18

    .line 496
    .line 497
    invoke-virtual {v0, v9}, Lyy0;->j(F)F

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-virtual {v0}, Lyy0;->S()V

    .line 502
    .line 503
    .line 504
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_17

    .line 509
    .line 510
    invoke-virtual {v0, v5}, Lyy0;->s(C)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_17

    .line 515
    .line 516
    new-instance p0, Lc37;

    .line 517
    .line 518
    mul-float/2addr v1, v6

    .line 519
    invoke-static {v1}, Lr57;->b(F)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    shl-int/lit8 v0, v0, 0x18

    .line 524
    .line 525
    invoke-static {v2}, Lr57;->b(F)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    shl-int/lit8 v1, v1, 0x10

    .line 530
    .line 531
    or-int/2addr v0, v1

    .line 532
    invoke-static {v4}, Lr57;->b(F)I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    shl-int/lit8 v1, v1, 0x8

    .line 537
    .line 538
    or-int/2addr v0, v1

    .line 539
    invoke-static {v9}, Lr57;->b(F)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    or-int/2addr v0, v1

    .line 544
    invoke-direct {p0, v0}, Lc37;-><init>(I)V

    .line 545
    .line 546
    .line 547
    return-object p0

    .line 548
    :cond_17
    new-instance v0, Lh57;

    .line 549
    .line 550
    const-string v1, "Bad rgba() colour value: "

    .line 551
    .line 552
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v0

    .line 560
    :cond_18
    invoke-virtual {v0}, Lyy0;->S()V

    .line 561
    .line 562
    .line 563
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-nez v1, :cond_19

    .line 568
    .line 569
    invoke-virtual {v0, v5}, Lyy0;->s(C)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_19

    .line 574
    .line 575
    new-instance p0, Lc37;

    .line 576
    .line 577
    invoke-static {v2}, Lr57;->b(F)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    shl-int/lit8 v0, v0, 0x10

    .line 582
    .line 583
    or-int/2addr v0, v3

    .line 584
    invoke-static {v4}, Lr57;->b(F)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    shl-int/lit8 v1, v1, 0x8

    .line 589
    .line 590
    or-int/2addr v0, v1

    .line 591
    invoke-static {v9}, Lr57;->b(F)I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    or-int/2addr v0, v1

    .line 596
    invoke-direct {p0, v0}, Lc37;-><init>(I)V

    .line 597
    .line 598
    .line 599
    return-object p0

    .line 600
    :cond_19
    new-instance v0, Lh57;

    .line 601
    .line 602
    const-string v1, "Bad rgb() colour value: "

    .line 603
    .line 604
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v0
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

.method public static o(ILjava/lang/String;)F
    .locals 2

    .line 1
    new-instance v0, Lah5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lah5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p0, p1}, Lah5;->b(IILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    new-instance p0, Lh57;

    .line 19
    .line 20
    const-string v0, "Invalid float value: "

    .line 21
    .line 22
    invoke-static {v0, p1}, Llo0;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0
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

.method public static p(Ljava/lang/String;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p0}, Lr57;->o(ILjava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Invalid float value (empty string)"

    .line 13
    .line 14
    invoke-static {p0}, Lnv6;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Lyy0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lyy0;->J()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Lyy0;->L(CZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    if-nez p0, :cond_3

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lyy0;->R()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lyy0;->v()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return-object p0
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

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "none"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "url("

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string v0, ")"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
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

.method public static s(Ljava/lang/String;)Ll37;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x25

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    if-le v0, v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    add-int/lit8 v1, v0, -0x2

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x2

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Li03;->t(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_0

    .line 64
    :catch_0
    new-instance v0, Lh57;

    .line 65
    .line 66
    const-string v1, "Invalid length unit specifier: "

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    :goto_0
    :try_start_1
    invoke-static {v0, p0}, Lr57;->o(ILjava/lang/String;)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    new-instance v2, Ll37;

    .line 82
    .line 83
    invoke-direct {v2, v1, v0}, Ll37;-><init>(IF)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :catch_1
    move-exception v0

    .line 88
    new-instance v1, Lh57;

    .line 89
    .line 90
    const-string v2, "Invalid length value: "

    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-direct {v1, p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_2
    const-string p0, "Invalid length value (empty string)"

    .line 101
    .line 102
    invoke-static {p0}, Lnv6;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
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

.method public static t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lyy0;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lyy0;->S()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Lyy0;->H()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance p0, Lh57;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "Invalid length list value: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lyy0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    iget v4, v2, Lyy0;->a:I

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    iget v5, v2, Lyy0;->a:I

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Lyy0;->D(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    iget v5, v2, Lyy0;->a:I

    .line 71
    .line 72
    add-int/2addr v5, v1

    .line 73
    iput v5, v2, Lyy0;->a:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget v1, v2, Lyy0;->a:I

    .line 77
    .line 78
    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput v4, v2, Lyy0;->a:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_1
    invoke-virtual {v2}, Lyy0;->M()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    move v3, v1

    .line 102
    :cond_2
    new-instance v4, Ll37;

    .line 103
    .line 104
    invoke-direct {v4, v3, p0}, Ll37;-><init>(IF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-object v0

    .line 115
    :cond_4
    const-string p0, "Invalid length list (empty string)"

    .line 116
    .line 117
    invoke-static {p0}, Lnv6;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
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

.method public static u(Lyy0;)Ll37;
    .locals 1

    .line 1
    const-string v0, "auto"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyy0;->t(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ll37;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Ll37;-><init>(F)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lyy0;->I()Ll37;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static v(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lr57;->p(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p0, v0

    .line 7
    .line 8
    if-ltz v1, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v1, p0, v0

    .line 13
    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    move p0, v0

    .line 17
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Lh57; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p0

    .line 22
    :catch_0
    const/4 p0, 0x0

    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
.end method

.method public static w(Ljava/lang/String;)Li47;
    .locals 8

    .line 1
    const-string v0, "url("

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "currentColor"

    .line 8
    .line 9
    const-string v2, "none"

    .line 10
    .line 11
    sget-object v3, Lc37;->Z:Lc37;

    .line 12
    .line 13
    sget-object v4, Ld37;->X:Ld37;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const-string v0, ")"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v6, -0x1

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eq v0, v6, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    :try_start_0
    invoke-static {p0}, Lr57;->n(Ljava/lang/String;)Lc37;

    .line 65
    .line 66
    .line 67
    move-result-object v3
    :try_end_0
    .catch Lh57; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-object v3, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v3, v4

    .line 72
    :cond_1
    :goto_0
    move-object v5, v3

    .line 73
    :cond_2
    new-instance p0, Lq37;

    .line 74
    .line 75
    invoke-direct {p0, v6, v5}, Lq37;-><init>(Ljava/lang/String;Li47;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lq37;

    .line 88
    .line 89
    invoke-direct {v0, p0, v5}, Lq37;-><init>(Ljava/lang/String;Li47;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :try_start_1
    invoke-static {p0}, Lr57;->n(Ljava/lang/String;)Lc37;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_1
    .catch Lh57; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    return-object p0

    .line 110
    :catch_1
    return-object v5

    .line 111
    :cond_5
    return-object v4

    .line 112
    :cond_6
    return-object v3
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

.method public static x(Lj47;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lyy0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lyy0;->S()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lyy0;->K()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "defer"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lyy0;->S()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lyy0;->K()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    sget-object v2, Li57;->a:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, La36;

    .line 35
    .line 36
    invoke-virtual {v0}, Lyy0;->S()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lyy0;->v()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Lyy0;->K()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "meet"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "slice"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    new-instance p0, Lh57;

    .line 71
    .line 72
    const-string v0, "Invalid preserveAspectRatio definition: "

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_2
    const/4 p1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const/4 p1, 0x0

    .line 85
    :goto_0
    new-instance v0, Lb36;

    .line 86
    .line 87
    invoke-direct {v0, v1, p1}, Lb36;-><init>(La36;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lj47;->n:Lb36;

    .line 91
    .line 92
    return-void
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
.end method

.method public static y(Lyy0;)Ljava/util/HashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lyy0;->S()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x3d

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Lyy0;->L(CZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    :goto_0
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyy0;->s(C)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lyy0;->J()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lyy0;->S()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Lyy0;->L(CZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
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

.method public static z(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lyy0;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lyy0;->S()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_12

    .line 21
    .line 22
    iget-object v3, v2, Lyy0;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v4, :cond_5

    .line 33
    .line 34
    iget v4, v2, Lyy0;->a:I

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    :goto_1
    const/16 v8, 0x61

    .line 41
    .line 42
    if-lt v7, v8, :cond_0

    .line 43
    .line 44
    const/16 v8, 0x7a

    .line 45
    .line 46
    if-le v7, v8, :cond_1

    .line 47
    .line 48
    :cond_0
    const/16 v8, 0x41

    .line 49
    .line 50
    if-lt v7, v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x5a

    .line 53
    .line 54
    if-gt v7, v8, :cond_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Lyy0;->g()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget v8, v2, Lyy0;->a:I

    .line 62
    .line 63
    :goto_2
    invoke-static {v7}, Lyy0;->D(I)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lyy0;->g()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/16 v9, 0x28

    .line 75
    .line 76
    if-ne v7, v9, :cond_4

    .line 77
    .line 78
    iget v6, v2, Lyy0;->a:I

    .line 79
    .line 80
    add-int/2addr v6, v5

    .line 81
    iput v6, v2, Lyy0;->a:I

    .line 82
    .line 83
    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iput v4, v2, Lyy0;->a:I

    .line 89
    .line 90
    :cond_5
    :goto_3
    if-eqz v6, :cond_11

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x5

    .line 97
    const/4 v7, 0x4

    .line 98
    const/4 v8, 0x3

    .line 99
    const/4 v9, 0x2

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, -0x1

    .line 102
    sparse-switch v3, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :sswitch_0
    const-string v3, "translate"

    .line 107
    .line 108
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_6

    .line 113
    .line 114
    move v11, v4

    .line 115
    goto :goto_4

    .line 116
    :sswitch_1
    const-string v3, "skewY"

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    move v11, v7

    .line 125
    goto :goto_4

    .line 126
    :sswitch_2
    const-string v3, "skewX"

    .line 127
    .line 128
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    move v11, v8

    .line 135
    goto :goto_4

    .line 136
    :sswitch_3
    const-string v3, "scale"

    .line 137
    .line 138
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    move v11, v9

    .line 145
    goto :goto_4

    .line 146
    :sswitch_4
    const-string v3, "rotate"

    .line 147
    .line 148
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    move v11, v5

    .line 155
    goto :goto_4

    .line 156
    :sswitch_5
    const-string v3, "matrix"

    .line 157
    .line 158
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    move v11, v10

    .line 165
    :cond_6
    :goto_4
    const/4 v3, 0x0

    .line 166
    const/16 v12, 0x29

    .line 167
    .line 168
    const-string v13, "Invalid transform list: "

    .line 169
    .line 170
    packed-switch v11, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    new-instance v0, Lh57;

    .line 174
    .line 175
    const-string v1, "Invalid transform list fn: "

    .line 176
    .line 177
    const-string v2, ")"

    .line 178
    .line 179
    invoke-static {v1, v6, v2}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :pswitch_0
    invoke-virtual {v2}, Lyy0;->S()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lyy0;->H()F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v2}, Lyy0;->N()F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-virtual {v2}, Lyy0;->S()V

    .line 199
    .line 200
    .line 201
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-nez v6, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2, v12}, Lyy0;->s(C)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_8

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_7

    .line 218
    .line 219
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_5

    .line 223
    .line 224
    :cond_7
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_8
    new-instance v1, Lh57;

    .line 230
    .line 231
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :pswitch_1
    invoke-virtual {v2}, Lyy0;->S()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lyy0;->H()F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v2}, Lyy0;->S()V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2, v12}, Lyy0;->s(C)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_9

    .line 260
    .line 261
    float-to-double v4, v4

    .line 262
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v4

    .line 266
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v4

    .line 270
    double-to-float v4, v4

    .line 271
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 272
    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_9
    new-instance v1, Lh57;

    .line 277
    .line 278
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :pswitch_2
    invoke-virtual {v2}, Lyy0;->S()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lyy0;->H()F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    invoke-virtual {v2}, Lyy0;->S()V

    .line 294
    .line 295
    .line 296
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-nez v5, :cond_a

    .line 301
    .line 302
    invoke-virtual {v2, v12}, Lyy0;->s(C)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_a

    .line 307
    .line 308
    float-to-double v4, v4

    .line 309
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    double-to-float v4, v4

    .line 318
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 319
    .line 320
    .line 321
    goto/16 :goto_5

    .line 322
    .line 323
    :cond_a
    new-instance v1, Lh57;

    .line 324
    .line 325
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v1

    .line 333
    :pswitch_3
    invoke-virtual {v2}, Lyy0;->S()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Lyy0;->H()F

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-virtual {v2}, Lyy0;->N()F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-virtual {v2}, Lyy0;->S()V

    .line 345
    .line 346
    .line 347
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-nez v5, :cond_c

    .line 352
    .line 353
    invoke-virtual {v2, v12}, Lyy0;->s(C)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_c

    .line 358
    .line 359
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_b

    .line 364
    .line 365
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 366
    .line 367
    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_b
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 371
    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :cond_c
    new-instance v1, Lh57;

    .line 376
    .line 377
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1

    .line 385
    :pswitch_4
    invoke-virtual {v2}, Lyy0;->S()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Lyy0;->H()F

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {v2}, Lyy0;->N()F

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    invoke-virtual {v2}, Lyy0;->N()F

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-virtual {v2}, Lyy0;->S()V

    .line 401
    .line 402
    .line 403
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-nez v6, :cond_f

    .line 408
    .line 409
    invoke-virtual {v2, v12}, Lyy0;->s(C)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_f

    .line 414
    .line 415
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_d

    .line 420
    .line 421
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 422
    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :cond_d
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-nez v6, :cond_e

    .line 431
    .line 432
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_e
    new-instance v1, Lh57;

    .line 437
    .line 438
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v1

    .line 446
    :cond_f
    new-instance v1, Lh57;

    .line 447
    .line 448
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :pswitch_5
    invoke-virtual {v2}, Lyy0;->S()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Lyy0;->H()F

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Lyy0;->H()F

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2}, Lyy0;->H()F

    .line 474
    .line 475
    .line 476
    move-result v14

    .line 477
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2}, Lyy0;->H()F

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Lyy0;->H()F

    .line 488
    .line 489
    .line 490
    move-result v16

    .line 491
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Lyy0;->H()F

    .line 495
    .line 496
    .line 497
    move-result v17

    .line 498
    invoke-virtual {v2}, Lyy0;->S()V

    .line 499
    .line 500
    .line 501
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 502
    .line 503
    .line 504
    move-result v18

    .line 505
    if-nez v18, :cond_10

    .line 506
    .line 507
    invoke-virtual {v2, v12}, Lyy0;->s(C)Z

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    if-eqz v12, :cond_10

    .line 512
    .line 513
    new-instance v12, Landroid/graphics/Matrix;

    .line 514
    .line 515
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 516
    .line 517
    .line 518
    const/16 v13, 0x9

    .line 519
    .line 520
    new-array v13, v13, [F

    .line 521
    .line 522
    aput v6, v13, v10

    .line 523
    .line 524
    aput v14, v13, v5

    .line 525
    .line 526
    aput v16, v13, v9

    .line 527
    .line 528
    aput v11, v13, v8

    .line 529
    .line 530
    aput v15, v13, v7

    .line 531
    .line 532
    aput v17, v13, v4

    .line 533
    .line 534
    const/4 v4, 0x6

    .line 535
    aput v3, v13, v4

    .line 536
    .line 537
    const/4 v4, 0x7

    .line 538
    aput v3, v13, v4

    .line 539
    .line 540
    const/high16 v3, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/16 v4, 0x8

    .line 543
    .line 544
    aput v3, v13, v4

    .line 545
    .line 546
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 550
    .line 551
    .line 552
    :goto_5
    invoke-virtual {v2}, Lyy0;->v()Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-nez v3, :cond_12

    .line 557
    .line 558
    invoke-virtual {v2}, Lyy0;->R()Z

    .line 559
    .line 560
    .line 561
    goto/16 :goto_0

    .line 562
    .line 563
    :cond_10
    new-instance v1, Lh57;

    .line 564
    .line 565
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    throw v1

    .line 573
    :cond_11
    new-instance v1, Lh57;

    .line 574
    .line 575
    const-string v2, "Bad transform function encountered in transform list: "

    .line 576
    .line 577
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-direct {v1, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v1

    .line 585
    :cond_12
    return-object v1

    .line 586
    nop

    .line 587
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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


# virtual methods
.method public final A(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http://xml.org/sax/features/external-general-entities"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const-string v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ln57;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ln57;-><init>(Lr57;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    .line 30
    .line 31
    .line 32
    const-string p0, "http://xml.org/sax/properties/lexical-handler"

    .line 33
    .line 34
    invoke-interface {v0, p0, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lorg/xml/sax/InputSource;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, p0}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    new-instance p1, Lh57;

    .line 48
    .line 49
    const-string v0, "Stream error"

    .line 50
    .line 51
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :catch_1
    move-exception p0

    .line 56
    new-instance p1, Lh57;

    .line 57
    .line 58
    const-string v0, "SVG parse error"

    .line 59
    .line 60
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :catch_2
    move-exception p0

    .line 65
    new-instance p1, Lh57;

    .line 66
    .line 67
    const-string v0, "XML parser problem"

    .line 68
    .line 69
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    throw p1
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
.end method

.method public final B(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq57;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lq57;->a:Lorg/xmlpull/v1/XmlPullParser;

    .line 11
    .line 12
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    if-eq v2, v4, :cond_9

    .line 33
    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    if-eq v2, v5, :cond_6

    .line 39
    .line 40
    const/16 v5, 0xa

    .line 41
    .line 42
    if-eq v2, v5, :cond_5

    .line 43
    .line 44
    const/16 v5, 0x3a

    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    if-eq v2, v6, :cond_3

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    if-eq v2, v7, :cond_1

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    if-eq v2, v5, :cond_0

    .line 54
    .line 55
    const/4 v5, 0x5

    .line 56
    if-ne v2, v5, :cond_8

    .line 57
    .line 58
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p0, v2}, Lr57;->F(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_0
    new-array v2, v6, [I

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aget v6, v2, v3

    .line 74
    .line 75
    aget v2, v2, v4

    .line 76
    .line 77
    invoke-virtual {p0, v5, v6, v2}, Lr57;->G([CII)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {p0, v5, v6, v2}, Lr57;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_4

    .line 135
    .line 136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {p0, v5, v6, v2, v1}, Lr57;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    iget-object v2, p0, Lr57;->a:Lpq2;

    .line 171
    .line 172
    iget-object v2, v2, Lpq2;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, La47;

    .line 175
    .line 176
    if-nez v2, :cond_8

    .line 177
    .line 178
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v5, "<!ENTITY "

    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1}, Lr57;->A(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_6
    :try_start_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    new-instance v2, Lyy0;

    .line 201
    .line 202
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-direct {v2, v5}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lyy0;->K()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v2}, Lr57;->y(Lyy0;)Ljava/util/HashMap;

    .line 214
    .line 215
    .line 216
    const-string v2, "xml-stylesheet"

    .line 217
    .line 218
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    invoke-virtual {p0}, Lr57;->D()V

    .line 223
    .line 224
    .line 225
    :cond_8
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    .line 226
    .line 227
    .line 228
    move-result v2
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :catch_0
    :cond_9
    return-void

    .line 232
    :catch_1
    move-exception p0

    .line 233
    new-instance p1, Lh57;

    .line 234
    .line 235
    const-string v0, "Stream error"

    .line 236
    .line 237
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 238
    .line 239
    .line 240
    throw p1

    .line 241
    :catch_2
    move-exception p0

    .line 242
    new-instance p1, Lh57;

    .line 243
    .line 244
    const-string v0, "XML parser problem"

    .line 245
    .line 246
    invoke-direct {p1, v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    throw p1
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

.method public final D()V
    .locals 3

    .line 1
    new-instance v0, Lpq2;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpq2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lpq2;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lft;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lft;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lpq2;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lpq2;->g0:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Lr57;->a:Lpq2;

    .line 27
    .line 28
    return-void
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
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-boolean v3, v0, Lr57;->c:Z

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lr57;->d:I

    .line 13
    .line 14
    add-int/2addr v1, v4

    .line 15
    iput v1, v0, Lr57;->d:I

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v3, "http://www.w3.org/2000/svg"

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v5, ""

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object/from16 v1, p3

    .line 45
    .line 46
    :goto_0
    sget-object v3, Lp57;->h0:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lp57;

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lp57;->g0:Lp57;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v8, 0x4d

    .line 63
    .line 64
    const-string v12, "Invalid <use> element. height cannot be negative"

    .line 65
    .line 66
    const-string v13, "Invalid <use> element. width cannot be negative"

    .line 67
    .line 68
    const/16 v14, 0x25

    .line 69
    .line 70
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 71
    .line 72
    const/16 p2, 0x0

    .line 73
    .line 74
    const-string v7, "objectBoundingBox"

    .line 75
    .line 76
    const-string v11, "userSpaceOnUse"

    .line 77
    .line 78
    const-string v15, "http://www.w3.org/1999/xlink"

    .line 79
    .line 80
    const/16 v6, 0x1a

    .line 81
    .line 82
    const/16 v9, 0x19

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const-string v20, "Invalid document. Root element must be <svg>"

    .line 86
    .line 87
    packed-switch v3, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    iput-boolean v4, v0, Lr57;->c:Z

    .line 91
    .line 92
    iput v4, v0, Lr57;->d:I

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_0
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    new-instance v1, Lx47;

    .line 100
    .line 101
    invoke-direct {v1}, Lj47;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 105
    .line 106
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 107
    .line 108
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 109
    .line 110
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 111
    .line 112
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lr57;->m(Ll47;Lorg/xml/sax/Attributes;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 122
    .line 123
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_1
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 134
    .line 135
    if-eqz v1, :cond_b

    .line 136
    .line 137
    new-instance v1, Lw47;

    .line 138
    .line 139
    invoke-direct {v1}, Lc47;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 143
    .line 144
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 145
    .line 146
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 147
    .line 148
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 149
    .line 150
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-ge v10, v3, :cond_a

    .line 167
    .line 168
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v4, v9, :cond_7

    .line 181
    .line 182
    if-eq v4, v6, :cond_5

    .line 183
    .line 184
    packed-switch v4, :pswitch_data_1

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_2
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iput-object v3, v1, Lw47;->q:Ll37;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_3
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v1, Lw47;->p:Ll37;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_4
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v1, Lw47;->r:Ll37;

    .line 207
    .line 208
    invoke-virtual {v3}, Ll37;->f()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    invoke-static {v13}, Lnv6;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_6

    .line 227
    .line 228
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_8

    .line 237
    .line 238
    :cond_6
    iput-object v3, v1, Lw47;->o:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iput-object v3, v1, Lw47;->s:Ll37;

    .line 246
    .line 247
    invoke-virtual {v3}, Ll37;->f()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_9

    .line 252
    .line 253
    :cond_8
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_9
    invoke-static {v12}, Lnv6;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 261
    .line 262
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 263
    .line 264
    .line 265
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_5
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 273
    .line 274
    if-eqz v1, :cond_e

    .line 275
    .line 276
    instance-of v1, v1, Ls47;

    .line 277
    .line 278
    if-eqz v1, :cond_d

    .line 279
    .line 280
    new-instance v1, Lp47;

    .line 281
    .line 282
    invoke-direct {v1}, Lc47;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 286
    .line 287
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 288
    .line 289
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 290
    .line 291
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 292
    .line 293
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v2}, Lr57;->k(Lu47;Lorg/xml/sax/Attributes;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 306
    .line 307
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 308
    .line 309
    .line 310
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 311
    .line 312
    iget-object v0, v1, Lh47;->b:Ld47;

    .line 313
    .line 314
    instance-of v2, v0, Lq47;

    .line 315
    .line 316
    if-eqz v2, :cond_c

    .line 317
    .line 318
    check-cast v0, Lq47;

    .line 319
    .line 320
    iput-object v0, v1, Lp47;->r:Lq47;

    .line 321
    .line 322
    return-void

    .line 323
    :cond_c
    check-cast v0, Lr47;

    .line 324
    .line 325
    invoke-interface {v0}, Lr47;->c()Lq47;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v1, Lp47;->r:Lq47;

    .line 330
    .line 331
    return-void

    .line 332
    :cond_d
    const-string v0, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    .line 333
    .line 334
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_e
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :pswitch_6
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 343
    .line 344
    if-eqz v1, :cond_14

    .line 345
    .line 346
    instance-of v1, v1, Ls47;

    .line 347
    .line 348
    if-eqz v1, :cond_13

    .line 349
    .line 350
    new-instance v1, Lo47;

    .line 351
    .line 352
    invoke-direct {v1}, Lc47;-><init>()V

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 356
    .line 357
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 358
    .line 359
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 360
    .line 361
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 362
    .line 363
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 370
    .line 371
    .line 372
    :goto_3
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-ge v10, v3, :cond_11

    .line 377
    .line 378
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-ne v4, v6, :cond_10

    .line 391
    .line 392
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-nez v4, :cond_f

    .line 401
    .line 402
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_10

    .line 411
    .line 412
    :cond_f
    iput-object v3, v1, Lo47;->n:Ljava/lang/String;

    .line 413
    .line 414
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_11
    iget-object v0, v0, Lr57;->b:Ld47;

    .line 418
    .line 419
    invoke-interface {v0, v1}, Ld47;->e(Lh47;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v1, Lh47;->b:Ld47;

    .line 423
    .line 424
    instance-of v2, v0, Lq47;

    .line 425
    .line 426
    if-eqz v2, :cond_12

    .line 427
    .line 428
    check-cast v0, Lq47;

    .line 429
    .line 430
    iput-object v0, v1, Lo47;->o:Lq47;

    .line 431
    .line 432
    return-void

    .line 433
    :cond_12
    check-cast v0, Lr47;

    .line 434
    .line 435
    invoke-interface {v0}, Lr47;->c()Lq47;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    iput-object v0, v1, Lo47;->o:Lq47;

    .line 440
    .line 441
    return-void

    .line 442
    :cond_13
    const-string v0, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    .line 443
    .line 444
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_14
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_7
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 453
    .line 454
    if-eqz v1, :cond_1a

    .line 455
    .line 456
    new-instance v1, Lt47;

    .line 457
    .line 458
    invoke-direct {v1}, Lc47;-><init>()V

    .line 459
    .line 460
    .line 461
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 462
    .line 463
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 464
    .line 465
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 466
    .line 467
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 468
    .line 469
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 476
    .line 477
    .line 478
    :goto_4
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-ge v10, v3, :cond_18

    .line 483
    .line 484
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eq v4, v6, :cond_15

    .line 497
    .line 498
    const/16 v7, 0x3d

    .line 499
    .line 500
    if-ne v4, v7, :cond_17

    .line 501
    .line 502
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    iput-object v3, v1, Lt47;->o:Ll37;

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_15
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    if-nez v4, :cond_16

    .line 518
    .line 519
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    if-eqz v4, :cond_17

    .line 528
    .line 529
    :cond_16
    iput-object v3, v1, Lt47;->n:Ljava/lang/String;

    .line 530
    .line 531
    :cond_17
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :cond_18
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 535
    .line 536
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 537
    .line 538
    .line 539
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 540
    .line 541
    iget-object v0, v1, Lh47;->b:Ld47;

    .line 542
    .line 543
    instance-of v2, v0, Lq47;

    .line 544
    .line 545
    if-eqz v2, :cond_19

    .line 546
    .line 547
    check-cast v0, Lq47;

    .line 548
    .line 549
    iput-object v0, v1, Lt47;->p:Lq47;

    .line 550
    .line 551
    return-void

    .line 552
    :cond_19
    check-cast v0, Lr47;

    .line 553
    .line 554
    invoke-interface {v0}, Lr47;->c()Lq47;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, v1, Lt47;->p:Lq47;

    .line 559
    .line 560
    return-void

    .line 561
    :cond_1a
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_8
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 566
    .line 567
    if-eqz v1, :cond_1b

    .line 568
    .line 569
    new-instance v1, Lq47;

    .line 570
    .line 571
    invoke-direct {v1}, Lc47;-><init>()V

    .line 572
    .line 573
    .line 574
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 575
    .line 576
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 577
    .line 578
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 579
    .line 580
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 581
    .line 582
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v1, v2}, Lr57;->k(Lu47;Lorg/xml/sax/Attributes;)V

    .line 595
    .line 596
    .line 597
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 598
    .line 599
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 600
    .line 601
    .line 602
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 603
    .line 604
    return-void

    .line 605
    :cond_1b
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_9
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 610
    .line 611
    if-eqz v1, :cond_1c

    .line 612
    .line 613
    new-instance v1, Ln47;

    .line 614
    .line 615
    invoke-direct {v1}, Lj47;-><init>()V

    .line 616
    .line 617
    .line 618
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 619
    .line 620
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 621
    .line 622
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 623
    .line 624
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 625
    .line 626
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v2}, Lr57;->m(Ll47;Lorg/xml/sax/Attributes;)V

    .line 636
    .line 637
    .line 638
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 639
    .line 640
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 641
    .line 642
    .line 643
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 644
    .line 645
    return-void

    .line 646
    :cond_1c
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_a
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 651
    .line 652
    if-eqz v1, :cond_1d

    .line 653
    .line 654
    new-instance v1, Lm47;

    .line 655
    .line 656
    invoke-direct {v1}, Lc47;-><init>()V

    .line 657
    .line 658
    .line 659
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 660
    .line 661
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 662
    .line 663
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 664
    .line 665
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 666
    .line 667
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 677
    .line 678
    .line 679
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 680
    .line 681
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 682
    .line 683
    .line 684
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 685
    .line 686
    return-void

    .line 687
    :cond_1d
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :pswitch_b
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 692
    .line 693
    if-eqz v1, :cond_24

    .line 694
    .line 695
    const-string v1, "all"

    .line 696
    .line 697
    move v3, v4

    .line 698
    :goto_6
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-ge v10, v5, :cond_20

    .line 703
    .line 704
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    const/16 v7, 0x26

    .line 717
    .line 718
    if-eq v6, v7, :cond_1e

    .line 719
    .line 720
    if-ne v6, v8, :cond_1f

    .line 721
    .line 722
    const-string v3, "text/css"

    .line 723
    .line 724
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    goto :goto_7

    .line 729
    :cond_1e
    move-object v1, v5

    .line 730
    :cond_1f
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 731
    .line 732
    goto :goto_6

    .line 733
    :cond_20
    if-eqz v3, :cond_23

    .line 734
    .line 735
    new-instance v2, Lrd0;

    .line 736
    .line 737
    invoke-direct {v2, v1}, Lrd0;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v2}, Lyy0;->S()V

    .line 741
    .line 742
    .line 743
    invoke-static {v2}, Lde0;->c(Lrd0;)Ljava/util/ArrayList;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_23

    .line 756
    .line 757
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Lsd0;

    .line 762
    .line 763
    sget-object v3, Lsd0;->X:Lsd0;

    .line 764
    .line 765
    if-eq v2, v3, :cond_22

    .line 766
    .line 767
    sget-object v3, Lsd0;->Y:Lsd0;

    .line 768
    .line 769
    if-ne v2, v3, :cond_21

    .line 770
    .line 771
    :cond_22
    iput-boolean v4, v0, Lr57;->h:Z

    .line 772
    .line 773
    return-void

    .line 774
    :cond_23
    iput-boolean v4, v0, Lr57;->c:Z

    .line 775
    .line 776
    iput v4, v0, Lr57;->d:I

    .line 777
    .line 778
    return-void

    .line 779
    :cond_24
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :pswitch_c
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 784
    .line 785
    if-eqz v1, :cond_2d

    .line 786
    .line 787
    instance-of v3, v1, Lg37;

    .line 788
    .line 789
    if-eqz v3, :cond_2c

    .line 790
    .line 791
    new-instance v3, Ly37;

    .line 792
    .line 793
    invoke-direct {v3}, Lf47;-><init>()V

    .line 794
    .line 795
    .line 796
    iget-object v5, v0, Lr57;->a:Lpq2;

    .line 797
    .line 798
    iput-object v5, v3, Lh47;->a:Lpq2;

    .line 799
    .line 800
    iput-object v1, v3, Lh47;->b:Ld47;

    .line 801
    .line 802
    invoke-static {v3, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v3, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 806
    .line 807
    .line 808
    move v1, v10

    .line 809
    :goto_8
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-ge v1, v5, :cond_2b

    .line 814
    .line 815
    invoke-interface {v2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-static {v2, v1}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    const/16 v7, 0x27

    .line 828
    .line 829
    if-ne v6, v7, :cond_29

    .line 830
    .line 831
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-eqz v6, :cond_2a

    .line 836
    .line 837
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v6

    .line 841
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    sub-int/2addr v7, v4

    .line 846
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-ne v7, v14, :cond_25

    .line 851
    .line 852
    add-int/lit8 v6, v6, -0x1

    .line 853
    .line 854
    move v7, v4

    .line 855
    goto :goto_9

    .line 856
    :cond_25
    move v7, v10

    .line 857
    :goto_9
    :try_start_0
    invoke-static {v6, v5}, Lr57;->o(ILjava/lang/String;)F

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    const/high16 v8, 0x42c80000    # 100.0f

    .line 862
    .line 863
    if-eqz v7, :cond_26

    .line 864
    .line 865
    div-float/2addr v6, v8

    .line 866
    :cond_26
    cmpg-float v7, v6, p2

    .line 867
    .line 868
    if-gez v7, :cond_27

    .line 869
    .line 870
    move/from16 v8, p2

    .line 871
    .line 872
    goto :goto_a

    .line 873
    :cond_27
    cmpl-float v7, v6, v8

    .line 874
    .line 875
    if-gtz v7, :cond_28

    .line 876
    .line 877
    move v8, v6

    .line 878
    :cond_28
    :goto_a
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 879
    .line 880
    .line 881
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 882
    iput-object v5, v3, Ly37;->h:Ljava/lang/Float;

    .line 883
    .line 884
    :cond_29
    add-int/lit8 v1, v1, 0x1

    .line 885
    .line 886
    goto :goto_8

    .line 887
    :catch_0
    move-exception v0

    .line 888
    new-instance v1, Lh57;

    .line 889
    .line 890
    const-string v2, "Invalid offset value in <stop>: "

    .line 891
    .line 892
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-direct {v1, v2, v0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 897
    .line 898
    .line 899
    throw v1

    .line 900
    :cond_2a
    const-string v0, "Invalid offset value in <stop> (empty string)"

    .line 901
    .line 902
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_2b
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 907
    .line 908
    invoke-interface {v1, v3}, Ld47;->e(Lh47;)V

    .line 909
    .line 910
    .line 911
    iput-object v3, v0, Lr57;->b:Ld47;

    .line 912
    .line 913
    return-void

    .line 914
    :cond_2c
    const-string v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    .line 915
    .line 916
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :cond_2d
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :pswitch_d
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 925
    .line 926
    if-eqz v1, :cond_2e

    .line 927
    .line 928
    new-instance v3, Lx37;

    .line 929
    .line 930
    invoke-direct {v3}, Lf47;-><init>()V

    .line 931
    .line 932
    .line 933
    iget-object v4, v0, Lr57;->a:Lpq2;

    .line 934
    .line 935
    iput-object v4, v3, Lh47;->a:Lpq2;

    .line 936
    .line 937
    iput-object v1, v3, Lh47;->b:Ld47;

    .line 938
    .line 939
    invoke-static {v3, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 940
    .line 941
    .line 942
    invoke-static {v3, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 943
    .line 944
    .line 945
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 946
    .line 947
    invoke-interface {v1, v3}, Ld47;->e(Lh47;)V

    .line 948
    .line 949
    .line 950
    iput-object v3, v0, Lr57;->b:Ld47;

    .line 951
    .line 952
    return-void

    .line 953
    :cond_2e
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    return-void

    .line 957
    :pswitch_e
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 958
    .line 959
    if-eqz v1, :cond_35

    .line 960
    .line 961
    new-instance v3, Lw37;

    .line 962
    .line 963
    invoke-direct {v3}, Lh37;-><init>()V

    .line 964
    .line 965
    .line 966
    iget-object v4, v0, Lr57;->a:Lpq2;

    .line 967
    .line 968
    iput-object v4, v3, Lh47;->a:Lpq2;

    .line 969
    .line 970
    iput-object v1, v3, Lh47;->b:Ld47;

    .line 971
    .line 972
    invoke-static {v3, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v3, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 976
    .line 977
    .line 978
    invoke-static {v3, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 979
    .line 980
    .line 981
    invoke-static {v3, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 982
    .line 983
    .line 984
    :goto_b
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-ge v10, v1, :cond_34

    .line 989
    .line 990
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-eq v4, v9, :cond_31

    .line 1003
    .line 1004
    const/16 v5, 0x38

    .line 1005
    .line 1006
    if-eq v4, v5, :cond_30

    .line 1007
    .line 1008
    const/16 v5, 0x39

    .line 1009
    .line 1010
    if-eq v4, v5, :cond_2f

    .line 1011
    .line 1012
    packed-switch v4, :pswitch_data_2

    .line 1013
    .line 1014
    .line 1015
    goto :goto_c

    .line 1016
    :pswitch_f
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    iput-object v1, v3, Lw37;->p:Ll37;

    .line 1021
    .line 1022
    goto :goto_c

    .line 1023
    :pswitch_10
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    iput-object v1, v3, Lw37;->o:Ll37;

    .line 1028
    .line 1029
    goto :goto_c

    .line 1030
    :pswitch_11
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    iput-object v1, v3, Lw37;->q:Ll37;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Ll37;->f()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_32

    .line 1041
    .line 1042
    const-string v0, "Invalid <rect> element. width cannot be negative"

    .line 1043
    .line 1044
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :cond_2f
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    iput-object v1, v3, Lw37;->t:Ll37;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Ll37;->f()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_32

    .line 1059
    .line 1060
    const-string v0, "Invalid <rect> element. ry cannot be negative"

    .line 1061
    .line 1062
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :cond_30
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    iput-object v1, v3, Lw37;->s:Ll37;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Ll37;->f()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    if-eqz v1, :cond_32

    .line 1077
    .line 1078
    const-string v0, "Invalid <rect> element. rx cannot be negative"

    .line 1079
    .line 1080
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    return-void

    .line 1084
    :cond_31
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    iput-object v1, v3, Lw37;->r:Ll37;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Ll37;->f()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-nez v1, :cond_33

    .line 1095
    .line 1096
    :cond_32
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 1097
    .line 1098
    goto :goto_b

    .line 1099
    :cond_33
    const-string v0, "Invalid <rect> element. height cannot be negative"

    .line 1100
    .line 1101
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :cond_34
    iget-object v0, v0, Lr57;->b:Ld47;

    .line 1106
    .line 1107
    invoke-interface {v0, v3}, Ld47;->e(Lh47;)V

    .line 1108
    .line 1109
    .line 1110
    return-void

    .line 1111
    :cond_35
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_12
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 1116
    .line 1117
    if-eqz v1, :cond_3c

    .line 1118
    .line 1119
    new-instance v1, Lk47;

    .line 1120
    .line 1121
    invoke-direct {v1}, Lg37;-><init>()V

    .line 1122
    .line 1123
    .line 1124
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 1125
    .line 1126
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 1127
    .line 1128
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 1129
    .line 1130
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 1131
    .line 1132
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v1, v2}, Lr57;->h(Lg37;Lorg/xml/sax/Attributes;)V

    .line 1139
    .line 1140
    .line 1141
    :goto_d
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-ge v10, v3, :cond_3b

    .line 1146
    .line 1147
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    const/4 v5, 0x6

    .line 1160
    if-eq v4, v5, :cond_39

    .line 1161
    .line 1162
    const/4 v5, 0x7

    .line 1163
    if-eq v4, v5, :cond_38

    .line 1164
    .line 1165
    const/16 v5, 0xb

    .line 1166
    .line 1167
    if-eq v4, v5, :cond_37

    .line 1168
    .line 1169
    const/16 v5, 0xc

    .line 1170
    .line 1171
    if-eq v4, v5, :cond_36

    .line 1172
    .line 1173
    const/16 v5, 0x31

    .line 1174
    .line 1175
    if-ne v4, v5, :cond_3a

    .line 1176
    .line 1177
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    iput-object v3, v1, Lk47;->o:Ll37;

    .line 1182
    .line 1183
    invoke-virtual {v3}, Ll37;->f()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_3a

    .line 1188
    .line 1189
    const-string v0, "Invalid <radialGradient> element. r cannot be negative"

    .line 1190
    .line 1191
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :cond_36
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    iput-object v3, v1, Lk47;->q:Ll37;

    .line 1200
    .line 1201
    goto :goto_e

    .line 1202
    :cond_37
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    iput-object v3, v1, Lk47;->p:Ll37;

    .line 1207
    .line 1208
    goto :goto_e

    .line 1209
    :cond_38
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    iput-object v3, v1, Lk47;->n:Ll37;

    .line 1214
    .line 1215
    goto :goto_e

    .line 1216
    :cond_39
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    iput-object v3, v1, Lk47;->m:Ll37;

    .line 1221
    .line 1222
    :cond_3a
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 1223
    .line 1224
    goto :goto_d

    .line 1225
    :cond_3b
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 1226
    .line 1227
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 1228
    .line 1229
    .line 1230
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 1231
    .line 1232
    return-void

    .line 1233
    :cond_3c
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    return-void

    .line 1237
    :pswitch_13
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 1238
    .line 1239
    if-eqz v1, :cond_3d

    .line 1240
    .line 1241
    new-instance v3, Lu37;

    .line 1242
    .line 1243
    invoke-direct {v3}, Lh37;-><init>()V

    .line 1244
    .line 1245
    .line 1246
    iget-object v4, v0, Lr57;->a:Lpq2;

    .line 1247
    .line 1248
    iput-object v4, v3, Lh47;->a:Lpq2;

    .line 1249
    .line 1250
    iput-object v1, v3, Lh47;->b:Ld47;

    .line 1251
    .line 1252
    invoke-static {v3, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v3, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v3, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v3, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 1262
    .line 1263
    .line 1264
    const-string v1, "polyline"

    .line 1265
    .line 1266
    invoke-static {v3, v2, v1}, Lr57;->i(Lu37;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    iget-object v0, v0, Lr57;->b:Ld47;

    .line 1270
    .line 1271
    invoke-interface {v0, v3}, Ld47;->e(Lh47;)V

    .line 1272
    .line 1273
    .line 1274
    return-void

    .line 1275
    :cond_3d
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    return-void

    .line 1279
    :pswitch_14
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 1280
    .line 1281
    if-eqz v1, :cond_3e

    .line 1282
    .line 1283
    new-instance v3, Lv37;

    .line 1284
    .line 1285
    invoke-direct {v3}, Lh37;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    iget-object v4, v0, Lr57;->a:Lpq2;

    .line 1289
    .line 1290
    iput-object v4, v3, Lh47;->a:Lpq2;

    .line 1291
    .line 1292
    iput-object v1, v3, Lh47;->b:Ld47;

    .line 1293
    .line 1294
    invoke-static {v3, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v3, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v3, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v3, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 1304
    .line 1305
    .line 1306
    const-string v1, "polygon"

    .line 1307
    .line 1308
    invoke-static {v3, v2, v1}, Lr57;->i(Lu37;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v0, v0, Lr57;->b:Ld47;

    .line 1312
    .line 1313
    invoke-interface {v0, v3}, Ld47;->e(Lh47;)V

    .line 1314
    .line 1315
    .line 1316
    return-void

    .line 1317
    :cond_3e
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    return-void

    .line 1321
    :pswitch_15
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 1322
    .line 1323
    if-eqz v1, :cond_49

    .line 1324
    .line 1325
    new-instance v1, Lt37;

    .line 1326
    .line 1327
    invoke-direct {v1}, Lj47;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 1331
    .line 1332
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 1333
    .line 1334
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 1335
    .line 1336
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 1337
    .line 1338
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v1, v2}, Lr57;->m(Ll47;Lorg/xml/sax/Attributes;)V

    .line 1348
    .line 1349
    .line 1350
    :goto_f
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    if-ge v10, v3, :cond_48

    .line 1355
    .line 1356
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v3

    .line 1360
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v4

    .line 1368
    if-eq v4, v9, :cond_45

    .line 1369
    .line 1370
    if-eq v4, v6, :cond_43

    .line 1371
    .line 1372
    packed-switch v4, :pswitch_data_3

    .line 1373
    .line 1374
    .line 1375
    packed-switch v4, :pswitch_data_4

    .line 1376
    .line 1377
    .line 1378
    goto/16 :goto_10

    .line 1379
    .line 1380
    :pswitch_16
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    iput-object v3, v1, Lt37;->t:Ll37;

    .line 1385
    .line 1386
    goto/16 :goto_10

    .line 1387
    .line 1388
    :pswitch_17
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    iput-object v3, v1, Lt37;->s:Ll37;

    .line 1393
    .line 1394
    goto/16 :goto_10

    .line 1395
    .line 1396
    :pswitch_18
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v3

    .line 1400
    iput-object v3, v1, Lt37;->u:Ll37;

    .line 1401
    .line 1402
    invoke-virtual {v3}, Ll37;->f()Z

    .line 1403
    .line 1404
    .line 1405
    move-result v3

    .line 1406
    if-eqz v3, :cond_46

    .line 1407
    .line 1408
    const-string v0, "Invalid <pattern> element. width cannot be negative"

    .line 1409
    .line 1410
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    return-void

    .line 1414
    :pswitch_19
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    if-eqz v4, :cond_3f

    .line 1419
    .line 1420
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1421
    .line 1422
    iput-object v3, v1, Lt37;->p:Ljava/lang/Boolean;

    .line 1423
    .line 1424
    goto :goto_10

    .line 1425
    :cond_3f
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    if-eqz v3, :cond_40

    .line 1430
    .line 1431
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1432
    .line 1433
    iput-object v3, v1, Lt37;->p:Ljava/lang/Boolean;

    .line 1434
    .line 1435
    goto :goto_10

    .line 1436
    :cond_40
    const-string v0, "Invalid value for attribute patternUnits"

    .line 1437
    .line 1438
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    return-void

    .line 1442
    :pswitch_1a
    invoke-static {v3}, Lr57;->z(Ljava/lang/String;)Landroid/graphics/Matrix;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    iput-object v3, v1, Lt37;->r:Landroid/graphics/Matrix;

    .line 1447
    .line 1448
    goto :goto_10

    .line 1449
    :pswitch_1b
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    if-eqz v4, :cond_41

    .line 1454
    .line 1455
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1456
    .line 1457
    iput-object v3, v1, Lt37;->q:Ljava/lang/Boolean;

    .line 1458
    .line 1459
    goto :goto_10

    .line 1460
    :cond_41
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    if-eqz v3, :cond_42

    .line 1465
    .line 1466
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1467
    .line 1468
    iput-object v3, v1, Lt37;->q:Ljava/lang/Boolean;

    .line 1469
    .line 1470
    goto :goto_10

    .line 1471
    :cond_42
    const-string v0, "Invalid value for attribute patternContentUnits"

    .line 1472
    .line 1473
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    return-void

    .line 1477
    :cond_43
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v4

    .line 1481
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v4

    .line 1485
    if-nez v4, :cond_44

    .line 1486
    .line 1487
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v4

    .line 1495
    if-eqz v4, :cond_46

    .line 1496
    .line 1497
    :cond_44
    iput-object v3, v1, Lt37;->w:Ljava/lang/String;

    .line 1498
    .line 1499
    goto :goto_10

    .line 1500
    :cond_45
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    iput-object v3, v1, Lt37;->v:Ll37;

    .line 1505
    .line 1506
    invoke-virtual {v3}, Ll37;->f()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v3

    .line 1510
    if-nez v3, :cond_47

    .line 1511
    .line 1512
    :cond_46
    :goto_10
    add-int/lit8 v10, v10, 0x1

    .line 1513
    .line 1514
    goto/16 :goto_f

    .line 1515
    .line 1516
    :cond_47
    const-string v0, "Invalid <pattern> element. height cannot be negative"

    .line 1517
    .line 1518
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    return-void

    .line 1522
    :cond_48
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 1523
    .line 1524
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 1525
    .line 1526
    .line 1527
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 1528
    .line 1529
    return-void

    .line 1530
    :cond_49
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    return-void

    .line 1534
    :pswitch_1c
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 1535
    .line 1536
    if-eqz v1, :cond_5d

    .line 1537
    .line 1538
    new-instance v3, Lr37;

    .line 1539
    .line 1540
    invoke-direct {v3}, Lh37;-><init>()V

    .line 1541
    .line 1542
    .line 1543
    iget-object v4, v0, Lr57;->a:Lpq2;

    .line 1544
    .line 1545
    iput-object v4, v3, Lh47;->a:Lpq2;

    .line 1546
    .line 1547
    iput-object v1, v3, Lh47;->b:Ld47;

    .line 1548
    .line 1549
    invoke-static {v3, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-static {v3, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v3, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v3, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 1559
    .line 1560
    .line 1561
    move v1, v10

    .line 1562
    :goto_11
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    if-ge v1, v4, :cond_5c

    .line 1567
    .line 1568
    invoke-interface {v2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    invoke-static {v2, v1}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    const/16 v6, 0xd

    .line 1581
    .line 1582
    if-eq v5, v6, :cond_4a

    .line 1583
    .line 1584
    const/16 v6, 0x2b

    .line 1585
    .line 1586
    if-ne v5, v6, :cond_5b

    .line 1587
    .line 1588
    invoke-static {v4}, Lr57;->p(Ljava/lang/String;)F

    .line 1589
    .line 1590
    .line 1591
    move-result v4

    .line 1592
    cmpg-float v4, v4, p2

    .line 1593
    .line 1594
    if-gez v4, :cond_5b

    .line 1595
    .line 1596
    const-string v0, "Invalid <path> element. pathLength cannot be negative"

    .line 1597
    .line 1598
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_1a

    .line 1602
    .line 1603
    :cond_4a
    new-instance v5, Lyy0;

    .line 1604
    .line 1605
    invoke-direct {v5, v4}, Lyy0;-><init>(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    new-instance v11, Lyy0;

    .line 1609
    .line 1610
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    iput v10, v11, Lyy0;->a:I

    .line 1614
    .line 1615
    iput v10, v11, Lyy0;->b:I

    .line 1616
    .line 1617
    const/16 v4, 0x8

    .line 1618
    .line 1619
    new-array v4, v4, [B

    .line 1620
    .line 1621
    iput-object v4, v11, Lyy0;->c:Ljava/lang/Object;

    .line 1622
    .line 1623
    const/16 v4, 0x10

    .line 1624
    .line 1625
    new-array v4, v4, [F

    .line 1626
    .line 1627
    iput-object v4, v11, Lyy0;->d:Ljava/lang/Object;

    .line 1628
    .line 1629
    invoke-virtual {v5}, Lyy0;->v()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    if-nez v4, :cond_5a

    .line 1634
    .line 1635
    invoke-virtual {v5}, Lyy0;->G()Ljava/lang/Integer;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1640
    .line 1641
    .line 1642
    move-result v4

    .line 1643
    const/16 v6, 0x6d

    .line 1644
    .line 1645
    if-eq v4, v8, :cond_4b

    .line 1646
    .line 1647
    if-ne v4, v6, :cond_5a

    .line 1648
    .line 1649
    :cond_4b
    move/from16 v7, p2

    .line 1650
    .line 1651
    move v9, v7

    .line 1652
    move v12, v9

    .line 1653
    move v13, v12

    .line 1654
    move/from16 v19, v13

    .line 1655
    .line 1656
    move/from16 v20, v19

    .line 1657
    .line 1658
    :goto_12
    invoke-virtual {v5}, Lyy0;->S()V

    .line 1659
    .line 1660
    .line 1661
    const/16 v15, 0x6c

    .line 1662
    .line 1663
    const/high16 v16, 0x40000000    # 2.0f

    .line 1664
    .line 1665
    sparse-switch v4, :sswitch_data_0

    .line 1666
    .line 1667
    .line 1668
    goto/16 :goto_19

    .line 1669
    .line 1670
    :sswitch_0
    invoke-virtual {v11}, Lyy0;->close()V

    .line 1671
    .line 1672
    .line 1673
    move/from16 v7, v19

    .line 1674
    .line 1675
    move v9, v7

    .line 1676
    move/from16 v12, v20

    .line 1677
    .line 1678
    :goto_13
    move v13, v12

    .line 1679
    :goto_14
    const/16 v8, 0x61

    .line 1680
    .line 1681
    goto/16 :goto_18

    .line 1682
    .line 1683
    :sswitch_1
    invoke-virtual {v5}, Lyy0;->H()F

    .line 1684
    .line 1685
    .line 1686
    move-result v13

    .line 1687
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v15

    .line 1691
    if-nez v15, :cond_5a

    .line 1692
    .line 1693
    const/16 v15, 0x76

    .line 1694
    .line 1695
    if-ne v4, v15, :cond_4c

    .line 1696
    .line 1697
    add-float/2addr v13, v12

    .line 1698
    :cond_4c
    move v12, v13

    .line 1699
    invoke-virtual {v11, v7, v12}, Lyy0;->e(FF)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_13

    .line 1703
    :sswitch_2
    mul-float v15, v7, v16

    .line 1704
    .line 1705
    sub-float v9, v15, v9

    .line 1706
    .line 1707
    mul-float v16, v16, v12

    .line 1708
    .line 1709
    sub-float v13, v16, v13

    .line 1710
    .line 1711
    invoke-virtual {v5}, Lyy0;->H()F

    .line 1712
    .line 1713
    .line 1714
    move-result v15

    .line 1715
    invoke-virtual {v5, v15}, Lyy0;->j(F)F

    .line 1716
    .line 1717
    .line 1718
    move-result v16

    .line 1719
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v17

    .line 1723
    if-nez v17, :cond_5a

    .line 1724
    .line 1725
    const/16 v8, 0x74

    .line 1726
    .line 1727
    if-ne v4, v8, :cond_4d

    .line 1728
    .line 1729
    add-float/2addr v15, v7

    .line 1730
    add-float v16, v16, v12

    .line 1731
    .line 1732
    :cond_4d
    move v7, v15

    .line 1733
    move/from16 v12, v16

    .line 1734
    .line 1735
    invoke-virtual {v11, v9, v13, v7, v12}, Lyy0;->a(FFFF)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_14

    .line 1739
    :sswitch_3
    mul-float v8, v7, v16

    .line 1740
    .line 1741
    sub-float/2addr v8, v9

    .line 1742
    mul-float v16, v16, v12

    .line 1743
    .line 1744
    sub-float v13, v16, v13

    .line 1745
    .line 1746
    invoke-virtual {v5}, Lyy0;->H()F

    .line 1747
    .line 1748
    .line 1749
    move-result v9

    .line 1750
    invoke-virtual {v5, v9}, Lyy0;->j(F)F

    .line 1751
    .line 1752
    .line 1753
    move-result v15

    .line 1754
    invoke-virtual {v5, v15}, Lyy0;->j(F)F

    .line 1755
    .line 1756
    .line 1757
    move-result v14

    .line 1758
    invoke-virtual {v5, v14}, Lyy0;->j(F)F

    .line 1759
    .line 1760
    .line 1761
    move-result v17

    .line 1762
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v18

    .line 1766
    if-nez v18, :cond_5a

    .line 1767
    .line 1768
    const/16 v10, 0x73

    .line 1769
    .line 1770
    if-ne v4, v10, :cond_4e

    .line 1771
    .line 1772
    add-float/2addr v14, v7

    .line 1773
    add-float v17, v17, v12

    .line 1774
    .line 1775
    add-float/2addr v9, v7

    .line 1776
    add-float/2addr v15, v12

    .line 1777
    :cond_4e
    move v12, v8

    .line 1778
    move/from16 v16, v14

    .line 1779
    .line 1780
    const/16 v8, 0x61

    .line 1781
    .line 1782
    move v14, v9

    .line 1783
    invoke-virtual/range {v11 .. v17}, Lyy0;->c(FFFFFF)V

    .line 1784
    .line 1785
    .line 1786
    :goto_15
    move v9, v14

    .line 1787
    move v13, v15

    .line 1788
    move/from16 v7, v16

    .line 1789
    .line 1790
    move/from16 v12, v17

    .line 1791
    .line 1792
    goto/16 :goto_18

    .line 1793
    .line 1794
    :sswitch_4
    const/16 v8, 0x61

    .line 1795
    .line 1796
    invoke-virtual {v5}, Lyy0;->H()F

    .line 1797
    .line 1798
    .line 1799
    move-result v9

    .line 1800
    invoke-virtual {v5, v9}, Lyy0;->j(F)F

    .line 1801
    .line 1802
    .line 1803
    move-result v10

    .line 1804
    invoke-virtual {v5, v10}, Lyy0;->j(F)F

    .line 1805
    .line 1806
    .line 1807
    move-result v13

    .line 1808
    invoke-virtual {v5, v13}, Lyy0;->j(F)F

    .line 1809
    .line 1810
    .line 1811
    move-result v14

    .line 1812
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v15

    .line 1816
    if-nez v15, :cond_5a

    .line 1817
    .line 1818
    const/16 v15, 0x71

    .line 1819
    .line 1820
    if-ne v4, v15, :cond_4f

    .line 1821
    .line 1822
    add-float/2addr v13, v7

    .line 1823
    add-float/2addr v14, v12

    .line 1824
    add-float/2addr v9, v7

    .line 1825
    add-float/2addr v10, v12

    .line 1826
    :cond_4f
    move v7, v13

    .line 1827
    move v12, v14

    .line 1828
    move v13, v10

    .line 1829
    invoke-virtual {v11, v9, v13, v7, v12}, Lyy0;->a(FFFF)V

    .line 1830
    .line 1831
    .line 1832
    goto/16 :goto_18

    .line 1833
    .line 1834
    :sswitch_5
    const/16 v8, 0x61

    .line 1835
    .line 1836
    invoke-virtual {v5}, Lyy0;->H()F

    .line 1837
    .line 1838
    .line 1839
    move-result v9

    .line 1840
    invoke-virtual {v5, v9}, Lyy0;->j(F)F

    .line 1841
    .line 1842
    .line 1843
    move-result v10

    .line 1844
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v13

    .line 1848
    if-nez v13, :cond_5a

    .line 1849
    .line 1850
    if-ne v4, v6, :cond_50

    .line 1851
    .line 1852
    iget v13, v11, Lyy0;->a:I

    .line 1853
    .line 1854
    if-eqz v13, :cond_50

    .line 1855
    .line 1856
    add-float/2addr v9, v7

    .line 1857
    add-float/2addr v10, v12

    .line 1858
    :cond_50
    move v7, v9

    .line 1859
    move v12, v10

    .line 1860
    invoke-virtual {v11, v7, v12}, Lyy0;->b(FF)V

    .line 1861
    .line 1862
    .line 1863
    if-eq v4, v6, :cond_51

    .line 1864
    .line 1865
    const/16 v15, 0x4c

    .line 1866
    .line 1867
    :cond_51
    move v9, v7

    .line 1868
    move/from16 v19, v9

    .line 1869
    .line 1870
    move v13, v12

    .line 1871
    move/from16 v20, v13

    .line 1872
    .line 1873
    move v4, v15

    .line 1874
    goto/16 :goto_18

    .line 1875
    .line 1876
    :sswitch_6
    const/16 v8, 0x61

    .line 1877
    .line 1878
    invoke-virtual {v5}, Lyy0;->H()F

    .line 1879
    .line 1880
    .line 1881
    move-result v9

    .line 1882
    invoke-virtual {v5, v9}, Lyy0;->j(F)F

    .line 1883
    .line 1884
    .line 1885
    move-result v10

    .line 1886
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v13

    .line 1890
    if-nez v13, :cond_5a

    .line 1891
    .line 1892
    if-ne v4, v15, :cond_52

    .line 1893
    .line 1894
    add-float/2addr v9, v7

    .line 1895
    add-float/2addr v10, v12

    .line 1896
    :cond_52
    move v7, v9

    .line 1897
    move v12, v10

    .line 1898
    invoke-virtual {v11, v7, v12}, Lyy0;->e(FF)V

    .line 1899
    .line 1900
    .line 1901
    move v9, v7

    .line 1902
    :goto_16
    move v13, v12

    .line 1903
    goto/16 :goto_18

    .line 1904
    .line 1905
    :sswitch_7
    const/16 v8, 0x61

    .line 1906
    .line 1907
    invoke-virtual {v5}, Lyy0;->H()F

    .line 1908
    .line 1909
    .line 1910
    move-result v9

    .line 1911
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v10

    .line 1915
    if-nez v10, :cond_5a

    .line 1916
    .line 1917
    const/16 v10, 0x68

    .line 1918
    .line 1919
    if-ne v4, v10, :cond_53

    .line 1920
    .line 1921
    add-float/2addr v9, v7

    .line 1922
    :cond_53
    move v7, v9

    .line 1923
    invoke-virtual {v11, v7, v12}, Lyy0;->e(FF)V

    .line 1924
    .line 1925
    .line 1926
    move v9, v7

    .line 1927
    goto/16 :goto_18

    .line 1928
    .line 1929
    :sswitch_8
    const/16 v8, 0x61

    .line 1930
    .line 1931
    invoke-virtual {v5}, Lyy0;->H()F

    .line 1932
    .line 1933
    .line 1934
    move-result v9

    .line 1935
    invoke-virtual {v5, v9}, Lyy0;->j(F)F

    .line 1936
    .line 1937
    .line 1938
    move-result v10

    .line 1939
    invoke-virtual {v5, v10}, Lyy0;->j(F)F

    .line 1940
    .line 1941
    .line 1942
    move-result v13

    .line 1943
    invoke-virtual {v5, v13}, Lyy0;->j(F)F

    .line 1944
    .line 1945
    .line 1946
    move-result v14

    .line 1947
    invoke-virtual {v5, v14}, Lyy0;->j(F)F

    .line 1948
    .line 1949
    .line 1950
    move-result v15

    .line 1951
    invoke-virtual {v5, v15}, Lyy0;->j(F)F

    .line 1952
    .line 1953
    .line 1954
    move-result v16

    .line 1955
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v17

    .line 1959
    if-nez v17, :cond_5a

    .line 1960
    .line 1961
    const/16 v6, 0x63

    .line 1962
    .line 1963
    if-ne v4, v6, :cond_54

    .line 1964
    .line 1965
    add-float/2addr v15, v7

    .line 1966
    add-float v16, v16, v12

    .line 1967
    .line 1968
    add-float/2addr v9, v7

    .line 1969
    add-float/2addr v10, v12

    .line 1970
    add-float/2addr v13, v7

    .line 1971
    add-float/2addr v14, v12

    .line 1972
    :cond_54
    move v12, v9

    .line 1973
    move/from16 v17, v16

    .line 1974
    .line 1975
    move/from16 v16, v15

    .line 1976
    .line 1977
    move v15, v14

    .line 1978
    move v14, v13

    .line 1979
    move v13, v10

    .line 1980
    invoke-virtual/range {v11 .. v17}, Lyy0;->c(FFFFFF)V

    .line 1981
    .line 1982
    .line 1983
    goto/16 :goto_15

    .line 1984
    .line 1985
    :sswitch_9
    move v6, v12

    .line 1986
    const/16 v8, 0x61

    .line 1987
    .line 1988
    invoke-virtual {v5}, Lyy0;->H()F

    .line 1989
    .line 1990
    .line 1991
    move-result v12

    .line 1992
    invoke-virtual {v5, v12}, Lyy0;->j(F)F

    .line 1993
    .line 1994
    .line 1995
    move-result v13

    .line 1996
    invoke-virtual {v5, v13}, Lyy0;->j(F)F

    .line 1997
    .line 1998
    .line 1999
    move-result v14

    .line 2000
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v9

    .line 2004
    invoke-virtual {v5, v9}, Lyy0;->i(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v9

    .line 2008
    invoke-virtual {v5, v9}, Lyy0;->i(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v10

    .line 2012
    if-nez v10, :cond_55

    .line 2013
    .line 2014
    move/from16 v15, p1

    .line 2015
    .line 2016
    goto :goto_17

    .line 2017
    :cond_55
    invoke-virtual {v5}, Lyy0;->R()Z

    .line 2018
    .line 2019
    .line 2020
    invoke-virtual {v5}, Lyy0;->H()F

    .line 2021
    .line 2022
    .line 2023
    move-result v15

    .line 2024
    :goto_17
    invoke-virtual {v5, v15}, Lyy0;->j(F)F

    .line 2025
    .line 2026
    .line 2027
    move-result v16

    .line 2028
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 2029
    .line 2030
    .line 2031
    move-result v17

    .line 2032
    if-nez v17, :cond_5a

    .line 2033
    .line 2034
    cmpg-float v17, v12, p2

    .line 2035
    .line 2036
    if-ltz v17, :cond_5a

    .line 2037
    .line 2038
    cmpg-float v17, v13, p2

    .line 2039
    .line 2040
    if-ltz v17, :cond_5a

    .line 2041
    .line 2042
    if-ne v4, v8, :cond_56

    .line 2043
    .line 2044
    add-float/2addr v15, v7

    .line 2045
    add-float v16, v16, v6

    .line 2046
    .line 2047
    :cond_56
    move/from16 v17, v15

    .line 2048
    .line 2049
    move/from16 v18, v16

    .line 2050
    .line 2051
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2052
    .line 2053
    .line 2054
    move-result v15

    .line 2055
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v16

    .line 2059
    invoke-virtual/range {v11 .. v18}, Lyy0;->d(FFFZZFF)V

    .line 2060
    .line 2061
    .line 2062
    move/from16 v7, v17

    .line 2063
    .line 2064
    move v9, v7

    .line 2065
    move/from16 v12, v18

    .line 2066
    .line 2067
    goto/16 :goto_16

    .line 2068
    .line 2069
    :goto_18
    invoke-virtual {v5}, Lyy0;->R()Z

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v5}, Lyy0;->v()Z

    .line 2073
    .line 2074
    .line 2075
    move-result v6

    .line 2076
    if-nez v6, :cond_5a

    .line 2077
    .line 2078
    iget v6, v5, Lyy0;->a:I

    .line 2079
    .line 2080
    iget v10, v5, Lyy0;->b:I

    .line 2081
    .line 2082
    if-eq v6, v10, :cond_59

    .line 2083
    .line 2084
    iget-object v10, v5, Lyy0;->c:Ljava/lang/Object;

    .line 2085
    .line 2086
    check-cast v10, Ljava/lang/String;

    .line 2087
    .line 2088
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 2089
    .line 2090
    .line 2091
    move-result v6

    .line 2092
    if-lt v6, v8, :cond_57

    .line 2093
    .line 2094
    const/16 v8, 0x7a

    .line 2095
    .line 2096
    if-le v6, v8, :cond_58

    .line 2097
    .line 2098
    :cond_57
    const/16 v8, 0x41

    .line 2099
    .line 2100
    if-lt v6, v8, :cond_59

    .line 2101
    .line 2102
    const/16 v8, 0x5a

    .line 2103
    .line 2104
    if-gt v6, v8, :cond_59

    .line 2105
    .line 2106
    :cond_58
    invoke-virtual {v5}, Lyy0;->G()Ljava/lang/Integer;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v4

    .line 2110
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2111
    .line 2112
    .line 2113
    move-result v4

    .line 2114
    :cond_59
    const/16 v6, 0x6d

    .line 2115
    .line 2116
    goto/16 :goto_12

    .line 2117
    .line 2118
    :cond_5a
    :goto_19
    iput-object v11, v3, Lr37;->o:Lyy0;

    .line 2119
    .line 2120
    :cond_5b
    add-int/lit8 v1, v1, 0x1

    .line 2121
    .line 2122
    const/16 v8, 0x4d

    .line 2123
    .line 2124
    const/4 v10, 0x0

    .line 2125
    goto/16 :goto_11

    .line 2126
    .line 2127
    :cond_5c
    iget-object v0, v0, Lr57;->b:Ld47;

    .line 2128
    .line 2129
    invoke-interface {v0, v3}, Ld47;->e(Lh47;)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_1a

    .line 2133
    :cond_5d
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 2134
    .line 2135
    .line 2136
    :goto_1a
    return-void

    .line 2137
    :pswitch_1d
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 2138
    .line 2139
    if-eqz v1, :cond_68

    .line 2140
    .line 2141
    new-instance v1, Lo37;

    .line 2142
    .line 2143
    invoke-direct {v1}, Lc47;-><init>()V

    .line 2144
    .line 2145
    .line 2146
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 2147
    .line 2148
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 2149
    .line 2150
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 2151
    .line 2152
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 2153
    .line 2154
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 2161
    .line 2162
    .line 2163
    const/4 v10, 0x0

    .line 2164
    :goto_1b
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2165
    .line 2166
    .line 2167
    move-result v3

    .line 2168
    if-ge v10, v3, :cond_67

    .line 2169
    .line 2170
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v3

    .line 2178
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 2179
    .line 2180
    .line 2181
    move-result v4

    .line 2182
    if-eq v4, v9, :cond_64

    .line 2183
    .line 2184
    const/16 v5, 0x24

    .line 2185
    .line 2186
    if-eq v4, v5, :cond_61

    .line 2187
    .line 2188
    if-eq v4, v14, :cond_5e

    .line 2189
    .line 2190
    packed-switch v4, :pswitch_data_5

    .line 2191
    .line 2192
    .line 2193
    goto :goto_1c

    .line 2194
    :pswitch_1e
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2195
    .line 2196
    .line 2197
    goto :goto_1c

    .line 2198
    :pswitch_1f
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2199
    .line 2200
    .line 2201
    goto :goto_1c

    .line 2202
    :pswitch_20
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v3

    .line 2206
    iput-object v3, v1, Lo37;->p:Ll37;

    .line 2207
    .line 2208
    invoke-virtual {v3}, Ll37;->f()Z

    .line 2209
    .line 2210
    .line 2211
    move-result v3

    .line 2212
    if-eqz v3, :cond_65

    .line 2213
    .line 2214
    const-string v0, "Invalid <mask> element. width cannot be negative"

    .line 2215
    .line 2216
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 2217
    .line 2218
    .line 2219
    return-void

    .line 2220
    :cond_5e
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v4

    .line 2224
    if-eqz v4, :cond_5f

    .line 2225
    .line 2226
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2227
    .line 2228
    iput-object v3, v1, Lo37;->n:Ljava/lang/Boolean;

    .line 2229
    .line 2230
    goto :goto_1c

    .line 2231
    :cond_5f
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    move-result v3

    .line 2235
    if-eqz v3, :cond_60

    .line 2236
    .line 2237
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2238
    .line 2239
    iput-object v3, v1, Lo37;->n:Ljava/lang/Boolean;

    .line 2240
    .line 2241
    goto :goto_1c

    .line 2242
    :cond_60
    const-string v0, "Invalid value for attribute maskUnits"

    .line 2243
    .line 2244
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    return-void

    .line 2248
    :cond_61
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2249
    .line 2250
    .line 2251
    move-result v4

    .line 2252
    if-eqz v4, :cond_62

    .line 2253
    .line 2254
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2255
    .line 2256
    iput-object v3, v1, Lo37;->o:Ljava/lang/Boolean;

    .line 2257
    .line 2258
    goto :goto_1c

    .line 2259
    :cond_62
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2260
    .line 2261
    .line 2262
    move-result v3

    .line 2263
    if-eqz v3, :cond_63

    .line 2264
    .line 2265
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2266
    .line 2267
    iput-object v3, v1, Lo37;->o:Ljava/lang/Boolean;

    .line 2268
    .line 2269
    goto :goto_1c

    .line 2270
    :cond_63
    const-string v0, "Invalid value for attribute maskContentUnits"

    .line 2271
    .line 2272
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 2273
    .line 2274
    .line 2275
    return-void

    .line 2276
    :cond_64
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v3

    .line 2280
    iput-object v3, v1, Lo37;->q:Ll37;

    .line 2281
    .line 2282
    invoke-virtual {v3}, Ll37;->f()Z

    .line 2283
    .line 2284
    .line 2285
    move-result v3

    .line 2286
    if-nez v3, :cond_66

    .line 2287
    .line 2288
    :cond_65
    :goto_1c
    add-int/lit8 v10, v10, 0x1

    .line 2289
    .line 2290
    goto :goto_1b

    .line 2291
    :cond_66
    const-string v0, "Invalid <mask> element. height cannot be negative"

    .line 2292
    .line 2293
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 2294
    .line 2295
    .line 2296
    return-void

    .line 2297
    :cond_67
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 2298
    .line 2299
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 2300
    .line 2301
    .line 2302
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 2303
    .line 2304
    return-void

    .line 2305
    :cond_68
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 2306
    .line 2307
    .line 2308
    return-void

    .line 2309
    :pswitch_21
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 2310
    .line 2311
    if-eqz v1, :cond_71

    .line 2312
    .line 2313
    new-instance v1, Ln37;

    .line 2314
    .line 2315
    invoke-direct {v1}, Lj47;-><init>()V

    .line 2316
    .line 2317
    .line 2318
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 2319
    .line 2320
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 2321
    .line 2322
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 2323
    .line 2324
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 2325
    .line 2326
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2327
    .line 2328
    .line 2329
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 2333
    .line 2334
    .line 2335
    invoke-static {v1, v2}, Lr57;->m(Ll47;Lorg/xml/sax/Attributes;)V

    .line 2336
    .line 2337
    .line 2338
    const/4 v3, 0x0

    .line 2339
    :goto_1d
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2340
    .line 2341
    .line 2342
    move-result v5

    .line 2343
    if-ge v3, v5, :cond_70

    .line 2344
    .line 2345
    invoke-interface {v2, v3}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v5

    .line 2349
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v5

    .line 2353
    invoke-static {v2, v3}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 2354
    .line 2355
    .line 2356
    move-result v6

    .line 2357
    const/16 v7, 0x29

    .line 2358
    .line 2359
    if-eq v6, v7, :cond_6d

    .line 2360
    .line 2361
    const/16 v7, 0x32

    .line 2362
    .line 2363
    if-eq v6, v7, :cond_6c

    .line 2364
    .line 2365
    const/16 v7, 0x33

    .line 2366
    .line 2367
    if-eq v6, v7, :cond_6b

    .line 2368
    .line 2369
    packed-switch v6, :pswitch_data_6

    .line 2370
    .line 2371
    .line 2372
    goto :goto_1e

    .line 2373
    :pswitch_22
    invoke-static {v5}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v5

    .line 2377
    iput-object v5, v1, Ln37;->s:Ll37;

    .line 2378
    .line 2379
    invoke-virtual {v5}, Ll37;->f()Z

    .line 2380
    .line 2381
    .line 2382
    move-result v5

    .line 2383
    if-eqz v5, :cond_6f

    .line 2384
    .line 2385
    const-string v0, "Invalid <marker> element. markerWidth cannot be negative"

    .line 2386
    .line 2387
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    return-void

    .line 2391
    :pswitch_23
    const-string v6, "strokeWidth"

    .line 2392
    .line 2393
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2394
    .line 2395
    .line 2396
    move-result v6

    .line 2397
    if-eqz v6, :cond_69

    .line 2398
    .line 2399
    const/4 v8, 0x0

    .line 2400
    iput-boolean v8, v1, Ln37;->p:Z

    .line 2401
    .line 2402
    goto :goto_1e

    .line 2403
    :cond_69
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2404
    .line 2405
    .line 2406
    move-result v5

    .line 2407
    if-eqz v5, :cond_6a

    .line 2408
    .line 2409
    iput-boolean v4, v1, Ln37;->p:Z

    .line 2410
    .line 2411
    goto :goto_1e

    .line 2412
    :cond_6a
    const-string v0, "Invalid value for attribute markerUnits"

    .line 2413
    .line 2414
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 2415
    .line 2416
    .line 2417
    return-void

    .line 2418
    :pswitch_24
    invoke-static {v5}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v5

    .line 2422
    iput-object v5, v1, Ln37;->t:Ll37;

    .line 2423
    .line 2424
    invoke-virtual {v5}, Ll37;->f()Z

    .line 2425
    .line 2426
    .line 2427
    move-result v5

    .line 2428
    if-eqz v5, :cond_6f

    .line 2429
    .line 2430
    const-string v0, "Invalid <marker> element. markerHeight cannot be negative"

    .line 2431
    .line 2432
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 2433
    .line 2434
    .line 2435
    return-void

    .line 2436
    :cond_6b
    invoke-static {v5}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v5

    .line 2440
    iput-object v5, v1, Ln37;->r:Ll37;

    .line 2441
    .line 2442
    goto :goto_1e

    .line 2443
    :cond_6c
    invoke-static {v5}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v5

    .line 2447
    iput-object v5, v1, Ln37;->q:Ll37;

    .line 2448
    .line 2449
    goto :goto_1e

    .line 2450
    :cond_6d
    const-string v6, "auto"

    .line 2451
    .line 2452
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2453
    .line 2454
    .line 2455
    move-result v6

    .line 2456
    if-eqz v6, :cond_6e

    .line 2457
    .line 2458
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v5

    .line 2462
    iput-object v5, v1, Ln37;->u:Ljava/lang/Float;

    .line 2463
    .line 2464
    goto :goto_1e

    .line 2465
    :cond_6e
    invoke-static {v5}, Lr57;->p(Ljava/lang/String;)F

    .line 2466
    .line 2467
    .line 2468
    move-result v5

    .line 2469
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v5

    .line 2473
    iput-object v5, v1, Ln37;->u:Ljava/lang/Float;

    .line 2474
    .line 2475
    :cond_6f
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 2476
    .line 2477
    goto/16 :goto_1d

    .line 2478
    .line 2479
    :cond_70
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 2480
    .line 2481
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 2482
    .line 2483
    .line 2484
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 2485
    .line 2486
    return-void

    .line 2487
    :cond_71
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    return-void

    .line 2491
    :pswitch_25
    move v8, v10

    .line 2492
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 2493
    .line 2494
    if-eqz v1, :cond_73

    .line 2495
    .line 2496
    new-instance v1, Lg47;

    .line 2497
    .line 2498
    invoke-direct {v1}, Lg37;-><init>()V

    .line 2499
    .line 2500
    .line 2501
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 2502
    .line 2503
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 2504
    .line 2505
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 2506
    .line 2507
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 2508
    .line 2509
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2510
    .line 2511
    .line 2512
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-static {v1, v2}, Lr57;->h(Lg37;Lorg/xml/sax/Attributes;)V

    .line 2516
    .line 2517
    .line 2518
    move v10, v8

    .line 2519
    :goto_1f
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2520
    .line 2521
    .line 2522
    move-result v3

    .line 2523
    if-ge v10, v3, :cond_72

    .line 2524
    .line 2525
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v3

    .line 2529
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v3

    .line 2533
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 2534
    .line 2535
    .line 2536
    move-result v4

    .line 2537
    packed-switch v4, :pswitch_data_7

    .line 2538
    .line 2539
    .line 2540
    goto :goto_20

    .line 2541
    :pswitch_26
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v3

    .line 2545
    iput-object v3, v1, Lg47;->p:Ll37;

    .line 2546
    .line 2547
    goto :goto_20

    .line 2548
    :pswitch_27
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v3

    .line 2552
    iput-object v3, v1, Lg47;->o:Ll37;

    .line 2553
    .line 2554
    goto :goto_20

    .line 2555
    :pswitch_28
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v3

    .line 2559
    iput-object v3, v1, Lg47;->n:Ll37;

    .line 2560
    .line 2561
    goto :goto_20

    .line 2562
    :pswitch_29
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v3

    .line 2566
    iput-object v3, v1, Lg47;->m:Ll37;

    .line 2567
    .line 2568
    :goto_20
    add-int/lit8 v10, v10, 0x1

    .line 2569
    .line 2570
    goto :goto_1f

    .line 2571
    :cond_72
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 2572
    .line 2573
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 2574
    .line 2575
    .line 2576
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 2577
    .line 2578
    return-void

    .line 2579
    :cond_73
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 2580
    .line 2581
    .line 2582
    return-void

    .line 2583
    :pswitch_2a
    move v8, v10

    .line 2584
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 2585
    .line 2586
    if-eqz v1, :cond_75

    .line 2587
    .line 2588
    new-instance v3, Lm37;

    .line 2589
    .line 2590
    invoke-direct {v3}, Lh37;-><init>()V

    .line 2591
    .line 2592
    .line 2593
    iget-object v4, v0, Lr57;->a:Lpq2;

    .line 2594
    .line 2595
    iput-object v4, v3, Lh47;->a:Lpq2;

    .line 2596
    .line 2597
    iput-object v1, v3, Lh47;->b:Ld47;

    .line 2598
    .line 2599
    invoke-static {v3, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2600
    .line 2601
    .line 2602
    invoke-static {v3, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2603
    .line 2604
    .line 2605
    invoke-static {v3, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 2606
    .line 2607
    .line 2608
    invoke-static {v3, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 2609
    .line 2610
    .line 2611
    move v10, v8

    .line 2612
    :goto_21
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2613
    .line 2614
    .line 2615
    move-result v1

    .line 2616
    if-ge v10, v1, :cond_74

    .line 2617
    .line 2618
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v1

    .line 2622
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v1

    .line 2626
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 2627
    .line 2628
    .line 2629
    move-result v4

    .line 2630
    packed-switch v4, :pswitch_data_8

    .line 2631
    .line 2632
    .line 2633
    goto :goto_22

    .line 2634
    :pswitch_2b
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v1

    .line 2638
    iput-object v1, v3, Lm37;->r:Ll37;

    .line 2639
    .line 2640
    goto :goto_22

    .line 2641
    :pswitch_2c
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    iput-object v1, v3, Lm37;->q:Ll37;

    .line 2646
    .line 2647
    goto :goto_22

    .line 2648
    :pswitch_2d
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v1

    .line 2652
    iput-object v1, v3, Lm37;->p:Ll37;

    .line 2653
    .line 2654
    goto :goto_22

    .line 2655
    :pswitch_2e
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    iput-object v1, v3, Lm37;->o:Ll37;

    .line 2660
    .line 2661
    :goto_22
    add-int/lit8 v10, v10, 0x1

    .line 2662
    .line 2663
    goto :goto_21

    .line 2664
    :cond_74
    iget-object v0, v0, Lr57;->b:Ld47;

    .line 2665
    .line 2666
    invoke-interface {v0, v3}, Ld47;->e(Lh47;)V

    .line 2667
    .line 2668
    .line 2669
    return-void

    .line 2670
    :cond_75
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 2671
    .line 2672
    .line 2673
    return-void

    .line 2674
    :pswitch_2f
    move v8, v10

    .line 2675
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 2676
    .line 2677
    if-eqz v1, :cond_7d

    .line 2678
    .line 2679
    new-instance v1, Lk37;

    .line 2680
    .line 2681
    invoke-direct {v1}, Lj47;-><init>()V

    .line 2682
    .line 2683
    .line 2684
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 2685
    .line 2686
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 2687
    .line 2688
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 2689
    .line 2690
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 2691
    .line 2692
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2693
    .line 2694
    .line 2695
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2696
    .line 2697
    .line 2698
    invoke-static {v1, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 2699
    .line 2700
    .line 2701
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 2702
    .line 2703
    .line 2704
    move v10, v8

    .line 2705
    :goto_23
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2706
    .line 2707
    .line 2708
    move-result v3

    .line 2709
    if-ge v10, v3, :cond_7c

    .line 2710
    .line 2711
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v3

    .line 2715
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v3

    .line 2719
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 2720
    .line 2721
    .line 2722
    move-result v4

    .line 2723
    if-eq v4, v9, :cond_79

    .line 2724
    .line 2725
    if-eq v4, v6, :cond_77

    .line 2726
    .line 2727
    const/16 v7, 0x30

    .line 2728
    .line 2729
    if-eq v4, v7, :cond_76

    .line 2730
    .line 2731
    packed-switch v4, :pswitch_data_9

    .line 2732
    .line 2733
    .line 2734
    goto :goto_24

    .line 2735
    :pswitch_30
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v3

    .line 2739
    iput-object v3, v1, Lk37;->q:Ll37;

    .line 2740
    .line 2741
    goto :goto_24

    .line 2742
    :pswitch_31
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v3

    .line 2746
    iput-object v3, v1, Lk37;->p:Ll37;

    .line 2747
    .line 2748
    goto :goto_24

    .line 2749
    :pswitch_32
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2750
    .line 2751
    .line 2752
    move-result-object v3

    .line 2753
    iput-object v3, v1, Lk37;->r:Ll37;

    .line 2754
    .line 2755
    invoke-virtual {v3}, Ll37;->f()Z

    .line 2756
    .line 2757
    .line 2758
    move-result v3

    .line 2759
    if-eqz v3, :cond_7a

    .line 2760
    .line 2761
    invoke-static {v13}, Lnv6;->i(Ljava/lang/String;)V

    .line 2762
    .line 2763
    .line 2764
    return-void

    .line 2765
    :cond_76
    invoke-static {v1, v3}, Lr57;->x(Lj47;Ljava/lang/String;)V

    .line 2766
    .line 2767
    .line 2768
    goto :goto_24

    .line 2769
    :cond_77
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v4

    .line 2773
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2774
    .line 2775
    .line 2776
    move-result v4

    .line 2777
    if-nez v4, :cond_78

    .line 2778
    .line 2779
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v4

    .line 2783
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v4

    .line 2787
    if-eqz v4, :cond_7a

    .line 2788
    .line 2789
    :cond_78
    iput-object v3, v1, Lk37;->o:Ljava/lang/String;

    .line 2790
    .line 2791
    goto :goto_24

    .line 2792
    :cond_79
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v3

    .line 2796
    iput-object v3, v1, Lk37;->s:Ll37;

    .line 2797
    .line 2798
    invoke-virtual {v3}, Ll37;->f()Z

    .line 2799
    .line 2800
    .line 2801
    move-result v3

    .line 2802
    if-nez v3, :cond_7b

    .line 2803
    .line 2804
    :cond_7a
    :goto_24
    add-int/lit8 v10, v10, 0x1

    .line 2805
    .line 2806
    goto :goto_23

    .line 2807
    :cond_7b
    invoke-static {v12}, Lnv6;->i(Ljava/lang/String;)V

    .line 2808
    .line 2809
    .line 2810
    return-void

    .line 2811
    :cond_7c
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 2812
    .line 2813
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 2814
    .line 2815
    .line 2816
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 2817
    .line 2818
    return-void

    .line 2819
    :cond_7d
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 2820
    .line 2821
    .line 2822
    return-void

    .line 2823
    :pswitch_33
    move v8, v10

    .line 2824
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 2825
    .line 2826
    if-eqz v1, :cond_83

    .line 2827
    .line 2828
    new-instance v3, Lf37;

    .line 2829
    .line 2830
    invoke-direct {v3}, Lh37;-><init>()V

    .line 2831
    .line 2832
    .line 2833
    iget-object v4, v0, Lr57;->a:Lpq2;

    .line 2834
    .line 2835
    iput-object v4, v3, Lh47;->a:Lpq2;

    .line 2836
    .line 2837
    iput-object v1, v3, Lh47;->b:Ld47;

    .line 2838
    .line 2839
    invoke-static {v3, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2840
    .line 2841
    .line 2842
    invoke-static {v3, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2843
    .line 2844
    .line 2845
    invoke-static {v3, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 2846
    .line 2847
    .line 2848
    invoke-static {v3, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 2849
    .line 2850
    .line 2851
    move v10, v8

    .line 2852
    :goto_25
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 2853
    .line 2854
    .line 2855
    move-result v1

    .line 2856
    if-ge v10, v1, :cond_82

    .line 2857
    .line 2858
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v1

    .line 2862
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v1

    .line 2866
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 2867
    .line 2868
    .line 2869
    move-result v4

    .line 2870
    const/4 v5, 0x6

    .line 2871
    if-eq v4, v5, :cond_80

    .line 2872
    .line 2873
    const/4 v5, 0x7

    .line 2874
    if-eq v4, v5, :cond_7f

    .line 2875
    .line 2876
    const/16 v5, 0x38

    .line 2877
    .line 2878
    if-eq v4, v5, :cond_7e

    .line 2879
    .line 2880
    const/16 v6, 0x39

    .line 2881
    .line 2882
    if-ne v4, v6, :cond_81

    .line 2883
    .line 2884
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v1

    .line 2888
    iput-object v1, v3, Lf37;->r:Ll37;

    .line 2889
    .line 2890
    invoke-virtual {v1}, Ll37;->f()Z

    .line 2891
    .line 2892
    .line 2893
    move-result v1

    .line 2894
    if-eqz v1, :cond_81

    .line 2895
    .line 2896
    const-string v0, "Invalid <ellipse> element. ry cannot be negative"

    .line 2897
    .line 2898
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 2899
    .line 2900
    .line 2901
    return-void

    .line 2902
    :cond_7e
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v1

    .line 2906
    iput-object v1, v3, Lf37;->q:Ll37;

    .line 2907
    .line 2908
    invoke-virtual {v1}, Ll37;->f()Z

    .line 2909
    .line 2910
    .line 2911
    move-result v1

    .line 2912
    if-eqz v1, :cond_81

    .line 2913
    .line 2914
    const-string v0, "Invalid <ellipse> element. rx cannot be negative"

    .line 2915
    .line 2916
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 2917
    .line 2918
    .line 2919
    return-void

    .line 2920
    :cond_7f
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v1

    .line 2924
    iput-object v1, v3, Lf37;->p:Ll37;

    .line 2925
    .line 2926
    goto :goto_26

    .line 2927
    :cond_80
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v1

    .line 2931
    iput-object v1, v3, Lf37;->o:Ll37;

    .line 2932
    .line 2933
    :cond_81
    :goto_26
    add-int/lit8 v10, v10, 0x1

    .line 2934
    .line 2935
    goto :goto_25

    .line 2936
    :cond_82
    iget-object v0, v0, Lr57;->b:Ld47;

    .line 2937
    .line 2938
    invoke-interface {v0, v3}, Ld47;->e(Lh47;)V

    .line 2939
    .line 2940
    .line 2941
    return-void

    .line 2942
    :cond_83
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 2943
    .line 2944
    .line 2945
    return-void

    .line 2946
    :pswitch_34
    iput-boolean v4, v0, Lr57;->e:Z

    .line 2947
    .line 2948
    iput-object v1, v0, Lr57;->f:Lp57;

    .line 2949
    .line 2950
    return-void

    .line 2951
    :pswitch_35
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 2952
    .line 2953
    if-eqz v1, :cond_84

    .line 2954
    .line 2955
    new-instance v1, Le37;

    .line 2956
    .line 2957
    invoke-direct {v1}, Lc47;-><init>()V

    .line 2958
    .line 2959
    .line 2960
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 2961
    .line 2962
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 2963
    .line 2964
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 2965
    .line 2966
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 2967
    .line 2968
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2969
    .line 2970
    .line 2971
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 2972
    .line 2973
    .line 2974
    invoke-static {v1, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 2975
    .line 2976
    .line 2977
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 2978
    .line 2979
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 2980
    .line 2981
    .line 2982
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 2983
    .line 2984
    return-void

    .line 2985
    :cond_84
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    return-void

    .line 2989
    :pswitch_36
    move v8, v10

    .line 2990
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 2991
    .line 2992
    if-eqz v1, :cond_89

    .line 2993
    .line 2994
    new-instance v1, Lb37;

    .line 2995
    .line 2996
    invoke-direct {v1}, Lc47;-><init>()V

    .line 2997
    .line 2998
    .line 2999
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 3000
    .line 3001
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 3002
    .line 3003
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 3004
    .line 3005
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 3006
    .line 3007
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 3008
    .line 3009
    .line 3010
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 3011
    .line 3012
    .line 3013
    invoke-static {v1, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 3014
    .line 3015
    .line 3016
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 3017
    .line 3018
    .line 3019
    move v10, v8

    .line 3020
    :goto_27
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3021
    .line 3022
    .line 3023
    move-result v3

    .line 3024
    if-ge v10, v3, :cond_88

    .line 3025
    .line 3026
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v3

    .line 3030
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v3

    .line 3034
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 3035
    .line 3036
    .line 3037
    move-result v4

    .line 3038
    const/4 v5, 0x3

    .line 3039
    if-ne v4, v5, :cond_86

    .line 3040
    .line 3041
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3042
    .line 3043
    .line 3044
    move-result v4

    .line 3045
    if-eqz v4, :cond_85

    .line 3046
    .line 3047
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3048
    .line 3049
    iput-object v3, v1, Lb37;->o:Ljava/lang/Boolean;

    .line 3050
    .line 3051
    goto :goto_28

    .line 3052
    :cond_85
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3053
    .line 3054
    .line 3055
    move-result v3

    .line 3056
    if-eqz v3, :cond_87

    .line 3057
    .line 3058
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3059
    .line 3060
    iput-object v3, v1, Lb37;->o:Ljava/lang/Boolean;

    .line 3061
    .line 3062
    :cond_86
    :goto_28
    add-int/lit8 v10, v10, 0x1

    .line 3063
    .line 3064
    goto :goto_27

    .line 3065
    :cond_87
    const-string v0, "Invalid value for attribute clipPathUnits"

    .line 3066
    .line 3067
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 3068
    .line 3069
    .line 3070
    return-void

    .line 3071
    :cond_88
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 3072
    .line 3073
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 3074
    .line 3075
    .line 3076
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 3077
    .line 3078
    return-void

    .line 3079
    :cond_89
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 3080
    .line 3081
    .line 3082
    return-void

    .line 3083
    :pswitch_37
    move v8, v10

    .line 3084
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 3085
    .line 3086
    if-eqz v1, :cond_8e

    .line 3087
    .line 3088
    new-instance v3, La37;

    .line 3089
    .line 3090
    invoke-direct {v3}, Lh37;-><init>()V

    .line 3091
    .line 3092
    .line 3093
    iget-object v4, v0, Lr57;->a:Lpq2;

    .line 3094
    .line 3095
    iput-object v4, v3, Lh47;->a:Lpq2;

    .line 3096
    .line 3097
    iput-object v1, v3, Lh47;->b:Ld47;

    .line 3098
    .line 3099
    invoke-static {v3, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 3100
    .line 3101
    .line 3102
    invoke-static {v3, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 3103
    .line 3104
    .line 3105
    invoke-static {v3, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 3106
    .line 3107
    .line 3108
    invoke-static {v3, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 3109
    .line 3110
    .line 3111
    move v10, v8

    .line 3112
    :goto_29
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3113
    .line 3114
    .line 3115
    move-result v1

    .line 3116
    if-ge v10, v1, :cond_8d

    .line 3117
    .line 3118
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v1

    .line 3122
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v1

    .line 3126
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 3127
    .line 3128
    .line 3129
    move-result v4

    .line 3130
    const/4 v5, 0x6

    .line 3131
    if-eq v4, v5, :cond_8b

    .line 3132
    .line 3133
    const/4 v6, 0x7

    .line 3134
    if-eq v4, v6, :cond_8a

    .line 3135
    .line 3136
    const/16 v7, 0x31

    .line 3137
    .line 3138
    if-ne v4, v7, :cond_8c

    .line 3139
    .line 3140
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 3141
    .line 3142
    .line 3143
    move-result-object v1

    .line 3144
    iput-object v1, v3, La37;->q:Ll37;

    .line 3145
    .line 3146
    invoke-virtual {v1}, Ll37;->f()Z

    .line 3147
    .line 3148
    .line 3149
    move-result v1

    .line 3150
    if-eqz v1, :cond_8c

    .line 3151
    .line 3152
    const-string v0, "Invalid <circle> element. r cannot be negative"

    .line 3153
    .line 3154
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 3155
    .line 3156
    .line 3157
    return-void

    .line 3158
    :cond_8a
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 3159
    .line 3160
    .line 3161
    move-result-object v1

    .line 3162
    iput-object v1, v3, La37;->p:Ll37;

    .line 3163
    .line 3164
    goto :goto_2a

    .line 3165
    :cond_8b
    invoke-static {v1}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 3166
    .line 3167
    .line 3168
    move-result-object v1

    .line 3169
    iput-object v1, v3, La37;->o:Ll37;

    .line 3170
    .line 3171
    :cond_8c
    :goto_2a
    add-int/lit8 v10, v10, 0x1

    .line 3172
    .line 3173
    goto :goto_29

    .line 3174
    :cond_8d
    iget-object v0, v0, Lr57;->b:Ld47;

    .line 3175
    .line 3176
    invoke-interface {v0, v3}, Ld47;->e(Lh47;)V

    .line 3177
    .line 3178
    .line 3179
    return-void

    .line 3180
    :cond_8e
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 3181
    .line 3182
    .line 3183
    return-void

    .line 3184
    :pswitch_38
    iget-object v1, v0, Lr57;->b:Ld47;

    .line 3185
    .line 3186
    if-eqz v1, :cond_8f

    .line 3187
    .line 3188
    new-instance v1, Li37;

    .line 3189
    .line 3190
    invoke-direct {v1}, Lc47;-><init>()V

    .line 3191
    .line 3192
    .line 3193
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 3194
    .line 3195
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 3196
    .line 3197
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 3198
    .line 3199
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 3200
    .line 3201
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 3202
    .line 3203
    .line 3204
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 3205
    .line 3206
    .line 3207
    invoke-static {v1, v2}, Lr57;->l(Lj37;Lorg/xml/sax/Attributes;)V

    .line 3208
    .line 3209
    .line 3210
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 3211
    .line 3212
    .line 3213
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 3214
    .line 3215
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 3216
    .line 3217
    .line 3218
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 3219
    .line 3220
    return-void

    .line 3221
    :cond_8f
    invoke-static/range {v20 .. v20}, Lnv6;->i(Ljava/lang/String;)V

    .line 3222
    .line 3223
    .line 3224
    return-void

    .line 3225
    :pswitch_39
    new-instance v1, La47;

    .line 3226
    .line 3227
    invoke-direct {v1}, Lj47;-><init>()V

    .line 3228
    .line 3229
    .line 3230
    iget-object v3, v0, Lr57;->a:Lpq2;

    .line 3231
    .line 3232
    iput-object v3, v1, Lh47;->a:Lpq2;

    .line 3233
    .line 3234
    iget-object v3, v0, Lr57;->b:Ld47;

    .line 3235
    .line 3236
    iput-object v3, v1, Lh47;->b:Ld47;

    .line 3237
    .line 3238
    invoke-static {v1, v2}, Lr57;->g(Lf47;Lorg/xml/sax/Attributes;)V

    .line 3239
    .line 3240
    .line 3241
    invoke-static {v1, v2}, Lr57;->j(Lf47;Lorg/xml/sax/Attributes;)V

    .line 3242
    .line 3243
    .line 3244
    invoke-static {v1, v2}, Lr57;->f(Lb47;Lorg/xml/sax/Attributes;)V

    .line 3245
    .line 3246
    .line 3247
    invoke-static {v1, v2}, Lr57;->m(Ll47;Lorg/xml/sax/Attributes;)V

    .line 3248
    .line 3249
    .line 3250
    :goto_2b
    invoke-interface {v2}, Lorg/xml/sax/Attributes;->getLength()I

    .line 3251
    .line 3252
    .line 3253
    move-result v3

    .line 3254
    if-ge v10, v3, :cond_93

    .line 3255
    .line 3256
    invoke-interface {v2, v10}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v3

    .line 3260
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v3

    .line 3264
    invoke-static {v2, v10}, Li03;->e(Lorg/xml/sax/Attributes;I)I

    .line 3265
    .line 3266
    .line 3267
    move-result v4

    .line 3268
    if-eq v4, v9, :cond_90

    .line 3269
    .line 3270
    const/16 v5, 0x4f

    .line 3271
    .line 3272
    if-eq v4, v5, :cond_91

    .line 3273
    .line 3274
    packed-switch v4, :pswitch_data_a

    .line 3275
    .line 3276
    .line 3277
    goto :goto_2c

    .line 3278
    :pswitch_3a
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v3

    .line 3282
    iput-object v3, v1, La47;->q:Ll37;

    .line 3283
    .line 3284
    goto :goto_2c

    .line 3285
    :pswitch_3b
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 3286
    .line 3287
    .line 3288
    move-result-object v3

    .line 3289
    iput-object v3, v1, La47;->p:Ll37;

    .line 3290
    .line 3291
    goto :goto_2c

    .line 3292
    :pswitch_3c
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v3

    .line 3296
    iput-object v3, v1, La47;->r:Ll37;

    .line 3297
    .line 3298
    invoke-virtual {v3}, Ll37;->f()Z

    .line 3299
    .line 3300
    .line 3301
    move-result v3

    .line 3302
    if-eqz v3, :cond_91

    .line 3303
    .line 3304
    const-string v0, "Invalid <svg> element. width cannot be negative"

    .line 3305
    .line 3306
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 3307
    .line 3308
    .line 3309
    return-void

    .line 3310
    :cond_90
    invoke-static {v3}, Lr57;->s(Ljava/lang/String;)Ll37;

    .line 3311
    .line 3312
    .line 3313
    move-result-object v3

    .line 3314
    iput-object v3, v1, La47;->s:Ll37;

    .line 3315
    .line 3316
    invoke-virtual {v3}, Ll37;->f()Z

    .line 3317
    .line 3318
    .line 3319
    move-result v3

    .line 3320
    if-nez v3, :cond_92

    .line 3321
    .line 3322
    :cond_91
    :goto_2c
    add-int/lit8 v10, v10, 0x1

    .line 3323
    .line 3324
    goto :goto_2b

    .line 3325
    :cond_92
    const-string v0, "Invalid <svg> element. height cannot be negative"

    .line 3326
    .line 3327
    invoke-static {v0}, Lnv6;->i(Ljava/lang/String;)V

    .line 3328
    .line 3329
    .line 3330
    return-void

    .line 3331
    :cond_93
    iget-object v2, v0, Lr57;->b:Ld47;

    .line 3332
    .line 3333
    if-nez v2, :cond_94

    .line 3334
    .line 3335
    iget-object v2, v0, Lr57;->a:Lpq2;

    .line 3336
    .line 3337
    iput-object v1, v2, Lpq2;->Y:Ljava/lang/Object;

    .line 3338
    .line 3339
    goto :goto_2d

    .line 3340
    :cond_94
    invoke-interface {v2, v1}, Ld47;->e(Lh47;)V

    .line 3341
    .line 3342
    .line 3343
    :goto_2d
    iput-object v1, v0, Lr57;->b:Ld47;

    .line 3344
    .line 3345
    return-void

    .line 3346
    nop

    .line 3347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_38
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_21
        :pswitch_1d
        :pswitch_1c
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_34
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x51
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x51
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch 0x2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch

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
    :pswitch_data_4
    .packed-switch 0x51
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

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
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_5
    .packed-switch 0x51
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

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
    :pswitch_data_6
    .packed-switch 0x20
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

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
    :pswitch_data_7
    .packed-switch 0x54
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
    .end packed-switch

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
    :pswitch_data_8
    .packed-switch 0x54
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch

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
    :pswitch_data_9
    .packed-switch 0x51
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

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
    :pswitch_data_a
    .packed-switch 0x51
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr57;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lr57;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lr57;->g:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lr57;->g:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v0, p0, Lr57;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lr57;->i:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lr57;->i:Ljava/lang/StringBuilder;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Lr57;->b:Ld47;

    .line 52
    .line 53
    instance-of v0, v0, Ls47;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lr57;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final G([CII)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr57;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lr57;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lr57;->g:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lr57;->g:Ljava/lang/StringBuilder;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v0, p0, Lr57;->h:Z

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lr57;->i:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lr57;->i:Ljava/lang/StringBuilder;

    .line 38
    .line 39
    :cond_2
    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-object v0, p0, Lr57;->b:Ld47;

    .line 44
    .line 45
    instance-of v0, v0, Ls47;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lr57;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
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

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr57;->b:Ld47;

    .line 2
    .line 3
    check-cast v0, Lc47;

    .line 4
    .line 5
    iget-object v1, v0, Lc47;->i:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v0, Lc47;->i:Ljava/util/ArrayList;

    .line 16
    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lh47;

    .line 24
    .line 25
    :goto_0
    instance-of v1, v0, Lv47;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lv47;

    .line 35
    .line 36
    iget-object v1, v0, Lv47;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Llo0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lv47;->c:Ljava/lang/String;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object p0, p0, Lr57;->b:Ld47;

    .line 46
    .line 47
    new-instance v0, Lv47;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lv47;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p0, v0}, Ld47;->e(Lh47;)V

    .line 55
    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr57;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lr57;->d:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lr57;->d:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v2, p0, Lr57;->c:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-gtz p1, :cond_2

    .line 38
    .line 39
    move-object p2, p3

    .line 40
    :cond_2
    sget-object p1, Lp57;->h0:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lp57;

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lp57;->g0:Lp57;

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    packed-switch p1, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    :pswitch_0
    goto :goto_1

    .line 60
    :pswitch_1
    iget-object p1, p0, Lr57;->i:Ljava/lang/StringBuilder;

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iput-boolean v2, p0, Lr57;->h:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lde0;

    .line 71
    .line 72
    invoke-direct {p2, v1}, Lde0;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lr57;->a:Lpq2;

    .line 76
    .line 77
    new-instance v0, Lrd0;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lrd0;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lyy0;->S()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lde0;->e(Lrd0;)Lft;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p2, p3, Lpq2;->Z:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lft;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Lft;->d(Lft;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lr57;->i:Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    iput-boolean v2, p0, Lr57;->e:Z

    .line 103
    .line 104
    iget-object p1, p0, Lr57;->g:Ljava/lang/StringBuilder;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lr57;->f:Lp57;

    .line 109
    .line 110
    sget-object p2, Lp57;->Z:Lp57;

    .line 111
    .line 112
    if-ne p1, p2, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lr57;->a:Lpq2;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    sget-object p2, Lp57;->X:Lp57;

    .line 121
    .line 122
    if-ne p1, p2, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lr57;->a:Lpq2;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    iget-object p0, p0, Lr57;->g:Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_1
    return-void

    .line 135
    :pswitch_3
    iget-object p1, p0, Lr57;->b:Ld47;

    .line 136
    .line 137
    check-cast p1, Lh47;

    .line 138
    .line 139
    iget-object p1, p1, Lh47;->b:Ld47;

    .line 140
    .line 141
    iput-object p1, p0, Lr57;->b:Ld47;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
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
.end method
