.class public final synthetic Lq40;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxm8;


# direct methods
.method public synthetic constructor <init>(Lxm8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq40;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lq40;->Y:Lxm8;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq40;->X:B

    .line 4
    .line 5
    sget-object v2, Lx29;->a:Lx29;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lq40;->Y:Lxm8;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lxm8;->m:Lns2;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lns2;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v2

    .line 22
    :pswitch_0
    iget-object v0, v0, Lxm8;->a:Lkt8;

    .line 23
    .line 24
    iget-object v1, v0, Lkt8;->a:Len8;

    .line 25
    .line 26
    iget-object v0, v0, Lkt8;->b:Lol3;

    .line 27
    .line 28
    iget-object v5, v1, Len8;->b:Lkk8;

    .line 29
    .line 30
    invoke-virtual {v5}, Lkk8;->a()Leq;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Leq;->m()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v1, Len8;->b:Lkk8;

    .line 38
    .line 39
    iget-object v6, v5, Lkk8;->Z:Lyr5;

    .line 40
    .line 41
    invoke-virtual {v6}, Lyr5;->length()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v5, v4, v6}, Ljf7;->j(Lkk8;II)V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lhl8;->X:Lhl8;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v3, v4}, Len8;->b(Lol3;ZLhl8;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Len8;->f(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Len8;->b:Lkk8;

    .line 57
    .line 58
    iget-boolean v0, v0, Lkk8;->h0:Z

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Len8;->e(Z)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_1
    iget-object v0, v0, Lxm8;->u:Lcr5;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    xor-int/2addr v0, v3

    .line 77
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_2
    invoke-virtual {v0}, Lxm8;->b()V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_3
    iget-object v0, v0, Lxm8;->a:Lkt8;

    .line 87
    .line 88
    invoke-virtual {v0}, Lkt8;->d()Llk8;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :pswitch_4
    iget-object v0, v0, Lxm8;->y:Lym1;

    .line 94
    .line 95
    invoke-virtual {v0}, Lym1;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lni6;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_5
    iget-object v1, v0, Lxm8;->a:Lkt8;

    .line 103
    .line 104
    invoke-virtual {v1}, Lkt8;->d()Llk8;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-wide v5, v2, Llk8;->g0:J

    .line 109
    .line 110
    invoke-static {v5, v6}, Ljo8;->b(J)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iget-object v5, v0, Lxm8;->t:Lcr5;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-virtual {v5}, Lcr5;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lvo8;

    .line 124
    .line 125
    sget-object v5, Lvo8;->Y:Lvo8;

    .line 126
    .line 127
    if-eq v2, v5, :cond_2

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_1
    invoke-virtual {v5}, Lcr5;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lvo8;

    .line 136
    .line 137
    sget-object v5, Lvo8;->Z:Lvo8;

    .line 138
    .line 139
    if-ne v2, v5, :cond_7

    .line 140
    .line 141
    :cond_2
    invoke-virtual {v0}, Lxm8;->l()Lq03;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-nez v2, :cond_7

    .line 146
    .line 147
    iget-object v2, v0, Lxm8;->l:Lcr5;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcr5;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-virtual {v0}, Lxm8;->q()Lsa4;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-static {v2}, Lvg1;->d0(Lsa4;)Lni6;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lni6;->f()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    invoke-interface {v2, v7, v8}, Lsa4;->P(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    invoke-virtual {v5}, Lni6;->e()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    invoke-static {v7, v8, v9, v10}, Loo3;->j(JJ)Lni6;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v0}, Lxm8;->q()Lsa4;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Lkt8;->d()Llk8;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-wide v7, v1, Llk8;->g0:J

    .line 198
    .line 199
    invoke-static {v7, v8}, Ljo8;->b(J)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    invoke-virtual {v0}, Lxm8;->k()Lni6;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lni6;->f()J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    invoke-interface {v5, v3, v4}, Lsa4;->P(J)J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-virtual {v0}, Lni6;->e()J

    .line 218
    .line 219
    .line 220
    move-result-wide v0

    .line 221
    invoke-static {v3, v4, v0, v1}, Loo3;->j(JJ)Lni6;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_3
    invoke-virtual {v0, v3}, Lxm8;->o(Z)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    invoke-interface {v5, v9, v10}, Lsa4;->P(J)J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    invoke-virtual {v0, v4}, Lxm8;->o(Z)J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    invoke-interface {v5, v3, v4}, Lsa4;->P(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    iget-object v0, v0, Lxm8;->b:Lco8;

    .line 244
    .line 245
    iget-object v0, v0, Lco8;->b:Lam8;

    .line 246
    .line 247
    invoke-virtual {v0}, Lam8;->b()Lbo8;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_4

    .line 252
    .line 253
    sget-object v0, Lni6;->e:Lni6;

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_4
    const/16 v1, 0x20

    .line 258
    .line 259
    shr-long v11, v7, v1

    .line 260
    .line 261
    long-to-int v11, v11

    .line 262
    invoke-virtual {v0, v11}, Lbo8;->c(I)Lni6;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    iget v11, v11, Lni6;->b:F

    .line 267
    .line 268
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    int-to-long v11, v11

    .line 273
    const-wide v13, 0xffffffffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    and-long/2addr v11, v13

    .line 279
    invoke-interface {v5, v11, v12}, Lsa4;->P(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    and-long/2addr v11, v13

    .line 284
    long-to-int v11, v11

    .line 285
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    and-long/2addr v7, v13

    .line 290
    long-to-int v7, v7

    .line 291
    invoke-virtual {v0, v7}, Lbo8;->c(I)Lni6;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iget v0, v0, Lni6;->b:F

    .line 296
    .line 297
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    int-to-long v7, v0

    .line 302
    and-long/2addr v7, v13

    .line 303
    invoke-interface {v5, v7, v8}, Lsa4;->P(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    and-long/2addr v7, v13

    .line 308
    long-to-int v0, v7

    .line 309
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    shr-long v7, v9, v1

    .line 314
    .line 315
    long-to-int v5, v7

    .line 316
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    move-wide v15, v13

    .line 321
    shr-long v13, v3, v1

    .line 322
    .line 323
    long-to-int v1, v13

    .line 324
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    cmpg-float v5, v7, v1

    .line 345
    .line 346
    if-nez v5, :cond_5

    .line 347
    .line 348
    const/high16 v5, 0x3f800000    # 1.0f

    .line 349
    .line 350
    add-float/2addr v1, v5

    .line 351
    :cond_5
    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    and-long/2addr v9, v15

    .line 356
    long-to-int v5, v9

    .line 357
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    and-long/2addr v3, v15

    .line 362
    long-to-int v3, v3

    .line 363
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    new-instance v4, Lni6;

    .line 372
    .line 373
    invoke-direct {v4, v7, v0, v1, v3}, Lni6;-><init>(FFFF)V

    .line 374
    .line 375
    .line 376
    move-object v0, v4

    .line 377
    :goto_0
    invoke-virtual {v0, v2}, Lni6;->i(Lni6;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_7

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lni6;->g(Lni6;)Lni6;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    goto :goto_1

    .line 388
    :cond_6
    const-string v0, "textLayoutCoordinates should not be null."

    .line 389
    .line 390
    invoke-static {v0}, Ljk3;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lz01;->l()V

    .line 394
    .line 395
    .line 396
    :cond_7
    :goto_1
    return-object v6

    .line 397
    :pswitch_6
    invoke-virtual {v0, v4, v4}, Lxm8;->p(ZZ)Lil8;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :pswitch_7
    invoke-virtual {v0, v3, v4}, Lxm8;->p(ZZ)Lil8;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0

    .line 407
    :pswitch_8
    invoke-virtual {v0, v4}, Lxm8;->j(Z)Lil8;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-boolean v0, v0, Lil8;->a:Z

    .line 412
    .line 413
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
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
