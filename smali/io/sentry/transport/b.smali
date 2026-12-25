.class public final Lio/sentry/transport/b;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lio/sentry/internal/debugmeta/c;

.field public final Y:Lio/sentry/m0;

.field public final Z:Lio/sentry/cache/d;

.field public final g0:Lio/sentry/transport/u;

.field public final synthetic h0:Lio/sentry/transport/c;


# direct methods
.method public constructor <init>(Lio/sentry/transport/c;Lio/sentry/internal/debugmeta/c;Lio/sentry/m0;Lio/sentry/cache/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/transport/b;->h0:Lio/sentry/transport/c;

    .line 5
    .line 6
    new-instance p1, Lio/sentry/transport/u;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-direct {p1, v0}, Lio/sentry/transport/u;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/sentry/transport/b;->g0:Lio/sentry/transport/u;

    .line 13
    .line 14
    const-string p1, "Envelope is required."

    .line 15
    .line 16
    invoke-static {p2, p1}, Lio/sentry/util/b;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lio/sentry/transport/b;->X:Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    iput-object p3, p0, Lio/sentry/transport/b;->Y:Lio/sentry/m0;

    .line 22
    .line 23
    iput-object p4, p0, Lio/sentry/transport/b;->Z:Lio/sentry/cache/d;

    .line 24
    .line 25
    return-void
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
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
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
.end method


# virtual methods
.method public final a()Lio/sentry/config/a;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/transport/b;->h0:Lio/sentry/transport/c;

    .line 4
    .line 5
    iget-object v2, v1, Lio/sentry/transport/c;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 6
    .line 7
    const-string v3, "The transport failed to send the envelope with response code "

    .line 8
    .line 9
    iget-object v4, v0, Lio/sentry/transport/b;->X:Lio/sentry/internal/debugmeta/c;

    .line 10
    .line 11
    iget-object v5, v4, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lio/sentry/g5;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    iput-object v6, v5, Lio/sentry/g5;->g0:Ljava/util/Date;

    .line 17
    .line 18
    iget-object v5, v0, Lio/sentry/transport/b;->Z:Lio/sentry/cache/d;

    .line 19
    .line 20
    iget-object v6, v0, Lio/sentry/transport/b;->Y:Lio/sentry/m0;

    .line 21
    .line 22
    invoke-interface {v5, v4, v6}, Lio/sentry/cache/d;->n(Lio/sentry/internal/debugmeta/c;Lio/sentry/m0;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const-string v8, "sentry:typeCheckHint"

    .line 27
    .line 28
    invoke-virtual {v6, v8}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-virtual {v6, v8}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const-class v11, Lio/sentry/hints/c;

    .line 37
    .line 38
    invoke-virtual {v11, v10}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_1

    .line 43
    .line 44
    if-eqz v9, :cond_1

    .line 45
    .line 46
    check-cast v9, Lio/sentry/hints/c;

    .line 47
    .line 48
    iget-object v10, v4, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Lio/sentry/g5;

    .line 51
    .line 52
    iget-object v10, v10, Lio/sentry/g5;->X:Lio/sentry/protocol/w;

    .line 53
    .line 54
    invoke-virtual {v9, v10}, Lio/sentry/hints/c;->f(Lio/sentry/protocol/w;)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    iget-object v9, v9, Lio/sentry/hints/c;->X:Ljava/util/concurrent/CountDownLatch;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget-object v10, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 70
    .line 71
    const-string v11, "Disk flush envelope fired"

    .line 72
    .line 73
    invoke-interface {v9, v10, v11}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    sget-object v10, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 82
    .line 83
    const-string v11, "Not firing envelope flush as there\'s an ongoing transaction"

    .line 84
    .line 85
    invoke-interface {v9, v10, v11}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    iget-object v9, v1, Lio/sentry/transport/c;->h0:Lio/sentry/transport/l;

    .line 89
    .line 90
    invoke-interface {v9}, Lio/sentry/transport/l;->a()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v10, 0x1

    .line 95
    const-class v11, Lio/sentry/hints/h;

    .line 96
    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2}, Lio/sentry/w6;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0, v4}, Lio/sentry/clientreport/f;->l(Lio/sentry/internal/debugmeta/c;)Lio/sentry/internal/debugmeta/c;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/w6;->getDateProvider()Lio/sentry/f5;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Lio/sentry/f5;->a()Lio/sentry/e5;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v12, v9, Lio/sentry/internal/debugmeta/c;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Lio/sentry/g5;

    .line 118
    .line 119
    invoke-virtual {v0}, Lio/sentry/e5;->d()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    long-to-double v13, v13

    .line 124
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    div-double/2addr v13, v15

    .line 130
    double-to-long v13, v13

    .line 131
    new-instance v0, Ljava/util/Date;

    .line 132
    .line 133
    invoke-direct {v0, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v12, Lio/sentry/g5;->g0:Ljava/util/Date;

    .line 137
    .line 138
    iget-object v0, v1, Lio/sentry/transport/c;->i0:Lio/sentry/transport/j;

    .line 139
    .line 140
    invoke-virtual {v0, v9}, Lio/sentry/transport/j;->d(Lio/sentry/internal/debugmeta/c;)Lio/sentry/config/a;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lio/sentry/config/a;->r()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    invoke-interface {v5, v4}, Lio/sentry/cache/d;->L(Lio/sentry/internal/debugmeta/c;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lio/sentry/config/a;->o()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    sget-object v12, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 175
    .line 176
    invoke-interface {v3, v12, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lio/sentry/config/a;->o()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    const/16 v12, 0x190

    .line 184
    .line 185
    if-lt v3, v12, :cond_3

    .line 186
    .line 187
    invoke-interface {v5, v4}, Lio/sentry/cache/d;->L(Lio/sentry/internal/debugmeta/c;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lio/sentry/config/a;->o()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const/16 v3, 0x1ad

    .line 195
    .line 196
    if-eq v0, v3, :cond_3

    .line 197
    .line 198
    invoke-virtual {v2}, Lio/sentry/w6;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    sget-object v3, Lio/sentry/clientreport/d;->SEND_ERROR:Lio/sentry/clientreport/d;

    .line 203
    .line 204
    invoke-interface {v0, v3, v9}, Lio/sentry/clientreport/f;->e(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    invoke-virtual {v6, v8}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v6, v8}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_4

    .line 227
    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    check-cast v1, Lio/sentry/hints/h;

    .line 231
    .line 232
    invoke-interface {v1, v10}, Lio/sentry/hints/h;->c(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    if-nez v7, :cond_5

    .line 237
    .line 238
    invoke-virtual {v2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v11, v1, v3}, Lio/sentry/util/b;->o(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lio/sentry/w6;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    sget-object v2, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    .line 250
    .line 251
    invoke-interface {v1, v2, v9}, Lio/sentry/clientreport/f;->e(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 255
    .line 256
    const-string v2, "Sending the event failed."

    .line 257
    .line 258
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    throw v1

    .line 262
    :cond_6
    invoke-virtual {v6, v8}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v6, v8}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v11, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iget-object v0, v0, Lio/sentry/transport/b;->g0:Lio/sentry/transport/u;

    .line 275
    .line 276
    if-eqz v3, :cond_7

    .line 277
    .line 278
    if-eqz v1, :cond_7

    .line 279
    .line 280
    check-cast v1, Lio/sentry/hints/h;

    .line 281
    .line 282
    invoke-interface {v1, v10}, Lio/sentry/hints/h;->c(Z)V

    .line 283
    .line 284
    .line 285
    return-object v0

    .line 286
    :cond_7
    if-nez v7, :cond_8

    .line 287
    .line 288
    invoke-virtual {v2}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v11, v1, v3}, Lio/sentry/util/b;->o(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lio/sentry/w6;->getClientReportRecorder()Lio/sentry/clientreport/f;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v2, Lio/sentry/clientreport/d;->NETWORK_ERROR:Lio/sentry/clientreport/d;

    .line 300
    .line 301
    invoke-interface {v1, v2, v4}, Lio/sentry/clientreport/f;->e(Lio/sentry/clientreport/d;Lio/sentry/internal/debugmeta/c;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    return-object v0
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
.end method

.method public final synthetic b(Lio/sentry/config/a;Lio/sentry/hints/k;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/sentry/transport/b;->h0:Lio/sentry/transport/c;

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/transport/c;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/sentry/config/a;->r()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Marking envelope submission result: %s"

    .line 20
    .line 21
    invoke-interface {p0, v0, v2, v1}, Lio/sentry/ILogger;->j(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lio/sentry/config/a;->r()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {p2, p0}, Lio/sentry/hints/k;->b(Z)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final run()V
    .locals 9

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    const-class v1, Lio/sentry/hints/k;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/transport/b;->h0:Lio/sentry/transport/c;

    .line 6
    .line 7
    iput-object p0, v2, Lio/sentry/transport/c;->j0:Lio/sentry/transport/b;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/transport/b;->g0:Lio/sentry/transport/u;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/transport/b;->a()Lio/sentry/config/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v4, p0, Lio/sentry/transport/b;->h0:Lio/sentry/transport/c;

    .line 17
    .line 18
    iget-object v4, v4, Lio/sentry/transport/c;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 19
    .line 20
    invoke-virtual {v4}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 25
    .line 26
    const-string v6, "Envelope flushed"

    .line 27
    .line 28
    invoke-interface {v4, v5, v6}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lio/sentry/transport/b;->Y:Lio/sentry/m0;

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, v0}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    check-cast v5, Lio/sentry/hints/k;

    .line 50
    .line 51
    invoke-virtual {p0, v2, v5}, Lio/sentry/transport/b;->b(Lio/sentry/config/a;Lio/sentry/hints/k;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lio/sentry/transport/b;->h0:Lio/sentry/transport/c;

    .line 55
    .line 56
    iput-object v3, p0, Lio/sentry/transport/c;->j0:Lio/sentry/transport/b;

    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v4

    .line 60
    :try_start_1
    iget-object v5, p0, Lio/sentry/transport/b;->h0:Lio/sentry/transport/c;

    .line 61
    .line 62
    iget-object v5, v5, Lio/sentry/transport/c;->Z:Lio/sentry/android/core/SentryAndroidOptions;

    .line 63
    .line 64
    invoke-virtual {v5}, Lio/sentry/w6;->getLogger()Lio/sentry/ILogger;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 69
    .line 70
    const-string v7, "Envelope submission failed"

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    new-array v8, v8, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v5, v6, v4, v7, v8}, Lio/sentry/ILogger;->c(Lio/sentry/w5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    :catchall_1
    move-exception v4

    .line 80
    iget-object v5, p0, Lio/sentry/transport/b;->Y:Lio/sentry/m0;

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v5, v0}, Lio/sentry/m0;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    check-cast v6, Lio/sentry/hints/k;

    .line 99
    .line 100
    invoke-virtual {p0, v2, v6}, Lio/sentry/transport/b;->b(Lio/sentry/config/a;Lio/sentry/hints/k;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p0, p0, Lio/sentry/transport/b;->h0:Lio/sentry/transport/c;

    .line 104
    .line 105
    iput-object v3, p0, Lio/sentry/transport/c;->j0:Lio/sentry/transport/b;

    .line 106
    .line 107
    throw v4
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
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
.end method
