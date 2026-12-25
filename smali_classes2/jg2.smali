.class public final Ljg2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lag2;

.field public final b:Lnr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lag2;

    .line 2
    .line 3
    invoke-direct {v0}, Lag2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnr;

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    invoke-direct {v1, p1, v2}, Lnr;-><init>(Landroid/content/Context;B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljg2;->a:Lag2;

    .line 17
    .line 18
    iput-object v1, p0, Ljg2;->b:Lnr;

    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/Map;Lb91;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    instance-of v3, v1, Lig2;

    .line 4
    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Lig2;

    .line 9
    .line 10
    iget v4, v3, Lig2;->k0:I

    .line 11
    .line 12
    const/high16 v5, -0x80000000

    .line 13
    .line 14
    and-int v6, v4, v5

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, v3, Lig2;->k0:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v3, Lig2;

    .line 24
    .line 25
    invoke-direct {v3, p0, v1}, Lig2;-><init>(Ljg2;Lb91;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v1, v7, Lig2;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v7, Lig2;->k0:I

    .line 32
    .line 33
    sget-object v8, Lma1;->X:Lma1;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v10, 0x1

    .line 37
    sget-object v11, Lx29;->a:Lx29;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v10, :cond_2

    .line 43
    .line 44
    if-ne v3, v9, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v11

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v12

    .line 56
    :cond_2
    iget-object v2, v7, Lig2;->h0:Ljava/util/Map;

    .line 57
    .line 58
    iget-object v3, v7, Lig2;->g0:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_3
    invoke-static {v1}, Lk43;->P(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "type-push"

    .line 68
    .line 69
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    sget-object v3, Lcn6;->X:Ld05;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const-string v3, "force"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    sget-object v1, Lcn6;->Y:Lcn6;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    sget-object v1, Lcn6;->Z:Lcn6;

    .line 103
    .line 104
    :goto_2
    move-object v3, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v3, v12

    .line 107
    :goto_3
    if-eqz v3, :cond_7

    .line 108
    .line 109
    iput-object p1, v7, Lig2;->g0:Landroid/content/Context;

    .line 110
    .line 111
    iput-object p2, v7, Lig2;->h0:Ljava/util/Map;

    .line 112
    .line 113
    iput v10, v7, Lig2;->k0:I

    .line 114
    .line 115
    new-instance v1, Lvh2;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    iget-object v4, p0, Ljg2;->b:Lnr;

    .line 119
    .line 120
    move-object v5, p1

    .line 121
    move-object v2, p2

    .line 122
    invoke-direct/range {v1 .. v6}, Lvh2;-><init>(Ljava/util/Map;Lcn6;Lnr;Landroid/content/Context;Lb91;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v7}, Lfl6;->q(Lbt2;Lb91;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eq v1, v8, :cond_6

    .line 130
    .line 131
    move-object v1, v11

    .line 132
    :cond_6
    if-eq v1, v8, :cond_20

    .line 133
    .line 134
    :cond_7
    move-object v3, p1

    .line 135
    move-object v2, p2

    .line 136
    :goto_4
    const-string v1, "remote-control-type"

    .line 137
    .line 138
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_21

    .line 145
    .line 146
    sget-object v4, Lsm6;->Y:Ld05;

    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 152
    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Lsm6;->g0:Lu62;

    .line 161
    .line 162
    invoke-virtual {v4}, La2;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_9

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object v6, v5

    .line 177
    check-cast v6, Lsm6;

    .line 178
    .line 179
    iget-object v6, v6, Lsm6;->X:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_8

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    move-object v5, v12

    .line 189
    :goto_5
    check-cast v5, Lsm6;

    .line 190
    .line 191
    if-eqz v5, :cond_21

    .line 192
    .line 193
    iget-object v0, p0, Ljg2;->a:Lag2;

    .line 194
    .line 195
    iget-object v1, v0, Lag2;->c:Lpg8;

    .line 196
    .line 197
    iput-object v12, v7, Lig2;->g0:Landroid/content/Context;

    .line 198
    .line 199
    iput-object v12, v7, Lig2;->h0:Ljava/util/Map;

    .line 200
    .line 201
    iput v9, v7, Lig2;->k0:I

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_1d

    .line 208
    .line 209
    if-eq v4, v10, :cond_1c

    .line 210
    .line 211
    if-eq v4, v9, :cond_19

    .line 212
    .line 213
    const/4 v5, 0x3

    .line 214
    if-eq v4, v5, :cond_c

    .line 215
    .line 216
    const/4 v1, 0x4

    .line 217
    if-eq v4, v1, :cond_b

    .line 218
    .line 219
    const/4 v1, 0x5

    .line 220
    if-ne v4, v1, :cond_a

    .line 221
    .line 222
    invoke-virtual {v0, v3, v2, v7}, Lag2;->n(Landroid/content/Context;Ljava/util/Map;Lb91;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v8, :cond_1e

    .line 227
    .line 228
    goto/16 :goto_d

    .line 229
    .line 230
    :cond_a
    invoke-static {}, Lz01;->d()V

    .line 231
    .line 232
    .line 233
    return-object v12

    .line 234
    :cond_b
    invoke-virtual {v0, v7}, Lag2;->l(Lb91;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v8, :cond_1e

    .line 239
    .line 240
    goto/16 :goto_d

    .line 241
    .line 242
    :cond_c
    invoke-static {v2}, Lag2;->b(Ljava/util/Map;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-eqz v4, :cond_1e

    .line 247
    .line 248
    const-string v5, "change-type"

    .line 249
    .line 250
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v5, :cond_1e

    .line 257
    .line 258
    invoke-static {v5}, Lr28;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    if-eqz v5, :cond_1e

    .line 267
    .line 268
    sget-object v6, Lis0;->Y:Lej9;

    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v6, Lis0;->g0:Lu62;

    .line 274
    .line 275
    invoke-virtual {v6}, La2;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_e

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    move-object v9, v7

    .line 290
    check-cast v9, Lis0;

    .line 291
    .line 292
    iget-object v9, v9, Lis0;->X:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v5, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    if-eqz v9, :cond_d

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_e
    move-object v7, v12

    .line 302
    :goto_6
    check-cast v7, Lis0;

    .line 303
    .line 304
    if-eqz v7, :cond_1e

    .line 305
    .line 306
    const-string v5, "change-value"

    .line 307
    .line 308
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v2, :cond_1e

    .line 315
    .line 316
    invoke-static {v2}, Lr28;->n0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-eqz v2, :cond_1e

    .line 325
    .line 326
    invoke-virtual {v0}, Lag2;->a()Lmn4;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v5, Lp0;

    .line 331
    .line 332
    const/16 v6, 0x1a

    .line 333
    .line 334
    invoke-direct {v5, v7, v2, v6}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v5}, Lmn4;->g(Lqs2;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Ln55;->a:Ln55;

    .line 341
    .line 342
    invoke-static {}, Ln55;->e()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v5, Lcv;

    .line 347
    .line 348
    invoke-direct {v5, v0, v10}, Lcv;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lj8;

    .line 352
    .line 353
    const/16 v9, 0x8

    .line 354
    .line 355
    invoke-direct {v0, v4, v9}, Lj8;-><init>(Ljava/lang/String;B)V

    .line 356
    .line 357
    .line 358
    new-instance v4, Lff2;

    .line 359
    .line 360
    invoke-direct {v4, v5, v10, v0}, Lff2;-><init>(Lgf7;ZLqs2;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    sget-object v5, Lsd5;->a:Lsd5;

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    if-ne v0, v10, :cond_12

    .line 372
    .line 373
    new-instance v0, Lef2;

    .line 374
    .line 375
    invoke-direct {v0, v4}, Lef2;-><init>(Lff2;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    :goto_7
    invoke-virtual {v0}, Lef2;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_18

    .line 383
    .line 384
    invoke-virtual {v0}, Lef2;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Laq5;

    .line 389
    .line 390
    iget-object v4, v4, Laq5;->X:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v4, Lsu/happ/proxyutility/domain/sub/SubId;

    .line 393
    .line 394
    invoke-virtual {v4}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Lo38;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v6, v6, Lo38;->b:Lpg8;

    .line 411
    .line 412
    invoke-virtual {v6}, Lpg8;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    check-cast v6, Lyd5;

    .line 417
    .line 418
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v6, Ln55;->a:Ln55;

    .line 422
    .line 423
    invoke-static {v4}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-nez v7, :cond_10

    .line 428
    .line 429
    move-object v9, v5

    .line 430
    goto :goto_8

    .line 431
    :cond_10
    invoke-static {v7, v2}, Lyd5;->a(Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;)Ltd5;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v6, v7, v4}, Ln55;->A(Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :goto_8
    instance-of v4, v9, Lsd5;

    .line 439
    .line 440
    if-eqz v4, :cond_11

    .line 441
    .line 442
    sget-object v4, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 443
    .line 444
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    new-instance v6, Lo42;

    .line 453
    .line 454
    const/16 v7, 0x1c

    .line 455
    .line 456
    invoke-direct {v6, v7}, Lo42;-><init>(B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v6}, Lmn4;->h(Lqs2;)V

    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_11
    instance-of v4, v9, Lqd5;

    .line 464
    .line 465
    if-eqz v4, :cond_f

    .line 466
    .line 467
    sget-object v4, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 468
    .line 469
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v4}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    new-instance v6, Lo42;

    .line 478
    .line 479
    const/16 v7, 0x18

    .line 480
    .line 481
    invoke-direct {v6, v7}, Lo42;-><init>(B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v6}, Lmn4;->h(Lqs2;)V

    .line 485
    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_12
    invoke-static {}, Lz01;->d()V

    .line 489
    .line 490
    .line 491
    return-object v12

    .line 492
    :cond_13
    new-instance v0, Lef2;

    .line 493
    .line 494
    invoke-direct {v0, v4}, Lef2;-><init>(Lff2;)V

    .line 495
    .line 496
    .line 497
    :cond_14
    :goto_9
    invoke-virtual {v0}, Lef2;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_18

    .line 502
    .line 503
    invoke-virtual {v0}, Lef2;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Laq5;

    .line 508
    .line 509
    iget-object v4, v4, Laq5;->X:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v4, Lsu/happ/proxyutility/domain/sub/SubId;

    .line 512
    .line 513
    invoke-virtual {v4}, Lsu/happ/proxyutility/domain/sub/SubId;->d()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v1}, Lpg8;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    check-cast v7, Lo38;

    .line 522
    .line 523
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iget-object v7, v7, Lo38;->a:Lpg8;

    .line 530
    .line 531
    invoke-virtual {v7}, Lpg8;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    check-cast v7, Lud5;

    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object v9, Ln55;->a:Ln55;

    .line 541
    .line 542
    invoke-static {v4}, Ln55;->g(Ljava/lang/String;)Lsu/happ/proxyutility/dto/SubscriptionItem;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    if-nez v12, :cond_15

    .line 547
    .line 548
    move-object v7, v5

    .line 549
    goto :goto_a

    .line 550
    :cond_15
    invoke-virtual {v7, v12, v2}, Lud5;->a(Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;)Ltd5;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-virtual {v9, v12, v4}, Ln55;->A(Lsu/happ/proxyutility/dto/SubscriptionItem;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_a
    instance-of v4, v7, Lpd5;

    .line 558
    .line 559
    if-eqz v4, :cond_16

    .line 560
    .line 561
    sget-object v4, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 562
    .line 563
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-virtual {v4}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    new-instance v9, Ljt;

    .line 572
    .line 573
    check-cast v7, Lpd5;

    .line 574
    .line 575
    invoke-direct {v9, v7, v10}, Ljt;-><init>(Lpd5;B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v9}, Lmn4;->h(Lqs2;)V

    .line 579
    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_16
    instance-of v4, v7, Lqd5;

    .line 583
    .line 584
    if-eqz v4, :cond_17

    .line 585
    .line 586
    sget-object v4, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 587
    .line 588
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v4}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    new-instance v7, Lo42;

    .line 597
    .line 598
    invoke-direct {v7, v6}, Lo42;-><init>(B)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v7}, Lmn4;->h(Lqs2;)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_17
    instance-of v4, v7, Lsd5;

    .line 606
    .line 607
    if-eqz v4, :cond_14

    .line 608
    .line 609
    sget-object v4, Lsu/happ/proxyutility/HappApplication;->Q0:Lsu/happ/proxyutility/HappApplication;

    .line 610
    .line 611
    invoke-static {}, Lgs1;->i()Lsu/happ/proxyutility/HappApplication;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v4}, Lsu/happ/proxyutility/HappApplication;->d()Lmn4;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    new-instance v7, Lo42;

    .line 620
    .line 621
    const/16 v9, 0x1b

    .line 622
    .line 623
    invoke-direct {v7, v9}, Lo42;-><init>(B)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v7}, Lmn4;->h(Lqs2;)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_9

    .line 630
    .line 631
    :cond_18
    const/16 v0, 0x7e

    .line 632
    .line 633
    invoke-static {v3, v0}, Ltm4;->Q0(Landroid/content/Context;I)V

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_19
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_1a

    .line 650
    .line 651
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Ljava/util/Map$Entry;

    .line 656
    .line 657
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Ljava/lang/String;

    .line 662
    .line 663
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v0}, Lag2;->a()Lmn4;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    new-instance v6, Lp0;

    .line 674
    .line 675
    const/16 v9, 0x19

    .line 676
    .line 677
    invoke-direct {v6, v4, v3, v9}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5, v6}, Lmn4;->g(Lqs2;)V

    .line 681
    .line 682
    .line 683
    goto :goto_b

    .line 684
    :cond_1a
    invoke-static {v2}, Lyy4;->k0(Ljava/util/Map;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iget-object v0, v0, Lag2;->b:Lpg8;

    .line 689
    .line 690
    invoke-virtual {v0}, Lpg8;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Li08;

    .line 695
    .line 696
    sget-object v2, Lsu/happ/proxyutility/dto/MetaParams;->Companion:Lsu/happ/proxyutility/dto/MetaParams$Companion;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    const/4 v2, 0x0

    .line 702
    invoke-static {v1, v2}, Lsu/happ/proxyutility/dto/MetaParams$Companion;->a(Ljava/util/List;Z)Lsu/happ/proxyutility/dto/MetaParams;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v0, v1, v10, v12, v7}, Li08;->a(Lsu/happ/proxyutility/dto/MetaParams;ZLjava/lang/String;Lb91;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    if-eq v0, v8, :cond_1b

    .line 711
    .line 712
    move-object v0, v11

    .line 713
    :cond_1b
    if-ne v0, v8, :cond_1e

    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_1c
    invoke-virtual {v0, v3, v2, v7}, Lag2;->o(Landroid/content/Context;Ljava/util/Map;Lb91;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-ne v0, v8, :cond_1e

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_1d
    invoke-virtual {v0, v3, v2, v7}, Lag2;->m(Landroid/content/Context;Ljava/util/Map;Lb91;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    if-eq v0, v8, :cond_1f

    .line 728
    .line 729
    :cond_1e
    :goto_c
    move-object v0, v11

    .line 730
    :cond_1f
    :goto_d
    if-ne v0, v8, :cond_21

    .line 731
    .line 732
    :cond_20
    return-object v8

    .line 733
    :cond_21
    return-object v11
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
.end method
