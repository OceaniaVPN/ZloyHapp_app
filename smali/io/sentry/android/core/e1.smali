.class public final Lio/sentry/android/core/e1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# instance fields
.field public final a:Lio/sentry/j1;

.field public final b:Lio/sentry/android/core/n0;

.field public c:Landroid/net/NetworkCapabilities;

.field public d:J

.field public final e:Lio/sentry/f5;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/n0;Lio/sentry/f5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/sentry/android/core/e1;->c:Landroid/net/NetworkCapabilities;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lio/sentry/android/core/e1;->d:J

    .line 10
    .line 11
    sget-object v0, Lio/sentry/r4;->a:Lio/sentry/r4;

    .line 12
    .line 13
    iput-object v0, p0, Lio/sentry/android/core/e1;->a:Lio/sentry/j1;

    .line 14
    .line 15
    iput-object p1, p0, Lio/sentry/android/core/e1;->b:Lio/sentry/android/core/n0;

    .line 16
    .line 17
    const-string p1, "SentryDateProvider is required"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lio/sentry/util/b;->s(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lio/sentry/android/core/e1;->e:Lio/sentry/f5;

    .line 23
    .line 24
    return-void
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

.method public static a(Ljava/lang/String;)Lio/sentry/f;
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "system"

    .line 7
    .line 8
    iput-object v1, v0, Lio/sentry/f;->h0:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "network.event"

    .line 11
    .line 12
    iput-object v1, v0, Lio/sentry/f;->j0:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "action"

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lio/sentry/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lio/sentry/w5;->INFO:Lio/sentry/w5;

    .line 20
    .line 21
    iput-object p0, v0, Lio/sentry/f;->l0:Lio/sentry/w5;

    .line 22
    .line 23
    return-object v0
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string p1, "NETWORK_AVAILABLE"

    .line 2
    .line 3
    invoke-static {p1}, Lio/sentry/android/core/e1;->a(Ljava/lang/String;)Lio/sentry/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lio/sentry/android/core/e1;->a:Lio/sentry/j1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lio/sentry/j1;->b(Lio/sentry/f;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lio/sentry/android/core/e1;->c:Landroid/net/NetworkCapabilities;

    .line 14
    .line 15
    return-void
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
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/core/e1;->e:Lio/sentry/f5;

    .line 6
    .line 7
    invoke-interface {v2}, Lio/sentry/f5;->a()Lio/sentry/e5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lio/sentry/e5;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v4, v0, Lio/sentry/android/core/e1;->c:Landroid/net/NetworkCapabilities;

    .line 16
    .line 17
    iget-wide v5, v0, Lio/sentry/android/core/e1;->d:J

    .line 18
    .line 19
    iget-object v7, v0, Lio/sentry/android/core/e1;->b:Lio/sentry/android/core/n0;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v4, Lio/sentry/android/core/d1;

    .line 24
    .line 25
    invoke-direct {v4, v1, v7, v2, v3}, Lio/sentry/android/core/d1;-><init>(Landroid/net/NetworkCapabilities;Lio/sentry/android/core/n0;J)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_0
    new-instance v8, Lio/sentry/android/core/d1;

    .line 31
    .line 32
    invoke-direct {v8, v4, v7, v5, v6}, Lio/sentry/android/core/d1;-><init>(Landroid/net/NetworkCapabilities;Lio/sentry/android/core/n0;J)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lio/sentry/android/core/d1;

    .line 36
    .line 37
    invoke-direct {v4, v1, v7, v2, v3}, Lio/sentry/android/core/d1;-><init>(Landroid/net/NetworkCapabilities;Lio/sentry/android/core/n0;J)V

    .line 38
    .line 39
    .line 40
    iget v5, v8, Lio/sentry/android/core/d1;->c:I

    .line 41
    .line 42
    iget v6, v4, Lio/sentry/android/core/d1;->c:I

    .line 43
    .line 44
    sub-int/2addr v5, v6

    .line 45
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iget v6, v4, Lio/sentry/android/core/d1;->a:I

    .line 50
    .line 51
    iget v7, v8, Lio/sentry/android/core/d1;->a:I

    .line 52
    .line 53
    sub-int v6, v7, v6

    .line 54
    .line 55
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget v9, v4, Lio/sentry/android/core/d1;->b:I

    .line 60
    .line 61
    iget v10, v8, Lio/sentry/android/core/d1;->b:I

    .line 62
    .line 63
    sub-int v9, v10, v9

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-wide v11, v8, Lio/sentry/android/core/d1;->d:J

    .line 70
    .line 71
    iget-wide v13, v4, Lio/sentry/android/core/d1;->d:J

    .line 72
    .line 73
    sub-long/2addr v11, v13

    .line 74
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    long-to-double v11, v11

    .line 79
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    div-double/2addr v11, v13

    .line 85
    const-wide v13, 0x40b3880000000000L    # 5000.0

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmpg-double v11, v11, v13

    .line 91
    .line 92
    if-gez v11, :cond_1

    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v11, 0x0

    .line 97
    :goto_0
    if-nez v11, :cond_2

    .line 98
    .line 99
    const/4 v14, 0x5

    .line 100
    if-le v5, v14, :cond_2

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v5, 0x1

    .line 105
    :goto_1
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const-wide v16, 0x3fb999999999999aL    # 0.1

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-nez v11, :cond_3

    .line 116
    .line 117
    int-to-double v14, v6

    .line 118
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-double v6, v6

    .line 123
    mul-double v6, v6, v16

    .line 124
    .line 125
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    cmpg-double v6, v14, v6

    .line 130
    .line 131
    if-lez v6, :cond_3

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v6, 0x1

    .line 136
    :goto_2
    if-nez v11, :cond_4

    .line 137
    .line 138
    int-to-double v14, v9

    .line 139
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    int-to-double v9, v7

    .line 144
    mul-double v9, v9, v16

    .line 145
    .line 146
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    cmpg-double v7, v14, v9

    .line 151
    .line 152
    if-lez v7, :cond_4

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/4 v12, 0x1

    .line 157
    :goto_3
    iget-boolean v7, v8, Lio/sentry/android/core/d1;->e:Z

    .line 158
    .line 159
    iget-boolean v9, v4, Lio/sentry/android/core/d1;->e:Z

    .line 160
    .line 161
    if-ne v7, v9, :cond_5

    .line 162
    .line 163
    iget-object v7, v8, Lio/sentry/android/core/d1;->f:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v8, v4, Lio/sentry/android/core/d1;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    if-eqz v6, :cond_5

    .line 176
    .line 177
    if-eqz v12, :cond_5

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    :cond_5
    :goto_4
    if-nez v4, :cond_6

    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    iput-object v1, v0, Lio/sentry/android/core/e1;->c:Landroid/net/NetworkCapabilities;

    .line 184
    .line 185
    iput-wide v2, v0, Lio/sentry/android/core/e1;->d:J

    .line 186
    .line 187
    const-string v1, "NETWORK_CAPABILITIES_CHANGED"

    .line 188
    .line 189
    invoke-static {v1}, Lio/sentry/android/core/e1;->a(Ljava/lang/String;)Lio/sentry/f;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget v2, v4, Lio/sentry/android/core/d1;->a:I

    .line 194
    .line 195
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const-string v3, "download_bandwidth"

    .line 200
    .line 201
    invoke-virtual {v1, v2, v3}, Lio/sentry/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget v2, v4, Lio/sentry/android/core/d1;->b:I

    .line 205
    .line 206
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "upload_bandwidth"

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Lio/sentry/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v2, v4, Lio/sentry/android/core/d1;->e:Z

    .line 216
    .line 217
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v3, "vpn_active"

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Lio/sentry/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string v2, "network_type"

    .line 227
    .line 228
    iget-object v3, v4, Lio/sentry/android/core/d1;->f:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1, v3, v2}, Lio/sentry/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget v2, v4, Lio/sentry/android/core/d1;->c:I

    .line 234
    .line 235
    if-eqz v2, :cond_7

    .line 236
    .line 237
    const-string v3, "signal_strength"

    .line 238
    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v1, v2, v3}, Lio/sentry/f;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    new-instance v2, Lio/sentry/m0;

    .line 247
    .line 248
    invoke-direct {v2}, Lio/sentry/m0;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v3, "android:networkCapabilities"

    .line 252
    .line 253
    invoke-virtual {v2, v4, v3}, Lio/sentry/m0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, v0, Lio/sentry/android/core/e1;->a:Lio/sentry/j1;

    .line 257
    .line 258
    invoke-interface {v0, v1, v2}, Lio/sentry/j1;->a(Lio/sentry/f;Lio/sentry/m0;)V

    .line 259
    .line 260
    .line 261
    return-void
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
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string p1, "NETWORK_LOST"

    .line 2
    .line 3
    invoke-static {p1}, Lio/sentry/android/core/e1;->a(Ljava/lang/String;)Lio/sentry/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lio/sentry/android/core/e1;->a:Lio/sentry/j1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lio/sentry/j1;->b(Lio/sentry/f;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lio/sentry/android/core/e1;->c:Landroid/net/NetworkCapabilities;

    .line 14
    .line 15
    return-void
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
.end method
