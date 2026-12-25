.class public final Lt82;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:La32;

.field public final b:Lh7;

.field public final c:Leh6;

.field public d:Lju7;

.field public e:Lb7;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lpx6;


# direct methods
.method public constructor <init>(La32;Lh7;Leh6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt82;->a:La32;

    .line 5
    .line 6
    iput-object p2, p0, Lt82;->b:Lh7;

    .line 7
    .line 8
    iput-object p3, p0, Lt82;->c:Leh6;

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
.end method


# virtual methods
.method public final a(IIIZ)Lhh6;
    .locals 12

    .line 1
    :cond_0
    iget-object v0, p0, Lt82;->c:Leh6;

    .line 2
    .line 3
    iget-boolean v0, v0, Leh6;->p0:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_22

    .line 7
    .line 8
    iget-object v0, p0, Lt82;->c:Leh6;

    .line 9
    .line 10
    iget-object v2, v0, Leh6;->k0:Lhh6;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v0, v2, Lhh6;->j:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, v2, Lhh6;->b:Lpx6;

    .line 22
    .line 23
    iget-object v0, v0, Lpx6;->a:Lh7;

    .line 24
    .line 25
    iget-object v0, v0, Lh7;->h:Lt93;

    .line 26
    .line 27
    iget-object v5, p0, Lt82;->b:Lh7;

    .line 28
    .line 29
    iget-object v5, v5, Lh7;->h:Lt93;

    .line 30
    .line 31
    iget v6, v0, Lt93;->e:I

    .line 32
    .line 33
    iget v7, v5, Lt93;->e:I

    .line 34
    .line 35
    if-ne v6, v7, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lt93;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, v5, Lt93;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    move v0, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v3

    .line 50
    :goto_0
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v0, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v0, p0, Lt82;->c:Leh6;

    .line 55
    .line 56
    invoke-virtual {v0}, Leh6;->g()Ljava/net/Socket;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    :goto_1
    monitor-exit v2

    .line 61
    iget-object v5, p0, Lt82;->c:Leh6;

    .line 62
    .line 63
    iget-object v5, v5, Leh6;->k0:Lhh6;

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    :goto_2
    move/from16 v0, p4

    .line 70
    .line 71
    goto/16 :goto_e

    .line 72
    .line 73
    :cond_3
    const-string p0, "Check failed."

    .line 74
    .line 75
    invoke-static {p0}, Lqp;->k(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-static {v0}, Lp89;->d(Ljava/net/Socket;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object v0, p0, Lt82;->c:Leh6;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    monitor-exit v2

    .line 90
    throw p0

    .line 91
    :cond_6
    :goto_3
    iput v3, p0, Lt82;->f:I

    .line 92
    .line 93
    iput v3, p0, Lt82;->g:I

    .line 94
    .line 95
    iput v3, p0, Lt82;->h:I

    .line 96
    .line 97
    iget-object v2, p0, Lt82;->a:La32;

    .line 98
    .line 99
    iget-object v5, p0, Lt82;->b:Lh7;

    .line 100
    .line 101
    invoke-virtual {v2, v5, v0, v1, v3}, La32;->a(Lh7;Leh6;Ljava/util/ArrayList;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, p0, Lt82;->c:Leh6;

    .line 108
    .line 109
    iget-object v2, v0, Leh6;->k0:Lhh6;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    iget-object v0, p0, Lt82;->i:Lpx6;

    .line 116
    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    iput-object v1, p0, Lt82;->i:Lpx6;

    .line 120
    .line 121
    :goto_4
    move-object v2, v1

    .line 122
    goto/16 :goto_d

    .line 123
    .line 124
    :cond_8
    iget-object v0, p0, Lt82;->d:Lju7;

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    invoke-virtual {v0}, Lju7;->j()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    iget-object v0, p0, Lt82;->d:Lju7;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lju7;->j()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    iget-object v2, v0, Lju7;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    iget v3, v0, Lju7;->b:I

    .line 150
    .line 151
    add-int/lit8 v5, v3, 0x1

    .line 152
    .line 153
    iput v5, v0, Lju7;->b:I

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lpx6;

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    invoke-static {}, Lqp;->o()V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_a
    iget-object v0, p0, Lt82;->e:Lb7;

    .line 167
    .line 168
    if-nez v0, :cond_b

    .line 169
    .line 170
    new-instance v0, Lb7;

    .line 171
    .line 172
    iget-object v2, p0, Lt82;->b:Lh7;

    .line 173
    .line 174
    iget-object v5, p0, Lt82;->c:Leh6;

    .line 175
    .line 176
    iget-object v6, v5, Leh6;->X:Lui5;

    .line 177
    .line 178
    iget-object v6, v6, Lui5;->w0:Ldc5;

    .line 179
    .line 180
    invoke-direct {v0, v2, v6, v5}, Lb7;-><init>(Lh7;Ldc5;Leh6;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lt82;->e:Lb7;

    .line 184
    .line 185
    :cond_b
    invoke-virtual {v0}, Lb7;->w()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_21

    .line 190
    .line 191
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    :cond_c
    iget v5, v0, Lb7;->b:I

    .line 197
    .line 198
    iget-object v6, v0, Lb7;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-ge v5, v6, :cond_18

    .line 207
    .line 208
    iget-object v5, v0, Lb7;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v5, Lh7;

    .line 211
    .line 212
    const-string v6, "No route to "

    .line 213
    .line 214
    iget v7, v0, Lb7;->b:I

    .line 215
    .line 216
    iget-object v8, v0, Lb7;->f:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v8, Ljava/util/List;

    .line 219
    .line 220
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ge v7, v8, :cond_17

    .line 225
    .line 226
    iget-object v7, v0, Lb7;->f:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v7, Ljava/util/List;

    .line 229
    .line 230
    iget v8, v0, Lb7;->b:I

    .line 231
    .line 232
    add-int/lit8 v9, v8, 0x1

    .line 233
    .line 234
    iput v9, v0, Lb7;->b:I

    .line 235
    .line 236
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Ljava/net/Proxy;

    .line 241
    .line 242
    new-instance v8, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    iput-object v8, v0, Lb7;->g:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 254
    .line 255
    if-eq v9, v10, :cond_f

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 262
    .line 263
    if-eq v9, v10, :cond_f

    .line 264
    .line 265
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    instance-of v10, v9, Ljava/net/InetSocketAddress;

    .line 270
    .line 271
    if-eqz v10, :cond_e

    .line 272
    .line 273
    check-cast v9, Ljava/net/InetSocketAddress;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    if-nez v10, :cond_d

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_d
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    :goto_5
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    goto :goto_6

    .line 301
    :cond_e
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p1, p0}, Lce5;->y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-object v1

    .line 311
    :cond_f
    iget-object v9, v5, Lh7;->h:Lt93;

    .line 312
    .line 313
    iget-object v10, v9, Lt93;->d:Ljava/lang/String;

    .line 314
    .line 315
    iget v9, v9, Lt93;->e:I

    .line 316
    .line 317
    :goto_6
    if-gt v4, v9, :cond_16

    .line 318
    .line 319
    const/high16 v11, 0x10000

    .line 320
    .line 321
    if-ge v9, v11, :cond_16

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 328
    .line 329
    if-ne v6, v11, :cond_10

    .line 330
    .line 331
    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_10
    sget-object v6, Lp89;->a:[B

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v6, Lp89;->e:Ldm6;

    .line 345
    .line 346
    invoke-virtual {v6, v10}, Ldm6;->d(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_11

    .line 351
    .line 352
    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v5}, Lw24;->K(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    goto :goto_7

    .line 361
    :cond_11
    iget-object v6, v5, Lh7;->a:Lpu1;

    .line 362
    .line 363
    invoke-interface {v6, v10}, Lpu1;->lookup(Ljava/lang/String;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    if-nez v11, :cond_15

    .line 372
    .line 373
    move-object v5, v6

    .line 374
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_12

    .line 383
    .line 384
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Ljava/net/InetAddress;

    .line 389
    .line 390
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 391
    .line 392
    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_12
    :goto_9
    iget-object v5, v0, Lb7;->g:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v5, Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_14

    .line 412
    .line 413
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 418
    .line 419
    new-instance v8, Lpx6;

    .line 420
    .line 421
    iget-object v9, v0, Lb7;->c:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v9, Lh7;

    .line 424
    .line 425
    invoke-direct {v8, v9, v7, v6}, Lpx6;-><init>(Lh7;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 426
    .line 427
    .line 428
    iget-object v6, v0, Lb7;->e:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v6, Ldc5;

    .line 431
    .line 432
    monitor-enter v6

    .line 433
    :try_start_1
    iget-object v9, v6, Ldc5;->Y:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 436
    .line 437
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 441
    monitor-exit v6

    .line 442
    if-eqz v9, :cond_13

    .line 443
    .line 444
    iget-object v6, v0, Lb7;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v6, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_13
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :goto_b
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 457
    throw p0

    .line 458
    :catchall_1
    move-exception v0

    .line 459
    move-object p0, v0

    .line 460
    goto :goto_b

    .line 461
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_c

    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_15
    new-instance p0, Ljava/net/UnknownHostException;

    .line 469
    .line 470
    iget-object p1, v5, Lh7;->a:Lpu1;

    .line 471
    .line 472
    new-instance p2, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string p1, " returned no addresses for "

    .line 481
    .line 482
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw p0

    .line 496
    :cond_16
    new-instance p0, Ljava/net/SocketException;

    .line 497
    .line 498
    new-instance p1, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const/16 p2, 0x3a

    .line 507
    .line 508
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string p2, "; port is out of range"

    .line 515
    .line 516
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw p0

    .line 527
    :cond_17
    new-instance p0, Ljava/net/SocketException;

    .line 528
    .line 529
    iget-object p1, v5, Lh7;->h:Lt93;

    .line 530
    .line 531
    iget-object p1, p1, Lt93;->d:Ljava/lang/String;

    .line 532
    .line 533
    const-string p2, "; exhausted proxy configurations: "

    .line 534
    .line 535
    iget-object v0, v0, Lb7;->f:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Ljava/util/List;

    .line 538
    .line 539
    new-instance v1, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p0

    .line 561
    :cond_18
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_19

    .line 566
    .line 567
    iget-object v5, v0, Lb7;->d:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v5, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-static {v2, v5}, Lmz0;->m0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lb7;->d:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 579
    .line 580
    .line 581
    :cond_19
    new-instance v0, Lju7;

    .line 582
    .line 583
    const/16 v5, 0xc

    .line 584
    .line 585
    invoke-direct {v0, v2, v5}, Lju7;-><init>(Ljava/io/Serializable;B)V

    .line 586
    .line 587
    .line 588
    iput-object v0, p0, Lt82;->d:Lju7;

    .line 589
    .line 590
    iget-object v5, p0, Lt82;->c:Leh6;

    .line 591
    .line 592
    iget-boolean v5, v5, Leh6;->p0:Z

    .line 593
    .line 594
    if-nez v5, :cond_20

    .line 595
    .line 596
    iget-object v5, p0, Lt82;->a:La32;

    .line 597
    .line 598
    iget-object v6, p0, Lt82;->b:Lh7;

    .line 599
    .line 600
    iget-object v7, p0, Lt82;->c:Leh6;

    .line 601
    .line 602
    invoke-virtual {v5, v6, v7, v2, v3}, La32;->a(Lh7;Leh6;Ljava/util/ArrayList;Z)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1a

    .line 607
    .line 608
    iget-object v0, p0, Lt82;->c:Leh6;

    .line 609
    .line 610
    iget-object v2, v0, Leh6;->k0:Lhh6;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    goto/16 :goto_2

    .line 616
    .line 617
    :cond_1a
    invoke-virtual {v0}, Lju7;->j()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_1f

    .line 622
    .line 623
    iget v3, v0, Lju7;->b:I

    .line 624
    .line 625
    add-int/lit8 v5, v3, 0x1

    .line 626
    .line 627
    iput v5, v0, Lju7;->b:I

    .line 628
    .line 629
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lpx6;

    .line 634
    .line 635
    :goto_d
    new-instance v3, Lhh6;

    .line 636
    .line 637
    iget-object v5, p0, Lt82;->a:La32;

    .line 638
    .line 639
    invoke-direct {v3, v5, v0}, Lhh6;-><init>(La32;Lpx6;)V

    .line 640
    .line 641
    .line 642
    iget-object v5, p0, Lt82;->c:Leh6;

    .line 643
    .line 644
    iput-object v3, v5, Leh6;->r0:Lhh6;

    .line 645
    .line 646
    :try_start_3
    iget-object v5, p0, Lt82;->c:Leh6;

    .line 647
    .line 648
    invoke-virtual {v3, p1, p2, p3, v5}, Lhh6;->c(IIILeh6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 649
    .line 650
    .line 651
    iget-object v5, p0, Lt82;->c:Leh6;

    .line 652
    .line 653
    iput-object v1, v5, Leh6;->r0:Lhh6;

    .line 654
    .line 655
    iget-object v5, p0, Lt82;->c:Leh6;

    .line 656
    .line 657
    iget-object v5, v5, Leh6;->X:Lui5;

    .line 658
    .line 659
    iget-object v5, v5, Lui5;->w0:Ldc5;

    .line 660
    .line 661
    monitor-enter v5

    .line 662
    :try_start_4
    iget-object v7, v5, Ldc5;->Y:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 665
    .line 666
    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 667
    .line 668
    .line 669
    monitor-exit v5

    .line 670
    iget-object v5, p0, Lt82;->a:La32;

    .line 671
    .line 672
    iget-object v7, p0, Lt82;->b:Lh7;

    .line 673
    .line 674
    iget-object v8, p0, Lt82;->c:Leh6;

    .line 675
    .line 676
    invoke-virtual {v5, v7, v8, v2, v4}, La32;->a(Lh7;Leh6;Ljava/util/ArrayList;Z)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-eqz v2, :cond_1b

    .line 681
    .line 682
    iget-object v2, p0, Lt82;->c:Leh6;

    .line 683
    .line 684
    iget-object v2, v2, Leh6;->k0:Lhh6;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    iput-object v0, p0, Lt82;->i:Lpx6;

    .line 690
    .line 691
    iget-object v0, v3, Lhh6;->d:Ljava/net/Socket;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, Lp89;->d(Ljava/net/Socket;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_2

    .line 700
    .line 701
    :cond_1b
    monitor-enter v3

    .line 702
    :try_start_5
    iget-object v0, p0, Lt82;->a:La32;

    .line 703
    .line 704
    sget-object v2, Lp89;->a:[B

    .line 705
    .line 706
    iget-object v2, v0, La32;->d:Ljava/io/Serializable;

    .line 707
    .line 708
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 709
    .line 710
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    iget-object v2, v0, La32;->b:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Lli8;

    .line 716
    .line 717
    iget-object v0, v0, La32;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Le93;

    .line 720
    .line 721
    const-wide/16 v7, 0x0

    .line 722
    .line 723
    invoke-virtual {v2, v0, v7, v8}, Lli8;->c(Lei8;J)V

    .line 724
    .line 725
    .line 726
    iget-object v0, p0, Lt82;->c:Leh6;

    .line 727
    .line 728
    invoke-virtual {v0, v3}, Leh6;->a(Lhh6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 729
    .line 730
    .line 731
    monitor-exit v3

    .line 732
    move/from16 v0, p4

    .line 733
    .line 734
    move-object v2, v3

    .line 735
    :goto_e
    invoke-virtual {v2, v0}, Lhh6;->i(Z)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_1c

    .line 740
    .line 741
    return-object v2

    .line 742
    :cond_1c
    invoke-virtual {v2}, Lhh6;->k()V

    .line 743
    .line 744
    .line 745
    iget-object v2, p0, Lt82;->i:Lpx6;

    .line 746
    .line 747
    if-nez v2, :cond_0

    .line 748
    .line 749
    iget-object v2, p0, Lt82;->d:Lju7;

    .line 750
    .line 751
    if-eqz v2, :cond_1d

    .line 752
    .line 753
    invoke-virtual {v2}, Lju7;->j()Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    goto :goto_f

    .line 758
    :cond_1d
    move v2, v4

    .line 759
    :goto_f
    if-nez v2, :cond_0

    .line 760
    .line 761
    iget-object v2, p0, Lt82;->e:Lb7;

    .line 762
    .line 763
    if-eqz v2, :cond_1e

    .line 764
    .line 765
    invoke-virtual {v2}, Lb7;->w()Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    :cond_1e
    if-nez v4, :cond_0

    .line 770
    .line 771
    const-string p0, "exhausted all routes"

    .line 772
    .line 773
    invoke-static {p0}, Lc02;->o(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    return-object v1

    .line 777
    :catchall_2
    move-exception v0

    .line 778
    move-object p0, v0

    .line 779
    monitor-exit v3

    .line 780
    throw p0

    .line 781
    :goto_10
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 782
    throw p0

    .line 783
    :catchall_3
    move-exception v0

    .line 784
    move-object p0, v0

    .line 785
    goto :goto_10

    .line 786
    :catchall_4
    move-exception v0

    .line 787
    move-object p1, v0

    .line 788
    iget-object p0, p0, Lt82;->c:Leh6;

    .line 789
    .line 790
    iput-object v1, p0, Leh6;->r0:Lhh6;

    .line 791
    .line 792
    throw p1

    .line 793
    :cond_1f
    invoke-static {}, Lqp;->o()V

    .line 794
    .line 795
    .line 796
    return-object v1

    .line 797
    :cond_20
    const-string p0, "Canceled"

    .line 798
    .line 799
    invoke-static {p0}, Lc02;->o(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    return-object v1

    .line 803
    :cond_21
    invoke-static {}, Lqp;->o()V

    .line 804
    .line 805
    .line 806
    return-object v1

    .line 807
    :cond_22
    const-string p0, "Canceled"

    .line 808
    .line 809
    invoke-static {p0}, Lc02;->o(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-object v1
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
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lt82;->i:Lpx6;

    .line 6
    .line 7
    instance-of v0, p1, Lq18;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lq18;

    .line 13
    .line 14
    iget v0, v0, Lq18;->X:I

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lt82;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lt82;->f:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Lj51;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lt82;->g:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lt82;->g:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Lt82;->h:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lt82;->h:I

    .line 43
    .line 44
    return-void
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
