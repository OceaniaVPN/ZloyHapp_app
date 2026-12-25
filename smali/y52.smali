.class public abstract Ly52;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lrp4;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method

.method public static final a(Lgk9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgk9;->a:Lsk9;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1}, Lgk9;->b(Lgk9;Ljava/util/HashSet;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lsk9;->i0:Lm21;

    .line 18
    .line 19
    iget-object v2, v0, Lsk9;->j0:Landroidx/work/impl/WorkDatabase;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ltw6;->b()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, p0}, Lj28;->m(Landroidx/work/impl/WorkDatabase;Lm21;Lgk9;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Ly52;->b(Lgk9;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v2}, Ltw6;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ltw6;->l()V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-object p0, v0, Lsk9;->l0:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v2, p0}, Ld87;->b(Lm21;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    invoke-virtual {v2}, Ltw6;->l()V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_1
    const-string v0, "WorkContinuation has cycles ("

    .line 57
    .line 58
    const-string v1, ")"

    .line 59
    .line 60
    invoke-static {v0, p0, v1}, Lz01;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
.end method

.method public static b(Lgk9;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgk9;->g:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lgk9;

    .line 24
    .line 25
    iget-boolean v5, v4, Lgk9;->h:Z

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-static {v4}, Ly52;->b(Lgk9;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    or-int/2addr v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, ", "

    .line 40
    .line 41
    iget-object v4, v4, Lgk9;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v6, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v3, v2

    .line 51
    :cond_2
    invoke-static {v0}, Lgk9;->c(Lgk9;)Ljava/util/HashSet;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v4, v0, Lgk9;->a:Lsk9;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v5, v4, Lsk9;->j0:Landroidx/work/impl/WorkDatabase;

    .line 61
    .line 62
    iget-object v6, v0, Lgk9;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-array v7, v2, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, [Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, v0, Lgk9;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v8, v0, Lgk9;->c:Lva2;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v9, v4, Lsk9;->i0:Lm21;

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v9, v4, Lsk9;->k0:Lvk9;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    array-length v11, v1

    .line 100
    if-nez v11, :cond_3

    .line 101
    .line 102
    const/4 v11, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v11, v2

    .line 105
    :goto_1
    xor-int/lit8 v13, v11, 0x1

    .line 106
    .line 107
    sget-object v14, Lpk9;->Z:Lpk9;

    .line 108
    .line 109
    sget-object v15, Lpk9;->i0:Lpk9;

    .line 110
    .line 111
    sget-object v12, Lpk9;->g0:Lpk9;

    .line 112
    .line 113
    if-nez v11, :cond_9

    .line 114
    .line 115
    array-length v2, v1

    .line 116
    move-object/from16 v19, v1

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const/16 v16, 0x1

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    :goto_2
    if-ge v1, v2, :cond_a

    .line 126
    .line 127
    move/from16 v20, v1

    .line 128
    .line 129
    aget-object v1, v19, v20

    .line 130
    .line 131
    move/from16 v21, v2

    .line 132
    .line 133
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->x()Ljl9;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1}, Ljl9;->c(Ljava/lang/String;)Lhl9;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    invoke-static {}, Lrp4;->o()Lrp4;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move/from16 v21, v3

    .line 151
    .line 152
    :cond_4
    :goto_3
    const/4 v2, 0x0

    .line 153
    const/4 v5, 0x1

    .line 154
    goto/16 :goto_11

    .line 155
    .line 156
    :cond_5
    iget-object v1, v1, Lhl9;->b:Lpk9;

    .line 157
    .line 158
    if-ne v1, v14, :cond_6

    .line 159
    .line 160
    const/4 v2, 0x1

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    const/4 v2, 0x0

    .line 163
    :goto_4
    and-int v16, v16, v2

    .line 164
    .line 165
    if-ne v1, v12, :cond_7

    .line 166
    .line 167
    const/16 v18, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    if-ne v1, v15, :cond_8

    .line 171
    .line 172
    const/16 v17, 0x1

    .line 173
    .line 174
    :cond_8
    :goto_5
    add-int/lit8 v1, v20, 0x1

    .line 175
    .line 176
    move/from16 v2, v21

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_9
    move-object/from16 v19, v1

    .line 180
    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    :cond_a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    sget-object v2, Lpk9;->X:Lpk9;

    .line 192
    .line 193
    if-nez v1, :cond_19

    .line 194
    .line 195
    if-eqz v11, :cond_19

    .line 196
    .line 197
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->x()Ljl9;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11, v7}, Ljl9;->d(Ljava/lang/String;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v20

    .line 212
    if-nez v20, :cond_19

    .line 213
    .line 214
    move/from16 v20, v1

    .line 215
    .line 216
    sget-object v1, Lva2;->Z:Lva2;

    .line 217
    .line 218
    move/from16 v21, v3

    .line 219
    .line 220
    sget-object v3, Lva2;->g0:Lva2;

    .line 221
    .line 222
    if-eq v8, v1, :cond_e

    .line 223
    .line 224
    if-eq v8, v3, :cond_e

    .line 225
    .line 226
    sget-object v1, Lva2;->Y:Lva2;

    .line 227
    .line 228
    if-ne v8, v1, :cond_c

    .line 229
    .line 230
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lfl9;

    .line 245
    .line 246
    iget-object v3, v3, Lfl9;->b:Lpk9;

    .line 247
    .line 248
    if-eq v3, v2, :cond_4

    .line 249
    .line 250
    sget-object v8, Lpk9;->Y:Lpk9;

    .line 251
    .line 252
    if-ne v3, v8, :cond_b

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v1, Llp0;

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-direct {v1, v5, v7, v4, v3}, Llp0;-><init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Lsk9;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v1}, Ltw6;->o(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->x()Ljl9;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_d

    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    check-cast v8, Lfl9;

    .line 286
    .line 287
    iget-object v8, v8, Lfl9;->a:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1, v8}, Ljl9;->a(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_d
    move-object/from16 v22, v5

    .line 294
    .line 295
    move-object/from16 v23, v6

    .line 296
    .line 297
    move-object/from16 v1, v19

    .line 298
    .line 299
    const/4 v0, 0x1

    .line 300
    goto/16 :goto_d

    .line 301
    .line 302
    :cond_e
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->r()Lnm1;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v13, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v19

    .line 319
    if-eqz v19, :cond_13

    .line 320
    .line 321
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v19

    .line 325
    move-object/from16 v22, v5

    .line 326
    .line 327
    move-object/from16 v5, v19

    .line 328
    .line 329
    check-cast v5, Lfl9;

    .line 330
    .line 331
    move-object/from16 v23, v6

    .line 332
    .line 333
    iget-object v6, v5, Lfl9;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-object/from16 v19, v11

    .line 342
    .line 343
    iget-object v11, v1, Lnm1;->a:Ltw6;

    .line 344
    .line 345
    move-object/from16 v24, v1

    .line 346
    .line 347
    new-instance v1, Lj8;

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    invoke-direct {v1, v6, v0}, Lj8;-><init>(Ljava/lang/String;B)V

    .line 351
    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    const/4 v6, 0x1

    .line 355
    invoke-static {v11, v6, v0, v1}, Luk9;->a0(Ltw6;ZZLqs2;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_12

    .line 366
    .line 367
    iget-object v0, v5, Lfl9;->b:Lpk9;

    .line 368
    .line 369
    if-ne v0, v14, :cond_f

    .line 370
    .line 371
    const/4 v1, 0x1

    .line 372
    goto :goto_8

    .line 373
    :cond_f
    const/4 v1, 0x0

    .line 374
    :goto_8
    and-int v16, v16, v1

    .line 375
    .line 376
    if-ne v0, v12, :cond_10

    .line 377
    .line 378
    const/16 v18, 0x1

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_10
    if-ne v0, v15, :cond_11

    .line 382
    .line 383
    const/16 v17, 0x1

    .line 384
    .line 385
    :cond_11
    :goto_9
    iget-object v0, v5, Lfl9;->a:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_12
    move-object/from16 v11, v19

    .line 391
    .line 392
    move-object/from16 v5, v22

    .line 393
    .line 394
    move-object/from16 v6, v23

    .line 395
    .line 396
    move-object/from16 v1, v24

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_13
    move-object/from16 v22, v5

    .line 400
    .line 401
    move-object/from16 v23, v6

    .line 402
    .line 403
    if-ne v8, v3, :cond_17

    .line 404
    .line 405
    if-nez v17, :cond_14

    .line 406
    .line 407
    if-eqz v18, :cond_17

    .line 408
    .line 409
    :cond_14
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->x()Ljl9;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, v7}, Ljl9;->d(Ljava/lang/String;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    new-instance v3, Ljava/util/ArrayList;

    .line 418
    .line 419
    const/16 v5, 0xa

    .line 420
    .line 421
    invoke-static {v1, v5}, Liz0;->i0(Ljava/lang/Iterable;I)I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    if-eqz v6, :cond_15

    .line 437
    .line 438
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    check-cast v6, Lfl9;

    .line 443
    .line 444
    iget-object v6, v6, Lfl9;->a:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_16

    .line 459
    .line 460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Lfl9;

    .line 465
    .line 466
    iget-object v3, v3, Lfl9;->a:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Ljl9;->a(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_16
    new-instance v13, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    const/16 v17, 0x0

    .line 478
    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    :cond_17
    const/4 v0, 0x0

    .line 482
    new-array v1, v0, [Ljava/lang/String;

    .line 483
    .line 484
    invoke-interface {v13, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move-object v1, v0

    .line 489
    check-cast v1, [Ljava/lang/String;

    .line 490
    .line 491
    array-length v0, v1

    .line 492
    if-lez v0, :cond_18

    .line 493
    .line 494
    const/4 v13, 0x1

    .line 495
    goto :goto_c

    .line 496
    :cond_18
    const/4 v13, 0x0

    .line 497
    :goto_c
    const/4 v0, 0x0

    .line 498
    goto :goto_d

    .line 499
    :cond_19
    move/from16 v20, v1

    .line 500
    .line 501
    move/from16 v21, v3

    .line 502
    .line 503
    move-object/from16 v22, v5

    .line 504
    .line 505
    move-object/from16 v23, v6

    .line 506
    .line 507
    move-object/from16 v1, v19

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :goto_d
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    move v6, v0

    .line 515
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_20

    .line 520
    .line 521
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    check-cast v0, Lcl9;

    .line 526
    .line 527
    iget-object v5, v0, Lcl9;->b:Lhl9;

    .line 528
    .line 529
    iget-object v8, v0, Lcl9;->a:Ljava/util/UUID;

    .line 530
    .line 531
    if-eqz v13, :cond_1c

    .line 532
    .line 533
    if-nez v16, :cond_1c

    .line 534
    .line 535
    if-eqz v18, :cond_1a

    .line 536
    .line 537
    iput-object v12, v5, Lhl9;->b:Lpk9;

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_1a
    if-eqz v17, :cond_1b

    .line 541
    .line 542
    iput-object v15, v5, Lhl9;->b:Lpk9;

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_1b
    sget-object v11, Lpk9;->h0:Lpk9;

    .line 546
    .line 547
    iput-object v11, v5, Lhl9;->b:Lpk9;

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_1c
    iput-wide v9, v5, Lhl9;->n:J

    .line 551
    .line 552
    :goto_f
    iget-object v11, v5, Lhl9;->b:Lpk9;

    .line 553
    .line 554
    if-ne v11, v2, :cond_1d

    .line 555
    .line 556
    const/4 v6, 0x1

    .line 557
    :cond_1d
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->x()Ljl9;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    iget-object v14, v4, Lsk9;->l0:Ljava/util/List;

    .line 562
    .line 563
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v14, v5}, Lj28;->G0(Ljava/util/List;Lhl9;)Lhl9;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    iget-object v14, v11, Ljl9;->a:Ltw6;

    .line 574
    .line 575
    move-object/from16 v19, v2

    .line 576
    .line 577
    new-instance v2, Ll49;

    .line 578
    .line 579
    move-object/from16 v23, v3

    .line 580
    .line 581
    const/4 v3, 0x7

    .line 582
    invoke-direct {v2, v11, v5, v3}, Ll49;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 583
    .line 584
    .line 585
    const/4 v3, 0x0

    .line 586
    const/4 v5, 0x1

    .line 587
    invoke-static {v14, v3, v5, v2}, Luk9;->a0(Ltw6;ZZLqs2;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    if-eqz v13, :cond_1e

    .line 591
    .line 592
    array-length v2, v1

    .line 593
    const/4 v3, 0x0

    .line 594
    :goto_10
    if-ge v3, v2, :cond_1e

    .line 595
    .line 596
    aget-object v5, v1, v3

    .line 597
    .line 598
    new-instance v11, Lim1;

    .line 599
    .line 600
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-direct {v11, v14, v5}, Lim1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->r()Lnm1;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object v14, v5, Lnm1;->a:Ltw6;

    .line 618
    .line 619
    move-object/from16 v24, v1

    .line 620
    .line 621
    new-instance v1, Lp0;

    .line 622
    .line 623
    move/from16 v25, v2

    .line 624
    .line 625
    const/16 v2, 0xf

    .line 626
    .line 627
    invoke-direct {v1, v5, v11, v2}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 628
    .line 629
    .line 630
    const/4 v2, 0x0

    .line 631
    const/4 v5, 0x1

    .line 632
    invoke-static {v14, v2, v5, v1}, Luk9;->a0(Ltw6;ZZLqs2;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    add-int/lit8 v3, v3, 0x1

    .line 636
    .line 637
    move-object/from16 v1, v24

    .line 638
    .line 639
    move/from16 v2, v25

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_1e
    move-object/from16 v24, v1

    .line 643
    .line 644
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->y()Lll9;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iget-object v0, v0, Lcl9;->c:Ljava/util/Set;

    .line 656
    .line 657
    invoke-virtual {v1, v2, v0}, Lll9;->a(Ljava/lang/String;Ljava/util/Set;)V

    .line 658
    .line 659
    .line 660
    if-nez v20, :cond_1f

    .line 661
    .line 662
    invoke-virtual/range {v22 .. v22}, Landroidx/work/impl/WorkDatabase;->v()Lxk9;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    new-instance v1, Lwk9;

    .line 667
    .line 668
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-direct {v1, v7, v2}, Lwk9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    iget-object v2, v0, Lxk9;->a:Ltw6;

    .line 685
    .line 686
    new-instance v3, Ll49;

    .line 687
    .line 688
    const/4 v5, 0x3

    .line 689
    invoke-direct {v3, v0, v1, v5}, Ll49;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 690
    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    const/4 v5, 0x1

    .line 694
    invoke-static {v2, v0, v5, v3}, Luk9;->a0(Ltw6;ZZLqs2;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    :cond_1f
    move-object/from16 v2, v19

    .line 698
    .line 699
    move-object/from16 v3, v23

    .line 700
    .line 701
    move-object/from16 v1, v24

    .line 702
    .line 703
    goto/16 :goto_e

    .line 704
    .line 705
    :cond_20
    const/4 v5, 0x1

    .line 706
    move-object/from16 v0, p0

    .line 707
    .line 708
    move v2, v6

    .line 709
    :goto_11
    iput-boolean v5, v0, Lgk9;->h:Z

    .line 710
    .line 711
    or-int v3, v21, v2

    .line 712
    .line 713
    return v3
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
