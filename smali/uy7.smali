.class public final synthetic Luy7;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lns2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfo8;Lzk;Le69;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput-byte p1, p0, Luy7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Luy7;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Luy7;->Z:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Luy7;->X:B

    iput-object p1, p0, Luy7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Luy7;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luy7;->X:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    sget-object v6, Lx29;->a:Lx29;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v0, Luy7;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Luy7;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lkt8;

    .line 21
    .line 22
    check-cast v8, Lrp4;

    .line 23
    .line 24
    iget-object v1, v0, Lkt8;->a:Len8;

    .line 25
    .line 26
    invoke-virtual {v1}, Len8;->c()Llk8;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v0, v0, Lkt8;->e:Lcr5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Luc7;

    .line 37
    .line 38
    new-instance v6, Ldn3;

    .line 39
    .line 40
    invoke-direct {v6, v5}, Ldn3;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    move v9, v4

    .line 49
    :goto_0
    iget-object v10, v1, Llk8;->Z:Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-ge v4, v10, :cond_3

    .line 56
    .line 57
    invoke-static {v1, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/16 v11, 0xa

    .line 65
    .line 66
    if-ne v10, v11, :cond_0

    .line 67
    .line 68
    move v11, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const/16 v11, 0xd

    .line 71
    .line 72
    if-ne v10, v11, :cond_1

    .line 73
    .line 74
    const v11, 0xfeff

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v11, v10

    .line 79
    :goto_1
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eq v11, v10, :cond_2

    .line 84
    .line 85
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    add-int/2addr v13, v12

    .line 98
    invoke-virtual {v6, v10, v13, v9}, Ldn3;->i(III)V

    .line 99
    .line 100
    .line 101
    move v9, v7

    .line 102
    :cond_2
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    add-int/2addr v4, v12

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    move-object v11, v2

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v11, v1

    .line 116
    :goto_2
    if-eq v11, v1, :cond_6

    .line 117
    .line 118
    iget-wide v4, v1, Llk8;->g0:J

    .line 119
    .line 120
    invoke-static {v4, v5, v6, v0}, Luf7;->q(JLdn3;Luc7;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v12

    .line 124
    iget-object v1, v1, Llk8;->h0:Ljo8;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-wide v1, v1, Ljo8;->a:J

    .line 129
    .line 130
    invoke-static {v1, v2, v6, v0}, Luf7;->q(JLdn3;Luc7;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    new-instance v3, Ljo8;

    .line 135
    .line 136
    invoke-direct {v3, v0, v1}, Ljo8;-><init>(J)V

    .line 137
    .line 138
    .line 139
    :cond_5
    move-object v14, v3

    .line 140
    new-instance v10, Llk8;

    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x78

    .line 150
    .line 151
    invoke-direct/range {v10 .. v19}, Llk8;-><init>(Ljava/lang/CharSequence;JLjo8;Laq5;Ljava/util/List;Ljava/util/List;Lin8;I)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lit8;

    .line 155
    .line 156
    invoke-direct {v3, v10, v6}, Lit8;-><init>(Llk8;Ldn3;)V

    .line 157
    .line 158
    .line 159
    :cond_6
    return-object v3

    .line 160
    :pswitch_0
    check-cast v0, Ly95;

    .line 161
    .line 162
    check-cast v8, Ly95;

    .line 163
    .line 164
    invoke-interface {v0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-interface {v8}, Ljx7;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_a

    .line 175
    .line 176
    invoke-interface {v0}, Ljx7;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    check-cast v0, Lsa4;

    .line 184
    .line 185
    const-wide/16 v3, 0x0

    .line 186
    .line 187
    invoke-interface {v0, v3, v4}, Lsa4;->x(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-interface {v8}, Ljx7;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    check-cast v3, Lhi5;

    .line 199
    .line 200
    iget-wide v3, v3, Lhi5;->a:J

    .line 201
    .line 202
    shr-long v8, v3, v2

    .line 203
    .line 204
    long-to-int v6, v8

    .line 205
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    shr-long v8, v0, v2

    .line 210
    .line 211
    long-to-int v2, v8

    .line 212
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    cmpg-float v2, v6, v2

    .line 217
    .line 218
    const-wide v8, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long/2addr v3, v8

    .line 224
    if-gtz v2, :cond_8

    .line 225
    .line 226
    long-to-int v2, v3

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    and-long/2addr v0, v8

    .line 232
    long-to-int v0, v0

    .line 233
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    cmpg-float v0, v2, v0

    .line 238
    .line 239
    if-gez v0, :cond_7

    .line 240
    .line 241
    move v4, v7

    .line 242
    goto :goto_3

    .line 243
    :cond_7
    const/4 v4, 0x3

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    long-to-int v2, v3

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    and-long/2addr v0, v8

    .line 251
    long-to-int v0, v0

    .line 252
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    cmpg-float v0, v2, v0

    .line 257
    .line 258
    if-gez v0, :cond_9

    .line 259
    .line 260
    move v4, v5

    .line 261
    goto :goto_3

    .line 262
    :cond_9
    const/4 v4, 0x4

    .line 263
    :cond_a
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_1
    check-cast v0, Lju7;

    .line 269
    .line 270
    check-cast v8, Ltm0;

    .line 271
    .line 272
    iget-object v0, v0, Lju7;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lmm0;

    .line 275
    .line 276
    iget-object v0, v0, Lmm0;->a:Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    if-nez v0, :cond_b

    .line 279
    .line 280
    sget-object v0, Lgh;->b:Ljava/util/concurrent/ThreadFactory;

    .line 281
    .line 282
    const-string v1, "CXCP-Camera-E"

    .line 283
    .line 284
    invoke-static {v0, v1}, Lgh;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Leh;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Ldh;

    .line 289
    .line 290
    const/4 v2, -0x3

    .line 291
    invoke-direct {v1, v2, v0}, Ldh;-><init>(ILeh;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v7, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v1, Lk36;

    .line 302
    .line 303
    const/16 v2, 0x12

    .line 304
    .line 305
    invoke-direct {v1, v0, v2}, Lk36;-><init>(Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Lrm0;->Z:Lrm0;

    .line 309
    .line 310
    invoke-virtual {v8, v2, v1}, Ltm0;->a(Lrm0;Ljava/lang/Runnable;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    return-object v0

    .line 314
    :pswitch_2
    check-cast v0, Lzk;

    .line 315
    .line 316
    check-cast v8, Le69;

    .line 317
    .line 318
    iget-object v0, v0, Lzk;->a:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lri4;

    .line 321
    .line 322
    instance-of v1, v0, Lqi4;

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    :try_start_0
    check-cast v0, Lqi4;

    .line 327
    .line 328
    iget-object v1, v0, Lqi4;->a:Ljava/lang/String;

    .line 329
    .line 330
    check-cast v8, Lnh;

    .line 331
    .line 332
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 333
    .line 334
    .line 335
    :try_start_1
    iget-object v0, v8, Lnh;->a:Landroid/content/Context;

    .line 336
    .line 337
    new-instance v2, Landroid/content/Intent;

    .line 338
    .line 339
    const-string v3, "android.intent.action.VIEW"

    .line 340
    .line 341
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :catch_0
    move-exception v0

    .line 353
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    const-string v3, "Can\'t open "

    .line 356
    .line 357
    const-string v4, "."

    .line 358
    .line 359
    invoke-static {v3, v1, v4}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 367
    :catch_1
    :cond_c
    :goto_4
    return-object v6

    .line 368
    :pswitch_3
    check-cast v0, Lla1;

    .line 369
    .line 370
    check-cast v8, Lqs2;

    .line 371
    .line 372
    new-instance v1, Lan8;

    .line 373
    .line 374
    invoke-direct {v1, v8, v3, v4}, Lan8;-><init>(Lqs2;Lb91;B)V

    .line 375
    .line 376
    .line 377
    sget-object v2, Loa1;->g0:Loa1;

    .line 378
    .line 379
    invoke-static {v0, v3, v2, v1, v7}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 380
    .line 381
    .line 382
    return-object v6

    .line 383
    :pswitch_4
    check-cast v0, Lxm8;

    .line 384
    .line 385
    check-cast v8, Lcl8;

    .line 386
    .line 387
    iget-boolean v0, v0, Lxm8;->h:Z

    .line 388
    .line 389
    if-nez v0, :cond_d

    .line 390
    .line 391
    iget-object v0, v8, Lcl8;->D0:Lyn2;

    .line 392
    .line 393
    iget-boolean v1, v0, Lz55;->q0:Z

    .line 394
    .line 395
    if-eqz v1, :cond_d

    .line 396
    .line 397
    iget-object v0, v0, Lyn2;->y0:Lwn2;

    .line 398
    .line 399
    invoke-static {v0}, Lwn2;->n1(Lwn2;)Z

    .line 400
    .line 401
    .line 402
    :cond_d
    return-object v6

    .line 403
    :pswitch_5
    check-cast v0, Lrk8;

    .line 404
    .line 405
    check-cast v8, Lvj6;

    .line 406
    .line 407
    iget-object v1, v0, Lrk8;->w0:Lkt8;

    .line 408
    .line 409
    invoke-virtual {v1}, Lkt8;->d()Llk8;

    .line 410
    .line 411
    .line 412
    iget-boolean v1, v0, Lz55;->q0:Z

    .line 413
    .line 414
    if-eqz v1, :cond_e

    .line 415
    .line 416
    sget-object v1, Ln41;->o:Lo41;

    .line 417
    .line 418
    invoke-static {v0, v1}, Lgo9;->r(Lj41;Lta6;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lgh9;

    .line 423
    .line 424
    check-cast v0, Lyf4;

    .line 425
    .line 426
    iget-object v0, v0, Lyf4;->c:Lcr5;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcr5;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_e

    .line 439
    .line 440
    move v5, v7

    .line 441
    :cond_e
    iget v0, v8, Lvj6;->X:I

    .line 442
    .line 443
    mul-int/2addr v5, v0

    .line 444
    mul-int/lit8 v0, v0, -0x1

    .line 445
    .line 446
    iput v0, v8, Lvj6;->X:I

    .line 447
    .line 448
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_6
    check-cast v0, Lke8;

    .line 454
    .line 455
    check-cast v8, Ljava/util/List;

    .line 456
    .line 457
    sget-object v1, Lx18;->a:Lyy;

    .line 458
    .line 459
    iget-object v0, v0, Lke8;->a:Lhm0;

    .line 460
    .line 461
    invoke-static {v0, v8}, Lx18;->a(Lhm0;Ljava/util/List;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_7
    check-cast v0, Lf34;

    .line 471
    .line 472
    check-cast v8, Lc66;

    .line 473
    .line 474
    check-cast v0, Lqs2;

    .line 475
    .line 476
    check-cast v8, La66;

    .line 477
    .line 478
    iget-object v1, v8, La66;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    new-instance v2, Lv48;

    .line 484
    .line 485
    invoke-direct {v2, v1}, Lv48;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, v2}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    return-object v6

    .line 492
    :pswitch_8
    check-cast v0, Lib6;

    .line 493
    .line 494
    check-cast v8, Landroidx/work/impl/WorkDatabase;

    .line 495
    .line 496
    invoke-virtual {v0, v8}, Lib6;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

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
.end method
