.class public final synthetic Lio/sentry/w4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/w4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/w4;->Y:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lio/sentry/w4;->X:B

    iput-object p2, p0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lio/sentry/w4;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Led1;

    .line 14
    .line 15
    iget-object v1, v0, Led1;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lio/sentry/transport/s;

    .line 34
    .line 35
    invoke-interface {v2, v0}, Lio/sentry/transport/s;->M(Led1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lio/sentry/android/replay/capture/b;

    .line 43
    .line 44
    iget-object v1, v0, Lio/sentry/android/replay/capture/b;->h:Lio/sentry/android/replay/m;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lio/sentry/android/replay/m;->close()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iput-object v3, v0, Lio/sentry/android/replay/capture/b;->k:Lio/sentry/time/a;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lio/sentry/android/replay/capture/b;->n(Ljava/util/Date;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lio/sentry/android/replay/capture/b;->n:Lio/sentry/android/replay/capture/a;

    .line 62
    .line 63
    sget-object v2, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    aget-object v2, v2, v3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    new-instance v3, Lgh6;

    .line 87
    .line 88
    iget-object v5, v0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 89
    .line 90
    invoke-direct {v3, v2, v1, v5, v4}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 94
    .line 95
    iget-object v1, v0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 96
    .line 97
    invoke-virtual {v1}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v2}, Lio/sentry/util/thread/a;->c()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v0, v0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 108
    .line 109
    new-instance v1, Lio/sentry/android/replay/util/h;

    .line 110
    .line 111
    const-string v2, "CaptureStrategy.runInBackground"

    .line 112
    .line 113
    new-instance v5, Lio/sentry/v2;

    .line 114
    .line 115
    invoke-direct {v5, v3, v4}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v5, v2}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v2, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 135
    .line 136
    const-string v3, "Failed to execute task CaptureStrategy.runInBackground"

    .line 137
    .line 138
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    return-void

    .line 142
    :pswitch_1
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lio/sentry/android/replay/z;

    .line 145
    .line 146
    iget-object v1, v0, Lio/sentry/android/replay/z;->X:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_4

    .line 153
    .line 154
    :try_start_1
    sget-object v1, Lio/sentry/android/replay/f0;->b:Ldc4;

    .line 155
    .line 156
    invoke-interface {v1}, Ldc4;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    sget-object v2, Lio/sentry/android/replay/f0;->c:Ldc4;

    .line 163
    .line 164
    invoke-interface {v2}, Ldc4;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/reflect/Field;

    .line 169
    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v5, v0, Lio/sentry/android/replay/z;->Y:Lio/sentry/util/a;

    .line 182
    .line 183
    invoke-virtual {v5}, Lio/sentry/util/a;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 184
    .line 185
    .line 186
    :try_start_2
    iget-object v0, v0, Lio/sentry/android/replay/z;->g0:Lio/sentry/android/replay/y;

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lio/sentry/android/replay/y;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    .line 191
    :try_start_3
    invoke-static {v5, v3}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catchall_1
    move-exception v0

    .line 199
    move-object v1, v0

    .line 200
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    :try_start_5
    invoke-static {v5, v1}, Lge5;->o(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 206
    :catchall_3
    :cond_4
    :goto_2
    return-void

    .line 207
    :pswitch_2
    const-string v1, ".options-cache"

    .line 208
    .line 209
    const-string v5, ""

    .line 210
    .line 211
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 214
    .line 215
    sget-object v22, Ll42;->X:Ll42;

    .line 216
    .line 217
    const-class v6, Ljava/lang/String;

    .line 218
    .line 219
    const-string v24, "options"

    .line 220
    .line 221
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 222
    .line 223
    if-eqz v7, :cond_2b

    .line 224
    .line 225
    invoke-virtual {v7}, Lio/sentry/w6;->findPersistingScopeObserver()Lio/sentry/cache/g;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz v7, :cond_2a

    .line 230
    .line 231
    iget-object v8, v0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 232
    .line 233
    if-eqz v8, :cond_29

    .line 234
    .line 235
    const-string v9, "replay.json"

    .line 236
    .line 237
    invoke-virtual {v7, v8, v9, v6}, Lio/sentry/cache/g;->l(Lio/sentry/w6;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    check-cast v8, Ljava/lang/String;

    .line 242
    .line 243
    if-eqz v8, :cond_2a

    .line 244
    .line 245
    new-instance v11, Lio/sentry/protocol/w;

    .line 246
    .line 247
    invoke-direct {v11, v8}, Lio/sentry/protocol/w;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sget-object v9, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 251
    .line 252
    invoke-virtual {v11, v9}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_28

    .line 257
    .line 258
    sget-object v9, Lio/sentry/android/replay/ReplayIntegration;->s0:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 259
    .line 260
    invoke-virtual {v11}, Lio/sentry/protocol/w;->a()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v9, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-nez v9, :cond_28

    .line 269
    .line 270
    sget-object v9, Lio/sentry/android/replay/m;->n0:Ljava/util/List;

    .line 271
    .line 272
    iget-object v9, v0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 273
    .line 274
    if-eqz v9, :cond_27

    .line 275
    .line 276
    invoke-static {v9, v11}, Lio/sentry/config/a;->t(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/protocol/w;)Ljava/io/File;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    new-instance v12, Ljava/io/File;

    .line 281
    .line 282
    const-string v13, ".ongoing_segment"

    .line 283
    .line 284
    invoke-direct {v12, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    if-nez v13, :cond_5

    .line 292
    .line 293
    invoke-virtual {v9}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    sget-object v4, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 298
    .line 299
    const-string v9, "No ongoing segment found for replay: %s"

    .line 300
    .line 301
    invoke-interface {v2, v4, v9, v11}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Lio/sentry/util/b;->g(Ljava/io/File;)Z

    .line 305
    .line 306
    .line 307
    move-object/from16 v25, v3

    .line 308
    .line 309
    move-object/from16 v18, v6

    .line 310
    .line 311
    move-object/from16 v19, v8

    .line 312
    .line 313
    goto/16 :goto_17

    .line 314
    .line 315
    :cond_5
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    sget-object v14, Lkt0;->a:Ljava/nio/charset/Charset;

    .line 321
    .line 322
    new-instance v15, Ljava/io/InputStreamReader;

    .line 323
    .line 324
    move-object/from16 v25, v3

    .line 325
    .line 326
    new-instance v3, Ljava/io/FileInputStream;

    .line 327
    .line 328
    invoke-direct {v3, v12}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v15, v3, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 332
    .line 333
    .line 334
    new-instance v3, Ljava/io/BufferedReader;

    .line 335
    .line 336
    const/16 v12, 0x2000

    .line 337
    .line 338
    invoke-direct {v3, v15, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 339
    .line 340
    .line 341
    :try_start_6
    invoke-static {v3}, Lwk7;->h(Ljava/io/BufferedReader;)Lgf7;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Lc61;

    .line 346
    .line 347
    invoke-virtual {v12}, Lc61;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    if-eqz v14, :cond_6

    .line 356
    .line 357
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    check-cast v14, Ljava/lang/String;

    .line 362
    .line 363
    const-string v15, "="

    .line 364
    .line 365
    filled-new-array {v15}, [Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    const/4 v4, 0x2

    .line 370
    invoke-static {v14, v15, v4}, Lr28;->b0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    check-cast v14, Ljava/lang/String;

    .line 379
    .line 380
    const/4 v15, 0x1

    .line 381
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Ljava/lang/String;

    .line 386
    .line 387
    invoke-interface {v13, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 388
    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    .line 392
    .line 393
    .line 394
    const-string v3, "config.height"

    .line 395
    .line 396
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v3, :cond_7

    .line 403
    .line 404
    invoke-static {v3}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    goto :goto_4

    .line 409
    :cond_7
    move-object/from16 v3, v25

    .line 410
    .line 411
    :goto_4
    const-string v4, "config.width"

    .line 412
    .line 413
    invoke-virtual {v13, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v4, :cond_8

    .line 420
    .line 421
    invoke-static {v4}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    goto :goto_5

    .line 426
    :cond_8
    move-object/from16 v4, v25

    .line 427
    .line 428
    :goto_5
    const-string v12, "config.frame-rate"

    .line 429
    .line 430
    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    check-cast v12, Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v12, :cond_9

    .line 437
    .line 438
    invoke-static {v12}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    goto :goto_6

    .line 443
    :cond_9
    move-object/from16 v12, v25

    .line 444
    .line 445
    :goto_6
    const-string v14, "config.bit-rate"

    .line 446
    .line 447
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    check-cast v14, Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v14, :cond_a

    .line 454
    .line 455
    invoke-static {v14}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    goto :goto_7

    .line 460
    :cond_a
    move-object/from16 v14, v25

    .line 461
    .line 462
    :goto_7
    const-string v15, "segment.id"

    .line 463
    .line 464
    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v15

    .line 468
    check-cast v15, Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v15, :cond_b

    .line 471
    .line 472
    invoke-static {v15}, Ly28;->x(Ljava/lang/String;)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    goto :goto_8

    .line 477
    :cond_b
    move-object/from16 v15, v25

    .line 478
    .line 479
    :goto_8
    :try_start_7
    const-string v2, "segment.timestamp"

    .line 480
    .line 481
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Ljava/lang/String;

    .line 486
    .line 487
    if-nez v2, :cond_c

    .line 488
    .line 489
    move-object v2, v5

    .line 490
    :cond_c
    invoke-static {v2}, Lio/sentry/config/a;->j(Ljava/lang/String;)Ljava/util/Date;

    .line 491
    .line 492
    .line 493
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 494
    move-object/from16 p0, v2

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :catchall_4
    move-object/from16 p0, v25

    .line 498
    .line 499
    :goto_9
    :try_start_8
    const-string v2, "replay.type"

    .line 500
    .line 501
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/lang/String;

    .line 506
    .line 507
    if-nez v2, :cond_d

    .line 508
    .line 509
    move-object v2, v5

    .line 510
    :cond_d
    invoke-static {v2}, Lio/sentry/x6;->valueOf(Ljava/lang/String;)Lio/sentry/x6;

    .line 511
    .line 512
    .line 513
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 514
    goto :goto_a

    .line 515
    :catchall_5
    move-object/from16 v2, v25

    .line 516
    .line 517
    :goto_a
    if-eqz v3, :cond_1d

    .line 518
    .line 519
    if-eqz v4, :cond_1d

    .line 520
    .line 521
    if-eqz v12, :cond_1d

    .line 522
    .line 523
    if-eqz v14, :cond_1d

    .line 524
    .line 525
    if-eqz v15, :cond_1d

    .line 526
    .line 527
    move-object/from16 v18, v3

    .line 528
    .line 529
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    move-object/from16 v19, v4

    .line 534
    .line 535
    const/4 v4, -0x1

    .line 536
    if-eq v3, v4, :cond_1d

    .line 537
    .line 538
    if-eqz p0, :cond_1d

    .line 539
    .line 540
    if-eqz v2, :cond_1d

    .line 541
    .line 542
    new-instance v26, Lio/sentry/android/replay/c0;

    .line 543
    .line 544
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v27

    .line 548
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v28

    .line 552
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v31

    .line 556
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v32

    .line 560
    const/high16 v29, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/high16 v30, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-direct/range {v26 .. v32}, Lio/sentry/android/replay/c0;-><init>(IIFFII)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lio/sentry/android/replay/m;

    .line 568
    .line 569
    invoke-direct {v3, v9, v11}, Lio/sentry/android/replay/m;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/protocol/w;)V

    .line 570
    .line 571
    .line 572
    iget-object v4, v3, Lio/sentry/android/replay/m;->k0:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v3}, Lio/sentry/android/replay/m;->n()Ljava/io/File;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    move-object/from16 v18, v6

    .line 579
    .line 580
    if-eqz v14, :cond_e

    .line 581
    .line 582
    new-instance v6, Lio/sentry/z;

    .line 583
    .line 584
    move-object/from16 v19, v8

    .line 585
    .line 586
    const/4 v8, 0x1

    .line 587
    invoke-direct {v6, v3, v8}, Lio/sentry/z;-><init>(Ljava/lang/Object;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v14, v6}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_e
    move-object/from16 v19, v8

    .line 595
    .line 596
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    if-eqz v6, :cond_f

    .line 601
    .line 602
    invoke-virtual {v9}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    sget-object v3, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 607
    .line 608
    const-string v4, "No frames found for replay: %s, deleting the replay"

    .line 609
    .line 610
    invoke-interface {v2, v3, v4, v11}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v10}, Lio/sentry/util/b;->g(Ljava/io/File;)Z

    .line 614
    .line 615
    .line 616
    :goto_c
    move-object/from16 v3, v25

    .line 617
    .line 618
    goto/16 :goto_17

    .line 619
    .line 620
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    const/4 v8, 0x1

    .line 625
    if-le v6, v8, :cond_10

    .line 626
    .line 627
    new-instance v6, Lio/sentry/android/replay/j;

    .line 628
    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-direct {v6, v8}, Lio/sentry/android/replay/j;-><init>(B)V

    .line 631
    .line 632
    .line 633
    invoke-static {v4, v6}, Llz0;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 634
    .line 635
    .line 636
    :cond_10
    const-string v6, "replay.flushed"

    .line 637
    .line 638
    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Ljava/lang/String;

    .line 643
    .line 644
    if-eqz v6, :cond_13

    .line 645
    .line 646
    const-string v8, "true"

    .line 647
    .line 648
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-eqz v8, :cond_11

    .line 653
    .line 654
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_11
    const-string v8, "false"

    .line 658
    .line 659
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    if-eqz v6, :cond_12

    .line 664
    .line 665
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 666
    .line 667
    goto :goto_d

    .line 668
    :cond_12
    move-object/from16 v6, v25

    .line 669
    .line 670
    :goto_d
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-static {v6, v8}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    goto :goto_e

    .line 677
    :cond_13
    const/4 v6, 0x0

    .line 678
    :goto_e
    sget-object v8, Lio/sentry/x6;->SESSION:Lio/sentry/x6;

    .line 679
    .line 680
    if-eq v2, v8, :cond_14

    .line 681
    .line 682
    if-nez v6, :cond_14

    .line 683
    .line 684
    const/16 v30, 0x0

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_14
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    move/from16 v30, v6

    .line 692
    .line 693
    :goto_f
    if-ne v2, v8, :cond_15

    .line 694
    .line 695
    move-object/from16 v29, p0

    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_15
    invoke-static {v4}, Lhz0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    check-cast v6, Lio/sentry/android/replay/n;

    .line 703
    .line 704
    iget-wide v14, v6, Lio/sentry/android/replay/n;->b:J

    .line 705
    .line 706
    new-instance v6, Ljava/util/Date;

    .line 707
    .line 708
    invoke-direct {v6, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v29, v6

    .line 712
    .line 713
    :goto_10
    invoke-static {v4}, Lhz0;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Lio/sentry/android/replay/n;

    .line 718
    .line 719
    iget-wide v14, v4, Lio/sentry/android/replay/n;->b:J

    .line 720
    .line 721
    invoke-virtual/range {v29 .. v29}, Ljava/util/Date;->getTime()J

    .line 722
    .line 723
    .line 724
    move-result-wide v20

    .line 725
    sub-long v14, v14, v20

    .line 726
    .line 727
    const/16 v4, 0x3e8

    .line 728
    .line 729
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    div-int/2addr v4, v6

    .line 734
    move-object/from16 v33, v2

    .line 735
    .line 736
    move-object/from16 v28, v3

    .line 737
    .line 738
    int-to-long v2, v4

    .line 739
    add-long v31, v14, v2

    .line 740
    .line 741
    const-string v2, "replay.recording"

    .line 742
    .line 743
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    check-cast v2, Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v2, :cond_18

    .line 750
    .line 751
    new-instance v3, Ljava/io/StringReader;

    .line 752
    .line 753
    invoke-direct {v3, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v9}, Lio/sentry/w6;->getSerializer()Lio/sentry/p1;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    const-class v4, Lio/sentry/h4;

    .line 761
    .line 762
    invoke-interface {v2, v3, v4}, Lio/sentry/p1;->b(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lio/sentry/h4;

    .line 767
    .line 768
    if-eqz v2, :cond_16

    .line 769
    .line 770
    iget-object v3, v2, Lio/sentry/h4;->Y:Ljava/util/List;

    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_16
    move-object/from16 v3, v25

    .line 774
    .line 775
    :goto_11
    if-eqz v3, :cond_17

    .line 776
    .line 777
    new-instance v3, Ljava/util/LinkedList;

    .line 778
    .line 779
    iget-object v2, v2, Lio/sentry/h4;->Y:Ljava/util/List;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_17
    move-object/from16 v3, v25

    .line 789
    .line 790
    :goto_12
    if-eqz v3, :cond_18

    .line 791
    .line 792
    :goto_13
    move-object/from16 v27, v26

    .line 793
    .line 794
    goto :goto_14

    .line 795
    :cond_18
    move-object/from16 v3, v22

    .line 796
    .line 797
    goto :goto_13

    .line 798
    :goto_14
    new-instance v26, Lio/sentry/android/replay/f;

    .line 799
    .line 800
    const-string v2, "replay.screen-at-start"

    .line 801
    .line 802
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object/from16 v34, v2

    .line 807
    .line 808
    check-cast v34, Ljava/lang/String;

    .line 809
    .line 810
    new-instance v2, Lio/sentry/android/replay/j;

    .line 811
    .line 812
    const/4 v8, 0x1

    .line 813
    invoke-direct {v2, v8}, Lio/sentry/android/replay/j;-><init>(B)V

    .line 814
    .line 815
    .line 816
    invoke-static {v3, v2}, Lhz0;->b1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v35

    .line 820
    sget-object v2, Lio/sentry/android/replay/m;->n0:Ljava/util/List;

    .line 821
    .line 822
    if-eqz v2, :cond_19

    .line 823
    .line 824
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-nez v3, :cond_1c

    .line 829
    .line 830
    :cond_19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_1c

    .line 839
    .line 840
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Ljava/lang/String;

    .line 845
    .line 846
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_1a

    .line 851
    .line 852
    const-string v2, "replay.sdk-name"

    .line 853
    .line 854
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    check-cast v2, Ljava/lang/String;

    .line 859
    .line 860
    const-string v3, "replay.sdk-version"

    .line 861
    .line 862
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    check-cast v3, Ljava/lang/String;

    .line 867
    .line 868
    new-instance v4, Lio/sentry/android/replay/i;

    .line 869
    .line 870
    const-string v6, "replay.release"

    .line 871
    .line 872
    invoke-virtual {v13, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, Ljava/lang/String;

    .line 877
    .line 878
    const-string v8, "replay.environment"

    .line 879
    .line 880
    invoke-virtual {v13, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    check-cast v8, Ljava/lang/String;

    .line 885
    .line 886
    const-string v9, "replay.dist"

    .line 887
    .line 888
    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    check-cast v9, Ljava/lang/String;

    .line 893
    .line 894
    if-eqz v2, :cond_1b

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    if-eqz v10, :cond_1b

    .line 901
    .line 902
    if-eqz v3, :cond_1b

    .line 903
    .line 904
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    if-eqz v10, :cond_1b

    .line 909
    .line 910
    new-instance v10, Lio/sentry/protocol/u;

    .line 911
    .line 912
    invoke-direct {v10, v2, v3}, Lio/sentry/protocol/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_1b
    move-object/from16 v10, v25

    .line 917
    .line 918
    :goto_15
    invoke-direct {v4, v6, v8, v9, v10}, Lio/sentry/android/replay/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/u;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v36, v4

    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_1c
    move-object/from16 v36, v25

    .line 925
    .line 926
    :goto_16
    invoke-direct/range {v26 .. v36}, Lio/sentry/android/replay/f;-><init>(Lio/sentry/android/replay/c0;Lio/sentry/android/replay/m;Ljava/util/Date;IJLio/sentry/x6;Ljava/lang/String;Ljava/util/List;Lio/sentry/android/replay/i;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v3, v26

    .line 930
    .line 931
    goto :goto_17

    .line 932
    :cond_1d
    move-object/from16 v18, v6

    .line 933
    .line 934
    move-object/from16 v19, v8

    .line 935
    .line 936
    invoke-virtual {v9}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    sget-object v3, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 941
    .line 942
    const-string v4, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 943
    .line 944
    invoke-interface {v2, v3, v4, v11}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    invoke-static {v10}, Lio/sentry/util/b;->g(Ljava/io/File;)Z

    .line 948
    .line 949
    .line 950
    goto/16 :goto_c

    .line 951
    .line 952
    :goto_17
    if-nez v3, :cond_1e

    .line 953
    .line 954
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/ReplayIntegration;->Y(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_1d

    .line 958
    .line 959
    :cond_1e
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 960
    .line 961
    if-eqz v2, :cond_26

    .line 962
    .line 963
    const-string v4, "breadcrumbs.json"

    .line 964
    .line 965
    const-class v5, Ljava/util/List;

    .line 966
    .line 967
    invoke-virtual {v7, v2, v4, v5}, Lio/sentry/cache/g;->l(Lio/sentry/w6;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    instance-of v4, v2, Ljava/util/List;

    .line 972
    .line 973
    if-eqz v4, :cond_1f

    .line 974
    .line 975
    check-cast v2, Ljava/util/List;

    .line 976
    .line 977
    move-object/from16 v20, v2

    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_1f
    move-object/from16 v20, v25

    .line 981
    .line 982
    :goto_18
    iget-object v6, v0, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 983
    .line 984
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 985
    .line 986
    if-eqz v7, :cond_25

    .line 987
    .line 988
    iget-wide v8, v3, Lio/sentry/android/replay/f;->e:J

    .line 989
    .line 990
    iget-object v10, v3, Lio/sentry/android/replay/f;->c:Ljava/util/Date;

    .line 991
    .line 992
    iget v12, v3, Lio/sentry/android/replay/f;->d:I

    .line 993
    .line 994
    iget-object v2, v3, Lio/sentry/android/replay/f;->a:Lio/sentry/android/replay/c0;

    .line 995
    .line 996
    iget v13, v2, Lio/sentry/android/replay/c0;->b:I

    .line 997
    .line 998
    iget v14, v2, Lio/sentry/android/replay/c0;->a:I

    .line 999
    .line 1000
    iget v4, v2, Lio/sentry/android/replay/c0;->e:I

    .line 1001
    .line 1002
    iget v2, v2, Lio/sentry/android/replay/c0;->f:I

    .line 1003
    .line 1004
    iget-object v5, v3, Lio/sentry/android/replay/f;->b:Lio/sentry/android/replay/m;

    .line 1005
    .line 1006
    iget-object v15, v3, Lio/sentry/android/replay/f;->f:Lio/sentry/x6;

    .line 1007
    .line 1008
    move/from16 v16, v2

    .line 1009
    .line 1010
    iget-object v2, v3, Lio/sentry/android/replay/f;->g:Ljava/lang/String;

    .line 1011
    .line 1012
    move-object/from16 v17, v2

    .line 1013
    .line 1014
    new-instance v2, Ljava/util/LinkedList;

    .line 1015
    .line 1016
    move/from16 v21, v4

    .line 1017
    .line 1018
    iget-object v4, v3, Lio/sentry/android/replay/f;->h:Ljava/util/List;

    .line 1019
    .line 1020
    invoke-direct {v2, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v23, v22

    .line 1024
    .line 1025
    move-object/from16 v4, v19

    .line 1026
    .line 1027
    move-object/from16 v19, v17

    .line 1028
    .line 1029
    move/from16 v17, v21

    .line 1030
    .line 1031
    move-object/from16 v21, v2

    .line 1032
    .line 1033
    move-object/from16 v2, v18

    .line 1034
    .line 1035
    move/from16 v18, v16

    .line 1036
    .line 1037
    move-object/from16 v16, v5

    .line 1038
    .line 1039
    invoke-static/range {v6 .. v23}, Lio/sentry/android/replay/capture/h;->a(Lio/sentry/j1;Lio/sentry/android/core/SentryAndroidOptions;JLjava/util/Date;Lio/sentry/protocol/w;IIILio/sentry/x6;Lio/sentry/android/replay/m;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;Ljava/util/List;Ljava/util/List;)Lio/sentry/android/replay/capture/k;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    instance-of v6, v5, Lio/sentry/android/replay/capture/i;

    .line 1044
    .line 1045
    if-eqz v6, :cond_24

    .line 1046
    .line 1047
    check-cast v5, Lio/sentry/android/replay/capture/i;

    .line 1048
    .line 1049
    iget-object v6, v5, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/y6;

    .line 1050
    .line 1051
    iget-object v3, v3, Lio/sentry/android/replay/f;->i:Lio/sentry/android/replay/i;

    .line 1052
    .line 1053
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->g0:Lio/sentry/android/core/SentryAndroidOptions;

    .line 1054
    .line 1055
    if-eqz v7, :cond_23

    .line 1056
    .line 1057
    if-eqz v3, :cond_21

    .line 1058
    .line 1059
    iget-object v1, v3, Lio/sentry/android/replay/i;->a:Ljava/lang/String;

    .line 1060
    .line 1061
    iput-object v1, v6, Lio/sentry/b5;->i0:Ljava/lang/String;

    .line 1062
    .line 1063
    iget-object v1, v3, Lio/sentry/android/replay/i;->b:Ljava/lang/String;

    .line 1064
    .line 1065
    iput-object v1, v6, Lio/sentry/b5;->j0:Ljava/lang/String;

    .line 1066
    .line 1067
    iget-object v1, v3, Lio/sentry/android/replay/i;->c:Ljava/lang/String;

    .line 1068
    .line 1069
    iput-object v1, v6, Lio/sentry/b5;->o0:Ljava/lang/String;

    .line 1070
    .line 1071
    iget-object v1, v3, Lio/sentry/android/replay/i;->d:Lio/sentry/protocol/u;

    .line 1072
    .line 1073
    if-nez v1, :cond_20

    .line 1074
    .line 1075
    invoke-virtual {v7}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    iget-object v1, v1, Lio/sentry/a7;->l:Lio/sentry/protocol/u;

    .line 1080
    .line 1081
    if-nez v1, :cond_20

    .line 1082
    .line 1083
    invoke-virtual {v7}, Lio/sentry/w6;->getSdkVersion()Lio/sentry/protocol/u;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    :cond_20
    iput-object v1, v6, Lio/sentry/b5;->Z:Lio/sentry/protocol/u;

    .line 1088
    .line 1089
    goto :goto_19

    .line 1090
    :cond_21
    const-string v3, "release.json"

    .line 1091
    .line 1092
    invoke-static {v7, v1, v3, v2}, Lio/sentry/cache/a;->c(Lio/sentry/w6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    check-cast v3, Ljava/lang/String;

    .line 1097
    .line 1098
    iput-object v3, v6, Lio/sentry/b5;->i0:Ljava/lang/String;

    .line 1099
    .line 1100
    const-string v3, "environment.json"

    .line 1101
    .line 1102
    invoke-static {v7, v1, v3, v2}, Lio/sentry/cache/a;->c(Lio/sentry/w6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    check-cast v3, Ljava/lang/String;

    .line 1107
    .line 1108
    iput-object v3, v6, Lio/sentry/b5;->j0:Ljava/lang/String;

    .line 1109
    .line 1110
    const-string v3, "dist.json"

    .line 1111
    .line 1112
    invoke-static {v7, v1, v3, v2}, Lio/sentry/cache/a;->c(Lio/sentry/w6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    check-cast v1, Ljava/lang/String;

    .line 1117
    .line 1118
    iput-object v1, v6, Lio/sentry/b5;->o0:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v7}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    iget-object v1, v1, Lio/sentry/a7;->l:Lio/sentry/protocol/u;

    .line 1125
    .line 1126
    if-nez v1, :cond_22

    .line 1127
    .line 1128
    invoke-virtual {v7}, Lio/sentry/w6;->getSdkVersion()Lio/sentry/protocol/u;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    :cond_22
    iput-object v1, v6, Lio/sentry/b5;->Z:Lio/sentry/protocol/u;

    .line 1133
    .line 1134
    :goto_19
    new-instance v1, Lio/sentry/android/replay/p;

    .line 1135
    .line 1136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v1}, Lio/sentry/util/b;->f(Ljava/lang/Object;)Lio/sentry/m0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    iget-object v2, v0, Lio/sentry/android/replay/ReplayIntegration;->h0:Lio/sentry/j1;

    .line 1144
    .line 1145
    if-eqz v2, :cond_24

    .line 1146
    .line 1147
    iget-object v3, v5, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/h4;

    .line 1148
    .line 1149
    iput-object v3, v1, Lio/sentry/m0;->h:Lio/sentry/h4;

    .line 1150
    .line 1151
    invoke-interface {v2, v6, v1}, Lio/sentry/j1;->q(Lio/sentry/y6;Lio/sentry/m0;)Lio/sentry/protocol/w;

    .line 1152
    .line 1153
    .line 1154
    goto :goto_1a

    .line 1155
    :cond_23
    invoke-static/range {v24 .. v24}, Lpo3;->W(Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    throw v25

    .line 1159
    :cond_24
    :goto_1a
    invoke-virtual {v0, v4}, Lio/sentry/android/replay/ReplayIntegration;->Y(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1d

    .line 1163
    :cond_25
    invoke-static/range {v24 .. v24}, Lpo3;->W(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    throw v25

    .line 1167
    :cond_26
    invoke-static/range {v24 .. v24}, Lpo3;->W(Ljava/lang/String;)V

    .line 1168
    .line 1169
    .line 1170
    throw v25

    .line 1171
    :goto_1b
    move-object v1, v0

    .line 1172
    goto :goto_1c

    .line 1173
    :catchall_6
    move-exception v0

    .line 1174
    goto :goto_1b

    .line 1175
    :goto_1c
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1176
    :catchall_7
    move-exception v0

    .line 1177
    invoke-static {v3, v1}, Lld1;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1178
    .line 1179
    .line 1180
    throw v0

    .line 1181
    :cond_27
    move-object/from16 v25, v3

    .line 1182
    .line 1183
    invoke-static/range {v24 .. v24}, Lpo3;->W(Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    throw v25

    .line 1187
    :cond_28
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/ReplayIntegration;->Y(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_1d

    .line 1191
    :cond_29
    move-object/from16 v25, v3

    .line 1192
    .line 1193
    invoke-static/range {v24 .. v24}, Lpo3;->W(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    throw v25

    .line 1197
    :cond_2a
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/ReplayIntegration;->Y(Ljava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    :goto_1d
    return-void

    .line 1201
    :cond_2b
    move-object/from16 v25, v3

    .line 1202
    .line 1203
    invoke-static/range {v24 .. v24}, Lpo3;->W(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    throw v25

    .line 1207
    :pswitch_3
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lio/sentry/k7;

    .line 1210
    .line 1211
    iget-object v1, v0, Lio/sentry/k7;->X:Lio/sentry/protocol/w;

    .line 1212
    .line 1213
    invoke-virtual {v1}, Lio/sentry/protocol/w;->a()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    iget-object v0, v0, Lio/sentry/k7;->Y:Lio/sentry/m7;

    .line 1218
    .line 1219
    invoke-virtual {v0}, Lio/sentry/m7;->a()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v1, v0}, Lio/sentry/ndk/NativeScope;->nativeSetTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-void

    .line 1227
    :pswitch_4
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lio/sentry/internal/modules/f;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lio/sentry/internal/modules/d;->a()Ljava/util/Map;

    .line 1232
    .line 1233
    .line 1234
    return-void

    .line 1235
    :pswitch_5
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Lio/sentry/android/core/anr/AnrProfilingIntegration;

    .line 1238
    .line 1239
    iget-object v1, v0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->Y:Lio/sentry/time/d;

    .line 1240
    .line 1241
    if-eqz v1, :cond_2c

    .line 1242
    .line 1243
    invoke-interface {v1}, Lio/sentry/time/d;->a()J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v1

    .line 1247
    iput-wide v1, v0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->i0:J

    .line 1248
    .line 1249
    :cond_2c
    return-void

    .line 1250
    :pswitch_6
    move-object/from16 v25, v3

    .line 1251
    .line 1252
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lio/sentry/android/core/a2;

    .line 1255
    .line 1256
    iget-object v0, v0, Lio/sentry/android/core/a2;->h:Lph;

    .line 1257
    .line 1258
    :goto_1e
    iget-object v1, v0, Lph;->d:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v1, Lio/sentry/android/core/z1;

    .line 1261
    .line 1262
    if-eqz v1, :cond_2d

    .line 1263
    .line 1264
    iget-object v2, v1, Lio/sentry/android/core/z1;->c:Lio/sentry/android/core/z1;

    .line 1265
    .line 1266
    iput-object v2, v0, Lph;->d:Ljava/lang/Object;

    .line 1267
    .line 1268
    iget-object v2, v0, Lph;->c:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v2, Lio/sentry/android/core/n0;

    .line 1271
    .line 1272
    iget-object v3, v2, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v3, Lio/sentry/android/core/z1;

    .line 1275
    .line 1276
    iput-object v3, v1, Lio/sentry/android/core/z1;->c:Lio/sentry/android/core/z1;

    .line 1277
    .line 1278
    iput-object v1, v2, Lio/sentry/android/core/n0;->a:Ljava/lang/Object;

    .line 1279
    .line 1280
    goto :goto_1e

    .line 1281
    :cond_2d
    move-object/from16 v1, v25

    .line 1282
    .line 1283
    iput-object v1, v0, Lph;->e:Ljava/lang/Object;

    .line 1284
    .line 1285
    const/4 v8, 0x0

    .line 1286
    iput v8, v0, Lph;->a:I

    .line 1287
    .line 1288
    iput v8, v0, Lph;->b:I

    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_7
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lio/sentry/android/core/l1;

    .line 1294
    .line 1295
    iget-object v1, v0, Lio/sentry/android/core/l1;->e:Ljava/lang/Object;

    .line 1296
    .line 1297
    monitor-enter v1

    .line 1298
    :try_start_a
    iget-object v2, v0, Lio/sentry/android/core/l1;->g:Ljava/util/function/Consumer;

    .line 1299
    .line 1300
    if-eqz v2, :cond_2e

    .line 1301
    .line 1302
    iget-object v2, v0, Lio/sentry/android/core/l1;->a:Lio/sentry/ILogger;

    .line 1303
    .line 1304
    sget-object v3, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 1305
    .line 1306
    const-string v4, "Timed out waiting for Perfetto profiling result."

    .line 1307
    .line 1308
    invoke-interface {v2, v3, v4}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    iget-object v2, v0, Lio/sentry/android/core/l1;->g:Ljava/util/function/Consumer;

    .line 1312
    .line 1313
    const/4 v3, 0x0

    .line 1314
    invoke-interface {v2, v3}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v2, Lio/sentry/android/core/k1;

    .line 1318
    .line 1319
    invoke-direct {v2, v0}, Lio/sentry/android/core/k1;-><init>(Lio/sentry/android/core/l1;)V

    .line 1320
    .line 1321
    .line 1322
    iput-object v2, v0, Lio/sentry/android/core/l1;->g:Ljava/util/function/Consumer;

    .line 1323
    .line 1324
    const/4 v2, 0x1

    .line 1325
    goto :goto_1f

    .line 1326
    :cond_2e
    const/4 v2, 0x0

    .line 1327
    :goto_1f
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1328
    if-eqz v2, :cond_2f

    .line 1329
    .line 1330
    iget-object v0, v0, Lio/sentry/android/core/l1;->i:Lio/sentry/android/core/internal/profiling/a;

    .line 1331
    .line 1332
    if-eqz v0, :cond_2f

    .line 1333
    .line 1334
    sget-object v1, Lio/sentry/profiling/c;->NOT_RECORDED:Lio/sentry/profiling/c;

    .line 1335
    .line 1336
    invoke-virtual {v0, v1}, Lio/sentry/android/core/internal/profiling/a;->a(Lio/sentry/profiling/c;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_2f
    return-void

    .line 1340
    :goto_20
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1341
    throw v0

    .line 1342
    :catchall_8
    move-exception v0

    .line 1343
    goto :goto_20

    .line 1344
    :pswitch_8
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v0, Lio/sentry/android/core/i1;

    .line 1347
    .line 1348
    iget-object v1, v0, Lio/sentry/android/core/i1;->u0:Lio/sentry/util/a;

    .line 1349
    .line 1350
    invoke-virtual {v1}, Lio/sentry/util/a;->g()V

    .line 1351
    .line 1352
    .line 1353
    const/4 v8, 0x1

    .line 1354
    :try_start_c
    invoke-virtual {v0, v8}, Lio/sentry/android/core/i1;->i(Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Lio/sentry/util/a;->close()V

    .line 1358
    .line 1359
    .line 1360
    return-void

    .line 1361
    :catchall_9
    move-exception v0

    .line 1362
    move-object v2, v0

    .line 1363
    :try_start_d
    invoke-virtual {v1}, Lio/sentry/util/a;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 1364
    .line 1365
    .line 1366
    goto :goto_21

    .line 1367
    :catchall_a
    move-exception v0

    .line 1368
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1369
    .line 1370
    .line 1371
    :goto_21
    throw v2

    .line 1372
    :pswitch_9
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v0, Lio/sentry/android/core/y0;

    .line 1375
    .line 1376
    iget-boolean v0, v0, Lio/sentry/android/core/y0;->h0:Z

    .line 1377
    .line 1378
    if-eqz v0, :cond_30

    .line 1379
    .line 1380
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-interface {v0}, Lio/sentry/j1;->k()V

    .line 1385
    .line 1386
    .line 1387
    :cond_30
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-interface {v0}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-virtual {v0}, Lio/sentry/w6;->getReplayController()Lio/sentry/f4;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-interface {v0}, Lio/sentry/f4;->S()V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-interface {v0}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v0}, Lio/sentry/w6;->getContinuousProfiler()Lio/sentry/x0;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    const/4 v8, 0x0

    .line 1415
    invoke-interface {v0, v8}, Lio/sentry/x0;->close(Z)V

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :pswitch_a
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Lio/sentry/android/core/f0;

    .line 1422
    .line 1423
    if-eqz v0, :cond_31

    .line 1424
    .line 1425
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->l0:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 1426
    .line 1427
    iget-object v1, v1, Landroidx/lifecycle/ProcessLifecycleOwner;->i0:Lhh4;

    .line 1428
    .line 1429
    invoke-virtual {v1, v0}, Lhh4;->f(Ldh4;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_31
    return-void

    .line 1433
    :pswitch_b
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Lio/sentry/android/core/u;

    .line 1436
    .line 1437
    const/4 v1, 0x0

    .line 1438
    const/4 v8, 0x1

    .line 1439
    invoke-virtual {v0, v1, v8}, Lio/sentry/android/core/u;->a(Ljava/util/List;Z)Lio/sentry/android/core/s;

    .line 1440
    .line 1441
    .line 1442
    return-void

    .line 1443
    :pswitch_c
    move v8, v4

    .line 1444
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lio/sentry/android/core/h;

    .line 1447
    .line 1448
    invoke-virtual {v0, v8}, Lio/sentry/android/core/h;->h(Z)V

    .line 1449
    .line 1450
    .line 1451
    return-void

    .line 1452
    :pswitch_d
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v0, Lio/sentry/android/core/d;

    .line 1455
    .line 1456
    iget-object v0, v0, Lio/sentry/android/core/d;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v0, Lio/sentry/util/g;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 1465
    .line 1466
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:Lor9;

    .line 1467
    .line 1468
    iget-object v1, v0, Lor9;->Z:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v1, Ljava/util/ArrayList;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    const/16 v16, 0x1

    .line 1477
    .line 1478
    add-int/lit8 v2, v2, -0x1

    .line 1479
    .line 1480
    :goto_22
    if-ltz v2, :cond_33

    .line 1481
    .line 1482
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v3

    .line 1486
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 1487
    .line 1488
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    check-cast v4, Landroid/app/Activity;

    .line 1493
    .line 1494
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    if-eqz v3, :cond_32

    .line 1499
    .line 1500
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    iget-object v4, v0, Lor9;->g0:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v4, Lvr2;

    .line 1507
    .line 1508
    invoke-virtual {v3, v4}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    :cond_32
    add-int/lit8 v2, v2, -0x1

    .line 1515
    .line 1516
    goto :goto_22

    .line 1517
    :cond_33
    return-void

    .line 1518
    :pswitch_e
    move v8, v2

    .line 1519
    iget-object v0, v0, Lio/sentry/w4;->Y:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Ljava/io/File;

    .line 1522
    .line 1523
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    if-eqz v0, :cond_35

    .line 1528
    .line 1529
    array-length v1, v0

    .line 1530
    move v2, v8

    .line 1531
    :goto_23
    if-ge v2, v1, :cond_35

    .line 1532
    .line 1533
    aget-object v3, v0, v2

    .line 1534
    .line 1535
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v4

    .line 1539
    sget-wide v6, Lio/sentry/y4;->f:J

    .line 1540
    .line 1541
    const-wide/32 v8, 0x493e0

    .line 1542
    .line 1543
    .line 1544
    sub-long/2addr v6, v8

    .line 1545
    cmp-long v4, v4, v6

    .line 1546
    .line 1547
    if-gez v4, :cond_34

    .line 1548
    .line 1549
    invoke-static {v3}, Lio/sentry/util/b;->g(Ljava/io/File;)Z

    .line 1550
    .line 1551
    .line 1552
    :cond_34
    add-int/lit8 v2, v2, 0x1

    .line 1553
    .line 1554
    goto :goto_23

    .line 1555
    :cond_35
    return-void

    .line 1556
    nop

    .line 1557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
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
.end method
