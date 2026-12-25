.class public final Lrm5;
.super Lg68;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final m0:I


# instance fields
.field public final h0:Ltm5;

.field public final i0:J

.field public volatile j0:Z

.field public volatile k0:Ls27;

.field public l0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Ls27;->Y:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    sput v0, Lrm5;->m0:I

    .line 6
    .line 7
    return-void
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

.method public constructor <init>(Ltm5;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg68;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm5;->h0:Ltm5;

    .line 5
    .line 6
    iput-wide p2, p0, Lrm5;->i0:J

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
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrm5;->j0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lrm5;->h0:Ltm5;

    .line 5
    .line 6
    invoke-virtual {p0}, Ltm5;->h()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final d()V
    .locals 2

    .line 1
    sget v0, Ls27;->Y:I

    .line 2
    .line 3
    iput v0, p0, Lrm5;->l0:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lg68;->e(J)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrm5;->h0:Ltm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltm5;->j()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lrm5;->j0:Z

    .line 12
    .line 13
    iget-object p0, p0, Lrm5;->h0:Ltm5;

    .line 14
    .line 15
    invoke-virtual {p0}, Ltm5;->h()V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrm5;->h0:Ltm5;

    .line 2
    .line 3
    iget-object v1, v0, Ltm5;->k0:Lsm5;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, v0, Ltm5;->k0:Lsm5;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-boolean v5, v0, Ltm5;->p0:Z

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    cmp-long v3, v1, v3

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iput-boolean v6, v0, Ltm5;->p0:Z

    .line 33
    .line 34
    move v3, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v7

    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v7

    .line 44
    :goto_2
    if-eqz v3, :cond_9

    .line 45
    .line 46
    iget-object v3, p0, Lrm5;->k0:Ls27;

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v3, v3, Ls27;->X:Ljava/util/AbstractQueue;

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-static {p0, p1}, Ltm5;->k(Lrm5;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ltm5;->i()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :try_start_1
    iget-object v3, v0, Ltm5;->h0:Lg68;

    .line 68
    .line 69
    invoke-interface {v3, p1}, Lci5;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    :try_start_2
    iget-boolean v3, v0, Ltm5;->i0:Z

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-static {p1}, Lgo9;->Q(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {p0}, Lg68;->c()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lrm5;->onError(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_3
    :try_start_4
    invoke-virtual {v0}, Ltm5;->j()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :goto_3
    const-wide v3, 0x7fffffffffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    cmp-long p1, v1, v3

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, v0, Ltm5;->k0:Lsm5;

    .line 105
    .line 106
    const-wide/16 v1, -0x1

    .line 107
    .line 108
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 109
    .line 110
    .line 111
    :cond_4
    iget p1, p0, Lrm5;->l0:I

    .line 112
    .line 113
    sub-int/2addr p1, v6

    .line 114
    sget v1, Lrm5;->m0:I

    .line 115
    .line 116
    if-le p1, v1, :cond_5

    .line 117
    .line 118
    iput p1, p0, Lrm5;->l0:I

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    sget v1, Ls27;->Y:I

    .line 122
    .line 123
    iput v1, p0, Lrm5;->l0:I

    .line 124
    .line 125
    sub-int/2addr v1, p1

    .line 126
    if-lez v1, :cond_6

    .line 127
    .line 128
    int-to-long v1, v1

    .line 129
    invoke-virtual {p0, v1, v2}, Lg68;->e(J)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_4
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 133
    :try_start_5
    iget-boolean p0, v0, Ltm5;->q0:Z

    .line 134
    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    iput-boolean v7, v0, Ltm5;->p0:Z

    .line 138
    .line 139
    monitor-exit v0

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    iput-boolean v7, v0, Ltm5;->q0:Z

    .line 142
    .line 143
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 144
    invoke-virtual {v0}, Ltm5;->i()V

    .line 145
    .line 146
    .line 147
    :goto_5
    return-void

    .line 148
    :goto_6
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 149
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 150
    :catchall_2
    move-exception p0

    .line 151
    goto :goto_8

    .line 152
    :catchall_3
    move-exception p0

    .line 153
    goto :goto_6

    .line 154
    :goto_7
    move v6, v7

    .line 155
    goto :goto_8

    .line 156
    :catchall_4
    move-exception p0

    .line 157
    goto :goto_7

    .line 158
    :goto_8
    if-nez v6, :cond_8

    .line 159
    .line 160
    monitor-enter v0

    .line 161
    :try_start_8
    iput-boolean v7, v0, Ltm5;->p0:Z

    .line 162
    .line 163
    monitor-exit v0

    .line 164
    goto :goto_a

    .line 165
    :goto_9
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 166
    throw p0

    .line 167
    :catchall_5
    move-exception p0

    .line 168
    goto :goto_9

    .line 169
    :cond_8
    :goto_a
    throw p0

    .line 170
    :cond_9
    invoke-static {p0, p1}, Ltm5;->k(Lrm5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ltm5;->h()V

    .line 174
    .line 175
    .line 176
    return-void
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
.end method
