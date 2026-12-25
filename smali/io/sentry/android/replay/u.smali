.class public final Lio/sentry/android/replay/u;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lio/sentry/android/replay/ReplayIntegration;

.field public final synthetic Y:Z


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/ReplayIntegration;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/replay/u;->X:Lio/sentry/android/replay/ReplayIntegration;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/sentry/android/replay/u;->Y:Z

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
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/replay/u;->X:Lio/sentry/android/replay/ReplayIntegration;

    .line 4
    .line 5
    iget-object v2, v1, Lio/sentry/android/replay/ReplayIntegration;->l0:Lpg8;

    .line 6
    .line 7
    iget-object v3, v1, Lio/sentry/android/replay/ReplayIntegration;->n0:Lpg8;

    .line 8
    .line 9
    iget-object v4, v1, Lio/sentry/android/replay/ReplayIntegration;->m0:Lpg8;

    .line 10
    .line 11
    iget-object v5, v1, Lio/sentry/android/replay/ReplayIntegration;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, v0, Lio/sentry/android/replay/u;->Y:Z

    .line 21
    .line 22
    if-eqz v0, :cond_f

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v1, v0}, Lio/sentry/android/replay/ReplayIntegration;->M0(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v1, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 29
    .line 30
    const-string v7, "options"

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v6, :cond_e

    .line 34
    .line 35
    invoke-virtual {v6}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v6, v6, Lio/sentry/a7;->d:Ljava/lang/Double;

    .line 40
    .line 41
    invoke-virtual {v1, v6}, Lio/sentry/android/replay/ReplayIntegration;->J0(Ljava/lang/Double;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    iget-object v9, v1, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 48
    .line 49
    if-eqz v9, :cond_3

    .line 50
    .line 51
    invoke-virtual {v9}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v9, v9, Lio/sentry/a7;->e:Ljava/lang/Double;

    .line 56
    .line 57
    if-eqz v9, :cond_1

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    const-wide/16 v11, 0x0

    .line 64
    .line 65
    cmpl-double v9, v9, v11

    .line 66
    .line 67
    if-gtz v9, :cond_4

    .line 68
    .line 69
    :cond_1
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 78
    .line 79
    const-string v3, "Session replay is not started, full session was not sampled and onErrorSampleRate is not specified"

    .line 80
    .line 81
    invoke-interface {v0, v2, v3}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    invoke-static {v7}, Lpo3;->W(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v8

    .line 90
    :cond_3
    invoke-static {v7}, Lpo3;->W(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v8

    .line 94
    :cond_4
    iget-object v9, v1, Lio/sentry/android/replay/ReplayIntegration;->r0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_f

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lio/sentry/android/replay/q;

    .line 107
    .line 108
    iget-object v10, v5, Lio/sentry/android/replay/q;->b:Lio/sentry/android/replay/x;

    .line 109
    .line 110
    sget-object v14, Lio/sentry/android/replay/x;->STARTED:Lio/sentry/android/replay/x;

    .line 111
    .line 112
    invoke-static {v10, v14}, Lio/sentry/config/a;->q(Lio/sentry/android/replay/x;Lio/sentry/android/replay/x;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_6

    .line 117
    .line 118
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v2, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 127
    .line 128
    const-string v3, "Session replay is already being recorded, not starting a new one"

    .line 129
    .line 130
    invoke-interface {v0, v2, v3}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_5
    invoke-static {v7}, Lpo3;->W(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v8

    .line 139
    :cond_6
    if-eqz v6, :cond_8

    .line 140
    .line 141
    new-instance v15, Lio/sentry/android/replay/capture/n;

    .line 142
    .line 143
    iget-object v6, v1, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 144
    .line 145
    if-eqz v6, :cond_7

    .line 146
    .line 147
    iget-object v7, v1, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 148
    .line 149
    iget-object v10, v1, Lio/sentry/android/replay/ReplayIntegration;->Y:Lio/sentry/transport/d;

    .line 150
    .line 151
    invoke-virtual {v6}, Lio/sentry/android/core/SentryAndroidOptions;->getMonotonicTicker()Lio/sentry/time/d;

    .line 152
    .line 153
    .line 154
    move-result-object v19

    .line 155
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lpg8;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    move-object/from16 v20, v4

    .line 163
    .line 164
    check-cast v20, Lio/sentry/android/replay/util/g;

    .line 165
    .line 166
    invoke-virtual {v3}, Lpg8;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object/from16 v21, v3

    .line 171
    .line 172
    check-cast v21, Lio/sentry/android/replay/util/g;

    .line 173
    .line 174
    move-object/from16 v16, v6

    .line 175
    .line 176
    move-object/from16 v17, v7

    .line 177
    .line 178
    move-object/from16 v18, v10

    .line 179
    .line 180
    invoke-direct/range {v15 .. v21}, Lio/sentry/android/replay/capture/n;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/j1;Lio/sentry/transport/d;Lio/sentry/time/d;Lio/sentry/android/replay/util/g;Lio/sentry/android/replay/util/g;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    invoke-static {v7}, Lpo3;->W(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v8

    .line 188
    :cond_8
    new-instance v16, Lio/sentry/android/replay/capture/f;

    .line 189
    .line 190
    iget-object v6, v1, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 191
    .line 192
    if-eqz v6, :cond_d

    .line 193
    .line 194
    iget-object v7, v1, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 195
    .line 196
    iget-object v10, v1, Lio/sentry/android/replay/ReplayIntegration;->Y:Lio/sentry/transport/d;

    .line 197
    .line 198
    invoke-virtual {v6}, Lio/sentry/android/core/SentryAndroidOptions;->getMonotonicTicker()Lio/sentry/time/d;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4}, Lpg8;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    move-object/from16 v21, v4

    .line 210
    .line 211
    check-cast v21, Lio/sentry/android/replay/util/g;

    .line 212
    .line 213
    invoke-virtual {v3}, Lpg8;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    move-object/from16 v22, v3

    .line 218
    .line 219
    check-cast v22, Lio/sentry/android/replay/util/g;

    .line 220
    .line 221
    move-object/from16 v17, v6

    .line 222
    .line 223
    move-object/from16 v18, v7

    .line 224
    .line 225
    move-object/from16 v19, v10

    .line 226
    .line 227
    invoke-direct/range {v16 .. v22}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/j1;Lio/sentry/transport/d;Lio/sentry/time/d;Lio/sentry/android/replay/util/g;Lio/sentry/android/replay/util/g;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v15, v16

    .line 231
    .line 232
    :goto_0
    iget-object v3, v1, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 233
    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    iget-object v3, v3, Lio/sentry/android/replay/k0;->i0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 237
    .line 238
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 239
    .line 240
    .line 241
    :cond_9
    new-instance v0, Lio/sentry/protocol/w;

    .line 242
    .line 243
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v15, v3, v0, v8}, Lio/sentry/android/replay/capture/b;->o(ILio/sentry/protocol/w;Lio/sentry/x6;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15}, Lio/sentry/android/replay/capture/b;->d()Lio/sentry/protocol/w;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    sget-object v3, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_a

    .line 263
    .line 264
    sget-object v3, Lio/sentry/android/replay/ReplayIntegration;->s0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 265
    .line 266
    invoke-virtual {v0}, Lio/sentry/protocol/w;->a()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_a
    new-instance v11, Lio/sentry/android/replay/q;

    .line 274
    .line 275
    iget-wide v3, v5, Lio/sentry/android/replay/q;->a:J

    .line 276
    .line 277
    const-wide/16 v5, 0x1

    .line 278
    .line 279
    add-long v12, v3, v5

    .line 280
    .line 281
    if-nez v0, :cond_b

    .line 282
    .line 283
    sget-object v0, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 284
    .line 285
    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    move-object/from16 v16, v15

    .line 289
    .line 290
    move-object v15, v0

    .line 291
    invoke-direct/range {v11 .. v16}, Lio/sentry/android/replay/q;-><init>(JLio/sentry/android/replay/x;Lio/sentry/protocol/w;Lio/sentry/android/replay/capture/b;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 298
    .line 299
    if-eqz v0, :cond_c

    .line 300
    .line 301
    invoke-virtual {v2}, Lpg8;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lio/sentry/android/replay/z;

    .line 306
    .line 307
    iget-object v0, v0, Lio/sentry/android/replay/z;->Z:Lio/sentry/android/core/e0;

    .line 308
    .line 309
    iget-object v3, v1, Lio/sentry/android/replay/ReplayIntegration;->i0:Lio/sentry/android/replay/k0;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v3}, Lio/sentry/android/core/e0;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_c
    invoke-virtual {v2}, Lpg8;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lio/sentry/android/replay/z;

    .line 322
    .line 323
    iget-object v0, v0, Lio/sentry/android/replay/z;->Z:Lio/sentry/android/core/e0;

    .line 324
    .line 325
    iget-object v2, v1, Lio/sentry/android/replay/ReplayIntegration;->j0:Lio/sentry/android/replay/gestures/b;

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Lio/sentry/android/core/e0;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_d
    invoke-static {v7}, Lpo3;->W(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v8

    .line 335
    :cond_e
    invoke-static {v7}, Lpo3;->W(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v8

    .line 339
    :cond_f
    :goto_1
    invoke-virtual {v1}, Lio/sentry/android/replay/ReplayIntegration;->E0()V

    .line 340
    .line 341
    .line 342
    return-void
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
.end method
