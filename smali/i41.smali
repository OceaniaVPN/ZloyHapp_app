.class public final Li41;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Lb41;


# instance fields
.field public A0:B

.field public final X:Lc41;

.field public final Y:Lg19;

.field public final Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g0:Ljava/lang/Object;

.field public final h0:Lv95;

.field public final i0:Lmr7;

.field public final j0:Ls95;

.field public final k0:Lt95;

.field public final l0:Lt95;

.field public final m0:Ls95;

.field public final n0:Lh41;

.field public final o0:Lfs0;

.field public final p0:Lfs0;

.field public final q0:Ls95;

.field public r0:Ls95;

.field public s0:Z

.field public t0:Ltn7;

.field public u0:Lys5;

.field public v0:Li41;

.field public w0:I

.field public final x0:Ls79;

.field public final y0:Lwu1;

.field public final z0:Luu2;


# direct methods
.method public constructor <init>(Lc41;Lg19;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li41;->X:Lc41;

    .line 5
    .line 6
    iput-object p2, p0, Li41;->Y:Lg19;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Li41;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v0, Lt95;

    .line 24
    .line 25
    invoke-direct {v0}, Lt95;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lt95;->e:Lv95;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Lv95;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lv95;-><init>(Lt95;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lt95;->e:Lv95;

    .line 38
    .line 39
    :cond_0
    move-object v6, v1

    .line 40
    iput-object v6, p0, Li41;->h0:Lv95;

    .line 41
    .line 42
    new-instance v0, Lmr7;

    .line 43
    .line 44
    invoke-direct {v0}, Lmr7;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lc41;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    new-instance v1, Lu85;

    .line 54
    .line 55
    invoke-direct {v1}, Lu85;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lmr7;->n0:Lu85;

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p1}, Lc41;->f()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lmr7;->b()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v0, p0, Li41;->i0:Lmr7;

    .line 70
    .line 71
    invoke-static {}, Lfa3;->n()Ls95;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Li41;->j0:Ls95;

    .line 76
    .line 77
    new-instance v1, Lt95;

    .line 78
    .line 79
    invoke-direct {v1}, Lt95;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Li41;->k0:Lt95;

    .line 83
    .line 84
    new-instance v1, Lt95;

    .line 85
    .line 86
    invoke-direct {v1}, Lt95;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Li41;->l0:Lt95;

    .line 90
    .line 91
    invoke-static {}, Lfa3;->n()Ls95;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Li41;->m0:Ls95;

    .line 96
    .line 97
    new-instance v1, Lh41;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Li41;->n0:Lh41;

    .line 103
    .line 104
    new-instance v7, Lfs0;

    .line 105
    .line 106
    invoke-direct {v7}, Lfs0;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v7, p0, Li41;->o0:Lfs0;

    .line 110
    .line 111
    new-instance v8, Lfs0;

    .line 112
    .line 113
    invoke-direct {v8}, Lfs0;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v8, p0, Li41;->p0:Lfs0;

    .line 117
    .line 118
    invoke-static {}, Lfa3;->n()Ls95;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Li41;->q0:Ls95;

    .line 123
    .line 124
    invoke-static {}, Lfa3;->n()Ls95;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Li41;->r0:Ls95;

    .line 129
    .line 130
    new-instance v9, Ls79;

    .line 131
    .line 132
    const/16 v1, 0x11

    .line 133
    .line 134
    invoke-direct {v9, v1}, Ls79;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object v9, p0, Li41;->x0:Ls79;

    .line 138
    .line 139
    new-instance v1, Lwu1;

    .line 140
    .line 141
    invoke-direct {v1}, Lwu1;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v1, p0, Li41;->y0:Lwu1;

    .line 145
    .line 146
    invoke-static {v0}, Lor7;->a(Lmr7;)Lmr7;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v2, Luu2;

    .line 151
    .line 152
    move-object v10, p0

    .line 153
    move-object v4, p1

    .line 154
    move-object v3, p2

    .line 155
    invoke-direct/range {v2 .. v10}, Luu2;-><init>(Lg19;Lc41;Lmr7;Lv95;Lfs0;Lfs0;Ls79;Li41;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v2}, Lc41;->p(Luu2;)V

    .line 159
    .line 160
    .line 161
    iput-object v2, v10, Li41;->z0:Luu2;

    .line 162
    .line 163
    return-void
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


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Li41;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Li41;->m0:Ls95;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    instance-of v1, p1, Lt95;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    check-cast p1, Lt95;

    .line 20
    .line 21
    iget-object v1, p1, Lt95;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Lt95;->a:[J

    .line 24
    .line 25
    array-length v2, p1

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 27
    .line 28
    if-ltz v2, :cond_4

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    aget-wide v5, p1, v4

    .line 33
    .line 34
    not-long v7, v5

    .line 35
    const/4 v9, 0x7

    .line 36
    shl-long/2addr v7, v9

    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v7, v9

    .line 44
    cmp-long v7, v7, v9

    .line 45
    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    sub-int v7, v4, v2

    .line 49
    .line 50
    not-int v7, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x1f

    .line 52
    .line 53
    const/16 v8, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 56
    .line 57
    move v9, v3

    .line 58
    :goto_1
    if-ge v9, v7, :cond_1

    .line 59
    .line 60
    const-wide/16 v10, 0xff

    .line 61
    .line 62
    and-long/2addr v10, v5

    .line 63
    const-wide/16 v12, 0x80

    .line 64
    .line 65
    cmp-long v10, v10, v12

    .line 66
    .line 67
    if-gez v10, :cond_0

    .line 68
    .line 69
    shl-int/lit8 v10, v4, 0x3

    .line 70
    .line 71
    add-int/2addr v10, v9

    .line 72
    aget-object v10, v1, v10

    .line 73
    .line 74
    check-cast v10, Lym1;

    .line 75
    .line 76
    invoke-virtual {p0, v10}, Li41;->u(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    shr-long/2addr v5, v8

    .line 80
    add-int/lit8 v9, v9, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    if-ne v7, v8, :cond_4

    .line 84
    .line 85
    :cond_2
    if-eq v4, v2, :cond_4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    check-cast p1, Lym1;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Li41;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_4
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit v0

    .line 99
    throw p0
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

.method public final B(Lbt2;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Li41;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Li41;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Li41;->X:Lc41;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Li41;->z0:Luu2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, v0, Luu2;->z:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v0, Luu2;->y:Z

    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Lc41;->a(Li41;Lbt2;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, v0, Luu2;->G:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    iget p0, v0, Luu2;->z:I

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string p0, "Cannot disable reuse from root if it was caused by other groups"

    .line 32
    .line 33
    invoke-static {p0}, Lw16;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, -0x1

    .line 37
    iput p0, v0, Luu2;->z:I

    .line 38
    .line 39
    iput-boolean v2, v0, Luu2;->y:Z

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v1, p0, p1}, Lc41;->a(Li41;Lbt2;)V

    .line 43
    .line 44
    .line 45
    return-void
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
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Li41;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Li41;->o0:Lfs0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lfs0;->T()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Li41;->p0:Lfs0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfs0;->T()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Li41;->h0:Lv95;

    .line 18
    .line 19
    iget-object v1, v0, Lv95;->X:Lt95;

    .line 20
    .line 21
    invoke-virtual {v1}, Lt95;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Li41;->y0:Lwu1;

    .line 28
    .line 29
    iget-object p0, p0, Li41;->z0:Luu2;

    .line 30
    .line 31
    invoke-virtual {p0}, Luu2;->y()Lf41;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :try_start_0
    invoke-virtual {v1, v0, p0}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lwu1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lwu1;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    invoke-virtual {v1}, Lwu1;->a()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_0
    return-void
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

.method public final b(Ljava/lang/Object;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li41;->j0:Ls95;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_6

    .line 12
    .line 13
    instance-of v3, v2, Lt95;

    .line 14
    .line 15
    sget-object v4, Lnp3;->X:Lnp3;

    .line 16
    .line 17
    iget-object v5, v0, Li41;->k0:Lt95;

    .line 18
    .line 19
    iget-object v6, v0, Li41;->l0:Lt95;

    .line 20
    .line 21
    iget-object v0, v0, Li41;->q0:Ls95;

    .line 22
    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    check-cast v2, Lt95;

    .line 26
    .line 27
    iget-object v3, v2, Lt95;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, v2, Lt95;->a:[J

    .line 30
    .line 31
    array-length v7, v2

    .line 32
    add-int/lit8 v7, v7, -0x2

    .line 33
    .line 34
    if-ltz v7, :cond_6

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    :goto_0
    aget-wide v10, v2, v9

    .line 38
    .line 39
    not-long v12, v10

    .line 40
    const/4 v14, 0x7

    .line 41
    shl-long/2addr v12, v14

    .line 42
    and-long/2addr v12, v10

    .line 43
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v12, v14

    .line 49
    cmp-long v12, v12, v14

    .line 50
    .line 51
    if-eqz v12, :cond_3

    .line 52
    .line 53
    sub-int v12, v9, v7

    .line 54
    .line 55
    not-int v12, v12

    .line 56
    ushr-int/lit8 v12, v12, 0x1f

    .line 57
    .line 58
    const/16 v13, 0x8

    .line 59
    .line 60
    rsub-int/lit8 v12, v12, 0x8

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    :goto_1
    if-ge v14, v12, :cond_2

    .line 64
    .line 65
    const-wide/16 v15, 0xff

    .line 66
    .line 67
    and-long/2addr v15, v10

    .line 68
    const-wide/16 v17, 0x80

    .line 69
    .line 70
    cmp-long v15, v15, v17

    .line 71
    .line 72
    if-gez v15, :cond_1

    .line 73
    .line 74
    shl-int/lit8 v15, v9, 0x3

    .line 75
    .line 76
    add-int/2addr v15, v14

    .line 77
    aget-object v15, v3, v15

    .line 78
    .line 79
    check-cast v15, Lci6;

    .line 80
    .line 81
    invoke-static {v0, v1, v15}, Lfa3;->I(Ls95;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-nez v16, :cond_1

    .line 86
    .line 87
    invoke-virtual {v15, v1}, Lci6;->b(Ljava/lang/Object;)Lnp3;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eq v8, v4, :cond_1

    .line 92
    .line 93
    iget-object v8, v15, Lci6;->g:Ls95;

    .line 94
    .line 95
    if-eqz v8, :cond_0

    .line 96
    .line 97
    if-nez p2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v6, v15}, Lt95;->a(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_0
    invoke-virtual {v5, v15}, Lt95;->a(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_2
    shr-long/2addr v10, v13

    .line 107
    add-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    if-ne v12, v13, :cond_6

    .line 111
    .line 112
    :cond_3
    if-eq v9, v7, :cond_6

    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    check-cast v2, Lci6;

    .line 118
    .line 119
    invoke-static {v0, v1, v2}, Lfa3;->I(Ls95;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lci6;->b(Ljava/lang/Object;)Lnp3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eq v0, v4, :cond_6

    .line 130
    .line 131
    iget-object v0, v2, Lci6;->g:Ls95;

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    invoke-virtual {v6, v2}, Lt95;->a(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_5
    invoke-virtual {v5, v2}, Lt95;->a(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
    .line 145
    .line 146
.end method

.method public final c(Ljava/util/Set;Z)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lz77;

    .line 8
    .line 9
    iget-object v4, v0, Li41;->m0:Ls95;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/16 v14, 0x8

    .line 13
    .line 14
    if-eqz v3, :cond_b

    .line 15
    .line 16
    check-cast v1, Lz77;

    .line 17
    .line 18
    iget-object v1, v1, Lz77;->X:Lt95;

    .line 19
    .line 20
    iget-object v3, v1, Lt95;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, v1, Lt95;->a:[J

    .line 23
    .line 24
    array-length v15, v1

    .line 25
    add-int/lit8 v15, v15, -0x2

    .line 26
    .line 27
    if-ltz v15, :cond_a

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide/16 v16, 0x80

    .line 31
    .line 32
    const-wide/16 v18, 0xff

    .line 33
    .line 34
    :goto_0
    aget-wide v8, v1, v6

    .line 35
    .line 36
    const/4 v7, 0x7

    .line 37
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    not-long v10, v8

    .line 43
    shl-long/2addr v10, v7

    .line 44
    and-long/2addr v10, v8

    .line 45
    and-long v10, v10, v20

    .line 46
    .line 47
    cmp-long v10, v10, v20

    .line 48
    .line 49
    if-eqz v10, :cond_9

    .line 50
    .line 51
    sub-int v10, v6, v15

    .line 52
    .line 53
    not-int v10, v10

    .line 54
    ushr-int/lit8 v10, v10, 0x1f

    .line 55
    .line 56
    rsub-int/lit8 v10, v10, 0x8

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_1
    if-ge v11, v10, :cond_8

    .line 60
    .line 61
    and-long v22, v8, v18

    .line 62
    .line 63
    cmp-long v12, v22, v16

    .line 64
    .line 65
    if-gez v12, :cond_7

    .line 66
    .line 67
    shl-int/lit8 v12, v6, 0x3

    .line 68
    .line 69
    add-int/2addr v12, v11

    .line 70
    aget-object v12, v3, v12

    .line 71
    .line 72
    move/from16 v22, v7

    .line 73
    .line 74
    instance-of v7, v12, Lci6;

    .line 75
    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    check-cast v12, Lci6;

    .line 79
    .line 80
    invoke-virtual {v12, v5}, Lci6;->b(Ljava/lang/Object;)Lnp3;

    .line 81
    .line 82
    .line 83
    :cond_0
    move-object/from16 v29, v1

    .line 84
    .line 85
    move-wide/from16 v26, v8

    .line 86
    .line 87
    move/from16 p1, v15

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0, v12, v2}, Li41;->b(Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v12}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    instance-of v12, v7, Lt95;

    .line 101
    .line 102
    if-eqz v12, :cond_5

    .line 103
    .line 104
    check-cast v7, Lt95;

    .line 105
    .line 106
    iget-object v12, v7, Lt95;->b:[Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v7, v7, Lt95;->a:[J

    .line 109
    .line 110
    array-length v13, v7

    .line 111
    add-int/lit8 v13, v13, -0x2

    .line 112
    .line 113
    if-ltz v13, :cond_0

    .line 114
    .line 115
    move/from16 v25, v14

    .line 116
    .line 117
    move/from16 p1, v15

    .line 118
    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_2
    aget-wide v14, v7, v5

    .line 121
    .line 122
    move-wide/from16 v26, v8

    .line 123
    .line 124
    move-object v9, v7

    .line 125
    not-long v7, v14

    .line 126
    shl-long v7, v7, v22

    .line 127
    .line 128
    and-long/2addr v7, v14

    .line 129
    and-long v7, v7, v20

    .line 130
    .line 131
    cmp-long v7, v7, v20

    .line 132
    .line 133
    if-eqz v7, :cond_4

    .line 134
    .line 135
    sub-int v7, v5, v13

    .line 136
    .line 137
    not-int v7, v7

    .line 138
    ushr-int/lit8 v7, v7, 0x1f

    .line 139
    .line 140
    rsub-int/lit8 v7, v7, 0x8

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    :goto_3
    if-ge v8, v7, :cond_3

    .line 144
    .line 145
    and-long v28, v14, v18

    .line 146
    .line 147
    cmp-long v28, v28, v16

    .line 148
    .line 149
    if-gez v28, :cond_2

    .line 150
    .line 151
    shl-int/lit8 v28, v5, 0x3

    .line 152
    .line 153
    add-int v28, v28, v8

    .line 154
    .line 155
    aget-object v28, v12, v28

    .line 156
    .line 157
    move-object/from16 v29, v1

    .line 158
    .line 159
    move-object/from16 v1, v28

    .line 160
    .line 161
    check-cast v1, Lym1;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Li41;->b(Ljava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_2
    move-object/from16 v29, v1

    .line 168
    .line 169
    :goto_4
    shr-long v14, v14, v25

    .line 170
    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    move-object/from16 v1, v29

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move-object/from16 v29, v1

    .line 177
    .line 178
    move/from16 v1, v25

    .line 179
    .line 180
    if-ne v7, v1, :cond_6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_4
    move-object/from16 v29, v1

    .line 184
    .line 185
    :goto_5
    if-eq v5, v13, :cond_6

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    move-object v7, v9

    .line 190
    move-wide/from16 v8, v26

    .line 191
    .line 192
    move-object/from16 v1, v29

    .line 193
    .line 194
    const/16 v25, 0x8

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    move-object/from16 v29, v1

    .line 198
    .line 199
    move-wide/from16 v26, v8

    .line 200
    .line 201
    move/from16 p1, v15

    .line 202
    .line 203
    check-cast v7, Lym1;

    .line 204
    .line 205
    invoke-virtual {v0, v7, v2}, Li41;->b(Ljava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_6
    const/16 v1, 0x8

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_7
    move-object/from16 v29, v1

    .line 212
    .line 213
    move/from16 v22, v7

    .line 214
    .line 215
    move-wide/from16 v26, v8

    .line 216
    .line 217
    move/from16 p1, v15

    .line 218
    .line 219
    move v1, v14

    .line 220
    :goto_7
    shr-long v8, v26, v1

    .line 221
    .line 222
    add-int/lit8 v11, v11, 0x1

    .line 223
    .line 224
    move/from16 v15, p1

    .line 225
    .line 226
    move v14, v1

    .line 227
    move/from16 v7, v22

    .line 228
    .line 229
    move-object/from16 v1, v29

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_8
    move-object/from16 v29, v1

    .line 235
    .line 236
    move/from16 v22, v7

    .line 237
    .line 238
    move v1, v14

    .line 239
    move/from16 p1, v15

    .line 240
    .line 241
    if-ne v10, v1, :cond_12

    .line 242
    .line 243
    move/from16 v15, p1

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_9
    move-object/from16 v29, v1

    .line 247
    .line 248
    move/from16 v22, v7

    .line 249
    .line 250
    :goto_8
    if-eq v6, v15, :cond_12

    .line 251
    .line 252
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    move-object/from16 v1, v29

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    const/16 v14, 0x8

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_a
    const-wide/16 v16, 0x80

    .line 262
    .line 263
    const-wide/16 v18, 0xff

    .line 264
    .line 265
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    const/16 v22, 0x7

    .line 271
    .line 272
    goto/16 :goto_c

    .line 273
    .line 274
    :cond_b
    const-wide/16 v16, 0x80

    .line 275
    .line 276
    const-wide/16 v18, 0xff

    .line 277
    .line 278
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    const/16 v22, 0x7

    .line 284
    .line 285
    check-cast v1, Ljava/lang/Iterable;

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    instance-of v5, v3, Lci6;

    .line 302
    .line 303
    if-eqz v5, :cond_d

    .line 304
    .line 305
    check-cast v3, Lci6;

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-virtual {v3, v5}, Lci6;->b(Ljava/lang/Object;)Lnp3;

    .line 309
    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_d
    invoke-virtual {v0, v3, v2}, Li41;->b(Ljava/lang/Object;Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v3}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_c

    .line 320
    .line 321
    instance-of v6, v3, Lt95;

    .line 322
    .line 323
    if-eqz v6, :cond_11

    .line 324
    .line 325
    check-cast v3, Lt95;

    .line 326
    .line 327
    iget-object v6, v3, Lt95;->b:[Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v3, v3, Lt95;->a:[J

    .line 330
    .line 331
    array-length v7, v3

    .line 332
    add-int/lit8 v7, v7, -0x2

    .line 333
    .line 334
    if-ltz v7, :cond_c

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    :goto_a
    aget-wide v9, v3, v8

    .line 338
    .line 339
    not-long v11, v9

    .line 340
    shl-long v11, v11, v22

    .line 341
    .line 342
    and-long/2addr v11, v9

    .line 343
    and-long v11, v11, v20

    .line 344
    .line 345
    cmp-long v11, v11, v20

    .line 346
    .line 347
    if-eqz v11, :cond_10

    .line 348
    .line 349
    sub-int v11, v8, v7

    .line 350
    .line 351
    not-int v11, v11

    .line 352
    ushr-int/lit8 v11, v11, 0x1f

    .line 353
    .line 354
    const/16 v25, 0x8

    .line 355
    .line 356
    rsub-int/lit8 v14, v11, 0x8

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    :goto_b
    if-ge v11, v14, :cond_f

    .line 360
    .line 361
    and-long v12, v9, v18

    .line 362
    .line 363
    cmp-long v12, v12, v16

    .line 364
    .line 365
    if-gez v12, :cond_e

    .line 366
    .line 367
    shl-int/lit8 v12, v8, 0x3

    .line 368
    .line 369
    add-int/2addr v12, v11

    .line 370
    aget-object v12, v6, v12

    .line 371
    .line 372
    check-cast v12, Lym1;

    .line 373
    .line 374
    invoke-virtual {v0, v12, v2}, Li41;->b(Ljava/lang/Object;Z)V

    .line 375
    .line 376
    .line 377
    :cond_e
    const/16 v12, 0x8

    .line 378
    .line 379
    shr-long/2addr v9, v12

    .line 380
    add-int/lit8 v11, v11, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    const/16 v12, 0x8

    .line 384
    .line 385
    if-ne v14, v12, :cond_c

    .line 386
    .line 387
    :cond_10
    if-eq v8, v7, :cond_c

    .line 388
    .line 389
    add-int/lit8 v8, v8, 0x1

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_11
    check-cast v3, Lym1;

    .line 393
    .line 394
    invoke-virtual {v0, v3, v2}, Li41;->b(Ljava/lang/Object;Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_12
    :goto_c
    iget-object v1, v0, Li41;->j0:Ls95;

    .line 399
    .line 400
    iget-object v3, v0, Li41;->k0:Lt95;

    .line 401
    .line 402
    if-eqz v2, :cond_21

    .line 403
    .line 404
    iget-object v2, v0, Li41;->l0:Lt95;

    .line 405
    .line 406
    invoke-virtual {v2}, Lt95;->h()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_21

    .line 411
    .line 412
    iget-object v4, v1, Ls95;->a:[J

    .line 413
    .line 414
    array-length v5, v4

    .line 415
    add-int/lit8 v5, v5, -0x2

    .line 416
    .line 417
    if-ltz v5, :cond_20

    .line 418
    .line 419
    const/4 v6, 0x0

    .line 420
    :goto_d
    aget-wide v7, v4, v6

    .line 421
    .line 422
    not-long v9, v7

    .line 423
    shl-long v9, v9, v22

    .line 424
    .line 425
    and-long/2addr v9, v7

    .line 426
    and-long v9, v9, v20

    .line 427
    .line 428
    cmp-long v9, v9, v20

    .line 429
    .line 430
    if-eqz v9, :cond_1f

    .line 431
    .line 432
    sub-int v9, v6, v5

    .line 433
    .line 434
    not-int v9, v9

    .line 435
    ushr-int/lit8 v9, v9, 0x1f

    .line 436
    .line 437
    const/16 v25, 0x8

    .line 438
    .line 439
    rsub-int/lit8 v14, v9, 0x8

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    :goto_e
    if-ge v9, v14, :cond_1e

    .line 443
    .line 444
    and-long v10, v7, v18

    .line 445
    .line 446
    cmp-long v10, v10, v16

    .line 447
    .line 448
    if-gez v10, :cond_1d

    .line 449
    .line 450
    shl-int/lit8 v10, v6, 0x3

    .line 451
    .line 452
    add-int/2addr v10, v9

    .line 453
    iget-object v11, v1, Ls95;->b:[Ljava/lang/Object;

    .line 454
    .line 455
    aget-object v11, v11, v10

    .line 456
    .line 457
    iget-object v11, v1, Ls95;->c:[Ljava/lang/Object;

    .line 458
    .line 459
    aget-object v11, v11, v10

    .line 460
    .line 461
    instance-of v12, v11, Lt95;

    .line 462
    .line 463
    if-eqz v12, :cond_1a

    .line 464
    .line 465
    check-cast v11, Lt95;

    .line 466
    .line 467
    iget-object v12, v11, Lt95;->b:[Ljava/lang/Object;

    .line 468
    .line 469
    iget-object v13, v11, Lt95;->a:[J

    .line 470
    .line 471
    array-length v15, v13

    .line 472
    add-int/lit8 v15, v15, -0x2

    .line 473
    .line 474
    if-ltz v15, :cond_18

    .line 475
    .line 476
    move-wide/from16 p1, v7

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    :goto_f
    aget-wide v7, v13, v0

    .line 480
    .line 481
    move-object/from16 v24, v12

    .line 482
    .line 483
    move-object/from16 v26, v13

    .line 484
    .line 485
    not-long v12, v7

    .line 486
    shl-long v12, v12, v22

    .line 487
    .line 488
    and-long/2addr v12, v7

    .line 489
    and-long v12, v12, v20

    .line 490
    .line 491
    cmp-long v12, v12, v20

    .line 492
    .line 493
    if-eqz v12, :cond_17

    .line 494
    .line 495
    sub-int v12, v0, v15

    .line 496
    .line 497
    not-int v12, v12

    .line 498
    ushr-int/lit8 v12, v12, 0x1f

    .line 499
    .line 500
    const/16 v25, 0x8

    .line 501
    .line 502
    rsub-int/lit8 v12, v12, 0x8

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    :goto_10
    if-ge v13, v12, :cond_16

    .line 506
    .line 507
    and-long v27, v7, v18

    .line 508
    .line 509
    cmp-long v27, v27, v16

    .line 510
    .line 511
    if-gez v27, :cond_15

    .line 512
    .line 513
    shl-int/lit8 v27, v0, 0x3

    .line 514
    .line 515
    move-object/from16 v28, v4

    .line 516
    .line 517
    add-int v4, v27, v13

    .line 518
    .line 519
    aget-object v27, v24, v4

    .line 520
    .line 521
    move-wide/from16 v29, v7

    .line 522
    .line 523
    move-object/from16 v7, v27

    .line 524
    .line 525
    check-cast v7, Lci6;

    .line 526
    .line 527
    invoke-virtual {v2, v7}, Lt95;->c(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-nez v8, :cond_13

    .line 532
    .line 533
    invoke-virtual {v3, v7}, Lt95;->c(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_14

    .line 538
    .line 539
    :cond_13
    invoke-virtual {v11, v4}, Lt95;->m(I)V

    .line 540
    .line 541
    .line 542
    :cond_14
    :goto_11
    const/16 v4, 0x8

    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_15
    move-object/from16 v28, v4

    .line 546
    .line 547
    move-wide/from16 v29, v7

    .line 548
    .line 549
    goto :goto_11

    .line 550
    :goto_12
    shr-long v7, v29, v4

    .line 551
    .line 552
    add-int/lit8 v13, v13, 0x1

    .line 553
    .line 554
    move-object/from16 v4, v28

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_16
    move-object/from16 v28, v4

    .line 558
    .line 559
    const/16 v4, 0x8

    .line 560
    .line 561
    if-ne v12, v4, :cond_19

    .line 562
    .line 563
    goto :goto_13

    .line 564
    :cond_17
    move-object/from16 v28, v4

    .line 565
    .line 566
    :goto_13
    if-eq v0, v15, :cond_19

    .line 567
    .line 568
    add-int/lit8 v0, v0, 0x1

    .line 569
    .line 570
    move-object/from16 v12, v24

    .line 571
    .line 572
    move-object/from16 v13, v26

    .line 573
    .line 574
    move-object/from16 v4, v28

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_18
    move-object/from16 v28, v4

    .line 578
    .line 579
    move-wide/from16 p1, v7

    .line 580
    .line 581
    :cond_19
    invoke-virtual {v11}, Lt95;->g()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    goto :goto_14

    .line 586
    :cond_1a
    move-object/from16 v28, v4

    .line 587
    .line 588
    move-wide/from16 p1, v7

    .line 589
    .line 590
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    check-cast v11, Lci6;

    .line 594
    .line 595
    invoke-virtual {v2, v11}, Lt95;->c(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_1b

    .line 600
    .line 601
    invoke-virtual {v3, v11}, Lt95;->c(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_1b

    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    goto :goto_14

    .line 609
    :cond_1b
    const/4 v0, 0x1

    .line 610
    :goto_14
    if-eqz v0, :cond_1c

    .line 611
    .line 612
    invoke-virtual {v1, v10}, Ls95;->l(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    :cond_1c
    :goto_15
    const/16 v4, 0x8

    .line 616
    .line 617
    goto :goto_16

    .line 618
    :cond_1d
    move-object/from16 v28, v4

    .line 619
    .line 620
    move-wide/from16 p1, v7

    .line 621
    .line 622
    goto :goto_15

    .line 623
    :goto_16
    shr-long v7, p1, v4

    .line 624
    .line 625
    add-int/lit8 v9, v9, 0x1

    .line 626
    .line 627
    move-object/from16 v4, v28

    .line 628
    .line 629
    goto/16 :goto_e

    .line 630
    .line 631
    :cond_1e
    move-object/from16 v28, v4

    .line 632
    .line 633
    const/16 v4, 0x8

    .line 634
    .line 635
    if-ne v14, v4, :cond_20

    .line 636
    .line 637
    goto :goto_17

    .line 638
    :cond_1f
    move-object/from16 v28, v4

    .line 639
    .line 640
    :goto_17
    if-eq v6, v5, :cond_20

    .line 641
    .line 642
    add-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    move-object/from16 v4, v28

    .line 645
    .line 646
    goto/16 :goto_d

    .line 647
    .line 648
    :cond_20
    invoke-virtual {v2}, Lt95;->b()V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {p0 .. p0}, Li41;->h()V

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_21
    invoke-virtual {v3}, Lt95;->h()Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_2e

    .line 660
    .line 661
    iget-object v0, v1, Ls95;->a:[J

    .line 662
    .line 663
    array-length v2, v0

    .line 664
    add-int/lit8 v2, v2, -0x2

    .line 665
    .line 666
    if-ltz v2, :cond_2d

    .line 667
    .line 668
    const/4 v4, 0x0

    .line 669
    :goto_18
    aget-wide v5, v0, v4

    .line 670
    .line 671
    not-long v7, v5

    .line 672
    shl-long v7, v7, v22

    .line 673
    .line 674
    and-long/2addr v7, v5

    .line 675
    and-long v7, v7, v20

    .line 676
    .line 677
    cmp-long v7, v7, v20

    .line 678
    .line 679
    if-eqz v7, :cond_2c

    .line 680
    .line 681
    sub-int v7, v4, v2

    .line 682
    .line 683
    not-int v7, v7

    .line 684
    ushr-int/lit8 v7, v7, 0x1f

    .line 685
    .line 686
    const/16 v25, 0x8

    .line 687
    .line 688
    rsub-int/lit8 v14, v7, 0x8

    .line 689
    .line 690
    const/4 v7, 0x0

    .line 691
    :goto_19
    if-ge v7, v14, :cond_2b

    .line 692
    .line 693
    and-long v8, v5, v18

    .line 694
    .line 695
    cmp-long v8, v8, v16

    .line 696
    .line 697
    if-gez v8, :cond_2a

    .line 698
    .line 699
    shl-int/lit8 v8, v4, 0x3

    .line 700
    .line 701
    add-int/2addr v8, v7

    .line 702
    iget-object v9, v1, Ls95;->b:[Ljava/lang/Object;

    .line 703
    .line 704
    aget-object v9, v9, v8

    .line 705
    .line 706
    iget-object v9, v1, Ls95;->c:[Ljava/lang/Object;

    .line 707
    .line 708
    aget-object v9, v9, v8

    .line 709
    .line 710
    instance-of v10, v9, Lt95;

    .line 711
    .line 712
    if-eqz v10, :cond_28

    .line 713
    .line 714
    check-cast v9, Lt95;

    .line 715
    .line 716
    iget-object v10, v9, Lt95;->b:[Ljava/lang/Object;

    .line 717
    .line 718
    iget-object v11, v9, Lt95;->a:[J

    .line 719
    .line 720
    array-length v12, v11

    .line 721
    add-int/lit8 v12, v12, -0x2

    .line 722
    .line 723
    if-ltz v12, :cond_26

    .line 724
    .line 725
    move-wide/from16 p1, v5

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    :goto_1a
    aget-wide v5, v11, v13

    .line 729
    .line 730
    move-object v15, v10

    .line 731
    move-object/from16 v24, v11

    .line 732
    .line 733
    not-long v10, v5

    .line 734
    shl-long v10, v10, v22

    .line 735
    .line 736
    and-long/2addr v10, v5

    .line 737
    and-long v10, v10, v20

    .line 738
    .line 739
    cmp-long v10, v10, v20

    .line 740
    .line 741
    if-eqz v10, :cond_25

    .line 742
    .line 743
    sub-int v10, v13, v12

    .line 744
    .line 745
    not-int v10, v10

    .line 746
    ushr-int/lit8 v10, v10, 0x1f

    .line 747
    .line 748
    const/16 v25, 0x8

    .line 749
    .line 750
    rsub-int/lit8 v10, v10, 0x8

    .line 751
    .line 752
    const/4 v11, 0x0

    .line 753
    :goto_1b
    if-ge v11, v10, :cond_24

    .line 754
    .line 755
    and-long v26, v5, v18

    .line 756
    .line 757
    cmp-long v26, v26, v16

    .line 758
    .line 759
    if-gez v26, :cond_23

    .line 760
    .line 761
    shl-int/lit8 v26, v13, 0x3

    .line 762
    .line 763
    move-object/from16 v27, v0

    .line 764
    .line 765
    add-int v0, v26, v11

    .line 766
    .line 767
    aget-object v26, v15, v0

    .line 768
    .line 769
    move-wide/from16 v28, v5

    .line 770
    .line 771
    move-object/from16 v5, v26

    .line 772
    .line 773
    check-cast v5, Lci6;

    .line 774
    .line 775
    invoke-virtual {v3, v5}, Lt95;->c(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-eqz v5, :cond_22

    .line 780
    .line 781
    invoke-virtual {v9, v0}, Lt95;->m(I)V

    .line 782
    .line 783
    .line 784
    :cond_22
    :goto_1c
    const/16 v0, 0x8

    .line 785
    .line 786
    goto :goto_1d

    .line 787
    :cond_23
    move-object/from16 v27, v0

    .line 788
    .line 789
    move-wide/from16 v28, v5

    .line 790
    .line 791
    goto :goto_1c

    .line 792
    :goto_1d
    shr-long v5, v28, v0

    .line 793
    .line 794
    add-int/lit8 v11, v11, 0x1

    .line 795
    .line 796
    move-object/from16 v0, v27

    .line 797
    .line 798
    goto :goto_1b

    .line 799
    :cond_24
    move-object/from16 v27, v0

    .line 800
    .line 801
    const/16 v0, 0x8

    .line 802
    .line 803
    if-ne v10, v0, :cond_27

    .line 804
    .line 805
    goto :goto_1e

    .line 806
    :cond_25
    move-object/from16 v27, v0

    .line 807
    .line 808
    :goto_1e
    if-eq v13, v12, :cond_27

    .line 809
    .line 810
    add-int/lit8 v13, v13, 0x1

    .line 811
    .line 812
    move-object v10, v15

    .line 813
    move-object/from16 v11, v24

    .line 814
    .line 815
    move-object/from16 v0, v27

    .line 816
    .line 817
    goto :goto_1a

    .line 818
    :cond_26
    move-object/from16 v27, v0

    .line 819
    .line 820
    move-wide/from16 p1, v5

    .line 821
    .line 822
    :cond_27
    invoke-virtual {v9}, Lt95;->g()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    goto :goto_1f

    .line 827
    :cond_28
    move-object/from16 v27, v0

    .line 828
    .line 829
    move-wide/from16 p1, v5

    .line 830
    .line 831
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    check-cast v9, Lci6;

    .line 835
    .line 836
    invoke-virtual {v3, v9}, Lt95;->c(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    :goto_1f
    if-eqz v0, :cond_29

    .line 841
    .line 842
    invoke-virtual {v1, v8}, Ls95;->l(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    :cond_29
    :goto_20
    const/16 v0, 0x8

    .line 846
    .line 847
    goto :goto_21

    .line 848
    :cond_2a
    move-object/from16 v27, v0

    .line 849
    .line 850
    move-wide/from16 p1, v5

    .line 851
    .line 852
    goto :goto_20

    .line 853
    :goto_21
    shr-long v5, p1, v0

    .line 854
    .line 855
    add-int/lit8 v7, v7, 0x1

    .line 856
    .line 857
    move-object/from16 v0, v27

    .line 858
    .line 859
    goto/16 :goto_19

    .line 860
    .line 861
    :cond_2b
    move-object/from16 v27, v0

    .line 862
    .line 863
    const/16 v0, 0x8

    .line 864
    .line 865
    if-ne v14, v0, :cond_2d

    .line 866
    .line 867
    goto :goto_22

    .line 868
    :cond_2c
    move-object/from16 v27, v0

    .line 869
    .line 870
    :goto_22
    if-eq v4, v2, :cond_2d

    .line 871
    .line 872
    add-int/lit8 v4, v4, 0x1

    .line 873
    .line 874
    move-object/from16 v0, v27

    .line 875
    .line 876
    goto/16 :goto_18

    .line 877
    .line 878
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Li41;->h()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v3}, Lt95;->b()V

    .line 882
    .line 883
    .line 884
    :cond_2e
    return-void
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
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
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
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li41;->o0:Lfs0;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Li41;->e(Lfs0;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Li41;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    :try_start_1
    iget-object v2, p0, Li41;->h0:Lv95;

    .line 16
    .line 17
    iget-object v2, v2, Lv95;->X:Lt95;

    .line 18
    .line 19
    invoke-virtual {v2}, Lt95;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Li41;->y0:Lwu1;

    .line 26
    .line 27
    iget-object v3, p0, Li41;->h0:Lv95;

    .line 28
    .line 29
    iget-object v4, p0, Li41;->z0:Luu2;

    .line 30
    .line 31
    invoke-virtual {v4}, Luu2;->y()Lf41;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lwu1;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_3
    invoke-virtual {v2}, Lwu1;->a()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v1

    .line 46
    invoke-virtual {v2}, Lwu1;->a()V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    :catchall_2
    move-exception v1

    .line 52
    :try_start_4
    invoke-virtual {p0}, Li41;->a()V

    .line 53
    .line 54
    .line 55
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 56
    :catchall_3
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
    .line 59
    .line 60
.end method

.method public final e(Lfs0;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Li41;->p0:Lfs0;

    .line 6
    .line 7
    iget-object v3, v1, Li41;->z0:Luu2;

    .line 8
    .line 9
    invoke-virtual {v3}, Luu2;->y()Lf41;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v5, v1, Li41;->y0:Lwu1;

    .line 14
    .line 15
    iget-object v6, v1, Li41;->h0:Lv95;

    .line 16
    .line 17
    invoke-virtual {v5, v6, v4}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    iget-object v4, v0, Lfs0;->g:Lkm5;

    .line 21
    .line 22
    invoke-virtual {v4}, Lkm5;->J0()Z

    .line 23
    .line 24
    .line 25
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    :try_start_1
    iget-object v0, v2, Lfs0;->g:Lkm5;

    .line 29
    .line 30
    invoke-virtual {v0}, Lkm5;->J0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v1, Li41;->u0:Lys5;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v5}, Lwu1;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v5}, Lwu1;->a()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v5}, Lwu1;->a()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    :try_start_2
    iget-object v4, v1, Li41;->u0:Lys5;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v6, v4, Lys5;->l:Lli6;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v6, v1, Li41;->Y:Lg19;

    .line 60
    .line 61
    :goto_0
    if-eqz v4, :cond_3

    .line 62
    .line 63
    iget-object v4, v4, Lys5;->l:Lli6;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v4, 0x0

    .line 67
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    const-string v4, "Compose:recordChanges"

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const-string v4, "Compose:applyChanges"

    .line 77
    .line 78
    :goto_2
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 79
    .line 80
    .line 81
    :try_start_3
    iget-object v4, v1, Li41;->u0:Lys5;

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    iget-object v4, v4, Lys5;->k:Lwu1;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v4, v5

    .line 89
    :goto_3
    iget-object v7, v1, Li41;->i0:Lmr7;

    .line 90
    .line 91
    invoke-virtual {v3}, Luu2;->y()Lf41;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v7}, Lor7;->a(Lmr7;)Lmr7;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Lmr7;->e()Lqr7;

    .line 100
    .line 101
    .line 102
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 103
    const/4 v8, 0x0

    .line 104
    :try_start_4
    invoke-virtual {v0, v6, v7, v4, v3}, Lfs0;->U(Lht;Lqr7;Lwu1;Ljm5;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    :try_start_5
    invoke-virtual {v7, v0}, Lqr7;->f(Z)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v6}, Lht;->k()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 112
    .line 113
    .line 114
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Lwu1;->d()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lwu1;->e()V

    .line 121
    .line 122
    .line 123
    iget-boolean v3, v1, Li41;->s0:Z

    .line 124
    .line 125
    if-eqz v3, :cond_14

    .line 126
    .line 127
    const-string v3, "Compose:unobserve"

    .line 128
    .line 129
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 130
    .line 131
    .line 132
    :try_start_7
    iput-boolean v8, v1, Li41;->s0:Z

    .line 133
    .line 134
    iget-object v3, v1, Li41;->j0:Ls95;

    .line 135
    .line 136
    iget-object v4, v3, Ls95;->a:[J

    .line 137
    .line 138
    array-length v6, v4

    .line 139
    add-int/lit8 v6, v6, -0x2

    .line 140
    .line 141
    if-ltz v6, :cond_12

    .line 142
    .line 143
    move v7, v8

    .line 144
    :goto_4
    aget-wide v9, v4, v7

    .line 145
    .line 146
    not-long v11, v9

    .line 147
    const/4 v13, 0x7

    .line 148
    shl-long/2addr v11, v13

    .line 149
    and-long/2addr v11, v9

    .line 150
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    and-long/2addr v11, v14

    .line 156
    cmp-long v11, v11, v14

    .line 157
    .line 158
    if-eqz v11, :cond_11

    .line 159
    .line 160
    sub-int v11, v7, v6

    .line 161
    .line 162
    not-int v11, v11

    .line 163
    ushr-int/lit8 v11, v11, 0x1f

    .line 164
    .line 165
    const/16 v12, 0x8

    .line 166
    .line 167
    rsub-int/lit8 v11, v11, 0x8

    .line 168
    .line 169
    move v0, v8

    .line 170
    :goto_5
    if-ge v0, v11, :cond_10

    .line 171
    .line 172
    const-wide/16 v16, 0xff

    .line 173
    .line 174
    and-long v18, v9, v16

    .line 175
    .line 176
    const-wide/16 v20, 0x80

    .line 177
    .line 178
    cmp-long v18, v18, v20

    .line 179
    .line 180
    if-gez v18, :cond_f

    .line 181
    .line 182
    shl-int/lit8 v18, v7, 0x3

    .line 183
    .line 184
    move/from16 v19, v13

    .line 185
    .line 186
    add-int v13, v18, v0

    .line 187
    .line 188
    move-wide/from16 v22, v14

    .line 189
    .line 190
    iget-object v14, v3, Ls95;->b:[Ljava/lang/Object;

    .line 191
    .line 192
    aget-object v14, v14, v13

    .line 193
    .line 194
    iget-object v14, v3, Ls95;->c:[Ljava/lang/Object;

    .line 195
    .line 196
    aget-object v14, v14, v13

    .line 197
    .line 198
    instance-of v15, v14, Lt95;

    .line 199
    .line 200
    if-eqz v15, :cond_c

    .line 201
    .line 202
    check-cast v14, Lt95;

    .line 203
    .line 204
    iget-object v15, v14, Lt95;->b:[Ljava/lang/Object;

    .line 205
    .line 206
    iget-object v8, v14, Lt95;->a:[J

    .line 207
    .line 208
    move/from16 v24, v12

    .line 209
    .line 210
    array-length v12, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 211
    add-int/lit8 v12, v12, -0x2

    .line 212
    .line 213
    move/from16 v25, v0

    .line 214
    .line 215
    move-object/from16 v27, v4

    .line 216
    .line 217
    move-object/from16 v26, v5

    .line 218
    .line 219
    if-ltz v12, :cond_a

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    :goto_6
    :try_start_8
    aget-wide v4, v8, v0

    .line 223
    .line 224
    move-wide/from16 v28, v9

    .line 225
    .line 226
    move-object v10, v8

    .line 227
    not-long v8, v4

    .line 228
    shl-long v8, v8, v19

    .line 229
    .line 230
    and-long/2addr v8, v4

    .line 231
    and-long v8, v8, v22

    .line 232
    .line 233
    cmp-long v8, v8, v22

    .line 234
    .line 235
    if-eqz v8, :cond_9

    .line 236
    .line 237
    sub-int v8, v0, v12

    .line 238
    .line 239
    not-int v8, v8

    .line 240
    ushr-int/lit8 v8, v8, 0x1f

    .line 241
    .line 242
    rsub-int/lit8 v8, v8, 0x8

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    :goto_7
    if-ge v9, v8, :cond_8

    .line 246
    .line 247
    and-long v30, v4, v16

    .line 248
    .line 249
    cmp-long v30, v30, v20

    .line 250
    .line 251
    if-gez v30, :cond_6

    .line 252
    .line 253
    shl-int/lit8 v30, v0, 0x3

    .line 254
    .line 255
    move-wide/from16 v31, v4

    .line 256
    .line 257
    add-int v4, v30, v9

    .line 258
    .line 259
    aget-object v5, v15, v4

    .line 260
    .line 261
    check-cast v5, Lci6;

    .line 262
    .line 263
    invoke-virtual {v5}, Lci6;->a()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-nez v5, :cond_7

    .line 268
    .line 269
    invoke-virtual {v14, v4}, Lt95;->m(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_6
    move-wide/from16 v31, v4

    .line 274
    .line 275
    :cond_7
    :goto_8
    shr-long v4, v31, v24

    .line 276
    .line 277
    add-int/lit8 v9, v9, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_8
    move/from16 v4, v24

    .line 281
    .line 282
    if-ne v8, v4, :cond_b

    .line 283
    .line 284
    :cond_9
    if-eq v0, v12, :cond_b

    .line 285
    .line 286
    add-int/lit8 v0, v0, 0x1

    .line 287
    .line 288
    move-object v8, v10

    .line 289
    move-wide/from16 v9, v28

    .line 290
    .line 291
    const/16 v24, 0x8

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_a
    move-wide/from16 v28, v9

    .line 295
    .line 296
    :cond_b
    invoke-virtual {v14}, Lt95;->g()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    goto :goto_9

    .line 301
    :cond_c
    move/from16 v25, v0

    .line 302
    .line 303
    move-object/from16 v27, v4

    .line 304
    .line 305
    move-object/from16 v26, v5

    .line 306
    .line 307
    move-wide/from16 v28, v9

    .line 308
    .line 309
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast v14, Lci6;

    .line 313
    .line 314
    invoke-virtual {v14}, Lci6;->a()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_d

    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    goto :goto_9

    .line 322
    :cond_d
    const/4 v0, 0x0

    .line 323
    :goto_9
    if-eqz v0, :cond_e

    .line 324
    .line 325
    invoke-virtual {v3, v13}, Ls95;->l(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_e
    const/16 v4, 0x8

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_f
    move/from16 v25, v0

    .line 332
    .line 333
    move-object/from16 v27, v4

    .line 334
    .line 335
    move-object/from16 v26, v5

    .line 336
    .line 337
    move-wide/from16 v28, v9

    .line 338
    .line 339
    move/from16 v19, v13

    .line 340
    .line 341
    move-wide/from16 v22, v14

    .line 342
    .line 343
    move v4, v12

    .line 344
    :goto_a
    shr-long v9, v28, v4

    .line 345
    .line 346
    add-int/lit8 v0, v25, 0x1

    .line 347
    .line 348
    move v12, v4

    .line 349
    move/from16 v13, v19

    .line 350
    .line 351
    move-wide/from16 v14, v22

    .line 352
    .line 353
    move-object/from16 v5, v26

    .line 354
    .line 355
    move-object/from16 v4, v27

    .line 356
    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :cond_10
    move-object/from16 v27, v4

    .line 360
    .line 361
    move-object/from16 v26, v5

    .line 362
    .line 363
    move v4, v12

    .line 364
    if-ne v11, v4, :cond_13

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_11
    move-object/from16 v27, v4

    .line 368
    .line 369
    move-object/from16 v26, v5

    .line 370
    .line 371
    :goto_b
    if-eq v7, v6, :cond_13

    .line 372
    .line 373
    add-int/lit8 v7, v7, 0x1

    .line 374
    .line 375
    move-object/from16 v5, v26

    .line 376
    .line 377
    move-object/from16 v4, v27

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    goto/16 :goto_4

    .line 381
    .line 382
    :cond_12
    move-object/from16 v26, v5

    .line 383
    .line 384
    :cond_13
    invoke-virtual {v1}, Li41;->h()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 385
    .line 386
    .line 387
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    .line 389
    .line 390
    goto :goto_d

    .line 391
    :catchall_1
    move-exception v0

    .line 392
    goto :goto_c

    .line 393
    :catchall_2
    move-exception v0

    .line 394
    move-object/from16 v26, v5

    .line 395
    .line 396
    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 397
    .line 398
    .line 399
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 400
    :cond_14
    move-object/from16 v26, v5

    .line 401
    .line 402
    :goto_d
    :try_start_a
    iget-object v0, v2, Lfs0;->g:Lkm5;

    .line 403
    .line 404
    invoke-virtual {v0}, Lkm5;->J0()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_15

    .line 409
    .line 410
    iget-object v0, v1, Li41;->u0:Lys5;

    .line 411
    .line 412
    if-nez v0, :cond_15

    .line 413
    .line 414
    invoke-virtual/range {v26 .. v26}, Lwu1;->c()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 415
    .line 416
    .line 417
    :cond_15
    invoke-virtual/range {v26 .. v26}, Lwu1;->a()V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :catchall_3
    move-exception v0

    .line 422
    move-object/from16 v26, v5

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    :try_start_b
    invoke-virtual {v7, v3}, Lqr7;->f(Z)V

    .line 426
    .line 427
    .line 428
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 429
    :catchall_4
    move-exception v0

    .line 430
    goto :goto_e

    .line 431
    :catchall_5
    move-exception v0

    .line 432
    move-object/from16 v26, v5

    .line 433
    .line 434
    :goto_e
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 435
    .line 436
    .line 437
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 438
    :catchall_6
    move-exception v0

    .line 439
    goto :goto_f

    .line 440
    :catchall_7
    move-exception v0

    .line 441
    move-object/from16 v26, v5

    .line 442
    .line 443
    :goto_f
    :try_start_d
    iget-object v2, v2, Lfs0;->g:Lkm5;

    .line 444
    .line 445
    invoke-virtual {v2}, Lkm5;->J0()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_16

    .line 450
    .line 451
    iget-object v1, v1, Li41;->u0:Lys5;

    .line 452
    .line 453
    if-nez v1, :cond_16

    .line 454
    .line 455
    invoke-virtual/range {v26 .. v26}, Lwu1;->c()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 456
    .line 457
    .line 458
    goto :goto_10

    .line 459
    :catchall_8
    move-exception v0

    .line 460
    :cond_16
    :goto_10
    invoke-virtual/range {v26 .. v26}, Lwu1;->a()V

    .line 461
    .line 462
    .line 463
    throw v0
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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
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

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li41;->p0:Lfs0;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lfs0;->g:Lkm5;

    .line 10
    .line 11
    invoke-virtual {v1}, Lkm5;->J0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Li41;->p0:Lfs0;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Li41;->e(Lfs0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    iget-object v2, p0, Li41;->h0:Lv95;

    .line 26
    .line 27
    iget-object v2, v2, Lv95;->X:Lt95;

    .line 28
    .line 29
    invoke-virtual {v2}, Lt95;->g()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Li41;->y0:Lwu1;

    .line 36
    .line 37
    iget-object v3, p0, Li41;->h0:Lv95;

    .line 38
    .line 39
    iget-object v4, p0, Li41;->z0:Luu2;

    .line 40
    .line 41
    invoke-virtual {v4}, Luu2;->y()Lf41;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    :try_start_2
    invoke-virtual {v2, v3, v4}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Lwu1;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-virtual {v2}, Lwu1;->a()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception v1

    .line 56
    invoke-virtual {v2}, Lwu1;->a()V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    :catchall_2
    move-exception v1

    .line 62
    :try_start_4
    invoke-virtual {p0}, Li41;->a()V

    .line 63
    .line 64
    .line 65
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 66
    :catchall_3
    move-exception p0

    .line 67
    monitor-exit v0

    .line 68
    throw p0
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
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li41;->z0:Luu2;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Luu2;->v:Lu85;

    .line 8
    .line 9
    iget-object v1, p0, Li41;->h0:Lv95;

    .line 10
    .line 11
    iget-object v1, v1, Lv95;->X:Lt95;

    .line 12
    .line 13
    invoke-virtual {v1}, Lt95;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Li41;->y0:Lwu1;

    .line 20
    .line 21
    iget-object v2, p0, Li41;->h0:Lv95;

    .line 22
    .line 23
    iget-object v3, p0, Li41;->z0:Luu2;

    .line 24
    .line 25
    invoke-virtual {v3}, Luu2;->y()Lf41;

    .line 26
    .line 27
    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    invoke-virtual {v1, v2, v3}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lwu1;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_2
    invoke-virtual {v1}, Lwu1;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    invoke-virtual {v1}, Lwu1;->a()V

    .line 41
    .line 42
    .line 43
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception v1

    .line 47
    :try_start_3
    iget-object v2, p0, Li41;->h0:Lv95;

    .line 48
    .line 49
    iget-object v2, v2, Lv95;->X:Lt95;

    .line 50
    .line 51
    invoke-virtual {v2}, Lt95;->g()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Li41;->y0:Lwu1;

    .line 58
    .line 59
    iget-object v3, p0, Li41;->h0:Lv95;

    .line 60
    .line 61
    iget-object v4, p0, Li41;->z0:Luu2;

    .line 62
    .line 63
    invoke-virtual {v4}, Luu2;->y()Lf41;

    .line 64
    .line 65
    .line 66
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 67
    :try_start_4
    invoke-virtual {v2, v3, v4}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lwu1;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 71
    .line 72
    .line 73
    :try_start_5
    invoke-virtual {v2}, Lwu1;->a()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_2
    move-exception v1

    .line 78
    invoke-virtual {v2}, Lwu1;->a()V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_1
    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 83
    :catchall_3
    move-exception v1

    .line 84
    :try_start_6
    invoke-virtual {p0}, Li41;->a()V

    .line 85
    .line 86
    .line 87
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 88
    :catchall_4
    move-exception p0

    .line 89
    monitor-exit v0

    .line 90
    throw p0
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
.end method

.method public final h()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Li41;->m0:Ls95;

    .line 4
    .line 5
    iget-object v2, v1, Ls95;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    const-wide/16 v6, 0xff

    .line 11
    .line 12
    const/4 v8, 0x7

    .line 13
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v11, 0x8

    .line 19
    .line 20
    if-ltz v3, :cond_c

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    :goto_0
    aget-wide v14, v2, v13

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    not-long v4, v14

    .line 28
    shl-long/2addr v4, v8

    .line 29
    and-long/2addr v4, v14

    .line 30
    and-long/2addr v4, v9

    .line 31
    cmp-long v4, v4, v9

    .line 32
    .line 33
    if-eqz v4, :cond_b

    .line 34
    .line 35
    sub-int v4, v13, v3

    .line 36
    .line 37
    not-int v4, v4

    .line 38
    ushr-int/lit8 v4, v4, 0x1f

    .line 39
    .line 40
    rsub-int/lit8 v4, v4, 0x8

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_1
    if-ge v5, v4, :cond_a

    .line 44
    .line 45
    and-long v18, v14, v6

    .line 46
    .line 47
    cmp-long v18, v18, v16

    .line 48
    .line 49
    if-gez v18, :cond_9

    .line 50
    .line 51
    shl-int/lit8 v18, v13, 0x3

    .line 52
    .line 53
    move-wide/from16 v19, v6

    .line 54
    .line 55
    add-int v6, v18, v5

    .line 56
    .line 57
    iget-object v7, v1, Ls95;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v7, v7, v6

    .line 60
    .line 61
    iget-object v7, v1, Ls95;->c:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v7, v7, v6

    .line 64
    .line 65
    move/from16 v18, v8

    .line 66
    .line 67
    instance-of v8, v7, Lt95;

    .line 68
    .line 69
    move-wide/from16 v21, v9

    .line 70
    .line 71
    iget-object v9, v0, Li41;->j0:Ls95;

    .line 72
    .line 73
    if-eqz v8, :cond_6

    .line 74
    .line 75
    check-cast v7, Lt95;

    .line 76
    .line 77
    iget-object v8, v7, Lt95;->b:[Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v10, v7, Lt95;->a:[J

    .line 80
    .line 81
    array-length v12, v10

    .line 82
    add-int/lit8 v12, v12, -0x2

    .line 83
    .line 84
    if-ltz v12, :cond_4

    .line 85
    .line 86
    move/from16 v23, v11

    .line 87
    .line 88
    move-wide/from16 v24, v14

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    :goto_2
    aget-wide v14, v10, v11

    .line 92
    .line 93
    move-object/from16 v26, v2

    .line 94
    .line 95
    move/from16 v27, v3

    .line 96
    .line 97
    not-long v2, v14

    .line 98
    shl-long v2, v2, v18

    .line 99
    .line 100
    and-long/2addr v2, v14

    .line 101
    and-long v2, v2, v21

    .line 102
    .line 103
    cmp-long v2, v2, v21

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    sub-int v2, v11, v12

    .line 108
    .line 109
    not-int v2, v2

    .line 110
    ushr-int/lit8 v2, v2, 0x1f

    .line 111
    .line 112
    rsub-int/lit8 v2, v2, 0x8

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    :goto_3
    if-ge v3, v2, :cond_2

    .line 116
    .line 117
    and-long v28, v14, v19

    .line 118
    .line 119
    cmp-long v28, v28, v16

    .line 120
    .line 121
    if-gez v28, :cond_0

    .line 122
    .line 123
    shl-int/lit8 v28, v11, 0x3

    .line 124
    .line 125
    move/from16 v29, v3

    .line 126
    .line 127
    add-int v3, v28, v29

    .line 128
    .line 129
    aget-object v28, v8, v3

    .line 130
    .line 131
    move/from16 v30, v5

    .line 132
    .line 133
    move-object/from16 v5, v28

    .line 134
    .line 135
    check-cast v5, Lym1;

    .line 136
    .line 137
    invoke-virtual {v9, v5}, Ls95;->c(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_1

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lt95;->m(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move/from16 v29, v3

    .line 148
    .line 149
    move/from16 v30, v5

    .line 150
    .line 151
    :cond_1
    :goto_4
    shr-long v14, v14, v23

    .line 152
    .line 153
    add-int/lit8 v3, v29, 0x1

    .line 154
    .line 155
    move/from16 v5, v30

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_2
    move/from16 v30, v5

    .line 159
    .line 160
    move/from16 v3, v23

    .line 161
    .line 162
    if-ne v2, v3, :cond_5

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_3
    move/from16 v30, v5

    .line 166
    .line 167
    :goto_5
    if-eq v11, v12, :cond_5

    .line 168
    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    move-object/from16 v2, v26

    .line 172
    .line 173
    move/from16 v3, v27

    .line 174
    .line 175
    move/from16 v5, v30

    .line 176
    .line 177
    const/16 v23, 0x8

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move-object/from16 v26, v2

    .line 181
    .line 182
    move/from16 v27, v3

    .line 183
    .line 184
    move/from16 v30, v5

    .line 185
    .line 186
    move-wide/from16 v24, v14

    .line 187
    .line 188
    :cond_5
    invoke-virtual {v7}, Lt95;->g()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    goto :goto_6

    .line 193
    :cond_6
    move-object/from16 v26, v2

    .line 194
    .line 195
    move/from16 v27, v3

    .line 196
    .line 197
    move/from16 v30, v5

    .line 198
    .line 199
    move-wide/from16 v24, v14

    .line 200
    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v7, Lym1;

    .line 205
    .line 206
    invoke-virtual {v9, v7}, Ls95;->c(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    const/4 v2, 0x1

    .line 213
    goto :goto_6

    .line 214
    :cond_7
    const/4 v2, 0x0

    .line 215
    :goto_6
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v1, v6}, Ls95;->l(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :cond_8
    const/16 v3, 0x8

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_9
    move-object/from16 v26, v2

    .line 224
    .line 225
    move/from16 v27, v3

    .line 226
    .line 227
    move/from16 v30, v5

    .line 228
    .line 229
    move-wide/from16 v19, v6

    .line 230
    .line 231
    move/from16 v18, v8

    .line 232
    .line 233
    move-wide/from16 v21, v9

    .line 234
    .line 235
    move-wide/from16 v24, v14

    .line 236
    .line 237
    move v3, v11

    .line 238
    :goto_7
    shr-long v14, v24, v3

    .line 239
    .line 240
    add-int/lit8 v5, v30, 0x1

    .line 241
    .line 242
    move v11, v3

    .line 243
    move/from16 v8, v18

    .line 244
    .line 245
    move-wide/from16 v6, v19

    .line 246
    .line 247
    move-wide/from16 v9, v21

    .line 248
    .line 249
    move-object/from16 v2, v26

    .line 250
    .line 251
    move/from16 v3, v27

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :cond_a
    move-object/from16 v26, v2

    .line 256
    .line 257
    move/from16 v27, v3

    .line 258
    .line 259
    move-wide/from16 v19, v6

    .line 260
    .line 261
    move/from16 v18, v8

    .line 262
    .line 263
    move-wide/from16 v21, v9

    .line 264
    .line 265
    move v3, v11

    .line 266
    if-ne v4, v3, :cond_d

    .line 267
    .line 268
    move/from16 v3, v27

    .line 269
    .line 270
    goto :goto_8

    .line 271
    :cond_b
    move-object/from16 v26, v2

    .line 272
    .line 273
    move-wide/from16 v19, v6

    .line 274
    .line 275
    move/from16 v18, v8

    .line 276
    .line 277
    move-wide/from16 v21, v9

    .line 278
    .line 279
    :goto_8
    if-eq v13, v3, :cond_d

    .line 280
    .line 281
    add-int/lit8 v13, v13, 0x1

    .line 282
    .line 283
    move/from16 v8, v18

    .line 284
    .line 285
    move-wide/from16 v6, v19

    .line 286
    .line 287
    move-wide/from16 v9, v21

    .line 288
    .line 289
    move-object/from16 v2, v26

    .line 290
    .line 291
    const/16 v11, 0x8

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_c
    move-wide/from16 v19, v6

    .line 296
    .line 297
    move/from16 v18, v8

    .line 298
    .line 299
    move-wide/from16 v21, v9

    .line 300
    .line 301
    const-wide/16 v16, 0x80

    .line 302
    .line 303
    :cond_d
    iget-object v0, v0, Li41;->l0:Lt95;

    .line 304
    .line 305
    invoke-virtual {v0}, Lt95;->h()Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_11

    .line 310
    .line 311
    iget-object v1, v0, Lt95;->b:[Ljava/lang/Object;

    .line 312
    .line 313
    iget-object v2, v0, Lt95;->a:[J

    .line 314
    .line 315
    array-length v3, v2

    .line 316
    add-int/lit8 v3, v3, -0x2

    .line 317
    .line 318
    if-ltz v3, :cond_11

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    :goto_9
    aget-wide v5, v2, v4

    .line 322
    .line 323
    not-long v7, v5

    .line 324
    shl-long v7, v7, v18

    .line 325
    .line 326
    and-long/2addr v7, v5

    .line 327
    and-long v7, v7, v21

    .line 328
    .line 329
    cmp-long v7, v7, v21

    .line 330
    .line 331
    if-eqz v7, :cond_10

    .line 332
    .line 333
    sub-int v7, v4, v3

    .line 334
    .line 335
    not-int v7, v7

    .line 336
    ushr-int/lit8 v7, v7, 0x1f

    .line 337
    .line 338
    const/16 v23, 0x8

    .line 339
    .line 340
    rsub-int/lit8 v11, v7, 0x8

    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    :goto_a
    if-ge v7, v11, :cond_f

    .line 344
    .line 345
    and-long v8, v5, v19

    .line 346
    .line 347
    cmp-long v8, v8, v16

    .line 348
    .line 349
    if-gez v8, :cond_e

    .line 350
    .line 351
    shl-int/lit8 v8, v4, 0x3

    .line 352
    .line 353
    add-int/2addr v8, v7

    .line 354
    aget-object v9, v1, v8

    .line 355
    .line 356
    check-cast v9, Lci6;

    .line 357
    .line 358
    iget-object v9, v9, Lci6;->g:Ls95;

    .line 359
    .line 360
    if-nez v9, :cond_e

    .line 361
    .line 362
    invoke-virtual {v0, v8}, Lt95;->m(I)V

    .line 363
    .line 364
    .line 365
    :cond_e
    const/16 v8, 0x8

    .line 366
    .line 367
    shr-long/2addr v5, v8

    .line 368
    add-int/lit8 v7, v7, 0x1

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_f
    const/16 v8, 0x8

    .line 372
    .line 373
    if-ne v11, v8, :cond_11

    .line 374
    .line 375
    :cond_10
    if-eq v4, v3, :cond_11

    .line 376
    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    goto :goto_9

    .line 380
    :cond_11
    return-void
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

.method public final i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-byte v1, p0, Li41;->A0:B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v3, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    :cond_0
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iput-byte v2, p0, Li41;->A0:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_1
    monitor-exit v0

    .line 16
    return v3

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
    .line 20
.end method

.method public final j(Lbt2;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 4
    :try_start_1
    invoke-virtual {p0}, Li41;->n()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Li41;->r0:Ls95;

    .line 8
    .line 9
    invoke-static {}, Lfa3;->n()Ls95;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Li41;->r0:Ls95;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 14
    .line 15
    :try_start_2
    iget-object v2, p0, Li41;->n0:Lh41;

    .line 16
    .line 17
    invoke-static {}, Lqj3;->a()Lba5;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lba5;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 22
    .line 23
    .line 24
    :try_start_3
    iget-object v2, p0, Li41;->z0:Luu2;

    .line 25
    .line 26
    iget-object v4, p0, Li41;->t0:Ltn7;

    .line 27
    .line 28
    iget-object v5, v2, Luu2;->e:Lfs0;

    .line 29
    .line 30
    iget-object v5, v5, Lfs0;->g:Lkm5;

    .line 31
    .line 32
    invoke-virtual {v5}, Lkm5;->J0()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    const-string v5, "Expected applyChanges() to have been called"

    .line 39
    .line 40
    invoke-static {v5}, Lu31;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object v4, v2, Luu2;->Q:Ltn7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    :try_start_4
    invoke-virtual {v2, v1, p1}, Luu2;->n(Ls95;Lbt2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_5
    iput-object v4, v2, Luu2;->Q:Ltn7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 50
    .line 51
    :try_start_6
    iget p1, v3, Lba5;->Z:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Lba5;->k(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 56
    .line 57
    .line 58
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_8
    iput-object v4, v2, Luu2;->Q:Ltn7;

    .line 62
    .line 63
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    :try_start_9
    iget v2, v3, Lba5;->Z:I

    .line 66
    .line 67
    add-int/lit8 v2, v2, -0x1

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lba5;->k(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 73
    :catchall_2
    move-exception p1

    .line 74
    :try_start_a
    iput-object v1, p0, Li41;->r0:Ls95;

    .line 75
    .line 76
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 77
    :catchall_3
    move-exception p1

    .line 78
    :try_start_b
    monitor-exit v0

    .line 79
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 80
    :catchall_4
    move-exception p1

    .line 81
    :try_start_c
    iget-object v0, p0, Li41;->h0:Lv95;

    .line 82
    .line 83
    iget-object v0, v0, Lv95;->X:Lt95;

    .line 84
    .line 85
    invoke-virtual {v0}, Lt95;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    iget-object v0, p0, Li41;->y0:Lwu1;

    .line 92
    .line 93
    iget-object v1, p0, Li41;->h0:Lv95;

    .line 94
    .line 95
    iget-object v2, p0, Li41;->z0:Luu2;

    .line 96
    .line 97
    invoke-virtual {v2}, Luu2;->y()Lf41;

    .line 98
    .line 99
    .line 100
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 101
    :try_start_d
    invoke-virtual {v0, v1, v2}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lwu1;->c()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 105
    .line 106
    .line 107
    :try_start_e
    invoke-virtual {v0}, Lwu1;->a()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_5
    move-exception p1

    .line 112
    invoke-virtual {v0}, Lwu1;->a()V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_1
    :goto_0
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 117
    :catchall_6
    move-exception p1

    .line 118
    invoke-virtual {p0}, Li41;->a()V

    .line 119
    .line 120
    .line 121
    throw p1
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

.method public final k(ZLbt2;)Lys5;
    .locals 10

    .line 1
    iget-object v0, p0, Li41;->u0:Lys5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A pausable composition is in progress"

    .line 6
    .line 7
    invoke-static {v0}, Lw16;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v1, Lys5;

    .line 11
    .line 12
    iget-object v3, p0, Li41;->X:Lc41;

    .line 13
    .line 14
    iget-object v4, p0, Li41;->z0:Luu2;

    .line 15
    .line 16
    iget-object v5, p0, Li41;->h0:Lv95;

    .line 17
    .line 18
    iget-object v8, p0, Li41;->Y:Lg19;

    .line 19
    .line 20
    iget-object v9, p0, Li41;->g0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    move v7, p1

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v1 .. v9}, Lys5;-><init>(Li41;Lc41;Luu2;Lv95;Lbt2;ZLg19;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v2, Li41;->u0:Lys5;

    .line 29
    .line 30
    return-object v1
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

.method public final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li41;->u0:Lys5;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    .line 9
    .line 10
    invoke-static {v1}, Lw16;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Li41;->i0:Lmr7;

    .line 14
    .line 15
    iget v1, v1, Lmr7;->Y:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v4, p0, Li41;->h0:Lv95;

    .line 27
    .line 28
    iget-object v4, v4, Lv95;->X:Lt95;

    .line 29
    .line 30
    invoke-virtual {v4}, Lt95;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_4

    .line 35
    .line 36
    :cond_2
    const-string v4, "Compose:deactivate"

    .line 37
    .line 38
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v4, p0, Li41;->y0:Lwu1;

    .line 42
    .line 43
    iget-object v5, p0, Li41;->h0:Lv95;

    .line 44
    .line 45
    iget-object v6, p0, Li41;->z0:Luu2;

    .line 46
    .line 47
    invoke-virtual {v6}, Luu2;->y()Lf41;

    .line 48
    .line 49
    .line 50
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 51
    :try_start_2
    invoke-virtual {v4, v5, v6}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Li41;->i0:Lmr7;

    .line 57
    .line 58
    iget-object v5, p0, Li41;->y0:Lwu1;

    .line 59
    .line 60
    invoke-virtual {v1}, Lmr7;->e()Lqr7;

    .line 61
    .line 62
    .line 63
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    :try_start_3
    invoke-static {v1, v5}, Lev4;->r(Lqr7;Lwu1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_4
    invoke-virtual {v1, v3}, Lqr7;->f(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Li41;->Y:Lg19;

    .line 71
    .line 72
    invoke-virtual {v1}, Lg19;->k()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Lwu1;->d()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-virtual {v1, v2}, Lqr7;->f(Z)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lwu1;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    .line 86
    .line 87
    :try_start_5
    invoke-virtual {v4}, Lwu1;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    .line 89
    .line 90
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Li41;->j0:Ls95;

    .line 94
    .line 95
    invoke-virtual {v1}, Ls95;->a()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Li41;->m0:Ls95;

    .line 99
    .line 100
    invoke-virtual {v1}, Ls95;->a()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Li41;->r0:Ls95;

    .line 104
    .line 105
    invoke-virtual {v1}, Ls95;->a()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Li41;->o0:Lfs0;

    .line 109
    .line 110
    invoke-virtual {v1}, Lfs0;->T()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Li41;->p0:Lfs0;

    .line 114
    .line 115
    invoke-virtual {v1}, Lfs0;->T()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Li41;->z0:Luu2;

    .line 119
    .line 120
    iget-object v2, v1, Luu2;->F:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v1, Luu2;->s:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Luu2;->e:Lfs0;

    .line 131
    .line 132
    invoke-virtual {v2}, Lfs0;->T()V

    .line 133
    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    iput-object v2, v1, Luu2;->v:Lu85;

    .line 137
    .line 138
    iput-byte v3, p0, Li41;->A0:B
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 139
    .line 140
    monitor-exit v0

    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception p0

    .line 143
    :try_start_7
    invoke-virtual {v4}, Lwu1;->a()V

    .line 144
    .line 145
    .line 146
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 147
    :catchall_2
    move-exception p0

    .line 148
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 152
    :catchall_3
    move-exception p0

    .line 153
    monitor-exit v0

    .line 154
    throw p0
    .line 155
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li41;->z0:Luu2;

    .line 5
    .line 6
    iget-boolean v1, v1, Luu2;->G:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 11
    .line 12
    invoke-static {v1}, Lw16;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-byte v1, p0, Li41;->A0:B

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_6

    .line 19
    .line 20
    iput-byte v2, p0, Li41;->A0:B

    .line 21
    .line 22
    iget-object v1, p0, Li41;->z0:Luu2;

    .line 23
    .line 24
    iget-object v1, v1, Luu2;->M:Lfs0;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Li41;->e(Lfs0;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Li41;->i0:Lmr7;

    .line 32
    .line 33
    iget v1, v1, Lmr7;->Y:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, v2

    .line 42
    :goto_0
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object v4, p0, Li41;->h0:Lv95;

    .line 45
    .line 46
    iget-object v4, v4, Lv95;->X:Lt95;

    .line 47
    .line 48
    invoke-virtual {v4}, Lt95;->g()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    :cond_3
    iget-object v4, p0, Li41;->y0:Lwu1;

    .line 55
    .line 56
    iget-object v5, p0, Li41;->h0:Lv95;

    .line 57
    .line 58
    iget-object v6, p0, Li41;->z0:Luu2;

    .line 59
    .line 60
    invoke-virtual {v6}, Luu2;->y()Lf41;

    .line 61
    .line 62
    .line 63
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 64
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 65
    .line 66
    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    iget-object v1, p0, Li41;->i0:Lmr7;

    .line 70
    .line 71
    iget-object v5, p0, Li41;->y0:Lwu1;

    .line 72
    .line 73
    invoke-virtual {v1}, Lmr7;->e()Lqr7;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 77
    :try_start_2
    invoke-static {v1, v5}, Lu31;->c(Lqr7;Lwu1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_3
    invoke-virtual {v1, v3}, Lqr7;->f(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Li41;->Y:Lg19;

    .line 84
    .line 85
    invoke-virtual {v1}, Lg19;->a()V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Li41;->Y:Lg19;

    .line 89
    .line 90
    invoke-virtual {v1}, Lg19;->k()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Lwu1;->d()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    invoke-virtual {v1, v2}, Lqr7;->f(Z)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lwu1;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103
    .line 104
    .line 105
    :try_start_4
    invoke-virtual {v4}, Lwu1;->a()V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v1, p0, Li41;->q0:Ls95;

    .line 109
    .line 110
    invoke-virtual {v1}, Ls95;->a()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Li41;->z0:Luu2;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v2, "Compose:Composer.dispose"

    .line 119
    .line 120
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 121
    .line 122
    .line 123
    :try_start_5
    iget-object v2, v1, Luu2;->b:Lc41;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lc41;->u(Luu2;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Luu2;->F:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Luu2;->s:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v1, Luu2;->e:Lfs0;

    .line 139
    .line 140
    invoke-virtual {v2}, Lfs0;->T()V

    .line 141
    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    iput-object v2, v1, Luu2;->v:Lu85;

    .line 145
    .line 146
    iget-object v1, v1, Luu2;->a:Lg19;

    .line 147
    .line 148
    invoke-virtual {v1}, Lg19;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 149
    .line 150
    .line 151
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :catchall_2
    move-exception p0

    .line 161
    invoke-virtual {v4}, Lwu1;->a()V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 165
    :cond_6
    :goto_2
    monitor-exit v0

    .line 166
    iget-object v0, p0, Li41;->X:Lc41;

    .line 167
    .line 168
    invoke-virtual {v0, p0}, Lc41;->v(Li41;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :catchall_3
    move-exception p0

    .line 173
    monitor-exit v0

    .line 174
    throw p0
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

.method public final n()V
    .locals 5

    .line 1
    sget-object v0, Ltr5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Li41;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_3

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    instance-of v0, v2, Ljava/util/Set;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast v2, Ljava/util/Set;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v3}, Li41;->c(Ljava/util/Set;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    instance-of v0, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v2, [Ljava/util/Set;

    .line 33
    .line 34
    array-length v0, v2

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-ge v1, v0, :cond_3

    .line 37
    .line 38
    aget-object v4, v2, v1

    .line 39
    .line 40
    invoke-virtual {p0, v4, v3}, Li41;->c(Ljava/util/Set;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v0, "corrupt pendingModifications drain: "

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lu31;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lz01;->l()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string p0, "pending composition has not been applied"

    .line 68
    .line 69
    invoke-static {p0}, Llo0;->e(Ljava/lang/String;)Ld94;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    throw p0

    .line 74
    :cond_3
    return-void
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
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Li41;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v2, Ltr5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    instance-of v2, v0, Ljava/util/Set;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Ljava/util/Set;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v3}, Li41;->c(Ljava/util/Set;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v0, [Ljava/util/Set;

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    move v2, v3

    .line 35
    :goto_0
    if-ge v2, v1, :cond_3

    .line 36
    .line 37
    aget-object v4, v0, v2

    .line 38
    .line 39
    invoke-virtual {p0, v4, v3}, Li41;->c(Ljava/util/Set;Z)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Li41;->u0:Lys5;

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 52
    .line 53
    invoke-static {p0}, Lu31;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "corrupt pendingModifications drain: "

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lu31;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lz01;->l()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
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
.end method

.method public final p()V
    .locals 5

    .line 1
    sget-object v0, Lv42;->X:Lv42;

    .line 2
    .line 3
    iget-object v1, p0, Li41;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Ltr5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {v0, v2}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    instance-of v2, v0, Ljava/util/Set;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Ljava/util/Set;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v3}, Li41;->c(Ljava/util/Set;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v2, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v0, [Ljava/util/Set;

    .line 35
    .line 36
    array-length v1, v0

    .line 37
    move v2, v3

    .line 38
    :goto_0
    if-ge v2, v1, :cond_2

    .line 39
    .line 40
    aget-object v4, v0, v2

    .line 41
    .line 42
    invoke-virtual {p0, v4, v3}, Li41;->c(Ljava/util/Set;Z)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v0, "corrupt pendingModifications drain: "

    .line 51
    .line 52
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lu31;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lz01;->l()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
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
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-byte v0, p0, Li41;->A0:B

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "The composition is disposed"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string v0, "The composition should be activated before setting content."

    .line 24
    .line 25
    :goto_0
    invoke-static {v0}, Lw16;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    iget-object p0, p0, Li41;->u0:Lys5;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    return-void

    .line 33
    :cond_4
    const-string p0, "A pausable composition is in progress"

    .line 34
    .line 35
    invoke-static {p0}, Lw16;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public final r(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li41;->h0:Lv95;

    .line 2
    .line 3
    iget-object v1, p0, Li41;->z0:Luu2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Laq5;

    .line 17
    .line 18
    iget-object v2, v2, Laq5;->X:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lj75;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v2, "Check failed"

    .line 26
    .line 27
    invoke-static {v2}, Lu31;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :try_start_0
    iget-object v2, p0, Li41;->n0:Lh41;

    .line 31
    .line 32
    invoke-static {}, Lqj3;->a()Lba5;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v2}, Lba5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {v1, p1}, Luu2;->B(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    iget p1, v3, Lba5;->Z:I

    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Lba5;->k(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget v2, v3, Lba5;->Z:I

    .line 52
    .line 53
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Lba5;->k(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :catchall_1
    move-exception p1

    .line 60
    :try_start_3
    iget-object v2, v0, Lv95;->X:Lt95;

    .line 61
    .line 62
    invoke-virtual {v2}, Lt95;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_1

    .line 67
    .line 68
    iget-object v2, p0, Li41;->y0:Lwu1;

    .line 69
    .line 70
    invoke-virtual {v1}, Luu2;->y()Lf41;

    .line 71
    .line 72
    .line 73
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 74
    :try_start_4
    invoke-virtual {v2, v0, v1}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lwu1;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v2}, Lwu1;->a()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_2
    move-exception p1

    .line 85
    invoke-virtual {v2}, Lwu1;->a()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_1
    :goto_0
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 90
    :catchall_3
    move-exception p1

    .line 91
    invoke-virtual {p0}, Li41;->a()V

    .line 92
    .line 93
    .line 94
    throw p1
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

.method public final s(Lci6;Ljava/lang/Object;)Lnp3;
    .locals 3

    .line 1
    iget v0, p1, Lci6;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    or-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    iput v0, p1, Lci6;->b:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lci6;->c:Lpu2;

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Lpu2;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Li41;->i0:Lmr7;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lci6;->c:Lpu2;

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-static {v2}, Lzx8;->j(Lpu2;)Lpu2;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lmr7;->f(Lpu2;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v1, v2, :cond_3

    .line 40
    .line 41
    iget-object v1, p1, Lci6;->d:Lbt2;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1, v0, p2}, Li41;->t(Lci6;Lpu2;Ljava/lang/Object;)Lnp3;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Lnp3;->X:Lnp3;

    .line 50
    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Li41;->x0:Ls79;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-object p1

    .line 59
    :cond_2
    sget-object p0, Lnp3;->X:Lnp3;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object p0, p0, Li41;->v0:Li41;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    monitor-exit v0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    iget-object p0, p0, Li41;->z0:Luu2;

    .line 71
    .line 72
    iget-boolean v0, p0, Luu2;->G:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Luu2;->c0(Lci6;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    sget-object p0, Lnp3;->g0:Lnp3;

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    sget-object p0, Lnp3;->X:Lnp3;

    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v0

    .line 90
    throw p0

    .line 91
    :cond_5
    sget-object p0, Lnp3;->X:Lnp3;

    .line 92
    .line 93
    return-object p0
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
.end method

.method public final t(Lci6;Lpu2;Ljava/lang/Object;)Lnp3;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Li41;->g0:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v0, Li41;->v0:Li41;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_5

    .line 14
    .line 15
    iget-object v6, v0, Li41;->i0:Lmr7;

    .line 16
    .line 17
    iget v7, v0, Li41;->w0:I

    .line 18
    .line 19
    iget-boolean v8, v6, Lmr7;->j0:Z

    .line 20
    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const-string v8, "Writer is active"

    .line 24
    .line 25
    invoke-static {v8}, Lu31;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-ltz v7, :cond_1

    .line 29
    .line 30
    iget v8, v6, Lmr7;->Y:I

    .line 31
    .line 32
    if-lt v7, v8, :cond_2

    .line 33
    .line 34
    :cond_1
    const-string v8, "Invalid group index"

    .line 35
    .line 36
    invoke-static {v8}, Lu31;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-static/range {p2 .. p2}, Lzx8;->j(Lpu2;)Lpu2;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v6, v8}, Lmr7;->f(Lpu2;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_3

    .line 48
    .line 49
    iget-object v6, v6, Lmr7;->X:[I

    .line 50
    .line 51
    mul-int/lit8 v9, v7, 0x5

    .line 52
    .line 53
    add-int/lit8 v9, v9, 0x3

    .line 54
    .line 55
    aget v6, v6, v9

    .line 56
    .line 57
    add-int/2addr v6, v7

    .line 58
    iget v8, v8, Lpu2;->a:I

    .line 59
    .line 60
    if-gt v7, v8, :cond_3

    .line 61
    .line 62
    if-lt v8, v6, :cond_4

    .line 63
    .line 64
    :cond_3
    move-object v4, v5

    .line 65
    :cond_4
    move-object v5, v4

    .line 66
    :cond_5
    if-nez v5, :cond_f

    .line 67
    .line 68
    iget-object v4, v0, Li41;->z0:Luu2;

    .line 69
    .line 70
    iget-boolean v6, v4, Luu2;->G:Z

    .line 71
    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    invoke-virtual {v4, v1, v2}, Luu2;->c0(Lci6;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_6
    const/4 v4, 0x0

    .line 83
    :goto_0
    if-eqz v4, :cond_7

    .line 84
    .line 85
    sget-object v0, Lnp3;->g0:Lnp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    monitor-exit v3

    .line 88
    return-object v0

    .line 89
    :cond_7
    if-nez v2, :cond_8

    .line 90
    .line 91
    :try_start_1
    iget-object v4, v0, Li41;->r0:Ls95;

    .line 92
    .line 93
    sget-object v6, Ltm4;->w0:Ltm4;

    .line 94
    .line 95
    invoke-virtual {v4, v1, v6}, Ls95;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_8
    instance-of v4, v2, Lym1;

    .line 100
    .line 101
    iget-object v6, v0, Li41;->r0:Ls95;

    .line 102
    .line 103
    if-nez v4, :cond_9

    .line 104
    .line 105
    sget-object v4, Ltm4;->w0:Ltm4;

    .line 106
    .line 107
    invoke-virtual {v6, v1, v4}, Ls95;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_9
    invoke-virtual {v6, v1}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_e

    .line 116
    .line 117
    instance-of v6, v4, Lt95;

    .line 118
    .line 119
    if-eqz v6, :cond_d

    .line 120
    .line 121
    check-cast v4, Lt95;

    .line 122
    .line 123
    iget-object v6, v4, Lt95;->b:[Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v4, v4, Lt95;->a:[J

    .line 126
    .line 127
    array-length v8, v4

    .line 128
    add-int/lit8 v8, v8, -0x2

    .line 129
    .line 130
    if-ltz v8, :cond_e

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    :goto_1
    aget-wide v10, v4, v9

    .line 134
    .line 135
    not-long v12, v10

    .line 136
    const/4 v14, 0x7

    .line 137
    shl-long/2addr v12, v14

    .line 138
    and-long/2addr v12, v10

    .line 139
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v12, v14

    .line 145
    cmp-long v12, v12, v14

    .line 146
    .line 147
    if-eqz v12, :cond_c

    .line 148
    .line 149
    sub-int v12, v9, v8

    .line 150
    .line 151
    not-int v12, v12

    .line 152
    ushr-int/lit8 v12, v12, 0x1f

    .line 153
    .line 154
    const/16 v13, 0x8

    .line 155
    .line 156
    rsub-int/lit8 v12, v12, 0x8

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    :goto_2
    if-ge v14, v12, :cond_b

    .line 160
    .line 161
    const-wide/16 v15, 0xff

    .line 162
    .line 163
    and-long/2addr v15, v10

    .line 164
    const-wide/16 v17, 0x80

    .line 165
    .line 166
    cmp-long v15, v15, v17

    .line 167
    .line 168
    if-gez v15, :cond_a

    .line 169
    .line 170
    shl-int/lit8 v15, v9, 0x3

    .line 171
    .line 172
    add-int/2addr v15, v14

    .line 173
    aget-object v15, v6, v15

    .line 174
    .line 175
    sget-object v7, Ltm4;->w0:Ltm4;

    .line 176
    .line 177
    if-eq v15, v7, :cond_f

    .line 178
    .line 179
    :cond_a
    shr-long/2addr v10, v13

    .line 180
    add-int/lit8 v14, v14, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_b
    if-ne v12, v13, :cond_e

    .line 184
    .line 185
    :cond_c
    if-eq v9, v8, :cond_e

    .line 186
    .line 187
    add-int/lit8 v9, v9, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_d
    sget-object v6, Ltm4;->w0:Ltm4;

    .line 191
    .line 192
    if-eq v4, v6, :cond_f

    .line 193
    .line 194
    :cond_e
    iget-object v4, v0, Li41;->r0:Ls95;

    .line 195
    .line 196
    invoke-static {v4, v1, v2}, Lfa3;->c(Ls95;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :cond_f
    :goto_3
    monitor-exit v3

    .line 200
    if-eqz v5, :cond_10

    .line 201
    .line 202
    move-object/from16 v3, p2

    .line 203
    .line 204
    invoke-virtual {v5, v1, v3, v2}, Li41;->t(Lci6;Lpu2;Ljava/lang/Object;)Lnp3;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :cond_10
    iget-object v1, v0, Li41;->X:Lc41;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lc41;->l(Li41;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Li41;->z0:Luu2;

    .line 215
    .line 216
    iget-boolean v0, v0, Luu2;->G:Z

    .line 217
    .line 218
    if-eqz v0, :cond_11

    .line 219
    .line 220
    sget-object v0, Lnp3;->Z:Lnp3;

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_11
    sget-object v0, Lnp3;->Y:Lnp3;

    .line 224
    .line 225
    return-object v0

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    monitor-exit v3

    .line 228
    throw v0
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

.method public final u(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li41;->j0:Ls95;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ls95;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    instance-of v3, v2, Lt95;

    .line 14
    .line 15
    sget-object v4, Lnp3;->g0:Lnp3;

    .line 16
    .line 17
    iget-object v0, v0, Li41;->q0:Ls95;

    .line 18
    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    check-cast v2, Lt95;

    .line 22
    .line 23
    iget-object v3, v2, Lt95;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, v2, Lt95;->a:[J

    .line 26
    .line 27
    array-length v5, v2

    .line 28
    add-int/lit8 v5, v5, -0x2

    .line 29
    .line 30
    if-ltz v5, :cond_4

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    :goto_0
    aget-wide v8, v2, v7

    .line 35
    .line 36
    not-long v10, v8

    .line 37
    const/4 v12, 0x7

    .line 38
    shl-long/2addr v10, v12

    .line 39
    and-long/2addr v10, v8

    .line 40
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v10, v12

    .line 46
    cmp-long v10, v10, v12

    .line 47
    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    sub-int v10, v7, v5

    .line 51
    .line 52
    not-int v10, v10

    .line 53
    ushr-int/lit8 v10, v10, 0x1f

    .line 54
    .line 55
    const/16 v11, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v10, v10, 0x8

    .line 58
    .line 59
    move v12, v6

    .line 60
    :goto_1
    if-ge v12, v10, :cond_1

    .line 61
    .line 62
    const-wide/16 v13, 0xff

    .line 63
    .line 64
    and-long/2addr v13, v8

    .line 65
    const-wide/16 v15, 0x80

    .line 66
    .line 67
    cmp-long v13, v13, v15

    .line 68
    .line 69
    if-gez v13, :cond_0

    .line 70
    .line 71
    shl-int/lit8 v13, v7, 0x3

    .line 72
    .line 73
    add-int/2addr v13, v12

    .line 74
    aget-object v13, v3, v13

    .line 75
    .line 76
    check-cast v13, Lci6;

    .line 77
    .line 78
    invoke-virtual {v13, v1}, Lci6;->b(Ljava/lang/Object;)Lnp3;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    if-ne v14, v4, :cond_0

    .line 83
    .line 84
    instance-of v14, v1, Lym1;

    .line 85
    .line 86
    if-nez v14, :cond_0

    .line 87
    .line 88
    invoke-static {v0, v1, v13}, Lfa3;->c(Ls95;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    shr-long/2addr v8, v11

    .line 92
    add-int/lit8 v12, v12, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    if-ne v10, v11, :cond_4

    .line 96
    .line 97
    :cond_2
    if-eq v7, v5, :cond_4

    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    check-cast v2, Lci6;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lci6;->b(Ljava/lang/Object;)Lnp3;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v4, :cond_4

    .line 109
    .line 110
    instance-of v3, v1, Lym1;

    .line 111
    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lfa3;->c(Ls95;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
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

.method public final v()Z
    .locals 1

    .line 1
    iget-byte p0, p0, Li41;->A0:B

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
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

.method public final w(Lz77;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Li41;->m0:Ls95;

    .line 2
    .line 3
    iget-object p0, p0, Li41;->j0:Ls95;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p1, Lz77;->X:Lt95;

    .line 9
    .line 10
    iget-object v2, p1, Lt95;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p1, Lt95;->a:[J

    .line 13
    .line 14
    array-length v3, p1

    .line 15
    add-int/lit8 v3, v3, -0x2

    .line 16
    .line 17
    if-ltz v3, :cond_6

    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_0
    aget-wide v5, p1, v4

    .line 21
    .line 22
    not-long v7, v5

    .line 23
    const/4 v9, 0x7

    .line 24
    shl-long/2addr v7, v9

    .line 25
    and-long/2addr v7, v5

    .line 26
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    cmp-long v7, v7, v9

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    sub-int v7, v4, v3

    .line 37
    .line 38
    not-int v7, v7

    .line 39
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    .line 45
    move v9, v1

    .line 46
    :goto_1
    if-ge v9, v7, :cond_1

    .line 47
    .line 48
    const-wide/16 v10, 0xff

    .line 49
    .line 50
    and-long/2addr v10, v5

    .line 51
    const-wide/16 v12, 0x80

    .line 52
    .line 53
    cmp-long v10, v10, v12

    .line 54
    .line 55
    if-gez v10, :cond_0

    .line 56
    .line 57
    shl-int/lit8 v10, v4, 0x3

    .line 58
    .line 59
    add-int/2addr v10, v9

    .line 60
    aget-object v10, v2, v10

    .line 61
    .line 62
    invoke-virtual {p0, v10}, Ls95;->c(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-nez v11, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ls95;->c(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_5

    .line 73
    .line 74
    :cond_0
    shr-long/2addr v5, v8

    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v7, v8, :cond_6

    .line 79
    .line 80
    :cond_2
    if-eq v4, v3, :cond_6

    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {p0, v2}, Ls95;->c(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ls95;->c(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    :cond_5
    const/4 p0, 0x1

    .line 112
    return p0

    .line 113
    :cond_6
    return v1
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

.method public final x()Z
    .locals 8

    .line 1
    iget-object v0, p0, Li41;->g0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li41;->u0:Lys5;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v3, v1, Lys5;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lat5;->h0:Lat5;

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    iget-wide v3, v1, Lys5;->i:J

    .line 20
    .line 21
    invoke-static {}, Lcp7;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-object p0, v1, Lys5;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    sget-object v3, Lat5;->i0:Lat5;

    .line 32
    .line 33
    sget-object v4, Lat5;->g0:Lat5;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eq v5, v3, :cond_1

    .line 46
    .line 47
    :cond_2
    iget-object p0, v1, Lys5;->l:Lli6;

    .line 48
    .line 49
    iget-object p0, p0, Lli6;->X:Lt85;

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lt85;->a(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {p0}, Li41;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object v1, p0, Li41;->r0:Ls95;

    .line 61
    .line 62
    invoke-static {}, Lfa3;->n()Ls95;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Li41;->r0:Ls95;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 67
    .line 68
    :try_start_2
    iget-object v3, p0, Li41;->n0:Lh41;

    .line 69
    .line 70
    invoke-static {}, Lqj3;->a()Lba5;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v3}, Lba5;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 75
    .line 76
    .line 77
    :try_start_3
    iget-object v3, p0, Li41;->z0:Luu2;

    .line 78
    .line 79
    iget-object v5, p0, Li41;->t0:Ltn7;

    .line 80
    .line 81
    iget-object v6, v3, Luu2;->e:Lfs0;

    .line 82
    .line 83
    iget-object v6, v6, Lfs0;->g:Lkm5;

    .line 84
    .line 85
    invoke-virtual {v6}, Lkm5;->J0()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    const-string v7, "Expected applyChanges() to have been called"

    .line 92
    .line 93
    invoke-static {v7}, Lu31;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget v7, v1, Ls95;->e:I

    .line 97
    .line 98
    if-gtz v7, :cond_5

    .line 99
    .line 100
    iget-object v7, v3, Luu2;->s:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    :cond_5
    iput-object v5, v3, Luu2;->Q:Ltn7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    :try_start_4
    invoke-virtual {v3, v1, v2}, Luu2;->n(Ls95;Lbt2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_5
    iput-object v2, v3, Luu2;->Q:Ltn7;

    .line 115
    .line 116
    invoke-virtual {v6}, Lkm5;->J0()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    xor-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    :cond_6
    if-nez v2, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Li41;->o()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 125
    .line 126
    .line 127
    :cond_7
    :try_start_6
    iget v3, v4, Lba5;->Z:I

    .line 128
    .line 129
    add-int/lit8 v3, v3, -0x1

    .line 130
    .line 131
    invoke-virtual {v4, v3}, Lba5;->k(I)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 132
    .line 133
    .line 134
    :goto_0
    monitor-exit v0

    .line 135
    return v2

    .line 136
    :catchall_0
    move-exception v5

    .line 137
    :try_start_7
    iput-object v2, v3, Luu2;->Q:Ltn7;

    .line 138
    .line 139
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 140
    :catchall_1
    move-exception v2

    .line 141
    :try_start_8
    iget v3, v4, Lba5;->Z:I

    .line 142
    .line 143
    add-int/lit8 v3, v3, -0x1

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Lba5;->k(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 149
    :catchall_2
    move-exception v2

    .line 150
    :try_start_9
    iput-object v1, p0, Li41;->r0:Ls95;

    .line 151
    .line 152
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 153
    :catchall_3
    move-exception v1

    .line 154
    :try_start_a
    iget-object v2, p0, Li41;->h0:Lv95;

    .line 155
    .line 156
    iget-object v2, v2, Lv95;->X:Lt95;

    .line 157
    .line 158
    invoke-virtual {v2}, Lt95;->g()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_8

    .line 163
    .line 164
    iget-object v2, p0, Li41;->y0:Lwu1;

    .line 165
    .line 166
    iget-object v3, p0, Li41;->h0:Lv95;

    .line 167
    .line 168
    iget-object v4, p0, Li41;->z0:Luu2;

    .line 169
    .line 170
    invoke-virtual {v4}, Luu2;->y()Lf41;

    .line 171
    .line 172
    .line 173
    move-result-object v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 174
    :try_start_b
    invoke-virtual {v2, v3, v4}, Lwu1;->j(Ljava/util/Set;Lf41;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lwu1;->c()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 178
    .line 179
    .line 180
    :try_start_c
    invoke-virtual {v2}, Lwu1;->a()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catchall_4
    move-exception v1

    .line 185
    invoke-virtual {v2}, Lwu1;->a()V

    .line 186
    .line 187
    .line 188
    throw v1

    .line 189
    :cond_8
    :goto_1
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 190
    :catchall_5
    move-exception v1

    .line 191
    :try_start_d
    invoke-virtual {p0}, Li41;->a()V

    .line 192
    .line 193
    .line 194
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 195
    :catchall_6
    move-exception p0

    .line 196
    monitor-exit v0

    .line 197
    throw p0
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

.method public final y(Lz77;)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Li41;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v1, Ltr5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/Set;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    new-array v1, v1, [Ljava/util/Set;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object v0, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, [Ljava/util/Set;

    .line 37
    .line 38
    array-length v2, v1

    .line 39
    add-int/lit8 v3, v2, 0x1

    .line 40
    .line 41
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object p1, v1, v2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p0, p0, Li41;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    const-string p1, "corrupt pendingModifications: "

    .line 51
    .line 52
    invoke-static {p0, p1}, Lnv6;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    move-object v1, p1

    .line 57
    :goto_1
    iget-object v2, p0, Li41;->Z:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Li41;->g0:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p1

    .line 70
    :try_start_0
    invoke-virtual {p0}, Li41;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit p1

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit p1

    .line 77
    throw p0

    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eq v3, v0, :cond_3

    .line 84
    .line 85
    goto :goto_0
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

.method public final z(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li41;->z0:Luu2;

    .line 6
    .line 7
    iget v3, v2, Luu2;->A:I

    .line 8
    .line 9
    if-gtz v3, :cond_a

    .line 10
    .line 11
    invoke-virtual {v2}, Luu2;->w()Lci6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    invoke-virtual {v2}, Lci6;->e()V

    .line 18
    .line 19
    .line 20
    iget v3, v2, Lci6;->b:I

    .line 21
    .line 22
    and-int/lit8 v3, v3, 0x20

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    iget-object v3, v2, Lci6;->f:Lf95;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    new-instance v3, Lf95;

    .line 32
    .line 33
    invoke-direct {v3}, Lf95;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, v2, Lci6;->f:Lf95;

    .line 37
    .line 38
    :cond_0
    iget v6, v2, Lci6;->e:I

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lf95;->c(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gez v7, :cond_1

    .line 45
    .line 46
    not-int v7, v7

    .line 47
    const/4 v8, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v8, v3, Lf95;->c:[I

    .line 50
    .line 51
    aget v8, v8, v7

    .line 52
    .line 53
    :goto_0
    iget-object v9, v3, Lf95;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v1, v9, v7

    .line 56
    .line 57
    iget-object v3, v3, Lf95;->c:[I

    .line 58
    .line 59
    aput v6, v3, v7

    .line 60
    .line 61
    iget v3, v2, Lci6;->e:I

    .line 62
    .line 63
    if-ne v8, v3, :cond_2

    .line 64
    .line 65
    move v3, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    :goto_1
    iget-object v6, v0, Li41;->x0:Ls79;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    if-nez v3, :cond_a

    .line 74
    .line 75
    instance-of v3, v1, Lyx7;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    move-object v3, v1

    .line 80
    check-cast v3, Lyx7;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lyx7;->l(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v3, v0, Li41;->j0:Ls95;

    .line 86
    .line 87
    invoke-static {v3, v1, v2}, Lfa3;->c(Ls95;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    instance-of v3, v1, Lym1;

    .line 91
    .line 92
    if-eqz v3, :cond_a

    .line 93
    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Lym1;

    .line 96
    .line 97
    invoke-virtual {v3}, Lym1;->q()Lxm1;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v0, v0, Li41;->m0:Ls95;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lfa3;->J(Ls95;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v3, Lxm1;->e:Lf95;

    .line 107
    .line 108
    iget-object v7, v6, Lf95;->b:[Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v8, v6, Lf95;->c:[I

    .line 111
    .line 112
    iget-object v6, v6, Lf95;->a:[J

    .line 113
    .line 114
    array-length v9, v6

    .line 115
    add-int/lit8 v9, v9, -0x2

    .line 116
    .line 117
    if-ltz v9, :cond_8

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    :goto_2
    aget-wide v11, v6, v10

    .line 121
    .line 122
    not-long v13, v11

    .line 123
    const/4 v15, 0x7

    .line 124
    shl-long/2addr v13, v15

    .line 125
    and-long/2addr v13, v11

    .line 126
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    and-long/2addr v13, v15

    .line 132
    cmp-long v13, v13, v15

    .line 133
    .line 134
    if-eqz v13, :cond_7

    .line 135
    .line 136
    sub-int v13, v10, v9

    .line 137
    .line 138
    not-int v13, v13

    .line 139
    ushr-int/lit8 v13, v13, 0x1f

    .line 140
    .line 141
    const/16 v14, 0x8

    .line 142
    .line 143
    rsub-int/lit8 v13, v13, 0x8

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    :goto_3
    if-ge v15, v13, :cond_6

    .line 147
    .line 148
    const-wide/16 v16, 0xff

    .line 149
    .line 150
    and-long v16, v11, v16

    .line 151
    .line 152
    const-wide/16 v18, 0x80

    .line 153
    .line 154
    cmp-long v16, v16, v18

    .line 155
    .line 156
    if-gez v16, :cond_5

    .line 157
    .line 158
    shl-int/lit8 v16, v10, 0x3

    .line 159
    .line 160
    add-int v16, v16, v15

    .line 161
    .line 162
    aget-object v17, v7, v16

    .line 163
    .line 164
    aget v16, v8, v16

    .line 165
    .line 166
    move-object/from16 v4, v17

    .line 167
    .line 168
    check-cast v4, Lxx7;

    .line 169
    .line 170
    move/from16 p0, v14

    .line 171
    .line 172
    instance-of v14, v4, Lyx7;

    .line 173
    .line 174
    if-eqz v14, :cond_4

    .line 175
    .line 176
    move-object v14, v4

    .line 177
    check-cast v14, Lyx7;

    .line 178
    .line 179
    invoke-virtual {v14, v5}, Lyx7;->l(I)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-static {v0, v4, v1}, Lfa3;->c(Ls95;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    move/from16 p0, v14

    .line 187
    .line 188
    :goto_4
    shr-long v11, v11, p0

    .line 189
    .line 190
    add-int/lit8 v15, v15, 0x1

    .line 191
    .line 192
    move/from16 v14, p0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    move v4, v14

    .line 196
    if-ne v13, v4, :cond_8

    .line 197
    .line 198
    :cond_7
    if-eq v10, v9, :cond_8

    .line 199
    .line 200
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    move-object v0, v1

    .line 204
    check-cast v0, Lym1;

    .line 205
    .line 206
    iget-object v1, v3, Lxm1;->f:Ljava/lang/Object;

    .line 207
    .line 208
    iget-object v3, v2, Lci6;->g:Ls95;

    .line 209
    .line 210
    if-nez v3, :cond_9

    .line 211
    .line 212
    new-instance v3, Ls95;

    .line 213
    .line 214
    invoke-direct {v3}, Ls95;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v3, v2, Lci6;->g:Ls95;

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v3, v0, v1}, Ls95;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    return-void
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
