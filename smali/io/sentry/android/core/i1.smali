.class public final Lio/sentry/android/core/i1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lio/sentry/x0;
.implements Lio/sentry/transport/s;


# instance fields
.field public final X:Lio/sentry/ILogger;

.field public final Y:Lio/sentry/android/core/o;

.field public final Z:Lio/sentry/android/core/p;

.field public g0:Lio/sentry/android/core/l1;

.field public final h0:Lwg1;

.field public i0:Z

.field public j0:Lio/sentry/j1;

.field public k0:Lio/sentry/n;

.field public l0:Ljava/util/concurrent/Future;

.field public m0:Lio/sentry/protocol/w;

.field public n0:Lio/sentry/protocol/w;

.field public final o0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p0:Lio/sentry/e5;

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:I

.field public final u0:Lio/sentry/util/a;

.field public final v0:Ljava/util/ArrayDeque;

.field public final w0:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Lio/sentry/ILogger;Lio/sentry/android/core/internal/util/y;Lio/sentry/android/core/o;Lio/sentry/android/core/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lio/sentry/android/core/i1;->g0:Lio/sentry/android/core/l1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lio/sentry/android/core/i1;->i0:Z

    .line 9
    .line 10
    sget-object v1, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 11
    .line 12
    iput-object v1, p0, Lio/sentry/android/core/i1;->m0:Lio/sentry/protocol/w;

    .line 13
    .line 14
    iput-object v1, p0, Lio/sentry/android/core/i1;->n0:Lio/sentry/protocol/w;

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lio/sentry/android/core/i1;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v1, Lio/sentry/e6;

    .line 24
    .line 25
    invoke-direct {v1}, Lio/sentry/e6;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lio/sentry/android/core/i1;->p0:Lio/sentry/e5;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lio/sentry/android/core/i1;->q0:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lio/sentry/android/core/i1;->r0:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lio/sentry/android/core/i1;->s0:Z

    .line 36
    .line 37
    iput v0, p0, Lio/sentry/android/core/i1;->t0:I

    .line 38
    .line 39
    new-instance v0, Lio/sentry/util/a;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lio/sentry/android/core/i1;->u0:Lio/sentry/util/a;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayDeque;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lio/sentry/android/core/i1;->v0:Ljava/util/ArrayDeque;

    .line 54
    .line 55
    new-instance v0, Lio/sentry/util/a;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lio/sentry/android/core/i1;->w0:Lio/sentry/util/a;

    .line 61
    .line 62
    iput-object p1, p0, Lio/sentry/android/core/i1;->X:Lio/sentry/ILogger;

    .line 63
    .line 64
    new-instance p1, Lwg1;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lwg1;-><init>(Lio/sentry/android/core/internal/util/y;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lio/sentry/android/core/i1;->h0:Lwg1;

    .line 70
    .line 71
    iput-object p3, p0, Lio/sentry/android/core/i1;->Y:Lio/sentry/android/core/o;

    .line 72
    .line 73
    iput-object p4, p0, Lio/sentry/android/core/i1;->Z:Lio/sentry/android/core/p;

    .line 74
    .line 75
    return-void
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
.method public final M(Led1;)V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/o;->All:Lio/sentry/o;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Led1;->l(Lio/sentry/o;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lio/sentry/o;->ProfileChunkUi:Lio/sentry/o;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Led1;->l(Lio/sentry/o;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/i1;->u0:Lio/sentry/util/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lio/sentry/util/a;->g()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/i1;->X:Lio/sentry/ILogger;

    .line 24
    .line 25
    sget-object v1, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 26
    .line 27
    const-string v2, "SDK is rate limited. Stopping profiler."

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lio/sentry/android/core/i1;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    throw p0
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

.method public final a(Lio/sentry/protocol/w;Lio/sentry/e5;Lio/sentry/e5;)Lio/sentry/profiling/c;
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->w0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lio/sentry/android/core/i1;->v0:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_6

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lio/sentry/android/core/internal/profiling/a;

    .line 26
    .line 27
    iget-object v5, v4, Lio/sentry/android/core/internal/profiling/a;->a:Lio/sentry/protocol/w;

    .line 28
    .line 29
    invoke-virtual {v5, p1}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v4, Lio/sentry/android/core/internal/profiling/a;->b:Lio/sentry/e5;

    .line 36
    .line 37
    invoke-virtual {p3, v5}, Lio/sentry/e5;->b(Lio/sentry/e5;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    cmp-long v5, v5, v7

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-gez v5, :cond_1

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v5, v1

    .line 51
    :goto_1
    if-nez v5, :cond_0

    .line 52
    .line 53
    iget-object v5, v4, Lio/sentry/android/core/internal/profiling/a;->c:Lio/sentry/e5;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, v5}, Lio/sentry/e5;->b(Lio/sentry/e5;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    cmp-long v5, v9, v7

    .line 62
    .line 63
    if-lez v5, :cond_2

    .line 64
    .line 65
    move v5, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v5, v1

    .line 68
    :goto_2
    if-nez v5, :cond_0

    .line 69
    .line 70
    :cond_3
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    iget-object v5, v4, Lio/sentry/android/core/internal/profiling/a;->d:Lio/sentry/profiling/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :try_start_2
    monitor-exit v4

    .line 74
    sget-object v4, Lio/sentry/profiling/c;->RECORDED:Lio/sentry/profiling/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    if-ne v5, v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_4
    :try_start_3
    sget-object v4, Lio/sentry/profiling/c;->UNKNOWN:Lio/sentry/profiling/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    if-ne v5, v4, :cond_5

    .line 85
    .line 86
    move v2, v6

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    move v3, v6

    .line 89
    goto :goto_0

    .line 90
    :goto_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 91
    :try_start_5
    throw p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    if-eqz v2, :cond_7

    .line 95
    .line 96
    sget-object p0, Lio/sentry/profiling/c;->UNKNOWN:Lio/sentry/profiling/c;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    if-eqz v3, :cond_8

    .line 100
    .line 101
    sget-object p0, Lio/sentry/profiling/c;->NOT_RECORDED:Lio/sentry/profiling/c;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_8
    sget-object p0, Lio/sentry/profiling/c;->UNKNOWN:Lio/sentry/profiling/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    :try_start_6
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :catchall_2
    move-exception p1

    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    throw p0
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
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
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
.end method

.method public final b(Lio/sentry/a4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->u0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lio/sentry/android/core/h1;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v1, p1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    iput-boolean v1, p0, Lio/sentry/android/core/i1;->r0:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p1, p0, Lio/sentry/android/core/i1;->t0:I

    .line 24
    .line 25
    sub-int/2addr p1, v1

    .line 26
    iput p1, p0, Lio/sentry/android/core/i1;->t0:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lio/sentry/android/core/i1;->t0:I

    .line 34
    .line 35
    if-gtz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v1, p0, Lio/sentry/android/core/i1;->r0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    throw p0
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

.method public final c(Lio/sentry/a4;Lio/sentry/r7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->u0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v1, p0, Lio/sentry/android/core/i1;->q0:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/util/o;->a()Lio/sentry/util/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lio/sentry/util/l;->c()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p2, v3, v4}, Lio/sentry/r7;->b(D)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput-boolean p2, p0, Lio/sentry/android/core/i1;->s0:Z

    .line 24
    .line 25
    iput-boolean v2, p0, Lio/sentry/android/core/i1;->q0:Z

    .line 26
    .line 27
    :cond_0
    iget-boolean p2, p0, Lio/sentry/android/core/i1;->s0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    iget-object v1, p0, Lio/sentry/android/core/i1;->X:Lio/sentry/ILogger;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    :try_start_1
    sget-object p0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 34
    .line 35
    const-string p1, "Profiler was not started due to sampling decision."

    .line 36
    .line 37
    invoke-interface {v1, p0, p1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-boolean v2, p0, Lio/sentry/android/core/i1;->r0:Z

    .line 42
    .line 43
    sget-object p2, Lio/sentry/android/core/h1;->a:[I

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    aget p1, p2, p1

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    if-eq p1, p2, :cond_2

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    if-ne p1, p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lio/sentry/android/core/i1;->f()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    sget-object p0, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 64
    .line 65
    const-string p1, "Profiler is already running."

    .line 66
    .line 67
    invoke-interface {v1, p0, p1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget p1, p0, Lio/sentry/android/core/i1;->t0:I

    .line 72
    .line 73
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr p1, p2

    .line 78
    iput p1, p0, Lio/sentry/android/core/i1;->t0:I

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lio/sentry/android/core/i1;->f()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    sget-object p1, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 87
    .line 88
    const-string p2, "Started Profiler."

    .line 89
    .line 90
    invoke-interface {v1, p1, p2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lio/sentry/android/core/i1;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    throw p0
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
.end method

.method public final close(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->u0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput v1, p0, Lio/sentry/android/core/i1;->t0:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lio/sentry/android/core/i1;->r0:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lio/sentry/android/core/i1;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lio/sentry/android/core/i1;->i(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lio/sentry/android/core/i1;->w0:Lio/sentry/util/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/sentry/util/a;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 25
    .line 26
    .line 27
    :try_start_1
    iget-object p0, p0, Lio/sentry/android/core/i1;->v0:Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lio/sentry/android/core/internal/profiling/a;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    iget-object v1, p0, Lio/sentry/android/core/internal/profiling/a;->d:Lio/sentry/profiling/c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    :try_start_3
    monitor-exit p0

    .line 41
    sget-object v2, Lio/sentry/profiling/c;->UNKNOWN:Lio/sentry/profiling/c;

    .line 42
    .line 43
    if-ne v1, v2, :cond_0

    .line 44
    .line 45
    sget-object v1, Lio/sentry/profiling/c;->NOT_RECORDED:Lio/sentry/profiling/c;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lio/sentry/android/core/internal/profiling/a;->a(Lio/sentry/profiling/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :goto_1
    :try_start_6
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    :try_start_7
    invoke-virtual {p1}, Lio/sentry/util/a;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    move-exception p1

    .line 65
    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 69
    :cond_1
    :goto_3
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_3
    move-exception p0

    .line 74
    :try_start_9
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :catchall_4
    move-exception p1

    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    throw p0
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
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->u0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lio/sentry/android/core/i1;->q0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_1
    move-exception v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    throw p0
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
.end method

.method public final e()Lio/sentry/protocol/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->u0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lio/sentry/android/core/i1;->m0:Lio/sentry/protocol/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    throw p0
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
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->u0:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->g()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean p0, p0, Lio/sentry/android/core/i1;->i0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    throw p0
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
.end method

.method public final g()Lio/sentry/j1;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->j0:Lio/sentry/j1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lio/sentry/g3;->b:Lio/sentry/g3;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Lio/sentry/y4;->b()Lio/sentry/j1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lio/sentry/g3;->b:Lio/sentry/g3;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 19
    .line 20
    const-string v2, "PerfettoContinuousProfiler: scopes not available. This is unexpected."

    .line 21
    .line 22
    iget-object p0, p0, Lio/sentry/android/core/i1;->X:Lio/sentry/ILogger;

    .line 23
    .line 24
    invoke-interface {p0, v1, v2}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iput-object v0, p0, Lio/sentry/android/core/i1;->j0:Lio/sentry/j1;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lio/sentry/w6;->getCompositePerformanceCollector()Lio/sentry/n;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lio/sentry/android/core/i1;->k0:Lio/sentry/n;

    .line 39
    .line 40
    invoke-interface {v0}, Lio/sentry/j1;->d()Led1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Led1;->h0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lio/sentry/android/core/i1;->j0:Lio/sentry/j1;

    .line 54
    .line 55
    return-object p0
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/i1;->v0:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/sentry/android/core/i1;->g()Lio/sentry/j1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/sentry/j1;->d()Led1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lio/sentry/android/core/i1;->X:Lio/sentry/ILogger;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v5, Lio/sentry/o;->All:Lio/sentry/o;

    .line 17
    .line 18
    invoke-virtual {v2, v5}, Led1;->l(Lio/sentry/o;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    sget-object v5, Lio/sentry/o;->ProfileChunkUi:Lio/sentry/o;

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Led1;->l(Lio/sentry/o;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :cond_0
    sget-object v0, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 33
    .line 34
    const-string v1, "SDK is rate limited. Stopping profiler."

    .line 35
    .line 36
    invoke-interface {v4, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lio/sentry/android/core/i1;->i(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-interface {v1}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lio/sentry/w6;->getConnectionStatusProvider()Lio/sentry/w0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Lio/sentry/w0;->p0()Lio/sentry/u0;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v5, Lio/sentry/u0;->DISCONNECTED:Lio/sentry/u0;

    .line 56
    .line 57
    if-ne v2, v5, :cond_2

    .line 58
    .line 59
    sget-object v0, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 60
    .line 61
    const-string v1, "Device is offline. Stopping profiler."

    .line 62
    .line 63
    invoke-interface {v4, v0, v1}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lio/sentry/android/core/i1;->i(Z)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-interface {v1}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lio/sentry/w6;->getDateProvider()Lio/sentry/f5;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lio/sentry/f5;->a()Lio/sentry/e5;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lio/sentry/android/core/i1;->p0:Lio/sentry/e5;

    .line 83
    .line 84
    iget-object v1, p0, Lio/sentry/android/core/i1;->Z:Lio/sentry/android/core/p;

    .line 85
    .line 86
    invoke-virtual {v1}, Lio/sentry/android/core/p;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lio/sentry/android/core/l1;

    .line 91
    .line 92
    iput-object v1, p0, Lio/sentry/android/core/i1;->g0:Lio/sentry/android/core/l1;

    .line 93
    .line 94
    sget-object v1, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 95
    .line 96
    iget-object v2, p0, Lio/sentry/android/core/i1;->m0:Lio/sentry/protocol/w;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    new-instance v2, Lio/sentry/protocol/w;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, p0, Lio/sentry/android/core/i1;->m0:Lio/sentry/protocol/w;

    .line 110
    .line 111
    :cond_3
    new-instance v2, Lio/sentry/android/core/internal/profiling/a;

    .line 112
    .line 113
    iget-object v3, p0, Lio/sentry/android/core/i1;->m0:Lio/sentry/protocol/w;

    .line 114
    .line 115
    iget-object v5, p0, Lio/sentry/android/core/i1;->p0:Lio/sentry/e5;

    .line 116
    .line 117
    invoke-direct {v2, v3, v5}, Lio/sentry/android/core/internal/profiling/a;-><init>(Lio/sentry/protocol/w;Lio/sentry/e5;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lio/sentry/android/core/i1;->w0:Lio/sentry/util/a;

    .line 121
    .line 122
    invoke-virtual {v3}, Lio/sentry/util/a;->g()V

    .line 123
    .line 124
    .line 125
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/16 v6, 0xa

    .line 130
    .line 131
    if-ne v5, v6, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lio/sentry/util/a;->close()V

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lio/sentry/android/core/i1;->g0:Lio/sentry/android/core/l1;

    .line 143
    .line 144
    invoke-virtual {v5, v2}, Lio/sentry/android/core/l1;->c(Lio/sentry/android/core/internal/profiling/a;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-nez v5, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3}, Lio/sentry/util/a;->g()V

    .line 151
    .line 152
    .line 153
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lio/sentry/util/a;->close()V

    .line 157
    .line 158
    .line 159
    iput-object v1, p0, Lio/sentry/android/core/i1;->m0:Lio/sentry/protocol/w;

    .line 160
    .line 161
    iput-object v1, p0, Lio/sentry/android/core/i1;->n0:Lio/sentry/protocol/w;

    .line 162
    .line 163
    sget-object p0, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 164
    .line 165
    const-string v0, "Failed to start Perfetto profiling."

    .line 166
    .line 167
    invoke-interface {v4, p0, v0}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    :try_start_2
    invoke-virtual {v3}, Lio/sentry/util/a;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    throw p0

    .line 181
    :cond_5
    const/4 v0, 0x1

    .line 182
    iput-boolean v0, p0, Lio/sentry/android/core/i1;->i0:Z

    .line 183
    .line 184
    iget-object v2, p0, Lio/sentry/android/core/i1;->n0:Lio/sentry/protocol/w;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    new-instance v1, Lio/sentry/protocol/w;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v1, p0, Lio/sentry/android/core/i1;->n0:Lio/sentry/protocol/w;

    .line 198
    .line 199
    :cond_6
    iget-object v1, p0, Lio/sentry/android/core/i1;->k0:Lio/sentry/n;

    .line 200
    .line 201
    iget-object v2, p0, Lio/sentry/android/core/i1;->n0:Lio/sentry/protocol/w;

    .line 202
    .line 203
    invoke-virtual {v2}, Lio/sentry/protocol/w;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v3, p0, Lio/sentry/android/core/i1;->h0:Lwg1;

    .line 208
    .line 209
    iput-object v1, v3, Lwg1;->d:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v2, v3, Lwg1;->e:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 214
    .line 215
    .line 216
    move-result-wide v5

    .line 217
    iput-wide v5, v3, Lwg1;->a:J

    .line 218
    .line 219
    iget-object v5, v3, Lwg1;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 222
    .line 223
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v3, Lwg1;->g:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 231
    .line 232
    .line 233
    iget-object v5, v3, Lwg1;->h:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedDeque;->clear()V

    .line 238
    .line 239
    .line 240
    iget-object v5, v3, Lwg1;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Lio/sentry/android/core/internal/util/y;

    .line 243
    .line 244
    new-instance v6, Lio/sentry/android/core/r;

    .line 245
    .line 246
    invoke-direct {v6, v3, v0}, Lio/sentry/android/core/r;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v6}, Lio/sentry/android/core/internal/util/y;->d(Lio/sentry/android/core/internal/util/x;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iput-object v5, v3, Lwg1;->c:Ljava/lang/Object;

    .line 254
    .line 255
    if-eqz v1, :cond_7

    .line 256
    .line 257
    invoke-interface {v1, v2}, Lio/sentry/n;->a(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    :try_start_3
    iget-object v1, p0, Lio/sentry/android/core/i1;->Y:Lio/sentry/android/core/o;

    .line 261
    .line 262
    iget-object v1, v1, Lio/sentry/android/core/o;->Y:Lio/sentry/android/core/SentryAndroidOptions;

    .line 263
    .line 264
    invoke-virtual {v1}, Lio/sentry/w6;->getExecutorService()Lio/sentry/n1;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    new-instance v2, Lio/sentry/w4;

    .line 269
    .line 270
    const/4 v3, 0x6

    .line 271
    invoke-direct {v2, p0, v3}, Lio/sentry/w4;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    const-wide/32 v5, 0xea60

    .line 275
    .line 276
    .line 277
    invoke-interface {v1, v2, v5, v6}, Lio/sentry/n1;->b(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iput-object v1, p0, Lio/sentry/android/core/i1;->l0:Ljava/util/concurrent/Future;
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0

    .line 282
    .line 283
    return-void

    .line 284
    :catch_0
    move-exception v1

    .line 285
    sget-object v2, Lio/sentry/w5;->ERROR:Lio/sentry/w5;

    .line 286
    .line 287
    const-string v3, "Failed to schedule profiling chunk finish. Did you call Sentry.close()?"

    .line 288
    .line 289
    invoke-interface {v4, v2, v3, v1}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    iput-boolean v0, p0, Lio/sentry/android/core/i1;->r0:Z

    .line 293
    .line 294
    return-void

    .line 295
    :catchall_2
    move-exception p0

    .line 296
    :try_start_4
    invoke-virtual {v3}, Lio/sentry/util/a;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :catchall_3
    move-exception v0

    .line 301
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_1
    throw p0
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

.method public final i(Z)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v10, v1, Lio/sentry/android/core/i1;->g0:Lio/sentry/android/core/l1;

    .line 4
    .line 5
    iget-object v0, v1, Lio/sentry/android/core/i1;->l0:Ljava/util/concurrent/Future;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz v10, :cond_13

    .line 14
    .line 15
    iget-boolean v0, v1, Lio/sentry/android/core/i1;->i0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    invoke-virtual {v1}, Lio/sentry/android/core/i1;->g()Lio/sentry/j1;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-interface {v8}, Lio/sentry/j1;->i()Lio/sentry/w6;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    iget-object v0, v1, Lio/sentry/android/core/i1;->h0:Lwg1;

    .line 28
    .line 29
    new-instance v5, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, Lwg1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lio/sentry/android/core/internal/util/y;

    .line 37
    .line 38
    iget-object v4, v0, Lwg1;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lio/sentry/android/core/internal/util/y;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    iput-object v11, v0, Lwg1;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v3, v0, Lwg1;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 51
    .line 52
    iget-object v4, v0, Lwg1;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 55
    .line 56
    const-string v6, "nanosecond"

    .line 57
    .line 58
    iget-object v7, v0, Lwg1;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-nez v12, :cond_1

    .line 67
    .line 68
    const-string v12, "slow_frame_renders"

    .line 69
    .line 70
    new-instance v13, Lio/sentry/profilemeasurements/a;

    .line 71
    .line 72
    new-instance v14, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v13, v6, v14}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    const-string v7, "frozen_frame_renders"

    .line 90
    .line 91
    new-instance v12, Lio/sentry/profilemeasurements/a;

    .line 92
    .line 93
    new-instance v13, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {v12, v6, v13}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    const-string v4, "screen_frame_rates"

    .line 111
    .line 112
    new-instance v6, Lio/sentry/profilemeasurements/a;

    .line 113
    .line 114
    const-string v7, "hz"

    .line 115
    .line 116
    new-instance v12, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v6, v7, v12}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v3, v0, Lwg1;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lio/sentry/n;

    .line 130
    .line 131
    if-eqz v3, :cond_c

    .line 132
    .line 133
    iget-object v4, v0, Lwg1;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v4, :cond_c

    .line 138
    .line 139
    invoke-interface {v3, v4}, Lio/sentry/n;->c(Ljava/lang/String;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-virtual {v4, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    iget-wide v14, v0, Lwg1;->a:J

    .line 158
    .line 159
    if-eqz v3, :cond_a

    .line 160
    .line 161
    move-object v4, v3

    .line 162
    check-cast v4, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-nez v16, :cond_a

    .line 169
    .line 170
    new-instance v2, Ljava/util/ArrayDeque;

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    invoke-direct {v2, v11}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance v11, Ljava/util/ArrayDeque;

    .line 180
    .line 181
    move-object/from16 v17, v4

    .line 182
    .line 183
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v11, v4}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Ljava/util/ArrayDeque;

    .line 191
    .line 192
    move-wide/from16 v18, v6

    .line 193
    .line 194
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-direct {v4, v6}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 199
    .line 200
    .line 201
    monitor-enter v3

    .line 202
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lio/sentry/v3;

    .line 217
    .line 218
    move-object/from16 v17, v8

    .line 219
    .line 220
    move-object/from16 v20, v9

    .line 221
    .line 222
    iget-wide v8, v7, Lio/sentry/v3;->g:J

    .line 223
    .line 224
    sub-long v21, v18, v8

    .line 225
    .line 226
    sub-long v21, v12, v21

    .line 227
    .line 228
    sub-long v21, v21, v14

    .line 229
    .line 230
    move-object/from16 v23, v6

    .line 231
    .line 232
    iget-boolean v6, v7, Lio/sentry/v3;->b:Z

    .line 233
    .line 234
    if-eqz v6, :cond_4

    .line 235
    .line 236
    new-instance v6, Lio/sentry/profilemeasurements/b;

    .line 237
    .line 238
    move-wide/from16 v24, v12

    .line 239
    .line 240
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    move-wide/from16 v26, v14

    .line 245
    .line 246
    iget-wide v13, v7, Lio/sentry/v3;->a:D

    .line 247
    .line 248
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-direct {v6, v12, v13, v8, v9}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;J)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_4
    move-wide/from16 v24, v12

    .line 260
    .line 261
    move-wide/from16 v26, v14

    .line 262
    .line 263
    :goto_1
    iget-boolean v6, v7, Lio/sentry/v3;->d:Z

    .line 264
    .line 265
    if-eqz v6, :cond_5

    .line 266
    .line 267
    new-instance v6, Lio/sentry/profilemeasurements/b;

    .line 268
    .line 269
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    iget-wide v13, v7, Lio/sentry/v3;->c:J

    .line 274
    .line 275
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    invoke-direct {v6, v12, v13, v8, v9}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;J)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_5
    iget-boolean v6, v7, Lio/sentry/v3;->f:Z

    .line 286
    .line 287
    if-eqz v6, :cond_6

    .line 288
    .line 289
    new-instance v6, Lio/sentry/profilemeasurements/b;

    .line 290
    .line 291
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    iget-wide v13, v7, Lio/sentry/v3;->e:J

    .line 296
    .line 297
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-direct {v6, v12, v7, v8, v9}, Lio/sentry/profilemeasurements/b;-><init>(Ljava/lang/Long;Ljava/lang/Number;J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    move-object/from16 v8, v17

    .line 308
    .line 309
    move-object/from16 v9, v20

    .line 310
    .line 311
    move-object/from16 v6, v23

    .line 312
    .line 313
    move-wide/from16 v12, v24

    .line 314
    .line 315
    move-wide/from16 v14, v26

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_7
    move-object/from16 v17, v8

    .line 319
    .line 320
    move-object/from16 v20, v9

    .line 321
    .line 322
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_8

    .line 328
    .line 329
    const-string v3, "cpu_usage"

    .line 330
    .line 331
    new-instance v6, Lio/sentry/profilemeasurements/a;

    .line 332
    .line 333
    const-string v7, "percent"

    .line 334
    .line 335
    invoke-direct {v6, v7, v2}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_9

    .line 346
    .line 347
    const-string v2, "memory_footprint"

    .line 348
    .line 349
    new-instance v3, Lio/sentry/profilemeasurements/a;

    .line 350
    .line 351
    const-string v6, "byte"

    .line 352
    .line 353
    invoke-direct {v3, v6, v11}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_b

    .line 364
    .line 365
    const-string v2, "memory_native_footprint"

    .line 366
    .line 367
    new-instance v3, Lio/sentry/profilemeasurements/a;

    .line 368
    .line 369
    const-string v6, "byte"

    .line 370
    .line 371
    invoke-direct {v3, v6, v4}, Lio/sentry/profilemeasurements/a;-><init>(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 379
    throw v0

    .line 380
    :catchall_0
    move-exception v0

    .line 381
    goto :goto_2

    .line 382
    :cond_a
    move-object/from16 v17, v8

    .line 383
    .line 384
    move-object/from16 v20, v9

    .line 385
    .line 386
    :cond_b
    :goto_3
    const/4 v2, 0x0

    .line 387
    goto :goto_4

    .line 388
    :cond_c
    move-object/from16 v17, v8

    .line 389
    .line 390
    move-object/from16 v20, v9

    .line 391
    .line 392
    move-object v2, v11

    .line 393
    :goto_4
    iput-object v2, v0, Lwg1;->d:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v2, v0, Lwg1;->e:Ljava/lang/Object;

    .line 396
    .line 397
    iget-object v2, v1, Lio/sentry/android/core/i1;->m0:Lio/sentry/protocol/w;

    .line 398
    .line 399
    iget-object v3, v1, Lio/sentry/android/core/i1;->n0:Lio/sentry/protocol/w;

    .line 400
    .line 401
    iget-object v6, v1, Lio/sentry/android/core/i1;->p0:Lio/sentry/e5;

    .line 402
    .line 403
    invoke-virtual/range {v20 .. v20}, Lio/sentry/w6;->getDateProvider()Lio/sentry/f5;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0}, Lio/sentry/f5;->a()Lio/sentry/e5;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v4, v1, Lio/sentry/android/core/i1;->w0:Lio/sentry/util/a;

    .line 412
    .line 413
    invoke-virtual {v4}, Lio/sentry/util/a;->g()V

    .line 414
    .line 415
    .line 416
    :try_start_2
    iget-object v7, v1, Lio/sentry/android/core/i1;->v0:Ljava/util/ArrayDeque;

    .line 417
    .line 418
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Lio/sentry/android/core/internal/profiling/a;

    .line 423
    .line 424
    if-eqz v7, :cond_d

    .line 425
    .line 426
    iget-object v8, v7, Lio/sentry/android/core/internal/profiling/a;->c:Lio/sentry/e5;

    .line 427
    .line 428
    if-nez v8, :cond_d

    .line 429
    .line 430
    iput-object v0, v7, Lio/sentry/android/core/internal/profiling/a;->c:Lio/sentry/e5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 431
    .line 432
    invoke-virtual {v4}, Lio/sentry/util/a;->close()V

    .line 433
    .line 434
    .line 435
    move-object v4, v7

    .line 436
    :goto_5
    const/4 v0, 0x0

    .line 437
    goto :goto_6

    .line 438
    :cond_d
    invoke-virtual {v4}, Lio/sentry/util/a;->close()V

    .line 439
    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    goto :goto_5

    .line 443
    :goto_6
    iput-boolean v0, v1, Lio/sentry/android/core/i1;->i0:Z

    .line 444
    .line 445
    const/4 v7, 0x0

    .line 446
    iput-object v7, v1, Lio/sentry/android/core/i1;->g0:Lio/sentry/android/core/l1;

    .line 447
    .line 448
    sget-object v7, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 449
    .line 450
    iput-object v7, v1, Lio/sentry/android/core/i1;->n0:Lio/sentry/protocol/w;

    .line 451
    .line 452
    if-eqz p1, :cond_e

    .line 453
    .line 454
    iget-boolean v8, v1, Lio/sentry/android/core/i1;->r0:Z

    .line 455
    .line 456
    if-eqz v8, :cond_f

    .line 457
    .line 458
    :cond_e
    iput-object v7, v1, Lio/sentry/android/core/i1;->m0:Lio/sentry/protocol/w;

    .line 459
    .line 460
    :cond_f
    if-eqz p1, :cond_10

    .line 461
    .line 462
    iget-boolean v7, v1, Lio/sentry/android/core/i1;->r0:Z

    .line 463
    .line 464
    if-nez v7, :cond_10

    .line 465
    .line 466
    const/4 v0, 0x1

    .line 467
    :cond_10
    move v7, v0

    .line 468
    new-instance v0, Lio/sentry/android/core/f1;

    .line 469
    .line 470
    move-object/from16 v8, v17

    .line 471
    .line 472
    move-object/from16 v9, v20

    .line 473
    .line 474
    invoke-direct/range {v0 .. v9}, Lio/sentry/android/core/f1;-><init>(Lio/sentry/android/core/i1;Lio/sentry/protocol/w;Lio/sentry/protocol/w;Lio/sentry/android/core/internal/profiling/a;Ljava/util/HashMap;Lio/sentry/e5;ZLio/sentry/j1;Lio/sentry/w6;)V

    .line 475
    .line 476
    .line 477
    iget-boolean v1, v10, Lio/sentry/android/core/l1;->h:Z

    .line 478
    .line 479
    if-nez v1, :cond_11

    .line 480
    .line 481
    iget-object v1, v10, Lio/sentry/android/core/l1;->a:Lio/sentry/ILogger;

    .line 482
    .line 483
    sget-object v2, Lio/sentry/w5;->WARNING:Lio/sentry/w5;

    .line 484
    .line 485
    const-string v3, "PerfettoProfiler was never started"

    .line 486
    .line 487
    invoke-interface {v1, v2, v3}, Lio/sentry/ILogger;->d(Lio/sentry/w5;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-virtual {v0, v2}, Lio/sentry/android/core/f1;->accept(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_11
    iget-object v1, v10, Lio/sentry/android/core/l1;->d:Landroid/os/CancellationSignal;

    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V

    .line 498
    .line 499
    .line 500
    iget-object v1, v10, Lio/sentry/android/core/l1;->e:Ljava/lang/Object;

    .line 501
    .line 502
    monitor-enter v1

    .line 503
    :try_start_3
    iget-object v2, v10, Lio/sentry/android/core/l1;->f:Landroid/os/ProfilingResult;

    .line 504
    .line 505
    if-eqz v2, :cond_12

    .line 506
    .line 507
    invoke-virtual {v10, v2}, Lio/sentry/android/core/l1;->b(Landroid/os/ProfilingResult;)Ljava/io/File;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v0, v2}, Lio/sentry/android/core/f1;->accept(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    monitor-exit v1

    .line 515
    return-void

    .line 516
    :cond_12
    iput-object v0, v10, Lio/sentry/android/core/l1;->g:Ljava/util/function/Consumer;

    .line 517
    .line 518
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 519
    :try_start_4
    iget-object v0, v10, Lio/sentry/android/core/l1;->b:Lio/sentry/n1;

    .line 520
    .line 521
    new-instance v1, Lio/sentry/w4;

    .line 522
    .line 523
    const/4 v2, 0x7

    .line 524
    invoke-direct {v1, v10, v2}, Lio/sentry/w4;-><init>(Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    const-wide/16 v2, 0x1388

    .line 528
    .line 529
    invoke-interface {v0, v1, v2, v3}, Lio/sentry/n1;->b(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :catch_0
    move-exception v0

    .line 534
    iget-object v1, v10, Lio/sentry/android/core/l1;->a:Lio/sentry/ILogger;

    .line 535
    .line 536
    sget-object v2, Lio/sentry/w5;->DEBUG:Lio/sentry/w5;

    .line 537
    .line 538
    const-string v3, "Failed to schedule profiling result timeout."

    .line 539
    .line 540
    invoke-interface {v1, v2, v3, v0}, Lio/sentry/ILogger;->f(Lio/sentry/w5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :goto_7
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 545
    throw v0

    .line 546
    :catchall_1
    move-exception v0

    .line 547
    goto :goto_7

    .line 548
    :catchall_2
    move-exception v0

    .line 549
    move-object v1, v0

    .line 550
    :try_start_6
    invoke-virtual {v4}, Lio/sentry/util/a;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :catchall_3
    move-exception v0

    .line 555
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    :goto_8
    throw v1

    .line 559
    :cond_13
    sget-object v0, Lio/sentry/protocol/w;->Y:Lio/sentry/protocol/w;

    .line 560
    .line 561
    iput-object v0, v1, Lio/sentry/android/core/i1;->m0:Lio/sentry/protocol/w;

    .line 562
    .line 563
    iput-object v0, v1, Lio/sentry/android/core/i1;->n0:Lio/sentry/protocol/w;

    .line 564
    .line 565
    return-void
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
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
