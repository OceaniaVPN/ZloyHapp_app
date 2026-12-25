.class public final synthetic Lio/sentry/v4;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lio/sentry/android/core/SentryAndroidOptions;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio/sentry/v4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/v4;->Y:Lio/sentry/android/core/SentryAndroidOptions;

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
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lio/sentry/v4;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/v4;->Y:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/sentry/w6;->getFlushTimeoutMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, v0, v1}, Lio/sentry/j1;->f(J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lio/sentry/w6;->getOptionsObservers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lio/sentry/d1;

    .line 39
    .line 40
    invoke-virtual {p0}, Lio/sentry/w6;->getRelease()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2}, Lio/sentry/d1;->g(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lio/sentry/w6;->getProguardUuid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Lio/sentry/d1;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lio/sentry/w6;->getSdkVersion()Lio/sentry/protocol/u;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Lio/sentry/d1;->b(Lio/sentry/protocol/u;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lio/sentry/w6;->getDist()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Lio/sentry/d1;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lio/sentry/w6;->getEnvironment()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {v1, v2}, Lio/sentry/d1;->e(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lio/sentry/w6;->getTags()Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v1, v2}, Lio/sentry/d1;->a(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lio/sentry/a7;->e:Ljava/lang/Double;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Lio/sentry/d1;->d(Ljava/lang/Double;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p0}, Lio/sentry/w6;->findPersistingScopeObserver()Lio/sentry/cache/g;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_1

    .line 97
    .line 98
    :try_start_0
    iget-object v0, p0, Lio/sentry/cache/g;->b:Lio/sentry/util/g;

    .line 99
    .line 100
    invoke-virtual {v0}, Lio/sentry/util/g;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lio/sentry/cache/tape/g;

    .line 105
    .line 106
    invoke-virtual {v0}, Lio/sentry/cache/tape/g;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lio/sentry/cache/tape/g;->X()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    iget-object v1, p0, Lio/sentry/cache/g;->a:Lio/sentry/w6;

    .line 115
    .line 116
    invoke-virtual {v1}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v2, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 121
    .line 122
    const-string v3, "Failed to clear breadcrumbs from file queue"

    .line 123
    .line 124
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    const-string v0, "user.json"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "level.json"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "environment.json"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v0, "request.json"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v0, "fingerprint.json"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v0, "contexts.json"

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "extras.json"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "tags.json"

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "trace.json"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "transaction.json"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string v0, "replay.json"

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lio/sentry/cache/g;->a(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lio/sentry/y4;->c:Lio/sentry/l4;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    :cond_1
    return-void

    .line 188
    :pswitch_1
    invoke-virtual {p0}, Lio/sentry/w6;->getCacheDirPathWithoutDsn()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    new-instance v1, Ljava/io/File;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Ljava/io/File;

    .line 200
    .line 201
    const-string v3, "app_start_profiling_config"

    .line 202
    .line 203
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :try_start_1
    invoke-static {v2}, Lio/sentry/util/b;->g(Ljava/io/File;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lio/sentry/w6;->isEnableAppStartProfiling()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_2

    .line 214
    .line 215
    invoke-virtual {p0}, Lio/sentry/w6;->isStartProfilerOnAppStart()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_6

    .line 220
    .line 221
    :cond_2
    invoke-virtual {p0}, Lio/sentry/w6;->isStartProfilerOnAppStart()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_3

    .line 226
    .line 227
    invoke-virtual {p0}, Lio/sentry/w6;->isTracingEnabled()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_3

    .line 232
    .line 233
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v1, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 238
    .line 239
    const-string v2, "Tracing is disabled and app start profiling will not start."

    .line 240
    .line 241
    invoke-interface {v0, v1, v2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :cond_3
    invoke-static {v1}, Lio/sentry/util/b;->e(Ljava/io/File;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_4

    .line 251
    .line 252
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sget-object v2, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 257
    .line 258
    const-string v3, "Failed to create cache dir %s"

    .line 259
    .line 260
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :cond_4
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_6

    .line 270
    .line 271
    invoke-virtual {p0}, Lio/sentry/w6;->isEnableAppStartProfiling()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    const/4 v1, 0x0

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    new-instance v0, Lio/sentry/s7;

    .line 279
    .line 280
    const-string v3, "app.launch"

    .line 281
    .line 282
    const-string v4, "profile"

    .line 283
    .line 284
    sget-object v5, Lio/sentry/protocol/h0;->CUSTOM:Lio/sentry/protocol/h0;

    .line 285
    .line 286
    invoke-direct {v0, v3, v5, v4, v1}, Lio/sentry/s7;-><init>(Ljava/lang/String;Lio/sentry/protocol/h0;Ljava/lang/String;Lio/sentry/d4;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 290
    .line 291
    invoke-static {}, Lio/sentry/util/o;->a()Lio/sentry/util/l;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Lio/sentry/util/l;->c()D

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-direct {v1, v0, v3}, Lio/sentry/internal/debugmeta/c;-><init>(Lio/sentry/s7;Ljava/lang/Double;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lio/sentry/w6;->getInternalTracesSampler()Lio/sentry/r7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0, v1}, Lio/sentry/r7;->a(Lio/sentry/internal/debugmeta/c;)Lio/sentry/d4;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    goto :goto_2

    .line 315
    :cond_5
    new-instance v0, Lio/sentry/d4;

    .line 316
    .line 317
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-direct {v0, v3, v1}, Lio/sentry/d4;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    new-instance v1, Lio/sentry/z4;

    .line 323
    .line 324
    invoke-direct {v1, p0, v0}, Lio/sentry/z4;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/d4;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, Ljava/io/FileOutputStream;

    .line 328
    .line 329
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 330
    .line 331
    .line 332
    :try_start_2
    new-instance v2, Ljava/io/BufferedWriter;

    .line 333
    .line 334
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 335
    .line 336
    sget-object v4, Lio/sentry/y4;->e:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    invoke-direct {v3, v0, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v2, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 342
    .line 343
    .line 344
    :try_start_3
    invoke-virtual {p0}, Lio/sentry/w6;->getSerializer()Lio/sentry/p1;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-interface {v3, v1, v2}, Lio/sentry/p1;->a(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 349
    .line 350
    .line 351
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 352
    .line 353
    .line 354
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :catchall_0
    move-exception v1

    .line 359
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :catchall_1
    move-exception v2

    .line 364
    :try_start_7
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_3
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 368
    :catchall_2
    move-exception v1

    .line 369
    :try_start_8
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :catchall_3
    move-exception v0

    .line 374
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :goto_4
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 378
    :catchall_4
    move-exception v0

    .line 379
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 384
    .line 385
    const-string v2, "Unable to create app start profiling config file. "

    .line 386
    .line 387
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    :cond_6
    :goto_5
    return-void

    .line 391
    :pswitch_2
    invoke-virtual {p0}, Lio/sentry/w6;->loadLazyFields()V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
