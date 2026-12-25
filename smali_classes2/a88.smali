.class public final La88;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lcom/tencent/mmkv/MMKV;

.field public final b:Lpg8;

.field public final c:Lpg8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Ln55;->a:Ln55;

    .line 2
    .line 3
    invoke-static {}, Ln55;->i()Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La88;->a:Lcom/tencent/mmkv/MMKV;

    .line 14
    .line 15
    new-instance v0, Lwz7;

    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lwz7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lpg8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, La88;->b:Lpg8;

    .line 28
    .line 29
    new-instance v0, Lwz7;

    .line 30
    .line 31
    const/16 v1, 0x15

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lwz7;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lpg8;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lpg8;-><init>(Lns2;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, La88;->c:Lpg8;

    .line 42
    .line 43
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZLsu/happ/proxyutility/dto/MetaParams;Ljava/lang/Boolean;Ld91;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v3, Lt78;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lt78;

    .line 15
    .line 16
    iget v5, v4, Lt78;->t0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lt78;->t0:I

    .line 26
    .line 27
    :goto_0
    move-object v13, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lt78;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lt78;-><init>(La88;Ld91;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v13, Lt78;->r0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v13, Lt78;->t0:I

    .line 38
    .line 39
    const/4 v14, 0x5

    .line 40
    const/4 v15, 0x4

    .line 41
    const/4 v5, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    sget-object v10, Lma1;->X:Lma1;

    .line 46
    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    if-eq v4, v8, :cond_5

    .line 50
    .line 51
    if-eq v4, v6, :cond_4

    .line 52
    .line 53
    if-eq v4, v5, :cond_3

    .line 54
    .line 55
    if-eq v4, v15, :cond_2

    .line 56
    .line 57
    if-ne v4, v14, :cond_1

    .line 58
    .line 59
    iget-object v0, v13, Lt78;->n0:Lsu/happ/proxyutility/domain/sub/ImportSubResult;

    .line 60
    .line 61
    invoke-static {v3}, Lk43;->P(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_11

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :cond_2
    iget v0, v13, Lt78;->q0:I

    .line 73
    .line 74
    iget-boolean v1, v13, Lt78;->p0:Z

    .line 75
    .line 76
    iget-boolean v2, v13, Lt78;->o0:Z

    .line 77
    .line 78
    iget-object v4, v13, Lt78;->n0:Lsu/happ/proxyutility/domain/sub/ImportSubResult;

    .line 79
    .line 80
    iget-object v6, v13, Lt78;->m0:Lxj6;

    .line 81
    .line 82
    invoke-static {v3}, Lk43;->P(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move v8, v2

    .line 86
    move v2, v5

    .line 87
    move-object v15, v10

    .line 88
    move-object v5, v4

    .line 89
    move-object v4, v9

    .line 90
    goto/16 :goto_f

    .line 91
    .line 92
    :cond_3
    iget v1, v13, Lt78;->q0:I

    .line 93
    .line 94
    iget-boolean v2, v13, Lt78;->p0:Z

    .line 95
    .line 96
    iget-boolean v4, v13, Lt78;->o0:Z

    .line 97
    .line 98
    iget-object v6, v13, Lt78;->m0:Lxj6;

    .line 99
    .line 100
    iget-object v7, v13, Lt78;->h0:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v3}, Lk43;->P(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    check-cast v3, Lku6;

    .line 106
    .line 107
    iget-object v3, v3, Lku6;->X:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v8, v3

    .line 110
    move v3, v2

    .line 111
    move v2, v5

    .line 112
    move-object v5, v8

    .line 113
    move v8, v4

    .line 114
    move-object v4, v9

    .line 115
    move-object v15, v10

    .line 116
    goto/16 :goto_e

    .line 117
    .line 118
    :cond_4
    iget-object v0, v13, Lt78;->i0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 119
    .line 120
    invoke-static {v3}, Lk43;->P(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :cond_5
    iget-boolean v1, v13, Lt78;->p0:Z

    .line 126
    .line 127
    iget-boolean v2, v13, Lt78;->o0:Z

    .line 128
    .line 129
    iget-object v4, v13, Lt78;->m0:Lxj6;

    .line 130
    .line 131
    iget-object v8, v13, Lt78;->l0:Ljava/util/HashMap;

    .line 132
    .line 133
    iget-object v11, v13, Lt78;->k0:Ljava/lang/Boolean;

    .line 134
    .line 135
    iget-object v12, v13, Lt78;->j0:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v7, v13, Lt78;->i0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 138
    .line 139
    iget-object v14, v13, Lt78;->h0:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v15, v13, Lt78;->g0:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v3}, Lk43;->P(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move v6, v2

    .line 147
    move-object v2, v7

    .line 148
    goto/16 :goto_8

    .line 149
    .line 150
    :cond_6
    invoke-static {v3}, Lk43;->P(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    if-eqz p5, :cond_7

    .line 154
    .line 155
    invoke-virtual/range {p5 .. p5}, Lsu/happ/proxyutility/dto/MetaParams;->H()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    if-nez v3, :cond_8

    .line 160
    .line 161
    :cond_7
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->D()Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    :cond_8
    if-eqz p5, :cond_9

    .line 166
    .line 167
    invoke-virtual/range {p5 .. p5}, Lsu/happ/proxyutility/dto/MetaParams;->B0()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v4, :cond_a

    .line 172
    .line 173
    :cond_9
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->S()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    :cond_a
    if-eqz p5, :cond_b

    .line 178
    .line 179
    invoke-virtual/range {p5 .. p5}, Lsu/happ/proxyutility/dto/MetaParams;->P()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_b

    .line 184
    .line 185
    :goto_2
    move-object v12, v7

    .line 186
    goto :goto_3

    .line 187
    :cond_b
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->G()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    goto :goto_2

    .line 192
    :goto_3
    if-nez p6, :cond_d

    .line 193
    .line 194
    if-eqz p5, :cond_c

    .line 195
    .line 196
    invoke-virtual/range {p5 .. p5}, Lsu/happ/proxyutility/dto/MetaParams;->V()Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    goto :goto_4

    .line 201
    :cond_c
    move-object v7, v9

    .line 202
    :goto_4
    if-nez v7, :cond_e

    .line 203
    .line 204
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/SubscriptionItem;->K()Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto :goto_5

    .line 209
    :cond_d
    move-object/from16 v7, p6

    .line 210
    .line 211
    :cond_e
    :goto_5
    if-eqz v3, :cond_f

    .line 212
    .line 213
    move v11, v8

    .line 214
    goto :goto_6

    .line 215
    :cond_f
    const/4 v11, 0x0

    .line 216
    :goto_6
    invoke-virtual {v2, v1}, Lsu/happ/proxyutility/dto/SubscriptionItem;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    if-eqz v4, :cond_10

    .line 221
    .line 222
    new-instance v15, Ljava/net/URL;

    .line 223
    .line 224
    invoke-direct {v15, v14}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    new-instance v15, Laq5;

    .line 232
    .line 233
    invoke-direct {v15, v14, v4}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    filled-new-array {v15}, [Laq5;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4}, Lyy4;->c0([Laq5;)Ljava/util/HashMap;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    goto :goto_7

    .line 245
    :cond_10
    move-object v4, v9

    .line 246
    :goto_7
    new-instance v14, Lxj6;

    .line 247
    .line 248
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    if-nez v11, :cond_11

    .line 252
    .line 253
    move/from16 v8, p4

    .line 254
    .line 255
    move-object v6, v1

    .line 256
    move v1, v11

    .line 257
    const/4 v3, 0x0

    .line 258
    move-object v11, v7

    .line 259
    move-object/from16 v7, p2

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_11
    sget-object v15, Lut1;->a:Llj1;

    .line 263
    .line 264
    sget-object v15, Lyu4;->a:Lt03;

    .line 265
    .line 266
    new-instance v5, Lu78;

    .line 267
    .line 268
    invoke-direct {v5, v14, v3, v4, v9}, Lu78;-><init>(Lxj6;Ljava/util/Map;Ljava/util/HashMap;Lb91;)V

    .line 269
    .line 270
    .line 271
    iput-object v1, v13, Lt78;->g0:Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v3, p2

    .line 274
    .line 275
    iput-object v3, v13, Lt78;->h0:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v2, v13, Lt78;->i0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 278
    .line 279
    iput-object v12, v13, Lt78;->j0:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v7, v13, Lt78;->k0:Ljava/lang/Boolean;

    .line 282
    .line 283
    iput-object v4, v13, Lt78;->l0:Ljava/util/HashMap;

    .line 284
    .line 285
    iput-object v14, v13, Lt78;->m0:Lxj6;

    .line 286
    .line 287
    move/from16 v6, p4

    .line 288
    .line 289
    iput-boolean v6, v13, Lt78;->o0:Z

    .line 290
    .line 291
    iput-boolean v11, v13, Lt78;->p0:Z

    .line 292
    .line 293
    iput v8, v13, Lt78;->t0:I

    .line 294
    .line 295
    invoke-static {v15, v5, v13}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eq v5, v10, :cond_12

    .line 300
    .line 301
    move-object v15, v1

    .line 302
    move-object v8, v4

    .line 303
    move v1, v11

    .line 304
    move-object v4, v14

    .line 305
    move-object v14, v3

    .line 306
    move-object v3, v5

    .line 307
    move-object v11, v7

    .line 308
    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move-object v7, v14

    .line 315
    move-object v14, v4

    .line 316
    move-object v4, v8

    .line 317
    move v8, v6

    .line 318
    move-object v6, v15

    .line 319
    :goto_9
    if-eqz v3, :cond_14

    .line 320
    .line 321
    sget-object v0, Lut1;->a:Llj1;

    .line 322
    .line 323
    sget-object v0, Lyu4;->a:Lt03;

    .line 324
    .line 325
    new-instance v4, Luf2;

    .line 326
    .line 327
    const/4 v5, 0x2

    .line 328
    invoke-direct {v4, v14, v9, v5}, Luf2;-><init>(Lxj6;Lb91;B)V

    .line 329
    .line 330
    .line 331
    iput-object v9, v13, Lt78;->g0:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v9, v13, Lt78;->h0:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v2, v13, Lt78;->i0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 336
    .line 337
    iput-object v9, v13, Lt78;->j0:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v9, v13, Lt78;->k0:Ljava/lang/Boolean;

    .line 340
    .line 341
    iput-object v9, v13, Lt78;->l0:Ljava/util/HashMap;

    .line 342
    .line 343
    iput-object v9, v13, Lt78;->m0:Lxj6;

    .line 344
    .line 345
    iput-boolean v8, v13, Lt78;->o0:Z

    .line 346
    .line 347
    iput-boolean v1, v13, Lt78;->p0:Z

    .line 348
    .line 349
    iput v3, v13, Lt78;->q0:I

    .line 350
    .line 351
    iput v5, v13, Lt78;->t0:I

    .line 352
    .line 353
    invoke-static {v0, v4, v13}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v10, :cond_13

    .line 358
    .line 359
    :cond_12
    move-object v15, v10

    .line 360
    goto/16 :goto_10

    .line 361
    .line 362
    :cond_13
    move-object v0, v2

    .line 363
    :goto_a
    sget-object v1, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 364
    .line 365
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v2, Lyt0;

    .line 374
    .line 375
    const/16 v3, 0xe

    .line 376
    .line 377
    invoke-direct {v2, v0, v3}, Lyt0;-><init>(Lsu/happ/proxyutility/dto/SubscriptionItem;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Lmn4;->h(Lqs2;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lkm;

    .line 384
    .line 385
    const-string v1, "Failed to start AntiFilter"

    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_14
    iget-object v2, v0, La88;->c:Lpg8;

    .line 392
    .line 393
    invoke-virtual {v2}, Lpg8;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object v5, v2

    .line 398
    check-cast v5, Leg3;

    .line 399
    .line 400
    if-eqz v1, :cond_15

    .line 401
    .line 402
    new-instance v2, Ljava/net/Proxy;

    .line 403
    .line 404
    sget-object v15, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 405
    .line 406
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 407
    .line 408
    move-object/from16 p1, v4

    .line 409
    .line 410
    const-string v4, "127.0.0.1"

    .line 411
    .line 412
    move-object/from16 p2, v5

    .line 413
    .line 414
    invoke-static {}, Lfk7;->d()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-direct {v9, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v2, v15, v9}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 422
    .line 423
    .line 424
    move-object v9, v2

    .line 425
    goto :goto_b

    .line 426
    :cond_15
    move-object/from16 p1, v4

    .line 427
    .line 428
    move-object/from16 p2, v5

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    :goto_b
    if-eqz v11, :cond_16

    .line 432
    .line 433
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    :goto_c
    const/4 v4, 0x0

    .line 438
    goto :goto_d

    .line 439
    :cond_16
    const/4 v2, 0x0

    .line 440
    goto :goto_c

    .line 441
    :goto_d
    iput-object v4, v13, Lt78;->g0:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v7, v13, Lt78;->h0:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v4, v13, Lt78;->i0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 446
    .line 447
    iput-object v4, v13, Lt78;->j0:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v4, v13, Lt78;->k0:Ljava/lang/Boolean;

    .line 450
    .line 451
    iput-object v4, v13, Lt78;->l0:Ljava/util/HashMap;

    .line 452
    .line 453
    iput-object v14, v13, Lt78;->m0:Lxj6;

    .line 454
    .line 455
    iput-boolean v8, v13, Lt78;->o0:Z

    .line 456
    .line 457
    iput-boolean v1, v13, Lt78;->p0:Z

    .line 458
    .line 459
    iput v3, v13, Lt78;->q0:I

    .line 460
    .line 461
    const/4 v5, 0x3

    .line 462
    iput v5, v13, Lt78;->t0:I

    .line 463
    .line 464
    move-object v15, v10

    .line 465
    move-object v11, v12

    .line 466
    move-object/from16 v10, p1

    .line 467
    .line 468
    move v12, v2

    .line 469
    move v2, v5

    .line 470
    move-object/from16 v5, p2

    .line 471
    .line 472
    invoke-virtual/range {v5 .. v13}, Leg3;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/net/Proxy;Ljava/util/HashMap;Ljava/lang/String;ZLb91;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    if-eq v5, v15, :cond_18

    .line 477
    .line 478
    move v6, v3

    .line 479
    move v3, v1

    .line 480
    move v1, v6

    .line 481
    move-object v6, v14

    .line 482
    :goto_e
    invoke-static {v5}, Lk43;->P(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    check-cast v5, Lsu/happ/proxyutility/domain/sub/ImportSubResult;

    .line 486
    .line 487
    sget-object v9, Ln55;->a:Ln55;

    .line 488
    .line 489
    invoke-static {v7}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-eqz v9, :cond_17

    .line 494
    .line 495
    invoke-virtual {v9}, Lsu/happ/proxyutility/dto/SubscriptionItem;->O()Lsu/happ/proxyutility/dto/MetaParams;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    if-eqz v10, :cond_17

    .line 500
    .line 501
    iget-object v0, v0, La88;->b:Lpg8;

    .line 502
    .line 503
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Li08;

    .line 508
    .line 509
    invoke-virtual {v9}, Lsu/happ/proxyutility/dto/SubscriptionItem;->a0()Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    iput-object v4, v13, Lt78;->g0:Ljava/lang/String;

    .line 514
    .line 515
    iput-object v4, v13, Lt78;->h0:Ljava/lang/String;

    .line 516
    .line 517
    iput-object v4, v13, Lt78;->i0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 518
    .line 519
    iput-object v4, v13, Lt78;->j0:Ljava/lang/String;

    .line 520
    .line 521
    iput-object v4, v13, Lt78;->k0:Ljava/lang/Boolean;

    .line 522
    .line 523
    iput-object v4, v13, Lt78;->l0:Ljava/util/HashMap;

    .line 524
    .line 525
    iput-object v6, v13, Lt78;->m0:Lxj6;

    .line 526
    .line 527
    iput-object v5, v13, Lt78;->n0:Lsu/happ/proxyutility/domain/sub/ImportSubResult;

    .line 528
    .line 529
    iput-boolean v8, v13, Lt78;->o0:Z

    .line 530
    .line 531
    iput-boolean v3, v13, Lt78;->p0:Z

    .line 532
    .line 533
    iput v1, v13, Lt78;->q0:I

    .line 534
    .line 535
    const/4 v11, 0x4

    .line 536
    iput v11, v13, Lt78;->t0:I

    .line 537
    .line 538
    invoke-virtual {v0, v10, v9, v7, v13}, Li08;->a(Lsu/happ/proxyutility/dto/MetaParams;ZLjava/lang/String;Lb91;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    if-eq v0, v15, :cond_18

    .line 543
    .line 544
    move v0, v1

    .line 545
    move v1, v3

    .line 546
    :goto_f
    move v3, v1

    .line 547
    move v1, v0

    .line 548
    :cond_17
    move-object v0, v5

    .line 549
    sget-object v5, Lut1;->a:Llj1;

    .line 550
    .line 551
    sget-object v5, Lyu4;->a:Lt03;

    .line 552
    .line 553
    new-instance v7, Luf2;

    .line 554
    .line 555
    invoke-direct {v7, v6, v4, v2}, Luf2;-><init>(Lxj6;Lb91;B)V

    .line 556
    .line 557
    .line 558
    iput-object v4, v13, Lt78;->g0:Ljava/lang/String;

    .line 559
    .line 560
    iput-object v4, v13, Lt78;->h0:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v4, v13, Lt78;->i0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 563
    .line 564
    iput-object v4, v13, Lt78;->j0:Ljava/lang/String;

    .line 565
    .line 566
    iput-object v4, v13, Lt78;->k0:Ljava/lang/Boolean;

    .line 567
    .line 568
    iput-object v4, v13, Lt78;->l0:Ljava/util/HashMap;

    .line 569
    .line 570
    iput-object v4, v13, Lt78;->m0:Lxj6;

    .line 571
    .line 572
    iput-object v0, v13, Lt78;->n0:Lsu/happ/proxyutility/domain/sub/ImportSubResult;

    .line 573
    .line 574
    iput-boolean v8, v13, Lt78;->o0:Z

    .line 575
    .line 576
    iput-boolean v3, v13, Lt78;->p0:Z

    .line 577
    .line 578
    iput v1, v13, Lt78;->q0:I

    .line 579
    .line 580
    const/4 v1, 0x5

    .line 581
    iput v1, v13, Lt78;->t0:I

    .line 582
    .line 583
    invoke-static {v5, v7, v13}, Loo3;->W(Lca1;Lbt2;Lb91;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    if-ne v1, v15, :cond_19

    .line 588
    .line 589
    :cond_18
    :goto_10
    return-object v15

    .line 590
    :cond_19
    :goto_11
    invoke-virtual {v0}, Lsu/happ/proxyutility/domain/sub/ImportSubResult;->d()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-nez v1, :cond_1a

    .line 595
    .line 596
    invoke-virtual {v0}, Lsu/happ/proxyutility/domain/sub/ImportSubResult;->c()Lrr;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    iget-object v1, v1, Lrr;->a:Ljava/lang/String;

    .line 601
    .line 602
    const-string v2, "sub_restricted"

    .line 603
    .line 604
    invoke-static {v1, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_1a

    .line 609
    .line 610
    new-instance v0, Lqa8;

    .line 611
    .line 612
    const-string v1, "Subscription is restricted"

    .line 613
    .line 614
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v0

    .line 618
    :cond_1a
    invoke-virtual {v0}, Lsu/happ/proxyutility/domain/sub/ImportSubResult;->b()Lp93;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    if-nez v1, :cond_1b

    .line 623
    .line 624
    invoke-virtual {v0}, Lsu/happ/proxyutility/domain/sub/ImportSubResult;->c()Lrr;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-object v0, v0, Lrr;->a:Ljava/lang/String;

    .line 629
    .line 630
    return-object v0

    .line 631
    :cond_1b
    new-instance v1, Ls78;

    .line 632
    .line 633
    invoke-virtual {v0}, Lsu/happ/proxyutility/domain/sub/ImportSubResult;->b()Lp93;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-direct {v1, v0}, Ls78;-><init>(Lp93;)V

    .line 638
    .line 639
    .line 640
    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lqs2;Ld91;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lv78;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv78;

    .line 13
    .line 14
    iget v4, v3, Lv78;->o0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv78;->o0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv78;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lv78;-><init>(La88;Ld91;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv78;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lv78;->o0:I

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v8, 0x2

    .line 38
    const-string v9, "_bkp"

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    sget-object v12, Lma1;->X:Lma1;

    .line 43
    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    if-eq v4, v11, :cond_4

    .line 47
    .line 48
    if-eq v4, v8, :cond_3

    .line 49
    .line 50
    if-eq v4, v7, :cond_2

    .line 51
    .line 52
    if-ne v4, v6, :cond_1

    .line 53
    .line 54
    iget-object v1, v3, Lv78;->k0:Ltj6;

    .line 55
    .line 56
    iget-object v4, v3, Lv78;->j0:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v3, Lv78;->i0:Lqs2;

    .line 59
    .line 60
    iget-object v3, v3, Lv78;->h0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v10

    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v10

    .line 74
    :cond_2
    iget-boolean v1, v3, Lv78;->l0:Z

    .line 75
    .line 76
    iget-object v4, v3, Lv78;->k0:Ltj6;

    .line 77
    .line 78
    iget-object v7, v3, Lv78;->j0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v3, Lv78;->i0:Lqs2;

    .line 81
    .line 82
    iget-object v13, v3, Lv78;->h0:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v14, v3, Lv78;->g0:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_3
    iget-boolean v1, v3, Lv78;->l0:Z

    .line 92
    .line 93
    iget-object v4, v3, Lv78;->k0:Ltj6;

    .line 94
    .line 95
    iget-object v8, v3, Lv78;->j0:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, v3, Lv78;->i0:Lqs2;

    .line 98
    .line 99
    iget-object v14, v3, Lv78;->h0:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v15, v3, Lv78;->g0:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_4
    iget-boolean v1, v3, Lv78;->l0:Z

    .line 109
    .line 110
    iget-object v4, v3, Lv78;->i0:Lqs2;

    .line 111
    .line 112
    iget-object v13, v3, Lv78;->h0:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v14, v3, Lv78;->g0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    check-cast v2, Lsu/happ/proxyutility/domain/sub/GuId;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2}, Lsu/happ/proxyutility/domain/sub/GuId;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move-object v2, v10

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-static {v2}, Lk43;->P(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_19

    .line 138
    .line 139
    invoke-static {v1}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move-object/from16 v4, p1

    .line 144
    .line 145
    iput-object v4, v3, Lv78;->g0:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v1, v3, Lv78;->h0:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v13, p3

    .line 150
    .line 151
    iput-object v13, v3, Lv78;->i0:Lqs2;

    .line 152
    .line 153
    iput-boolean v2, v3, Lv78;->l0:Z

    .line 154
    .line 155
    iput v11, v3, Lv78;->o0:I

    .line 156
    .line 157
    invoke-virtual {v0, v1, v3}, La88;->e(Ljava/lang/String;Ld91;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    if-eq v14, v12, :cond_f

    .line 162
    .line 163
    move-object/from16 v16, v13

    .line 164
    .line 165
    move-object v13, v1

    .line 166
    move v1, v2

    .line 167
    move-object v2, v14

    .line 168
    move-object v14, v4

    .line 169
    move-object/from16 v4, v16

    .line 170
    .line 171
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    sget-object v15, Ln55;->a:Ln55;

    .line 174
    .line 175
    invoke-static {v13, v9}, Lr28;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    invoke-virtual {v15, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v15}, Ln55;->w(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v13}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-nez v15, :cond_7

    .line 191
    .line 192
    invoke-static {v13}, Ln55;->k(Ljava/lang/String;)Lff2;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    new-instance v5, Lef2;

    .line 197
    .line 198
    invoke-direct {v5, v15}, Lef2;-><init>(Lff2;)V

    .line 199
    .line 200
    .line 201
    :goto_2
    invoke-virtual {v5}, Lef2;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_7

    .line 206
    .line 207
    invoke-virtual {v5}, Lef2;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Laq5;

    .line 212
    .line 213
    iget-object v10, v15, Laq5;->X:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v10, Lsu/happ/proxyutility/domain/sub/GuId;

    .line 216
    .line 217
    invoke-virtual {v10}, Lsu/happ/proxyutility/domain/sub/GuId;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iget-object v15, v15, Laq5;->Y:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v15, Lsu/happ/proxyutility/dto/ServerConfig;

    .line 224
    .line 225
    invoke-static {v13, v9}, Lr28;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v15, v6}, Lsu/happ/proxyutility/dto/ServerConfig;->q(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v6, Ln55;->a:Ln55;

    .line 237
    .line 238
    invoke-static {v10, v15}, Ln55;->f(Ljava/lang/String;Lsu/happ/proxyutility/dto/ServerConfig;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    sget-object v5, Ln55;->a:Ln55;

    .line 243
    .line 244
    invoke-static {v13}, Ln55;->w(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Ltj6;

    .line 248
    .line 249
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lb23;->a:Lb23;

    .line 253
    .line 254
    iput-object v14, v3, Lv78;->g0:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v13, v3, Lv78;->h0:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v4, v3, Lv78;->i0:Lqs2;

    .line 259
    .line 260
    iput-object v2, v3, Lv78;->j0:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v5, v3, Lv78;->k0:Ltj6;

    .line 263
    .line 264
    iput-boolean v1, v3, Lv78;->l0:Z

    .line 265
    .line 266
    iput v8, v3, Lv78;->o0:I

    .line 267
    .line 268
    invoke-virtual {v6, v14, v13, v1, v3}, Lb23;->c(Ljava/lang/String;Ljava/lang/String;ZLb91;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eq v6, v12, :cond_f

    .line 273
    .line 274
    move-object v8, v2

    .line 275
    move-object v2, v6

    .line 276
    move-object v15, v14

    .line 277
    move-object v14, v13

    .line 278
    move-object v13, v4

    .line 279
    move-object v4, v5

    .line 280
    :goto_3
    move-object v5, v2

    .line 281
    check-cast v5, Lsu/happ/proxyutility/dto/ImportResult;

    .line 282
    .line 283
    sget-object v6, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 284
    .line 285
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v10, Les4;

    .line 294
    .line 295
    invoke-direct {v10, v5, v7}, Les4;-><init>(Lsu/happ/proxyutility/dto/ImportResult;B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v10}, Lmn4;->h(Lqs2;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    instance-of v6, v6, Lzf3;

    .line 306
    .line 307
    iput-boolean v6, v4, Ltj6;->X:Z

    .line 308
    .line 309
    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    instance-of v6, v6, Lzf3;

    .line 314
    .line 315
    if-eqz v6, :cond_9

    .line 316
    .line 317
    if-eqz v13, :cond_8

    .line 318
    .line 319
    invoke-interface {v13, v5}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Ljava/lang/Boolean;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eq v5, v11, :cond_9

    .line 330
    .line 331
    :cond_8
    const/4 v2, 0x0

    .line 332
    :cond_9
    check-cast v2, Lsu/happ/proxyutility/dto/ImportResult;

    .line 333
    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    invoke-virtual {v2}, Lsu/happ/proxyutility/dto/ImportResult;->a()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-lez v5, :cond_a

    .line 341
    .line 342
    move-object v6, v2

    .line 343
    move v2, v1

    .line 344
    move-object v1, v4

    .line 345
    move-object v4, v6

    .line 346
    move-object v7, v8

    .line 347
    move-object v6, v13

    .line 348
    move-object v13, v14

    .line 349
    goto/16 :goto_6

    .line 350
    .line 351
    :cond_a
    sget-object v2, Lb23;->a:Lb23;

    .line 352
    .line 353
    sget-object v5, Lx89;->a:Lx89;

    .line 354
    .line 355
    invoke-static {v15}, Lx89;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iput-object v15, v3, Lv78;->g0:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v14, v3, Lv78;->h0:Ljava/lang/String;

    .line 362
    .line 363
    iput-object v13, v3, Lv78;->i0:Lqs2;

    .line 364
    .line 365
    iput-object v8, v3, Lv78;->j0:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v4, v3, Lv78;->k0:Ltj6;

    .line 368
    .line 369
    iput-boolean v1, v3, Lv78;->l0:Z

    .line 370
    .line 371
    iput v7, v3, Lv78;->o0:I

    .line 372
    .line 373
    invoke-virtual {v2, v5, v14, v1, v3}, Lb23;->c(Ljava/lang/String;Ljava/lang/String;ZLb91;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eq v2, v12, :cond_f

    .line 378
    .line 379
    move-object v7, v8

    .line 380
    move-object v8, v13

    .line 381
    move-object v13, v14

    .line 382
    move-object v14, v15

    .line 383
    :goto_4
    move-object v5, v2

    .line 384
    check-cast v5, Lsu/happ/proxyutility/dto/ImportResult;

    .line 385
    .line 386
    sget-object v6, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 387
    .line 388
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-virtual {v6}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    new-instance v10, Les4;

    .line 397
    .line 398
    const/4 v15, 0x4

    .line 399
    invoke-direct {v10, v5, v15}, Les4;-><init>(Lsu/happ/proxyutility/dto/ImportResult;B)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v10}, Lmn4;->h(Lqs2;)V

    .line 403
    .line 404
    .line 405
    iget-boolean v6, v4, Ltj6;->X:Z

    .line 406
    .line 407
    if-nez v6, :cond_b

    .line 408
    .line 409
    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    instance-of v6, v6, Lzf3;

    .line 414
    .line 415
    if-nez v6, :cond_b

    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    goto :goto_5

    .line 419
    :cond_b
    move v6, v11

    .line 420
    :goto_5
    iput-boolean v6, v4, Ltj6;->X:Z

    .line 421
    .line 422
    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    instance-of v6, v6, Lzf3;

    .line 427
    .line 428
    if-eqz v6, :cond_d

    .line 429
    .line 430
    if-eqz v8, :cond_c

    .line 431
    .line 432
    invoke-interface {v8, v5}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eq v5, v11, :cond_d

    .line 443
    .line 444
    :cond_c
    const/4 v2, 0x0

    .line 445
    :cond_d
    check-cast v2, Lsu/happ/proxyutility/dto/ImportResult;

    .line 446
    .line 447
    move-object v6, v2

    .line 448
    move v2, v1

    .line 449
    move-object v1, v4

    .line 450
    move-object v4, v6

    .line 451
    move-object v6, v8

    .line 452
    move-object v15, v14

    .line 453
    :goto_6
    if-eqz v4, :cond_e

    .line 454
    .line 455
    invoke-virtual {v4}, Lsu/happ/proxyutility/dto/ImportResult;->a()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-gtz v5, :cond_14

    .line 460
    .line 461
    :cond_e
    sget-object v4, Lb23;->a:Lb23;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    iput-object v5, v3, Lv78;->g0:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v13, v3, Lv78;->h0:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v6, v3, Lv78;->i0:Lqs2;

    .line 469
    .line 470
    iput-object v7, v3, Lv78;->j0:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v1, v3, Lv78;->k0:Ltj6;

    .line 473
    .line 474
    iput-boolean v2, v3, Lv78;->l0:Z

    .line 475
    .line 476
    const/4 v8, 0x4

    .line 477
    iput v8, v3, Lv78;->o0:I

    .line 478
    .line 479
    invoke-virtual {v4, v15, v13, v2, v3}, Lb23;->a(Ljava/lang/String;Ljava/lang/String;ZLb91;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-ne v2, v12, :cond_10

    .line 484
    .line 485
    :cond_f
    return-object v12

    .line 486
    :cond_10
    move-object v4, v7

    .line 487
    move-object v3, v13

    .line 488
    :goto_7
    move-object v7, v2

    .line 489
    check-cast v7, Lsu/happ/proxyutility/dto/ImportResult;

    .line 490
    .line 491
    sget-object v8, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 492
    .line 493
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v8}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    new-instance v10, Les4;

    .line 502
    .line 503
    const/4 v12, 0x5

    .line 504
    invoke-direct {v10, v7, v12}, Les4;-><init>(Lsu/happ/proxyutility/dto/ImportResult;B)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v10}, Lmn4;->h(Lqs2;)V

    .line 508
    .line 509
    .line 510
    iget-boolean v8, v1, Ltj6;->X:Z

    .line 511
    .line 512
    if-nez v8, :cond_11

    .line 513
    .line 514
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    instance-of v8, v8, Lzf3;

    .line 519
    .line 520
    if-nez v8, :cond_11

    .line 521
    .line 522
    const/4 v8, 0x0

    .line 523
    goto :goto_8

    .line 524
    :cond_11
    move v8, v11

    .line 525
    :goto_8
    iput-boolean v8, v1, Ltj6;->X:Z

    .line 526
    .line 527
    invoke-virtual {v7}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    instance-of v8, v8, Lzf3;

    .line 532
    .line 533
    if-eqz v8, :cond_13

    .line 534
    .line 535
    if-eqz v6, :cond_12

    .line 536
    .line 537
    invoke-interface {v6, v7}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v6

    .line 547
    if-eq v6, v11, :cond_13

    .line 548
    .line 549
    :cond_12
    move-object v10, v5

    .line 550
    goto :goto_9

    .line 551
    :cond_13
    move-object v10, v2

    .line 552
    :goto_9
    move-object v2, v10

    .line 553
    check-cast v2, Lsu/happ/proxyutility/dto/ImportResult;

    .line 554
    .line 555
    move-object v13, v3

    .line 556
    move-object v7, v4

    .line 557
    move-object v4, v2

    .line 558
    :cond_14
    iget-boolean v1, v1, Ltj6;->X:Z

    .line 559
    .line 560
    if-eqz v1, :cond_15

    .line 561
    .line 562
    sget-object v0, Ln55;->a:Ln55;

    .line 563
    .line 564
    invoke-static {v13}, Ln55;->w(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_15
    if-eqz v4, :cond_16

    .line 569
    .line 570
    invoke-virtual {v4}, Lsu/happ/proxyutility/dto/ImportResult;->a()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-gtz v1, :cond_18

    .line 575
    .line 576
    :cond_16
    sget-object v1, Ln55;->a:Ln55;

    .line 577
    .line 578
    invoke-static {v13}, Ln55;->w(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {v13}, Lr28;->K(Ljava/lang/CharSequence;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_17

    .line 586
    .line 587
    invoke-static {v13, v9}, Lr28;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Ln55;->k(Ljava/lang/String;)Lff2;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    new-instance v2, Lef2;

    .line 600
    .line 601
    invoke-direct {v2, v1}, Lef2;-><init>(Lff2;)V

    .line 602
    .line 603
    .line 604
    :goto_a
    invoke-virtual {v2}, Lef2;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_17

    .line 609
    .line 610
    invoke-virtual {v2}, Lef2;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Laq5;

    .line 615
    .line 616
    iget-object v3, v1, Laq5;->X:Ljava/lang/Object;

    .line 617
    .line 618
    check-cast v3, Lsu/happ/proxyutility/domain/sub/GuId;

    .line 619
    .line 620
    invoke-virtual {v3}, Lsu/happ/proxyutility/domain/sub/GuId;->b()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    iget-object v1, v1, Laq5;->Y:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v1, Lsu/happ/proxyutility/dto/ServerConfig;

    .line 627
    .line 628
    invoke-virtual {v1, v13}, Lsu/happ/proxyutility/dto/ServerConfig;->q(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    sget-object v5, Ln55;->a:Ln55;

    .line 632
    .line 633
    invoke-static {v3, v1}, Ln55;->f(Ljava/lang/String;Lsu/happ/proxyutility/dto/ServerConfig;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_17
    if-eqz v7, :cond_18

    .line 638
    .line 639
    iget-object v0, v0, La88;->a:Lcom/tencent/mmkv/MMKV;

    .line 640
    .line 641
    const-string v1, "SELECTED_SERVER"

    .line 642
    .line 643
    invoke-virtual {v0, v1, v7}, Lcom/tencent/mmkv/MMKV;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    :cond_18
    :goto_b
    sget-object v0, Ln55;->a:Ln55;

    .line 647
    .line 648
    invoke-static {v13, v9}, Lr28;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Ln55;->w(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-object v4

    .line 660
    :cond_19
    sget-object v0, Ln55;->a:Ln55;

    .line 661
    .line 662
    invoke-static {v1}, Ln55;->w(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    new-instance v0, Lf42;

    .line 666
    .line 667
    const-string v1, "Empty batch input"

    .line 668
    .line 669
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0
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
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;Lqs2;Lbt2;Ld91;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lw78;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lw78;

    .line 7
    .line 8
    iget v1, v0, Lw78;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw78;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw78;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lw78;-><init>(La88;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lw78;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw78;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lma1;->X:Lma1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lw78;->j0:Lsu/happ/proxyutility/dto/ImportResult;

    .line 41
    .line 42
    iget-object p1, v0, Lw78;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 43
    .line 44
    iget-object p2, v0, Lw78;->g0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p6}, Lk43;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    iget-object p0, v0, Lw78;->i0:Lqf8;

    .line 57
    .line 58
    move-object p5, p0

    .line 59
    check-cast p5, Lbt2;

    .line 60
    .line 61
    iget-object p3, v0, Lw78;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 62
    .line 63
    iget-object p2, v0, Lw78;->g0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p6}, Lk43;->P(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p6}, Lk43;->P(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, v0, Lw78;->g0:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p3, v0, Lw78;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 75
    .line 76
    move-object p6, p5

    .line 77
    check-cast p6, Lqf8;

    .line 78
    .line 79
    iput-object p6, v0, Lw78;->i0:Lqf8;

    .line 80
    .line 81
    iput v3, v0, Lw78;->m0:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, p4, v0}, La88;->b(Ljava/lang/String;Ljava/lang/String;Lqs2;Ld91;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p6

    .line 87
    if-eq p6, v5, :cond_4

    .line 88
    .line 89
    :goto_1
    move-object p0, p6

    .line 90
    check-cast p0, Lsu/happ/proxyutility/dto/ImportResult;

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    if-eqz p5, :cond_6

    .line 95
    .line 96
    iput-object p2, v0, Lw78;->g0:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p3, v0, Lw78;->h0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 99
    .line 100
    iput-object v4, v0, Lw78;->i0:Lqf8;

    .line 101
    .line 102
    iput-object p0, v0, Lw78;->j0:Lsu/happ/proxyutility/dto/ImportResult;

    .line 103
    .line 104
    iput v2, v0, Lw78;->m0:I

    .line 105
    .line 106
    invoke-interface {p5, p0, v0}, Lbt2;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v5, :cond_5

    .line 111
    .line 112
    :cond_4
    return-object v5

    .line 113
    :cond_5
    move-object p1, p3

    .line 114
    :goto_2
    move-object p3, p1

    .line 115
    :cond_6
    if-eqz p0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/ImportResult;->c()Lbg3;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object p4, Lag3;->a:Lag3;

    .line 122
    .line 123
    invoke-static {p1, p4}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0}, Lsu/happ/proxyutility/dto/ImportResult;->a()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-lez p0, :cond_8

    .line 134
    .line 135
    :cond_7
    move p0, v3

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    const/4 p0, 0x0

    .line 138
    :goto_3
    invoke-virtual {p3}, Lsu/happ/proxyutility/dto/SubscriptionItem;->O()Lsu/happ/proxyutility/dto/MetaParams;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/MetaParams;->H()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    if-eqz p4, :cond_9

    .line 149
    .line 150
    new-instance v4, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;

    .line 151
    .line 152
    invoke-direct {v4, p4}, Lsu/happ/proxyutility/dto/XRayConfig$OutboundBean$StreamSettingsBean$TcpMasksBean$TcpMaskSettingBean;-><init>(Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/MetaParams;->B0()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/MetaParams;->P()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    invoke-virtual {p1}, Lsu/happ/proxyutility/dto/MetaParams;->V()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p6

    .line 167
    filled-new-array {v4, p4, p5, p6}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p4

    .line 171
    invoke-static {p4}, Lzu;->z0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p4

    .line 175
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    xor-int/2addr p4, v3

    .line 180
    if-ne p4, v3, :cond_a

    .line 181
    .line 182
    sget-object p4, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 183
    .line 184
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-virtual {p4}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 189
    .line 190
    .line 191
    move-result-object p4

    .line 192
    new-instance p5, Lrf2;

    .line 193
    .line 194
    const/4 p6, 0x3

    .line 195
    invoke-direct {p5, p1, p3, p6}, Lrf2;-><init>(Lsu/happ/proxyutility/dto/MetaParams;Lsu/happ/proxyutility/dto/SubscriptionItem;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p4, p5}, Lmn4;->h(Lqs2;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    if-eqz p0, :cond_b

    .line 202
    .line 203
    sget-object p1, Ln55;->a:Ln55;

    .line 204
    .line 205
    invoke-static {p2}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    invoke-static {}, Lpq7;->e()J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    const/4 v6, 0x0

    .line 216
    const v7, 0xffffdff

    .line 217
    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    invoke-static/range {v0 .. v7}, Lsu/happ/proxyutility/dto/SubscriptionItem;->d(Lsu/happ/proxyutility/dto/SubscriptionItem;JZLsu/happ/proxyutility/dto/MetaParams;ZLjava/lang/Long;I)Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 223
    .line 224
    .line 225
    move-result-object p3

    .line 226
    invoke-virtual {p1, p3, p2}, Ln55;->A(Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0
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
.end method

.method public final d(Ljava/lang/String;ZLjava/lang/String;Lns2;Lqs2;Lqs2;Lct2;Ljava/lang/Boolean;Ld91;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p9

    .line 1
    instance-of v1, v0, Lx78;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx78;

    iget v2, v1, Lx78;->r0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx78;->r0:I

    move-object/from16 v2, p0

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lx78;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lx78;-><init>(La88;Ld91;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lx78;->p0:Ljava/lang/Object;

    .line 2
    iget v1, v9, Lx78;->r0:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v3, 0x0

    sget-object v4, Lma1;->X:Lma1;

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v14, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    :try_start_0
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1b

    goto/16 :goto_1c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-boolean v1, v9, Lx78;->o0:Z

    iget-boolean v5, v9, Lx78;->n0:Z

    iget-object v6, v9, Lx78;->m0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v7, v9, Lx78;->k0:Lct2;

    iget-object v8, v9, Lx78;->j0:Lqs2;

    iget-object v11, v9, Lx78;->g0:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v4

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    move-object v13, v4

    goto/16 :goto_1a

    :cond_3
    iget-boolean v1, v9, Lx78;->o0:Z

    iget-boolean v5, v9, Lx78;->n0:Z

    iget-object v6, v9, Lx78;->m0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v7, v9, Lx78;->l0:Ljava/lang/Boolean;

    iget-object v8, v9, Lx78;->k0:Lct2;

    iget-object v12, v9, Lx78;->j0:Lqs2;

    iget-object v14, v9, Lx78;->h0:Lns2;

    iget-object v10, v9, Lx78;->g0:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1b

    move-object v13, v4

    goto/16 :goto_15

    :cond_4
    iget-boolean v1, v9, Lx78;->n0:Z

    iget-object v5, v9, Lx78;->m0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v6, v9, Lx78;->l0:Ljava/lang/Boolean;

    iget-object v7, v9, Lx78;->k0:Lct2;

    iget-object v8, v9, Lx78;->j0:Lqs2;

    iget-object v10, v9, Lx78;->i0:Lqs2;

    iget-object v14, v9, Lx78;->h0:Lns2;

    iget-object v11, v9, Lx78;->g0:Ljava/lang/String;

    :try_start_3
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v13, v4

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v13, v4

    goto/16 :goto_11

    :cond_5
    iget-boolean v1, v9, Lx78;->n0:Z

    iget-object v5, v9, Lx78;->m0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iget-object v6, v9, Lx78;->l0:Ljava/lang/Boolean;

    iget-object v7, v9, Lx78;->k0:Lct2;

    iget-object v8, v9, Lx78;->j0:Lqs2;

    iget-object v10, v9, Lx78;->i0:Lqs2;

    iget-object v11, v9, Lx78;->h0:Lns2;

    iget-object v12, v9, Lx78;->g0:Ljava/lang/String;

    :try_start_4
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v2, v11

    move-object v11, v10

    move-object v10, v2

    move v2, v1

    move-object v13, v4

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v11

    move-object v11, v10

    move-object v10, v2

    move v2, v1

    :goto_2
    move-object v13, v4

    goto/16 :goto_b

    :cond_6
    invoke-static {v0}, Lk43;->P(Ljava/lang/Object;)V

    .line 3
    :try_start_5
    sget-object v0, Ln55;->a:Ln55;

    invoke-static/range {p1 .. p1}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    move-result-object v5

    if-nez v5, :cond_7

    .line 4
    new-instance v0, Lxb8;

    invoke-direct {v0, v3}, Lxb8;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1b

    return-object v0

    :cond_7
    if-nez p3, :cond_8

    .line 5
    :try_start_6
    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/SubscriptionItem;->W()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_3
    move-object v1, v4

    move-object/from16 v4, p1

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object/from16 v12, p1

    move/from16 v2, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    goto :goto_2

    :cond_8
    move-object/from16 v0, p3

    goto :goto_3

    .line 6
    :goto_4
    :try_start_7
    iput-object v4, v9, Lx78;->g0:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move-object/from16 v10, p4

    :try_start_8
    iput-object v10, v9, Lx78;->h0:Lns2;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v11, p5

    :try_start_9
    iput-object v11, v9, Lx78;->i0:Lqs2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v12, p6

    :try_start_a
    iput-object v12, v9, Lx78;->j0:Lqs2;

    move-object/from16 v6, p7

    iput-object v6, v9, Lx78;->k0:Lct2;

    move-object/from16 v8, p8

    iput-object v8, v9, Lx78;->l0:Ljava/lang/Boolean;

    iput-object v5, v9, Lx78;->m0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    move/from16 v7, p2

    iput-boolean v7, v9, Lx78;->n0:Z

    iput v13, v9, Lx78;->r0:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    const/4 v7, 0x0

    move/from16 v6, p2

    move-object v13, v1

    move-object v3, v0

    .line 7
    :try_start_b
    invoke-virtual/range {v2 .. v9}, La88;->a(Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZLsu/happ/proxyutility/dto/MetaParams;Ljava/lang/Boolean;Ld91;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    if-eq v0, v13, :cond_18

    move/from16 v2, p2

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move-object v8, v12

    move-object/from16 v12, p1

    .line 8
    :goto_5
    :try_start_c
    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_6
    move-object v3, v10

    move-object v10, v11

    goto :goto_c

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    :goto_7
    move/from16 v2, p2

    move-object/from16 v7, p7

    move-object/from16 v6, p8

    move-object v8, v12

    move-object/from16 v12, p1

    goto :goto_b

    :catchall_6
    move-exception v0

    :goto_8
    move-object v13, v1

    goto :goto_7

    :catchall_7
    move-exception v0

    :goto_9
    move-object/from16 v12, p6

    goto :goto_8

    :catchall_8
    move-exception v0

    :goto_a
    move-object/from16 v11, p5

    goto :goto_9

    :catchall_9
    move-exception v0

    move-object/from16 v10, p4

    goto :goto_a

    .line 9
    :goto_b
    :try_start_d
    instance-of v3, v0, Ljava/lang/InterruptedException;

    if-nez v3, :cond_1d

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_1d

    .line 10
    new-instance v3, Lju6;

    invoke-direct {v3, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1a

    move-object v0, v3

    goto :goto_6

    .line 11
    :goto_c
    :try_start_e
    invoke-static {v0}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_9

    check-cast v0, Ljava/lang/String;

    .line 12
    new-instance v4, Lku6;

    invoke-direct {v4, v0}, Lku6;-><init>(Ljava/lang/Object;)V

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    new-instance v11, Laq5;

    invoke-direct {v11, v4, v0}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    .line 15
    :cond_9
    invoke-virtual {v5}, Lsu/happ/proxyutility/dto/SubscriptionItem;->C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 16
    sget-object v4, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v4

    invoke-virtual {v4}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v4

    new-instance v11, Li77;

    const/16 v1, 0x14

    invoke-direct {v11, v1}, Li77;-><init>(B)V

    invoke-virtual {v4, v11}, Lmn4;->h(Lqs2;)V

    if-eqz v3, :cond_a

    .line 17
    invoke-interface {v3}, Lns2;->invoke()Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1b

    .line 18
    :cond_a
    :try_start_f
    invoke-static {v0}, Lm28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    .line 19
    :try_start_10
    new-instance v4, Ljava/net/URI;

    invoke-direct {v4, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lm28;->b(Ljava/lang/String;)Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    goto :goto_d

    :catchall_a
    move-exception v0

    .line 20
    :try_start_11
    instance-of v4, v0, Ljava/lang/InterruptedException;

    if-nez v4, :cond_c

    instance-of v4, v0, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_c

    .line 21
    new-instance v4, Lju6;

    invoke-direct {v4, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    move-object v0, v4

    .line 22
    :goto_d
    :try_start_12
    nop

    instance-of v4, v0, Lju6;

    if-eqz v4, :cond_b

    const/4 v0, 0x0

    .line 23
    :cond_b
    check-cast v0, Lsu/happ/proxyutility/dto/MetaParams;

    .line 24
    iput-object v12, v9, Lx78;->g0:Ljava/lang/String;

    iput-object v3, v9, Lx78;->h0:Lns2;

    iput-object v10, v9, Lx78;->i0:Lqs2;

    iput-object v8, v9, Lx78;->j0:Lqs2;

    iput-object v7, v9, Lx78;->k0:Lct2;

    iput-object v6, v9, Lx78;->l0:Ljava/lang/Boolean;

    iput-object v5, v9, Lx78;->m0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-boolean v2, v9, Lx78;->n0:Z

    iput v14, v9, Lx78;->r0:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    move-object/from16 p1, p0

    move-object/from16 p6, v0

    move-object/from16 p2, v1

    move/from16 p5, v2

    move-object/from16 p4, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v9

    move-object/from16 p3, v12

    :try_start_13
    invoke-virtual/range {p1 .. p8}, La88;->a(Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZLsu/happ/proxyutility/dto/MetaParams;Ljava/lang/Boolean;Ld91;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move-object/from16 v11, p3

    move-object/from16 v5, p4

    move/from16 v1, p5

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    if-eq v0, v13, :cond_18

    move-object v14, v3

    .line 25
    :goto_e
    :try_start_14
    check-cast v0, Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move v2, v1

    move-object v12, v11

    move-object v3, v14

    goto :goto_12

    :catchall_b
    move-exception v0

    goto :goto_11

    :catchall_c
    move-exception v0

    move-object/from16 v11, p3

    move-object/from16 v5, p4

    move/from16 v1, p5

    move-object/from16 v6, p7

    move-object/from16 v9, p8

    :goto_f
    move-object v14, v3

    goto :goto_11

    :cond_c
    move v1, v2

    move-object v11, v12

    .line 26
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_10

    :catchall_e
    move-exception v0

    move v1, v2

    move-object v11, v12

    .line 27
    :goto_10
    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :catchall_f
    move-exception v0

    goto :goto_f

    :catchall_10
    move-exception v0

    move v1, v2

    move-object v11, v12

    goto :goto_f

    .line 28
    :goto_11
    :try_start_17
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-nez v2, :cond_d

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_d

    .line 29
    new-instance v2, Lju6;

    invoke-direct {v2, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    move-object v0, v2

    move-object v12, v11

    move-object v3, v14

    move v2, v1

    .line 30
    :goto_12
    :try_start_18
    new-instance v1, Lku6;

    invoke-direct {v1, v0}, Lku6;-><init>(Ljava/lang/Object;)V

    .line 31
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    new-instance v4, Laq5;

    invoke-direct {v4, v1, v0}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1b

    :goto_13
    move-object v11, v4

    goto :goto_14

    .line 33
    :cond_d
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :catchall_11
    move-exception v0

    .line 34
    :try_start_1a
    throw v0

    :cond_e
    move v1, v2

    move-object v11, v12

    .line 35
    new-instance v0, Lju6;

    invoke-direct {v0, v4}, Lju6;-><init>(Ljava/lang/Throwable;)V

    .line 36
    new-instance v2, Lku6;

    invoke-direct {v2, v0}, Lku6;-><init>(Ljava/lang/Object;)V

    .line 37
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    new-instance v4, Laq5;

    invoke-direct {v4, v2, v0}, Laq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v2, v1

    move-object v12, v11

    goto :goto_13

    :goto_14
    move-object v14, v3

    .line 39
    iget-object v0, v11, Laq5;->X:Ljava/lang/Object;

    .line 40
    check-cast v0, Lku6;

    .line 41
    iget-object v3, v0, Lku6;->X:Ljava/lang/Object;

    .line 42
    iget-object v0, v11, Laq5;->Y:Ljava/lang/Object;

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 44
    invoke-static {v3}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    if-eqz v10, :cond_f

    invoke-interface {v10, v1}, Lqs2;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_f
    instance-of v1, v3, Lju6;

    if-eqz v1, :cond_10

    const/4 v3, 0x0

    .line 46
    :cond_10
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1a

    .line 47
    invoke-static {v3}, Lr28;->K(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 48
    new-instance v1, Ly78;

    const/4 v4, 0x0

    invoke-direct {v1, v7, v3, v4, v15}, Ly78;-><init>(Lct2;Ljava/lang/String;Lb91;B)V

    iput-object v12, v9, Lx78;->g0:Ljava/lang/String;

    iput-object v14, v9, Lx78;->h0:Lns2;

    iput-object v4, v9, Lx78;->i0:Lqs2;

    iput-object v8, v9, Lx78;->j0:Lqs2;

    iput-object v7, v9, Lx78;->k0:Lct2;

    iput-object v6, v9, Lx78;->l0:Ljava/lang/Boolean;

    iput-object v5, v9, Lx78;->m0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-boolean v2, v9, Lx78;->n0:Z

    iput-boolean v0, v9, Lx78;->o0:Z

    const/4 v4, 0x3

    iput v4, v9, Lx78;->r0:I

    move-object/from16 p1, p0

    move-object/from16 p6, v1

    move-object/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v8

    move-object/from16 p7, v9

    move-object/from16 p3, v12

    invoke-virtual/range {p1 .. p7}, La88;->c(Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;Lqs2;Lbt2;Ld91;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    if-eq v1, v13, :cond_18

    move-object v12, v1

    move v1, v0

    move-object v0, v12

    move-object v12, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v2

    :goto_15
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v13, 0x1

    goto/16 :goto_1d

    :cond_11
    if-nez v1, :cond_12

    .line 49
    invoke-virtual {v6}, Lsu/happ/proxyutility/dto/SubscriptionItem;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    :cond_12
    move v13, v15

    goto/16 :goto_1d

    .line 50
    :cond_13
    sget-object v0, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    move-result-object v0

    invoke-virtual {v0}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    move-result-object v0

    new-instance v3, Li77;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Li77;-><init>(B)V

    invoke-virtual {v0, v3}, Lmn4;->h(Lqs2;)V

    if-eqz v14, :cond_14

    .line 51
    invoke-interface {v14}, Lns2;->invoke()Ljava/lang/Object;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1b

    .line 52
    :cond_14
    :try_start_1b
    sget-object v0, Lm28;->a:Ldm6;

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lm28;->b(Ljava/lang/String;)Lsu/happ/proxyutility/dto/MetaParams;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    move-object v3, v0

    goto :goto_16

    :catchall_12
    move-exception v0

    .line 53
    :try_start_1c
    instance-of v3, v0, Ljava/lang/InterruptedException;

    if-nez v3, :cond_16

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_16

    .line 54
    new-instance v3, Lju6;

    invoke-direct {v3, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    .line 55
    :goto_16
    :try_start_1d
    instance-of v0, v3, Lju6;

    if-eqz v0, :cond_15

    const/4 v3, 0x0

    .line 56
    :cond_15
    check-cast v3, Lsu/happ/proxyutility/dto/MetaParams;

    .line 57
    iput-object v10, v9, Lx78;->g0:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v9, Lx78;->h0:Lns2;

    iput-object v4, v9, Lx78;->i0:Lqs2;

    iput-object v12, v9, Lx78;->j0:Lqs2;

    iput-object v8, v9, Lx78;->k0:Lct2;

    iput-object v4, v9, Lx78;->l0:Ljava/lang/Boolean;

    iput-object v6, v9, Lx78;->m0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-boolean v5, v9, Lx78;->n0:Z

    iput-boolean v1, v9, Lx78;->o0:Z

    const/4 v4, 0x4

    iput v4, v9, Lx78;->r0:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    move-object/from16 p1, p0

    move-object/from16 p2, v2

    move-object/from16 p6, v3

    move/from16 p5, v5

    move-object/from16 p4, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v9

    move-object/from16 p3, v10

    :try_start_1e
    invoke-virtual/range {p1 .. p8}, La88;->a(Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;ZLsu/happ/proxyutility/dto/MetaParams;Ljava/lang/Boolean;Ld91;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v9, p8

    if-eq v0, v13, :cond_18

    move-object v7, v8

    move-object v8, v12

    .line 58
    :goto_17
    :try_start_1f
    check-cast v0, Ljava/lang/String;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    move-object v3, v0

    goto :goto_1b

    :catchall_13
    move-exception v0

    goto :goto_1a

    :catchall_14
    move-exception v0

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v9, p8

    :goto_18
    move-object v7, v8

    move-object v8, v12

    goto :goto_1a

    :catchall_15
    move-exception v0

    move-object v11, v10

    goto :goto_18

    :cond_16
    move-object v11, v10

    .line 59
    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :catchall_16
    move-exception v0

    goto :goto_19

    :catchall_17
    move-exception v0

    move-object v11, v10

    .line 60
    :goto_19
    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    :catchall_18
    move-exception v0

    goto :goto_18

    .line 61
    :goto_1a
    :try_start_22
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-nez v2, :cond_1b

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_1b

    .line 62
    new-instance v2, Lju6;

    invoke-direct {v2, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_19

    move-object v3, v2

    .line 63
    :goto_1b
    :try_start_23
    instance-of v0, v3, Lju6;

    if-eqz v0, :cond_17

    const/4 v3, 0x0

    .line 64
    :cond_17
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1a

    .line 65
    new-instance v0, Ly78;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v7, v3, v4, v2}, Ly78;-><init>(Lct2;Ljava/lang/String;Lb91;B)V

    iput-object v4, v9, Lx78;->g0:Ljava/lang/String;

    iput-object v4, v9, Lx78;->h0:Lns2;

    iput-object v4, v9, Lx78;->i0:Lqs2;

    iput-object v4, v9, Lx78;->j0:Lqs2;

    iput-object v4, v9, Lx78;->k0:Lct2;

    iput-object v4, v9, Lx78;->l0:Ljava/lang/Boolean;

    iput-object v4, v9, Lx78;->m0:Lsu/happ/proxyutility/dto/SubscriptionItem;

    iput-boolean v5, v9, Lx78;->n0:Z

    iput-boolean v1, v9, Lx78;->o0:Z

    const/4 v1, 0x5

    iput v1, v9, Lx78;->r0:I

    move-object/from16 p1, p0

    move-object/from16 p6, v0

    move-object/from16 p2, v3

    move-object/from16 p4, v6

    move-object/from16 p5, v8

    move-object/from16 p7, v9

    move-object/from16 p3, v11

    invoke-virtual/range {p1 .. p7}, La88;->c(Ljava/lang/String;Ljava/lang/String;Lsu/happ/proxyutility/dto/SubscriptionItem;Lqs2;Lbt2;Ld91;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    :cond_18
    return-object v13

    :cond_19
    :goto_1c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_1d
    move v15, v13

    .line 66
    :cond_1a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1b

    goto :goto_1e

    .line 67
    :cond_1b
    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_19

    :catchall_19
    move-exception v0

    .line 68
    :try_start_25
    throw v0

    :cond_1c
    move-object v10, v12

    .line 69
    sget-object v0, Ln55;->a:Ln55;

    invoke-static {v10}, Ln55;->w(Ljava/lang/String;)V

    .line 70
    new-instance v0, Ls42;

    .line 71
    const-string v1, "Empty response body"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1b

    .line 73
    :cond_1d
    :try_start_26
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1a

    :catchall_1a
    move-exception v0

    .line 74
    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    :catchall_1b
    move-exception v0

    .line 75
    instance-of v1, v0, Ljava/lang/InterruptedException;

    if-nez v1, :cond_20

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_20

    .line 76
    new-instance v1, Lju6;

    invoke-direct {v1, v0}, Lju6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    .line 77
    :goto_1e
    invoke-static {v0}, Lku6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1f

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 78
    sget-object v0, Lzb8;->a:Lzb8;

    goto :goto_1f

    .line 79
    :cond_1e
    new-instance v0, Lxb8;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, Lxb8;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1f

    .line 80
    :cond_1f
    new-instance v0, Lxb8;

    invoke-direct {v0, v1}, Lxb8;-><init>(Ljava/lang/Throwable;)V

    :goto_1f
    return-object v0

    .line 81
    :cond_20
    throw v0
.end method

.method public final e(Ljava/lang/String;Ld91;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lz78;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz78;

    .line 7
    .line 8
    iget v1, v0, Lz78;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz78;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz78;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz78;-><init>(La88;Ld91;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz78;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lz78;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lz78;->g0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lk43;->P(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, La88;->a:Lcom/tencent/mmkv/MMKV;

    .line 51
    .line 52
    const-string p2, "SELECTED_SERVER"

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    move-object p0, v3

    .line 61
    :cond_3
    if-eqz p0, :cond_4

    .line 62
    .line 63
    sget-object p2, Ln55;->a:Ln55;

    .line 64
    .line 65
    invoke-static {p0}, Ln55;->c(Ljava/lang/String;)Lsu/happ/proxyutility/dto/ServerConfig;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object p2, v3

    .line 71
    :goto_1
    if-eqz p2, :cond_5

    .line 72
    .line 73
    invoke-virtual {p2}, Lsu/happ/proxyutility/dto/ServerConfig;->l()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v1, v3

    .line 79
    :goto_2
    if-nez v1, :cond_6

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    goto :goto_3

    .line 83
    :cond_6
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    :goto_3
    if-eqz p1, :cond_8

    .line 88
    .line 89
    sget-object p1, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 90
    .line 91
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lsu/happ/proxyutility/HappApplication;->K0:Lpg8;

    .line 96
    .line 97
    invoke-virtual {p1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ltn6;

    .line 102
    .line 103
    new-instance v1, Lpn6;

    .line 104
    .line 105
    invoke-direct {v1, p2}, Lpn6;-><init>(Lsu/happ/proxyutility/dto/ServerConfig;)V

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lz78;->g0:Ljava/lang/String;

    .line 109
    .line 110
    iput v2, v0, Lz78;->j0:I

    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Ltn6;->b(Lpn6;Lb91;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Lma1;->X:Lma1;

    .line 117
    .line 118
    if-ne p1, p2, :cond_7

    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_7
    return-object p0

    .line 122
    :cond_8
    return-object v3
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
.end method
