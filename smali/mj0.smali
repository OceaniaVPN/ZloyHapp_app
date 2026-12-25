.class public final synthetic Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;JLandroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmj0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmj0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lmj0;->Y:J

    .line 10
    .line 11
    iput-object p4, p0, Lmj0;->g0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 14
    iput-byte p5, p0, Lmj0;->X:B

    iput-object p1, p0, Lmj0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lmj0;->g0:Ljava/lang/Object;

    iput-wide p3, p0, Lmj0;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lmj0;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmj0;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Lio/sentry/android/replay/capture/f;

    .line 12
    .line 13
    iget-object v0, p0, Lmj0;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lio/sentry/android/replay/v;

    .line 16
    .line 17
    iget-wide v3, p0, Lmj0;->Y:J

    .line 18
    .line 19
    iget-object p0, v6, Lio/sentry/android/replay/capture/b;->h:Lio/sentry/android/replay/m;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, p0, v3}, Lio/sentry/android/replay/v;->J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, v6, Lio/sentry/android/replay/capture/f;->y:Lio/sentry/transport/d;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object p0, v6, Lio/sentry/android/replay/capture/f;->w:Lio/sentry/android/core/SentryAndroidOptions;

    .line 40
    .line 41
    invoke-virtual {p0}, Lio/sentry/w6;->getSessionReplay()Lio/sentry/a7;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-short p0, p0, Lio/sentry/a7;->h:S

    .line 46
    .line 47
    int-to-long v7, p0

    .line 48
    sub-long v4, v3, v7

    .line 49
    .line 50
    iget-object p0, v6, Lio/sentry/android/replay/capture/b;->h:Lio/sentry/android/replay/m;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v4, v5}, Lio/sentry/android/replay/m;->y(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p0, v2

    .line 60
    :goto_0
    iget-object v0, v6, Lio/sentry/android/replay/capture/b;->m:Lio/sentry/android/replay/capture/a;

    .line 61
    .line 62
    sget-object v3, Lio/sentry/android/replay/capture/b;->v:[Ld44;

    .line 63
    .line 64
    const/4 v7, 0x3

    .line 65
    aget-object v3, v3, v7

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lio/sentry/android/replay/capture/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3, p0}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_3

    .line 84
    .line 85
    new-instance v7, Lgh6;

    .line 86
    .line 87
    iget-object v8, v0, Lio/sentry/android/replay/capture/a;->d:Lio/sentry/android/replay/capture/b;

    .line 88
    .line 89
    const/16 v9, 0x8

    .line 90
    .line 91
    invoke-direct {v7, v3, p0, v8, v9}, Lgh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v0, Lio/sentry/android/replay/capture/a;->c:Lio/sentry/android/replay/capture/b;

    .line 95
    .line 96
    iget-object v3, p0, Lio/sentry/android/replay/capture/b;->a:Lio/sentry/android/core/SentryAndroidOptions;

    .line 97
    .line 98
    invoke-virtual {v3}, Lio/sentry/w6;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Lio/sentry/util/thread/a;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object p0, p0, Lio/sentry/android/replay/capture/b;->e:Lio/sentry/android/replay/util/g;

    .line 109
    .line 110
    new-instance v0, Lio/sentry/android/replay/util/h;

    .line 111
    .line 112
    new-instance v3, Lio/sentry/v2;

    .line 113
    .line 114
    invoke-direct {v3, v7, v9}, Lio/sentry/v2;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    const-string v7, "CaptureStrategy.runInBackground"

    .line 118
    .line 119
    invoke-direct {v0, v3, v7}, Lio/sentry/android/replay/util/h;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/util/g;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :try_start_0
    invoke-virtual {v7}, Lgh6;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    invoke-virtual {v3}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v3, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 137
    .line 138
    const-string v7, "Failed to execute task CaptureStrategy.runInBackground"

    .line 139
    .line 140
    invoke-interface {v0, v3, v7, p0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    iget-object p0, v6, Lio/sentry/android/replay/capture/f;->A:Ljava/util/ArrayList;

    .line 144
    .line 145
    new-instance v7, Ltj6;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v3, Lio/sentry/android/replay/l;

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    invoke-direct/range {v3 .. v8}, Lio/sentry/android/replay/l;-><init>(JLjava/lang/Object;Ljava/io/Serializable;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, v3}, Lmz0;->q0(Ljava/util/List;Lqs2;)V

    .line 157
    .line 158
    .line 159
    iget-boolean v0, v7, Ltj6;->X:Z

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    add-int/lit8 v3, v1, 0x1

    .line 178
    .line 179
    if-ltz v1, :cond_6

    .line 180
    .line 181
    check-cast v0, Lio/sentry/android/replay/capture/i;

    .line 182
    .line 183
    iget-object v4, v0, Lio/sentry/android/replay/capture/i;->a:Lio/sentry/y6;

    .line 184
    .line 185
    iput v1, v4, Lio/sentry/y6;->w0:I

    .line 186
    .line 187
    iget-object v0, v0, Lio/sentry/android/replay/capture/i;->b:Lio/sentry/h4;

    .line 188
    .line 189
    iget-object v0, v0, Lio/sentry/h4;->Y:Ljava/util/List;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_5

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lio/sentry/rrweb/b;

    .line 208
    .line 209
    instance-of v5, v4, Lio/sentry/rrweb/m;

    .line 210
    .line 211
    if-eqz v5, :cond_4

    .line 212
    .line 213
    check-cast v4, Lio/sentry/rrweb/m;

    .line 214
    .line 215
    iput v1, v4, Lio/sentry/rrweb/m;->g0:I

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    move v1, v3

    .line 219
    goto :goto_2

    .line 220
    :cond_6
    invoke-static {}, Lw24;->d0()V

    .line 221
    .line 222
    .line 223
    throw v2

    .line 224
    :cond_7
    return-void

    .line 225
    :pswitch_0
    iget-object v0, p0, Lmj0;->Z:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 228
    .line 229
    iget-wide v3, p0, Lmj0;->Y:J

    .line 230
    .line 231
    iget-object p0, p0, Lmj0;->g0:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Landroid/content/res/Configuration;

    .line 234
    .line 235
    sget-object v1, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->h0:Lio/sentry/m0;

    .line 236
    .line 237
    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->Y:Lio/sentry/j1;

    .line 238
    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->X:Landroid/content/Context;

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    if-eq v1, v5, :cond_8

    .line 255
    .line 256
    const/4 v5, 0x2

    .line 257
    if-ne v1, v5, :cond_9

    .line 258
    .line 259
    sget-object v2, Lio/sentry/protocol/g;->LANDSCAPE:Lio/sentry/protocol/g;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    sget-object v2, Lio/sentry/protocol/g;->PORTRAIT:Lio/sentry/protocol/g;

    .line 263
    .line 264
    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_5

    .line 277
    :cond_a
    const-string v1, "undefined"

    .line 278
    .line 279
    :goto_5
    new-instance v2, Lio/sentry/f;

    .line 280
    .line 281
    invoke-direct {v2, v3, v4}, Lio/sentry/f;-><init>(J)V

    .line 282
    .line 283
    .line 284
    const-string v3, "navigation"

    .line 285
    .line 286
    iput-object v3, v2, Lio/sentry/f;->h0:Ljava/lang/String;

    .line 287
    .line 288
    const-string v3, "device.orientation"

    .line 289
    .line 290
    iput-object v3, v2, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 291
    .line 292
    const-string v3, "position"

    .line 293
    .line 294
    invoke-virtual {v2, v1, v3}, Lio/sentry/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object v1, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 298
    .line 299
    iput-object v1, v2, Lio/sentry/f;->l0:Lio/sentry/w5;

    .line 300
    .line 301
    new-instance v1, Lio/sentry/m0;

    .line 302
    .line 303
    invoke-direct {v1}, Lio/sentry/m0;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string v3, "android:configuration"

    .line 307
    .line 308
    invoke-virtual {v1, p0, v3}, Lio/sentry/m0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->Y:Lio/sentry/j1;

    .line 312
    .line 313
    invoke-interface {p0, v2, v1}, Lio/sentry/j1;->a(Lio/sentry/f;Lio/sentry/m0;)V

    .line 314
    .line 315
    .line 316
    :cond_b
    return-void

    .line 317
    :pswitch_1
    iget-object v0, p0, Lmj0;->Z:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lio/sentry/android/core/a;

    .line 320
    .line 321
    iget-object v2, p0, Lmj0;->g0:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lio/sentry/time/d;

    .line 324
    .line 325
    iget-wide v3, p0, Lmj0;->Y:J

    .line 326
    .line 327
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 328
    .line 329
    invoke-static {v2, v3, v4, p0}, Lio/sentry/time/a;->a(Lio/sentry/time/d;JLjava/util/concurrent/TimeUnit;)Lio/sentry/time/a;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iput-object p0, v0, Lio/sentry/android/core/a;->j0:Lio/sentry/time/a;

    .line 334
    .line 335
    iget-object p0, v0, Lio/sentry/android/core/a;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_2
    iget-object v0, p0, Lmj0;->Z:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lqo0;

    .line 344
    .line 345
    iget-object v1, p0, Lmj0;->g0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 348
    .line 349
    iget-wide v2, p0, Lmj0;->Y:J

    .line 350
    .line 351
    iget-object p0, v0, Lqo0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 352
    .line 353
    const/4 v0, -0x1

    .line 354
    invoke-virtual {p0, v1, v0, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 355
    .line 356
    .line 357
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
