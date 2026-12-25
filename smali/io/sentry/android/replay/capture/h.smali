.class public final Lio/sentry/android/replay/capture/h;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# direct methods
.method public static a(Lio/sentry/j1;Lio/sentry/android/core/SentryAndroidOptions;JLjava/util/Date;Lio/sentry/protocol/w;IIILio/sentry/x6;Lio/sentry/android/replay/m;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;Ljava/util/List;Ljava/util/List;)Lio/sentry/android/replay/capture/k;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p6

    .line 4
    .line 5
    move-object/from16 v10, p10

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-eqz v10, :cond_25

    .line 14
    .line 15
    iget-object v12, v10, Lio/sentry/android/replay/m;->X:Lio/sentry/android/core/SentryAndroidOptions;

    .line 16
    .line 17
    const-wide/32 v4, 0x493e0

    .line 18
    .line 19
    .line 20
    move-wide/from16 v6, p2

    .line 21
    .line 22
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v13

    .line 26
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    sget-object v0, Lio/sentry/android/replay/m;->n0:Ljava/util/List;

    .line 31
    .line 32
    move-wide v6, v4

    .line 33
    new-instance v5, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v10}, Lio/sentry/android/replay/m;->n()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v8, ".mp4"

    .line 48
    .line 49
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v15, v10, Lio/sentry/android/replay/m;->k0:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget-object v4, v10, Lio/sentry/android/replay/m;->h0:Lio/sentry/util/a;

    .line 62
    .line 63
    invoke-virtual {v4}, Lio/sentry/util/a;->g()V

    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object v1, v0

    .line 80
    move-object v3, v4

    .line 81
    goto/16 :goto_10

    .line 82
    .line 83
    :cond_0
    :try_start_2
    invoke-static {v15}, Lhz0;->h1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 87
    :goto_0
    move-object v8, v0

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static {v4, v9}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    move-wide/from16 p2, v13

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v12}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v4, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 106
    .line 107
    const-string v5, "No captured frames, skipping generating a video segment"

    .line 108
    .line 109
    invoke-interface {v0, v4, v5}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move/from16 v7, p7

    .line 113
    .line 114
    move/from16 v6, p8

    .line 115
    .line 116
    move/from16 v8, p11

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const-wide/16 v16, 0x0

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 129
    .line 130
    .line 131
    move-result-wide v18

    .line 132
    cmp-long v0, v18, v16

    .line 133
    .line 134
    if-lez v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 137
    .line 138
    .line 139
    :cond_2
    new-instance v14, Lio/sentry/android/core/d;

    .line 140
    .line 141
    move-object/from16 v19, v4

    .line 142
    .line 143
    new-instance v4, Lio/sentry/android/replay/video/a;

    .line 144
    .line 145
    move-wide v2, v6

    .line 146
    move-object/from16 v21, v8

    .line 147
    .line 148
    move-object/from16 v20, v15

    .line 149
    .line 150
    move/from16 v7, p7

    .line 151
    .line 152
    move/from16 v6, p8

    .line 153
    .line 154
    move/from16 v8, p11

    .line 155
    .line 156
    move-object v15, v9

    .line 157
    move/from16 v9, p12

    .line 158
    .line 159
    invoke-direct/range {v4 .. v9}, Lio/sentry/android/replay/video/a;-><init>(Ljava/io/File;IIII)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v14, v12, v4}, Lio/sentry/android/core/d;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/replay/video/a;)V

    .line 163
    .line 164
    .line 165
    :try_start_3
    iget-object v0, v14, Lio/sentry/android/core/d;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/media/MediaCodec;

    .line 168
    .line 169
    iget-object v4, v14, Lio/sentry/android/core/d;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v4, Ldc4;

    .line 172
    .line 173
    invoke-interface {v4}, Ldc4;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Landroid/media/MediaFormat;

    .line 178
    .line 179
    invoke-virtual {v0, v4, v15, v15, v13}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, v14, Lio/sentry/android/core/d;->g:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    invoke-virtual {v14, v4}, Lio/sentry/android/core/d;->c(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 193
    .line 194
    .line 195
    iput-object v14, v10, Lio/sentry/android/replay/m;->i0:Lio/sentry/android/core/d;

    .line 196
    .line 197
    int-to-long v13, v8

    .line 198
    const-wide/16 v22, 0x3e8

    .line 199
    .line 200
    div-long v13, v22, v13

    .line 201
    .line 202
    invoke-static/range {v21 .. v21}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    move-object v9, v5

    .line 207
    add-long v4, v2, p2

    .line 208
    .line 209
    const-wide/high16 v24, -0x8000000000000000L

    .line 210
    .line 211
    cmp-long v24, v4, v24

    .line 212
    .line 213
    if-gtz v24, :cond_3

    .line 214
    .line 215
    sget-object v2, Lxq4;->g0:Lxq4;

    .line 216
    .line 217
    move-object/from16 v27, v12

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    new-instance v15, Lxq4;

    .line 221
    .line 222
    const-wide/16 v25, 0x1

    .line 223
    .line 224
    move-object/from16 v27, v12

    .line 225
    .line 226
    sub-long v11, v4, v25

    .line 227
    .line 228
    invoke-direct {v15, v2, v3, v11, v12}, Lxq4;-><init>(JJ)V

    .line 229
    .line 230
    .line 231
    move-object v2, v15

    .line 232
    :goto_1
    invoke-static {v13, v14, v2}, Lzq0;->V(JLxq4;)Lvq4;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-wide v11, v2, Lvq4;->X:J

    .line 237
    .line 238
    move-wide/from16 v25, v11

    .line 239
    .line 240
    iget-wide v11, v2, Lvq4;->Y:J

    .line 241
    .line 242
    iget-wide v2, v2, Lvq4;->Z:J

    .line 243
    .line 244
    cmp-long v15, v2, v16

    .line 245
    .line 246
    if-lez v15, :cond_4

    .line 247
    .line 248
    cmp-long v28, v25, v11

    .line 249
    .line 250
    if-lez v28, :cond_5

    .line 251
    .line 252
    :cond_4
    if-gez v15, :cond_c

    .line 253
    .line 254
    cmp-long v15, v11, v25

    .line 255
    .line 256
    if-gtz v15, :cond_c

    .line 257
    .line 258
    :cond_5
    const/4 v15, 0x0

    .line 259
    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v28

    .line 263
    :goto_3
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v29

    .line 267
    if-eqz v29, :cond_7

    .line 268
    .line 269
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v29

    .line 273
    move-object/from16 p2, v0

    .line 274
    .line 275
    move-object/from16 v0, v29

    .line 276
    .line 277
    check-cast v0, Lio/sentry/android/replay/n;

    .line 278
    .line 279
    add-long v29, v25, v13

    .line 280
    .line 281
    move-wide/from16 v31, v2

    .line 282
    .line 283
    iget-wide v2, v0, Lio/sentry/android/replay/n;->b:J

    .line 284
    .line 285
    cmp-long v33, v25, v2

    .line 286
    .line 287
    if-gtz v33, :cond_6

    .line 288
    .line 289
    cmp-long v33, v2, v29

    .line 290
    .line 291
    if-gtz v33, :cond_6

    .line 292
    .line 293
    move-object v2, v0

    .line 294
    goto :goto_4

    .line 295
    :cond_6
    cmp-long v0, v2, v29

    .line 296
    .line 297
    if-gtz v0, :cond_8

    .line 298
    .line 299
    move-object/from16 v0, p2

    .line 300
    .line 301
    move-wide/from16 v2, v31

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_7
    move-object/from16 p2, v0

    .line 305
    .line 306
    move-wide/from16 v31, v2

    .line 307
    .line 308
    :cond_8
    move-object/from16 v2, p2

    .line 309
    .line 310
    :goto_4
    move-object v0, v2

    .line 311
    check-cast v0, Lio/sentry/android/replay/n;

    .line 312
    .line 313
    if-nez v0, :cond_9

    .line 314
    .line 315
    move-object/from16 p2, v9

    .line 316
    .line 317
    move-wide/from16 v28, v11

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_9
    :try_start_4
    iget-object v0, v0, Lio/sentry/android/replay/n;->a:Ljava/io/File;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v3, v10, Lio/sentry/android/replay/m;->i0:Lio/sentry/android/core/d;

    .line 331
    .line 332
    if-eqz v3, :cond_a

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, v0}, Lio/sentry/android/core/d;->d(Landroid/graphics/Bitmap;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    .line 342
    .line 343
    add-int/lit8 v15, v15, 0x1

    .line 344
    .line 345
    move-object v0, v2

    .line 346
    move-object/from16 p2, v9

    .line 347
    .line 348
    move-wide/from16 v28, v11

    .line 349
    .line 350
    move-object/from16 v3, v19

    .line 351
    .line 352
    move-object/from16 v9, v21

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    invoke-virtual/range {v27 .. v27}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object/from16 p2, v9

    .line 361
    .line 362
    sget-object v9, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 363
    .line 364
    move-wide/from16 v28, v11

    .line 365
    .line 366
    const-string v11, "Unable to decode bitmap and encode it into a video, skipping frame"

    .line 367
    .line 368
    invoke-interface {v3, v9, v11, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :goto_5
    if-eqz v2, :cond_b

    .line 372
    .line 373
    move-object v0, v2

    .line 374
    check-cast v0, Lio/sentry/android/replay/n;

    .line 375
    .line 376
    iget-object v0, v0, Lio/sentry/android/replay/n;->a:Ljava/io/File;

    .line 377
    .line 378
    invoke-virtual {v10, v0}, Lio/sentry/android/replay/m;->l(Ljava/io/File;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v19 .. v19}, Lio/sentry/util/a;->g()V

    .line 382
    .line 383
    .line 384
    :try_start_5
    invoke-static/range {v20 .. v20}, Lzx8;->k(Ljava/lang/Object;)Ljava/util/Collection;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v0, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 389
    .line 390
    .line 391
    move-object/from16 v3, v19

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    invoke-static {v3, v9}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v9, v21

    .line 398
    .line 399
    invoke-interface {v9, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    goto :goto_6

    .line 404
    :catchall_2
    move-exception v0

    .line 405
    move-object/from16 v3, v19

    .line 406
    .line 407
    move-object v1, v0

    .line 408
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 409
    :catchall_3
    move-exception v0

    .line 410
    invoke-static {v3, v1}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :cond_b
    move-object/from16 v3, v19

    .line 415
    .line 416
    move-object/from16 v9, v21

    .line 417
    .line 418
    move-object v0, v2

    .line 419
    :goto_6
    cmp-long v2, v25, v28

    .line 420
    .line 421
    if-eqz v2, :cond_d

    .line 422
    .line 423
    add-long v25, v25, v31

    .line 424
    .line 425
    move-object/from16 v19, v3

    .line 426
    .line 427
    move-object/from16 v21, v9

    .line 428
    .line 429
    move-wide/from16 v11, v28

    .line 430
    .line 431
    move-wide/from16 v2, v31

    .line 432
    .line 433
    move-object/from16 v9, p2

    .line 434
    .line 435
    goto/16 :goto_2

    .line 436
    .line 437
    :cond_c
    move-object/from16 p2, v9

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    :cond_d
    if-nez v15, :cond_f

    .line 441
    .line 442
    invoke-virtual/range {v27 .. v27}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sget-object v2, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 447
    .line 448
    const-string v3, "Generated a video with no frames, not capturing a replay segment"

    .line 449
    .line 450
    invoke-interface {v0, v2, v3}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v10, Lio/sentry/android/replay/m;->i0:Lio/sentry/android/core/d;

    .line 454
    .line 455
    if-eqz v0, :cond_e

    .line 456
    .line 457
    invoke-virtual {v0}, Lio/sentry/android/core/d;->f()V

    .line 458
    .line 459
    .line 460
    :cond_e
    const/4 v15, 0x0

    .line 461
    iput-object v15, v10, Lio/sentry/android/replay/m;->i0:Lio/sentry/android/core/d;

    .line 462
    .line 463
    move-object/from16 v9, p2

    .line 464
    .line 465
    invoke-virtual {v10, v9}, Lio/sentry/android/replay/m;->l(Ljava/io/File;)V

    .line 466
    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    goto :goto_7

    .line 470
    :cond_f
    move-object/from16 v9, p2

    .line 471
    .line 472
    iget-object v0, v10, Lio/sentry/android/replay/m;->i0:Lio/sentry/android/core/d;

    .line 473
    .line 474
    if-eqz v0, :cond_10

    .line 475
    .line 476
    invoke-virtual {v0}, Lio/sentry/android/core/d;->f()V

    .line 477
    .line 478
    .line 479
    :cond_10
    iget-object v0, v10, Lio/sentry/android/replay/m;->i0:Lio/sentry/android/core/d;

    .line 480
    .line 481
    if-eqz v0, :cond_11

    .line 482
    .line 483
    iget-object v0, v0, Lio/sentry/android/core/d;->f:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lio/sentry/android/replay/video/b;

    .line 486
    .line 487
    iget v2, v0, Lio/sentry/android/replay/video/b;->e:I

    .line 488
    .line 489
    if-eqz v2, :cond_11

    .line 490
    .line 491
    iget-wide v2, v0, Lio/sentry/android/replay/video/b;->f:J

    .line 492
    .line 493
    iget-wide v11, v0, Lio/sentry/android/replay/video/b;->a:J

    .line 494
    .line 495
    add-long/2addr v2, v11

    .line 496
    div-long v16, v2, v22

    .line 497
    .line 498
    :cond_11
    move-wide/from16 v2, v16

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    iput-object v11, v10, Lio/sentry/android/replay/m;->i0:Lio/sentry/android/core/d;

    .line 502
    .line 503
    invoke-virtual {v10, v4, v5}, Lio/sentry/android/replay/m;->y(J)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    new-instance v0, Lio/sentry/android/replay/e;

    .line 507
    .line 508
    invoke-direct {v0, v9, v15, v2, v3}, Lio/sentry/android/replay/e;-><init>(Ljava/io/File;IJ)V

    .line 509
    .line 510
    .line 511
    move-object v9, v0

    .line 512
    :goto_7
    if-eqz v9, :cond_25

    .line 513
    .line 514
    iget-object v0, v9, Lio/sentry/android/replay/e;->a:Ljava/io/File;

    .line 515
    .line 516
    iget v2, v9, Lio/sentry/android/replay/e;->b:I

    .line 517
    .line 518
    iget-wide v9, v9, Lio/sentry/android/replay/e;->c:J

    .line 519
    .line 520
    if-nez p14, :cond_13

    .line 521
    .line 522
    new-instance v3, Lxj6;

    .line 523
    .line 524
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    sget-object v4, Ll42;->X:Ll42;

    .line 528
    .line 529
    iput-object v4, v3, Lxj6;->X:Ljava/lang/Object;

    .line 530
    .line 531
    if-eqz v1, :cond_12

    .line 532
    .line 533
    new-instance v5, Lio/sentry/android/replay/o;

    .line 534
    .line 535
    const/4 v4, 0x1

    .line 536
    invoke-direct {v5, v3, v4}, Lio/sentry/android/replay/o;-><init>(Lxj6;B)V

    .line 537
    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    invoke-interface {v1, v15, v5}, Lio/sentry/j1;->p(Lio/sentry/p4;Lio/sentry/n4;)V

    .line 541
    .line 542
    .line 543
    goto :goto_8

    .line 544
    :cond_12
    const/4 v15, 0x0

    .line 545
    :goto_8
    iget-object v1, v3, Lxj6;->X:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Ljava/util/List;

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_13
    const/4 v15, 0x0

    .line 551
    move-object/from16 v1, p14

    .line 552
    .line 553
    :goto_9
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    .line 554
    .line 555
    .line 556
    move-result-wide v11

    .line 557
    add-long/2addr v11, v9

    .line 558
    new-instance v3, Ljava/util/Date;

    .line 559
    .line 560
    invoke-direct {v3, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 561
    .line 562
    .line 563
    new-instance v5, Lio/sentry/y6;

    .line 564
    .line 565
    invoke-direct {v5}, Lio/sentry/y6;-><init>()V

    .line 566
    .line 567
    .line 568
    move-object/from16 v11, p5

    .line 569
    .line 570
    iput-object v11, v5, Lio/sentry/b5;->X:Lio/sentry/protocol/w;

    .line 571
    .line 572
    iput-object v11, v5, Lio/sentry/y6;->v0:Lio/sentry/protocol/w;

    .line 573
    .line 574
    move/from16 v11, p6

    .line 575
    .line 576
    iput v11, v5, Lio/sentry/y6;->w0:I

    .line 577
    .line 578
    iput-object v3, v5, Lio/sentry/y6;->x0:Ljava/util/Date;

    .line 579
    .line 580
    move-object/from16 v12, p4

    .line 581
    .line 582
    iput-object v12, v5, Lio/sentry/y6;->y0:Ljava/util/Date;

    .line 583
    .line 584
    move-object/from16 v13, p9

    .line 585
    .line 586
    iput-object v13, v5, Lio/sentry/y6;->u0:Lio/sentry/x6;

    .line 587
    .line 588
    iput-object v0, v5, Lio/sentry/y6;->s0:Ljava/io/File;

    .line 589
    .line 590
    move-object/from16 v13, p16

    .line 591
    .line 592
    iput-object v13, v5, Lio/sentry/y6;->B0:Ljava/util/List;

    .line 593
    .line 594
    move-object/from16 v13, p17

    .line 595
    .line 596
    iput-object v13, v5, Lio/sentry/y6;->C0:Ljava/util/List;

    .line 597
    .line 598
    new-instance v13, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    new-instance v14, Lio/sentry/rrweb/j;

    .line 604
    .line 605
    invoke-direct {v14}, Lio/sentry/rrweb/j;-><init>()V

    .line 606
    .line 607
    .line 608
    move-object/from16 p0, v5

    .line 609
    .line 610
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 611
    .line 612
    .line 613
    move-result-wide v4

    .line 614
    iput-wide v4, v14, Lio/sentry/rrweb/b;->Y:J

    .line 615
    .line 616
    iput v7, v14, Lio/sentry/rrweb/j;->g0:I

    .line 617
    .line 618
    iput v6, v14, Lio/sentry/rrweb/j;->h0:I

    .line 619
    .line 620
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    new-instance v4, Lio/sentry/rrweb/m;

    .line 624
    .line 625
    invoke-direct {v4}, Lio/sentry/rrweb/m;-><init>()V

    .line 626
    .line 627
    .line 628
    move-object v5, v0

    .line 629
    move-object/from16 p2, v1

    .line 630
    .line 631
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 632
    .line 633
    .line 634
    move-result-wide v0

    .line 635
    iput-wide v0, v4, Lio/sentry/rrweb/b;->Y:J

    .line 636
    .line 637
    iput v11, v4, Lio/sentry/rrweb/m;->g0:I

    .line 638
    .line 639
    iput-wide v9, v4, Lio/sentry/rrweb/m;->i0:J

    .line 640
    .line 641
    iput v2, v4, Lio/sentry/rrweb/m;->n0:I

    .line 642
    .line 643
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 644
    .line 645
    .line 646
    move-result-wide v0

    .line 647
    iput-wide v0, v4, Lio/sentry/rrweb/m;->h0:J

    .line 648
    .line 649
    iput v8, v4, Lio/sentry/rrweb/m;->p0:I

    .line 650
    .line 651
    iput v7, v4, Lio/sentry/rrweb/m;->l0:I

    .line 652
    .line 653
    iput v6, v4, Lio/sentry/rrweb/m;->m0:I

    .line 654
    .line 655
    const/4 v1, 0x0

    .line 656
    iput v1, v4, Lio/sentry/rrweb/m;->q0:I

    .line 657
    .line 658
    iput v1, v4, Lio/sentry/rrweb/m;->r0:I

    .line 659
    .line 660
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    new-instance v0, Ljava/util/LinkedList;

    .line 664
    .line 665
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    move-object v9, v15

    .line 673
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_1c

    .line 678
    .line 679
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    check-cast v4, Lio/sentry/f;

    .line 684
    .line 685
    if-eqz v9, :cond_15

    .line 686
    .line 687
    iget-object v5, v9, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 688
    .line 689
    const-string v6, "network.event"

    .line 690
    .line 691
    invoke-static {v5, v6}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_15

    .line 696
    .line 697
    invoke-virtual {v9}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    const-string v7, "action"

    .line 705
    .line 706
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    if-nez v9, :cond_14

    .line 711
    .line 712
    move-object v9, v15

    .line 713
    :cond_14
    const-string v5, "NETWORK_AVAILABLE"

    .line 714
    .line 715
    invoke-static {v9, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_15

    .line 720
    .line 721
    iget-object v5, v4, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v5, v6}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_15

    .line 728
    .line 729
    invoke-virtual {v4}, Lio/sentry/f;->b()Ljava/util/Map;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    const-string v6, "network_type"

    .line 734
    .line 735
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_15

    .line 740
    .line 741
    invoke-virtual {v4}, Lio/sentry/f;->c()Ljava/util/Date;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 746
    .line 747
    .line 748
    move-result-wide v5

    .line 749
    const-wide/16 v7, 0x1388

    .line 750
    .line 751
    add-long/2addr v5, v7

    .line 752
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 753
    .line 754
    .line 755
    move-result-wide v7

    .line 756
    cmp-long v5, v5, v7

    .line 757
    .line 758
    if-ltz v5, :cond_15

    .line 759
    .line 760
    const/4 v5, 0x1

    .line 761
    goto :goto_b

    .line 762
    :cond_15
    move v5, v1

    .line 763
    :goto_b
    invoke-virtual {v4}, Lio/sentry/f;->c()Ljava/util/Date;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 768
    .line 769
    .line 770
    move-result-wide v6

    .line 771
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 772
    .line 773
    .line 774
    move-result-wide v8

    .line 775
    cmp-long v6, v6, v8

    .line 776
    .line 777
    if-gez v6, :cond_16

    .line 778
    .line 779
    if-eqz v5, :cond_1b

    .line 780
    .line 781
    :cond_16
    invoke-virtual {v4}, Lio/sentry/f;->c()Ljava/util/Date;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 786
    .line 787
    .line 788
    move-result-wide v5

    .line 789
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 790
    .line 791
    .line 792
    move-result-wide v7

    .line 793
    cmp-long v5, v5, v7

    .line 794
    .line 795
    if-gez v5, :cond_1b

    .line 796
    .line 797
    invoke-virtual/range {p1 .. p1}, Lio/sentry/w6;->getReplayController()Lio/sentry/f4;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-interface {v5}, Lio/sentry/f4;->X()Lio/sentry/e4;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-interface {v5, v4}, Lio/sentry/e4;->a(Lio/sentry/f;)Lio/sentry/rrweb/b;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    if-eqz v5, :cond_1b

    .line 810
    .line 811
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    instance-of v6, v5, Lio/sentry/rrweb/a;

    .line 815
    .line 816
    if-eqz v6, :cond_17

    .line 817
    .line 818
    move-object v9, v5

    .line 819
    check-cast v9, Lio/sentry/rrweb/a;

    .line 820
    .line 821
    goto :goto_c

    .line 822
    :cond_17
    move-object v9, v15

    .line 823
    :goto_c
    if-eqz v9, :cond_18

    .line 824
    .line 825
    iget-object v9, v9, Lio/sentry/rrweb/a;->i0:Ljava/lang/String;

    .line 826
    .line 827
    goto :goto_d

    .line 828
    :cond_18
    move-object v9, v15

    .line 829
    :goto_d
    const-string v6, "navigation"

    .line 830
    .line 831
    invoke-static {v9, v6}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-eqz v6, :cond_1b

    .line 836
    .line 837
    check-cast v5, Lio/sentry/rrweb/a;

    .line 838
    .line 839
    iget-object v6, v5, Lio/sentry/rrweb/a;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 840
    .line 841
    const-string v7, "to"

    .line 842
    .line 843
    if-eqz v6, :cond_19

    .line 844
    .line 845
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    if-nez v9, :cond_1a

    .line 850
    .line 851
    :cond_19
    move-object v9, v15

    .line 852
    :cond_1a
    instance-of v6, v9, Ljava/lang/String;

    .line 853
    .line 854
    if-eqz v6, :cond_1b

    .line 855
    .line 856
    iget-object v5, v5, Lio/sentry/rrweb/a;->l0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 857
    .line 858
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    check-cast v5, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    :cond_1b
    move-object v9, v4

    .line 874
    goto/16 :goto_a

    .line 875
    .line 876
    :cond_1c
    if-eqz p13, :cond_1d

    .line 877
    .line 878
    invoke-static {v0}, Lhz0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    move-object/from16 v2, p13

    .line 883
    .line 884
    invoke-static {v1, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    if-nez v1, :cond_1d

    .line 889
    .line 890
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_1d
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 894
    .line 895
    .line 896
    move-result-wide v1

    .line 897
    invoke-interface/range {p15 .. p15}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    :cond_1e
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    if-eqz v4, :cond_20

    .line 909
    .line 910
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Lio/sentry/rrweb/b;

    .line 915
    .line 916
    iget-wide v5, v4, Lio/sentry/rrweb/b;->Y:J

    .line 917
    .line 918
    cmp-long v7, v5, v1

    .line 919
    .line 920
    if-gez v7, :cond_1e

    .line 921
    .line 922
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 923
    .line 924
    .line 925
    move-result-wide v7

    .line 926
    cmp-long v5, v5, v7

    .line 927
    .line 928
    if-ltz v5, :cond_1f

    .line 929
    .line 930
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 934
    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_20
    if-nez v11, :cond_24

    .line 938
    .line 939
    new-instance v1, Lio/sentry/rrweb/k;

    .line 940
    .line 941
    sget-object v2, Lio/sentry/rrweb/c;->Custom:Lio/sentry/rrweb/c;

    .line 942
    .line 943
    invoke-direct {v1, v2}, Lio/sentry/rrweb/b;-><init>(Lio/sentry/rrweb/c;)V

    .line 944
    .line 945
    .line 946
    new-instance v2, Ljava/util/HashMap;

    .line 947
    .line 948
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 949
    .line 950
    .line 951
    iput-object v2, v1, Lio/sentry/rrweb/k;->g0:Ljava/util/HashMap;

    .line 952
    .line 953
    const-string v3, "options"

    .line 954
    .line 955
    iput-object v3, v1, Lio/sentry/rrweb/k;->Z:Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual/range {p1 .. p1}, Lio/sentry/w6;->getSdkVersion()Lio/sentry/protocol/u;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    if-eqz v3, :cond_21

    .line 962
    .line 963
    const-string v4, "nativeSdkName"

    .line 964
    .line 965
    iget-object v5, v3, Lio/sentry/protocol/u;->X:Ljava/lang/String;

    .line 966
    .line 967
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    const-string v4, "nativeSdkVersion"

    .line 971
    .line 972
    iget-object v3, v3, Lio/sentry/protocol/u;->Y:Ljava/lang/String;

    .line 973
    .line 974
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    :cond_21
    invoke-virtual/range {p1 .. p1}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    iget-object v4, v3, Lio/sentry/a7;->e:Ljava/lang/Double;

    .line 982
    .line 983
    iget-object v5, v3, Lw3;->a:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v5, Ljava/util/Set;

    .line 986
    .line 987
    const-string v6, "errorSampleRate"

    .line 988
    .line 989
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    const-string v4, "sessionSampleRate"

    .line 993
    .line 994
    iget-object v6, v3, Lio/sentry/a7;->d:Ljava/lang/Double;

    .line 995
    .line 996
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    const-string v4, "android.widget.ImageView"

    .line 1000
    .line 1001
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v4

    .line 1009
    const-string v6, "maskAllImages"

    .line 1010
    .line 1011
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    const-string v4, "android.widget.TextView"

    .line 1015
    .line 1016
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    const-string v6, "maskAllText"

    .line 1025
    .line 1026
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    iget-object v4, v3, Lio/sentry/a7;->f:Lio/sentry/z6;

    .line 1030
    .line 1031
    invoke-virtual {v4}, Lio/sentry/z6;->serializedName()Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    const-string v6, "quality"

    .line 1036
    .line 1037
    invoke-virtual {v2, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    const-string v4, "maskedViewClasses"

    .line 1041
    .line 1042
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    iget-object v4, v3, Lw3;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v4, Ljava/util/Set;

    .line 1048
    .line 1049
    const-string v5, "unmaskedViewClasses"

    .line 1050
    .line 1051
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    iget-object v4, v3, Lio/sentry/a7;->n:Lio/sentry/s4;

    .line 1055
    .line 1056
    sget-object v5, Lio/sentry/s4;->PIXEL_COPY:Lio/sentry/s4;

    .line 1057
    .line 1058
    if-ne v4, v5, :cond_22

    .line 1059
    .line 1060
    const-string v4, "pixelCopy"

    .line 1061
    .line 1062
    goto :goto_f

    .line 1063
    :cond_22
    const-string v4, "canvas"

    .line 1064
    .line 1065
    :goto_f
    const-string v5, "screenshotStrategy"

    .line 1066
    .line 1067
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    iget-object v4, v3, Lio/sentry/a7;->p:Ljava/util/List;

    .line 1071
    .line 1072
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    const/4 v5, 0x1

    .line 1077
    xor-int/2addr v4, v5

    .line 1078
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    const-string v5, "networkDetailHasUrls"

    .line 1083
    .line 1084
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    iget-object v4, v3, Lio/sentry/a7;->p:Ljava/util/List;

    .line 1088
    .line 1089
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v4

    .line 1093
    if-nez v4, :cond_23

    .line 1094
    .line 1095
    const-string v4, "networkDetailAllowUrls"

    .line 1096
    .line 1097
    iget-object v5, v3, Lio/sentry/a7;->p:Ljava/util/List;

    .line 1098
    .line 1099
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    const-string v4, "networkRequestHeaders"

    .line 1103
    .line 1104
    iget-object v5, v3, Lio/sentry/a7;->s:Ljava/util/List;

    .line 1105
    .line 1106
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    const-string v4, "networkResponseHeaders"

    .line 1110
    .line 1111
    iget-object v5, v3, Lio/sentry/a7;->t:Ljava/util/List;

    .line 1112
    .line 1113
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    iget-boolean v4, v3, Lio/sentry/a7;->r:Z

    .line 1117
    .line 1118
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    const-string v5, "networkCaptureBodies"

    .line 1123
    .line 1124
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    iget-object v4, v3, Lio/sentry/a7;->q:Ljava/util/List;

    .line 1128
    .line 1129
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v4

    .line 1133
    if-nez v4, :cond_23

    .line 1134
    .line 1135
    const-string v4, "networkDetailDenyUrls"

    .line 1136
    .line 1137
    iget-object v3, v3, Lio/sentry/a7;->q:Ljava/util/List;

    .line 1138
    .line 1139
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    :cond_23
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    :cond_24
    new-instance v1, Lio/sentry/h4;

    .line 1146
    .line 1147
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    iput-object v2, v1, Lio/sentry/h4;->X:Ljava/lang/Integer;

    .line 1155
    .line 1156
    new-instance v2, Lio/sentry/android/replay/capture/g;

    .line 1157
    .line 1158
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v13, v2}, Lhz0;->b1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    iput-object v2, v1, Lio/sentry/h4;->Y:Ljava/util/List;

    .line 1166
    .line 1167
    move-object/from16 v2, p0

    .line 1168
    .line 1169
    iput-object v0, v2, Lio/sentry/y6;->z0:Ljava/util/List;

    .line 1170
    .line 1171
    new-instance v0, Lio/sentry/android/replay/capture/i;

    .line 1172
    .line 1173
    invoke-direct {v0, v2, v1}, Lio/sentry/android/replay/capture/i;-><init>(Lio/sentry/y6;Lio/sentry/h4;)V

    .line 1174
    .line 1175
    .line 1176
    return-object v0

    .line 1177
    :catchall_4
    move-exception v0

    .line 1178
    invoke-virtual {v14}, Lio/sentry/android/core/d;->f()V

    .line 1179
    .line 1180
    .line 1181
    throw v0

    .line 1182
    :catchall_5
    move-exception v0

    .line 1183
    move-object v3, v4

    .line 1184
    move-object v1, v0

    .line 1185
    :goto_10
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1186
    :catchall_6
    move-exception v0

    .line 1187
    invoke-static {v3, v1}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1188
    .line 1189
    .line 1190
    throw v0

    .line 1191
    :cond_25
    sget-object v0, Lio/sentry/android/replay/capture/j;->a:Lio/sentry/android/replay/capture/j;

    .line 1192
    .line 1193
    return-object v0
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
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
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
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
.end method
