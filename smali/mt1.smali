.class public final Lmt1;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final u0:Ldm6;


# instance fields
.field public final X:Las5;

.field public final Y:J

.field public final Z:Las5;

.field public final g0:Las5;

.field public final h0:Las5;

.field public final i0:Ljava/util/LinkedHashMap;

.field public final j0:Lx81;

.field public final k0:Ljava/lang/Object;

.field public l0:J

.field public m0:I

.field public n0:Lah6;

.field public o0:Z

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public final t0:Llt1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldm6;

    .line 2
    .line 3
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldm6;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmt1;->u0:Ldm6;

    .line 9
    .line 10
    return-void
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

.method public constructor <init>(Lne2;Las5;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lmt1;->X:Las5;

    .line 5
    .line 6
    iput-wide p3, p0, Lmt1;->Y:J

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    cmp-long p3, p3, v0

    .line 11
    .line 12
    if-lez p3, :cond_0

    .line 13
    .line 14
    const-string p3, "journal"

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Las5;->f(Ljava/lang/String;)Las5;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Lmt1;->Z:Las5;

    .line 21
    .line 22
    const-string p3, "journal.tmp"

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Las5;->f(Ljava/lang/String;)Las5;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lmt1;->g0:Las5;

    .line 29
    .line 30
    const-string p3, "journal.bkp"

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Las5;->f(Ljava/lang/String;)Las5;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lmt1;->h0:Las5;

    .line 37
    .line 38
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    const/high16 p4, 0x3f400000    # 0.75f

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-direct {p2, p3, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {}, Lio7;->a()Lmd8;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object p3, Lut1;->a:Llj1;

    .line 54
    .line 55
    sget-object p3, Lwi1;->Z:Lwi1;

    .line 56
    .line 57
    sget-object p4, Lea1;->Y:Lda1;

    .line 58
    .line 59
    invoke-virtual {p3, v0}, Lea1;->e1(I)Lea1;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p2, p3}, Lua5;->D(Laa1;Lca1;)Lca1;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lfl6;->b(Lca1;)Lx81;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lmt1;->j0:Lx81;

    .line 72
    .line 73
    new-instance p2, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lmt1;->k0:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance p2, Llt1;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Lqp2;-><init>(Lne2;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lmt1;->t0:Llt1;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    const-string p0, "maxSize <= 0"

    .line 89
    .line 90
    invoke-static {p0}, Lqp;->q(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0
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

.method public static U(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lmt1;->u0:Ldm6;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ldm6;->d(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 11
    .line 12
    const-string v1, "\""

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lz91;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lnv6;->g(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method


# virtual methods
.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljt1;

    .line 24
    .line 25
    iget-object v4, v3, Ljt1;->g:Llf2;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    :goto_1
    if-ge v6, v5, :cond_0

    .line 32
    .line 33
    iget-object v4, v3, Ljt1;->b:[J

    .line 34
    .line 35
    aget-wide v7, v4, v6

    .line 36
    .line 37
    add-long/2addr v1, v7

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x0

    .line 42
    iput-object v4, v3, Ljt1;->g:Llf2;

    .line 43
    .line 44
    :goto_2
    if-ge v6, v5, :cond_2

    .line 45
    .line 46
    iget-object v4, v3, Ljt1;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Las5;

    .line 53
    .line 54
    iget-object v7, p0, Lmt1;->t0:Llt1;

    .line 55
    .line 56
    invoke-virtual {v7, v4}, Lne2;->delete(Las5;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v3, Ljt1;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Las5;

    .line 66
    .line 67
    invoke-virtual {v7, v4}, Lne2;->delete(Las5;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iput-wide v1, p0, Lmt1;->l0:J

    .line 78
    .line 79
    return-void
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

.method public final E()V
    .locals 13

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "unexpected journal header: ["

    .line 4
    .line 5
    iget-object v2, p0, Lmt1;->t0:Llt1;

    .line 6
    .line 7
    iget-object v3, p0, Lmt1;->Z:Las5;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lqp2;->source(Las5;)Lfu7;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lp05;->q(Lfu7;)Lbh6;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-wide v5, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v4, v5, v6}, Lbh6;->V(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v4, v5, v6}, Lbh6;->V(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    invoke-virtual {v4, v5, v6}, Lbh6;->V(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    invoke-virtual {v4, v5, v6}, Lbh6;->V(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v4, v5, v6}, Lbh6;->V(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    const-string v12, "libcore.io.DiskLruCache"

    .line 43
    .line 44
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_1

    .line 49
    .line 50
    const-string v12, "1"

    .line 51
    .line 52
    invoke-virtual {v12, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_1

    .line 57
    .line 58
    const/4 v12, 0x3

    .line 59
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-static {v12, v9}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v12, :cond_1

    .line 68
    .line 69
    const/4 v12, 0x2

    .line 70
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-static {v12, v10}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_1

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    if-gtz v12, :cond_1

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :goto_0
    :try_start_1
    invoke-virtual {v4, v5, v6}, Lbh6;->V(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v1}, Lmt1;->L(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    :try_start_2
    iget-object v1, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    sub-int/2addr v0, v1

    .line 104
    iput v0, p0, Lmt1;->m0:I

    .line 105
    .line 106
    invoke-virtual {v4}, Lbh6;->F()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0}, Lmt1;->X()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-virtual {v2, v3}, Lne2;->appendingSink(Las5;)Lyp7;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcd2;

    .line 121
    .line 122
    new-instance v2, Ly0;

    .line 123
    .line 124
    const/16 v3, 0x16

    .line 125
    .line 126
    invoke-direct {v2, p0, v3}, Ly0;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v0, v2}, Lcd2;-><init>(Lyp7;Ly0;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lah6;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lah6;-><init>(Lyp7;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lmt1;->n0:Lah6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Lbh6;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception p0

    .line 145
    goto :goto_2

    .line 146
    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, "]"

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 193
    :catchall_1
    move-exception p0

    .line 194
    :try_start_5
    invoke-virtual {v4}, Lbh6;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    invoke-static {p0, v0}, Lbc;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    if-nez p0, :cond_2

    .line 203
    .line 204
    return-void

    .line 205
    :cond_2
    throw p0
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

.method public final L(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-static {p1, v0, v1, v2}, Lr28;->H(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string v4, "unexpected journal line: "

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-eq v3, v5, :cond_8

    .line 13
    .line 14
    add-int/lit8 v6, v3, 0x1

    .line 15
    .line 16
    const/4 v7, 0x4

    .line 17
    invoke-static {p1, v0, v6, v7}, Lr28;->H(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    iget-object v9, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    if-ne v8, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-ne v3, v2, :cond_1

    .line 30
    .line 31
    const-string v2, "REMOVE"

    .line 32
    .line 33
    invoke-static {p1, v1, v2}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v9, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Ljt1;

    .line 54
    .line 55
    invoke-direct {v2, p0, v6}, Ljt1;-><init>(Lmt1;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v2, Ljt1;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    if-eq v8, v5, :cond_4

    .line 65
    .line 66
    if-ne v3, v6, :cond_4

    .line 67
    .line 68
    const-string v9, "CLEAN"

    .line 69
    .line 70
    invoke-static {p1, v1, v9}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_4

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    add-int/2addr v8, p0

    .line 78
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array v3, p0, [C

    .line 83
    .line 84
    aput-char v0, v3, v1

    .line 85
    .line 86
    invoke-static {p1, v3}, Lr28;->a0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-boolean p0, v2, Ljt1;->e:Z

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    iput-object p0, v2, Ljt1;->g:Llf2;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    const/4 v0, 0x2

    .line 100
    if-ne p0, v0, :cond_3

    .line 101
    .line 102
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_0
    if-ge v1, p0, :cond_6

    .line 107
    .line 108
    iget-object v0, v2, Ljt1;->b:[J

    .line 109
    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    aput-wide v5, v0, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    invoke-static {p1, v4}, Lz01;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    invoke-static {p1, v4}, Lz01;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    if-ne v8, v5, :cond_5

    .line 134
    .line 135
    if-ne v3, v6, :cond_5

    .line 136
    .line 137
    const-string v0, "DIRTY"

    .line 138
    .line 139
    invoke-static {p1, v1, v0}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    new-instance p1, Llf2;

    .line 146
    .line 147
    invoke-direct {p1, p0, v2}, Llf2;-><init>(Lmt1;Ljt1;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v2, Ljt1;->g:Llf2;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    if-ne v8, v5, :cond_7

    .line 154
    .line 155
    if-ne v3, v7, :cond_7

    .line 156
    .line 157
    const-string p0, "READ"

    .line 158
    .line 159
    invoke-static {p1, v1, p0}, Ly28;->v(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_7

    .line 164
    .line 165
    :cond_6
    return-void

    .line 166
    :cond_7
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lc02;->o(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p0}, Lc02;->o(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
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

.method public final M(Ljt1;)V
    .locals 10

    .line 1
    iget v0, p1, Ljt1;->h:I

    .line 2
    .line 3
    iget-object v1, p1, Ljt1;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmt1;->n0:Lah6;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v4, "DIRTY"

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lah6;->writeByte(I)Lwb0;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lah6;->writeByte(I)Lwb0;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lah6;->flush()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p1, Ljt1;->h:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-gtz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p1, Ljt1;->g:Llf2;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    const/4 v5, 0x2

    .line 43
    if-ge v0, v5, :cond_1

    .line 44
    .line 45
    iget-object v5, p1, Ljt1;->c:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Las5;

    .line 52
    .line 53
    iget-object v6, p0, Lmt1;->t0:Llt1;

    .line 54
    .line 55
    invoke-virtual {v6, v5}, Lne2;->delete(Las5;)V

    .line 56
    .line 57
    .line 58
    iget-wide v5, p0, Lmt1;->l0:J

    .line 59
    .line 60
    iget-object v7, p1, Ljt1;->b:[J

    .line 61
    .line 62
    aget-wide v8, v7, v0

    .line 63
    .line 64
    sub-long/2addr v5, v8

    .line 65
    iput-wide v5, p0, Lmt1;->l0:J

    .line 66
    .line 67
    const-wide/16 v5, 0x0

    .line 68
    .line 69
    aput-wide v5, v7, v0

    .line 70
    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget p1, p0, Lmt1;->m0:I

    .line 75
    .line 76
    add-int/2addr p1, v4

    .line 77
    iput p1, p0, Lmt1;->m0:I

    .line 78
    .line 79
    iget-object p1, p0, Lmt1;->n0:Lah6;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const-string v0, "REMOVE"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lah6;->writeByte(I)Lwb0;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lah6;->writeByte(I)Lwb0;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lah6;->flush()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    iget p1, p0, Lmt1;->m0:I

    .line 106
    .line 107
    const/16 v0, 0x7d0

    .line 108
    .line 109
    if-lt p1, v0, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lmt1;->y()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void

    .line 115
    :cond_4
    iput-boolean v4, p1, Ljt1;->f:Z

    .line 116
    .line 117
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

.method public final S()V
    .locals 4

    .line 1
    :goto_0
    iget-wide v0, p0, Lmt1;->l0:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmt1;->Y:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljt1;

    .line 30
    .line 31
    iget-boolean v2, v1, Ljt1;->f:Z

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lmt1;->M(Ljt1;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lmt1;->r0:Z

    .line 42
    .line 43
    return-void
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

.method public final X()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmt1;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lmt1;->n0:Lah6;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lah6;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lmt1;->t0:Llt1;

    .line 12
    .line 13
    iget-object v2, p0, Lmt1;->g0:Las5;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Llt1;->sink(Las5;Z)Lyp7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lp05;->p(Lyp7;)Lah6;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 24
    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lah6;->writeByte(I)Lwb0;

    .line 32
    .line 33
    .line 34
    const-string v4, "1"

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lah6;->writeByte(I)Lwb0;

    .line 40
    .line 41
    .line 42
    const-wide/16 v4, 0x3

    .line 43
    .line 44
    invoke-virtual {v1, v4, v5}, Lah6;->X0(J)Lwb0;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lah6;->writeByte(I)Lwb0;

    .line 48
    .line 49
    .line 50
    const-wide/16 v4, 0x2

    .line 51
    .line 52
    invoke-virtual {v1, v4, v5}, Lah6;->X0(J)Lwb0;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lah6;->writeByte(I)Lwb0;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lah6;->writeByte(I)Lwb0;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljt1;

    .line 82
    .line 83
    iget-object v6, v5, Ljt1;->g:Llf2;

    .line 84
    .line 85
    const/16 v7, 0x20

    .line 86
    .line 87
    if-eqz v6, :cond_1

    .line 88
    .line 89
    const-string v6, "DIRTY"

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v7}, Lah6;->writeByte(I)Lwb0;

    .line 95
    .line 96
    .line 97
    iget-object v5, v5, Ljt1;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lah6;->writeByte(I)Lwb0;

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string v6, "CLEAN"

    .line 107
    .line 108
    invoke-virtual {v1, v6}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lah6;->writeByte(I)Lwb0;

    .line 112
    .line 113
    .line 114
    iget-object v6, v5, Ljt1;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v6}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 117
    .line 118
    .line 119
    iget-object v5, v5, Ljt1;->b:[J

    .line 120
    .line 121
    array-length v6, v5

    .line 122
    move v8, v3

    .line 123
    :goto_1
    if-ge v8, v6, :cond_2

    .line 124
    .line 125
    aget-wide v9, v5, v8

    .line 126
    .line 127
    invoke-virtual {v1, v7}, Lah6;->writeByte(I)Lwb0;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v9, v10}, Lah6;->X0(J)Lwb0;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    invoke-virtual {v1, v2}, Lah6;->writeByte(I)Lwb0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Lah6;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    goto :goto_3

    .line 145
    :catchall_0
    move-exception v1

    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception v2

    .line 148
    :try_start_3
    invoke-virtual {v1}, Lah6;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_2
    move-exception v1

    .line 153
    :try_start_4
    invoke-static {v2, v1}, Lbc;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    move-object v1, v2

    .line 157
    :goto_3
    if-nez v1, :cond_5

    .line 158
    .line 159
    iget-object v1, p0, Lmt1;->t0:Llt1;

    .line 160
    .line 161
    iget-object v2, p0, Lmt1;->Z:Las5;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lne2;->exists(Las5;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    iget-object v2, p0, Lmt1;->t0:Llt1;

    .line 168
    .line 169
    if-eqz v1, :cond_4

    .line 170
    .line 171
    iget-object v1, p0, Lmt1;->Z:Las5;

    .line 172
    .line 173
    iget-object v4, p0, Lmt1;->h0:Las5;

    .line 174
    .line 175
    invoke-virtual {v2, v1, v4}, Lqp2;->atomicMove(Las5;Las5;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lmt1;->t0:Llt1;

    .line 179
    .line 180
    iget-object v2, p0, Lmt1;->g0:Las5;

    .line 181
    .line 182
    iget-object v4, p0, Lmt1;->Z:Las5;

    .line 183
    .line 184
    invoke-virtual {v1, v2, v4}, Lqp2;->atomicMove(Las5;Las5;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lmt1;->t0:Llt1;

    .line 188
    .line 189
    iget-object v2, p0, Lmt1;->h0:Las5;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lne2;->delete(Las5;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    iget-object v1, p0, Lmt1;->g0:Las5;

    .line 196
    .line 197
    iget-object v4, p0, Lmt1;->Z:Las5;

    .line 198
    .line 199
    invoke-virtual {v2, v1, v4}, Lqp2;->atomicMove(Las5;Las5;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    iget-object v1, p0, Lmt1;->t0:Llt1;

    .line 203
    .line 204
    iget-object v2, p0, Lmt1;->Z:Las5;

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Lne2;->appendingSink(Las5;)Lyp7;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Lcd2;

    .line 211
    .line 212
    new-instance v4, Ly0;

    .line 213
    .line 214
    const/16 v5, 0x16

    .line 215
    .line 216
    invoke-direct {v4, p0, v5}, Ly0;-><init>(Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v2, v1, v4}, Lcd2;-><init>(Lyp7;Ly0;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lah6;

    .line 223
    .line 224
    invoke-direct {v1, v2}, Lah6;-><init>(Lyp7;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, p0, Lmt1;->n0:Lah6;

    .line 228
    .line 229
    iput v3, p0, Lmt1;->m0:I

    .line 230
    .line 231
    iput-boolean v3, p0, Lmt1;->o0:Z

    .line 232
    .line 233
    iput-boolean v3, p0, Lmt1;->s0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 234
    .line 235
    monitor-exit v0

    .line 236
    return-void

    .line 237
    :cond_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 238
    :catchall_3
    move-exception p0

    .line 239
    monitor-exit v0

    .line 240
    throw p0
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

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmt1;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmt1;->p0:Z

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lmt1;->q0:Z

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v4, v3, [Ljt1;

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Ljt1;

    .line 27
    .line 28
    array-length v4, v1

    .line 29
    :goto_0
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    aget-object v5, v1, v3

    .line 32
    .line 33
    iget-object v5, v5, Ljt1;->g:Llf2;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v6, v5, Llf2;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Ljt1;

    .line 40
    .line 41
    iget-object v7, v6, Ljt1;->g:Llf2;

    .line 42
    .line 43
    invoke-static {v7, v5}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    iput-boolean v2, v6, Ljt1;->f:Z

    .line 50
    .line 51
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lmt1;->S()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lmt1;->j0:Lx81;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v1, v3}, Lfl6;->k(Lla1;Ljava/util/concurrent/CancellationException;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lmt1;->n0:Lah6;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lah6;->close()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Lmt1;->n0:Lah6;

    .line 72
    .line 73
    iput-boolean v2, p0, Lmt1;->q0:Z

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iput-boolean v2, p0, Lmt1;->q0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    :goto_1
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v0

    .line 82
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

.method public final g(Llf2;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmt1;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Llf2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljt1;

    .line 7
    .line 8
    iget-object v2, v1, Ljt1;->g:Llf2;

    .line 9
    .line 10
    invoke-static {v2, p1}, Lpo3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_c

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p2, :cond_4

    .line 19
    .line 20
    iget-boolean v4, v1, Ljt1;->f:Z

    .line 21
    .line 22
    if-nez v4, :cond_4

    .line 23
    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v2, :cond_1

    .line 26
    .line 27
    iget-object v5, p1, Llf2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, [Z

    .line 30
    .line 31
    aget-boolean v5, v5, v4

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget-object v5, p0, Lmt1;->t0:Llt1;

    .line 36
    .line 37
    iget-object v6, v1, Ljt1;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Las5;

    .line 44
    .line 45
    invoke-virtual {v5, v6}, Lne2;->exists(Las5;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1, v3}, Llf2;->c(Z)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p1, v3

    .line 60
    :goto_1
    if-ge p1, v2, :cond_5

    .line 61
    .line 62
    iget-object v4, v1, Ljt1;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Las5;

    .line 69
    .line 70
    iget-object v5, v1, Ljt1;->c:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Las5;

    .line 77
    .line 78
    iget-object v6, p0, Lmt1;->t0:Llt1;

    .line 79
    .line 80
    invoke-virtual {v6, v4}, Lne2;->exists(Las5;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget-object v7, p0, Lmt1;->t0:Llt1;

    .line 85
    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7, v4, v5}, Lqp2;->atomicMove(Las5;Las5;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    iget-object v4, v1, Ljt1;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Las5;

    .line 99
    .line 100
    invoke-static {v7, v4}, Lge5;->q(Lne2;Las5;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    iget-object v4, v1, Ljt1;->b:[J

    .line 104
    .line 105
    aget-wide v6, v4, p1

    .line 106
    .line 107
    iget-object v4, p0, Lmt1;->t0:Llt1;

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lne2;->metadata(Las5;)Lde2;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v4, v4, Lde2;->d:Ljava/lang/Long;

    .line 114
    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    :goto_3
    iget-object v8, v1, Ljt1;->b:[J

    .line 125
    .line 126
    aput-wide v4, v8, p1

    .line 127
    .line 128
    iget-wide v8, p0, Lmt1;->l0:J

    .line 129
    .line 130
    sub-long/2addr v8, v6

    .line 131
    add-long/2addr v8, v4

    .line 132
    iput-wide v8, p0, Lmt1;->l0:J

    .line 133
    .line 134
    add-int/lit8 p1, p1, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move p1, v3

    .line 138
    :goto_4
    if-ge p1, v2, :cond_5

    .line 139
    .line 140
    iget-object v4, p0, Lmt1;->t0:Llt1;

    .line 141
    .line 142
    iget-object v5, v1, Ljt1;->d:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Las5;

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lne2;->delete(Las5;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 p1, p1, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/4 p1, 0x0

    .line 157
    iput-object p1, v1, Ljt1;->g:Llf2;

    .line 158
    .line 159
    iget-boolean p1, v1, Ljt1;->f:Z

    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Lmt1;->M(Ljt1;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_6
    iget p1, p0, Lmt1;->m0:I

    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    add-int/2addr p1, v2

    .line 171
    iput p1, p0, Lmt1;->m0:I

    .line 172
    .line 173
    iget-object p1, p0, Lmt1;->n0:Lah6;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/16 v4, 0xa

    .line 179
    .line 180
    const/16 v5, 0x20

    .line 181
    .line 182
    if-nez p2, :cond_7

    .line 183
    .line 184
    iget-boolean p2, v1, Ljt1;->e:Z

    .line 185
    .line 186
    if-nez p2, :cond_7

    .line 187
    .line 188
    iget-object p2, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    iget-object v6, v1, Ljt1;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {p2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string p2, "REMOVE"

    .line 196
    .line 197
    invoke-virtual {p1, p2}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v5}, Lah6;->writeByte(I)Lwb0;

    .line 201
    .line 202
    .line 203
    iget-object p2, v1, Ljt1;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v4}, Lah6;->writeByte(I)Lwb0;

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    iput-boolean v2, v1, Ljt1;->e:Z

    .line 213
    .line 214
    const-string p2, "CLEAN"

    .line 215
    .line 216
    invoke-virtual {p1, p2}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v5}, Lah6;->writeByte(I)Lwb0;

    .line 220
    .line 221
    .line 222
    iget-object p2, v1, Ljt1;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1, p2}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 225
    .line 226
    .line 227
    iget-object p2, v1, Ljt1;->b:[J

    .line 228
    .line 229
    array-length v1, p2

    .line 230
    move v6, v3

    .line 231
    :goto_5
    if-ge v6, v1, :cond_8

    .line 232
    .line 233
    aget-wide v7, p2, v6

    .line 234
    .line 235
    invoke-virtual {p1, v5}, Lah6;->writeByte(I)Lwb0;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v7, v8}, Lah6;->X0(J)Lwb0;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_8
    invoke-virtual {p1, v4}, Lah6;->writeByte(I)Lwb0;

    .line 245
    .line 246
    .line 247
    :goto_6
    invoke-virtual {p1}, Lah6;->flush()V

    .line 248
    .line 249
    .line 250
    iget-wide p1, p0, Lmt1;->l0:J

    .line 251
    .line 252
    iget-wide v4, p0, Lmt1;->Y:J

    .line 253
    .line 254
    cmp-long p1, p1, v4

    .line 255
    .line 256
    if-gtz p1, :cond_a

    .line 257
    .line 258
    iget p1, p0, Lmt1;->m0:I

    .line 259
    .line 260
    const/16 p2, 0x7d0

    .line 261
    .line 262
    if-lt p1, p2, :cond_9

    .line 263
    .line 264
    move v3, v2

    .line 265
    :cond_9
    if-eqz v3, :cond_b

    .line 266
    .line 267
    :cond_a
    invoke-virtual {p0}, Lmt1;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    .line 269
    .line 270
    :cond_b
    :goto_7
    monitor-exit v0

    .line 271
    return-void

    .line 272
    :cond_c
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string p1, "Check failed."

    .line 275
    .line 276
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    :catchall_0
    move-exception p0

    .line 281
    monitor-exit v0

    .line 282
    throw p0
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

.method public final l(Ljava/lang/String;)Llf2;
    .locals 5

    .line 1
    iget-object v0, p0, Lmt1;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmt1;->q0:Z

    .line 5
    .line 6
    if-nez v1, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lmt1;->U(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmt1;->q()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljt1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v3, v1, Ljt1;->g:Llf2;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v2

    .line 29
    :goto_0
    if-nez v3, :cond_4

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget v3, v1, Ljt1;->h:I

    .line 34
    .line 35
    if-nez v3, :cond_4

    .line 36
    .line 37
    :cond_1
    iget-boolean v3, p0, Lmt1;->r0:Z

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    iget-boolean v3, p0, Lmt1;->s0:Z

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lmt1;->n0:Lah6;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v4, "DIRTY"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 53
    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lah6;->writeByte(I)Lwb0;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 61
    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lah6;->writeByte(I)Lwb0;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lah6;->flush()V

    .line 69
    .line 70
    .line 71
    iget-boolean v3, p0, Lmt1;->o0:Z

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    new-instance v1, Ljt1;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Ljt1;-><init>(Lmt1;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance p1, Llf2;

    .line 88
    .line 89
    invoke-direct {p1, p0, v1}, Llf2;-><init>(Lmt1;Ljt1;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v1, Ljt1;->g:Llf2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return-object p1

    .line 96
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lmt1;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :cond_4
    monitor-exit v0

    .line 100
    return-object v2

    .line 101
    :cond_5
    :try_start_2
    const-string p0, "cache is closed"

    .line 102
    .line 103
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    monitor-exit v0

    .line 111
    throw p0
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

.method public final n(Ljava/lang/String;)Lkt1;
    .locals 5

    .line 1
    iget-object v0, p0, Lmt1;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmt1;->q0:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lmt1;->U(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lmt1;->q()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lmt1;->i0:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljt1;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljt1;->a()Lkt1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v2, p0, Lmt1;->m0:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    add-int/2addr v2, v3

    .line 34
    iput v2, p0, Lmt1;->m0:I

    .line 35
    .line 36
    iget-object v2, p0, Lmt1;->n0:Lah6;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string v4, "READ"

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 44
    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lah6;->writeByte(I)Lwb0;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lah6;->g0(Ljava/lang/String;)Lwb0;

    .line 52
    .line 53
    .line 54
    const/16 p1, 0xa

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Lah6;->writeByte(I)Lwb0;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lah6;->flush()V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lmt1;->m0:I

    .line 63
    .line 64
    const/16 v2, 0x7d0

    .line 65
    .line 66
    if-ge p1, v2, :cond_0

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :cond_0
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lmt1;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :cond_1
    monitor-exit v0

    .line 75
    return-object v1

    .line 76
    :cond_2
    monitor-exit v0

    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0

    .line 79
    :cond_3
    :try_start_1
    const-string p0, "cache is closed"

    .line 80
    .line 81
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v0

    .line 89
    throw p0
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

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmt1;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lmt1;->p0:Z

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p0, Lmt1;->t0:Llt1;

    .line 9
    .line 10
    iget-object v2, p0, Lmt1;->g0:Las5;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lne2;->delete(Las5;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lmt1;->t0:Llt1;

    .line 16
    .line 17
    iget-object v2, p0, Lmt1;->h0:Las5;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lne2;->exists(Las5;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lmt1;->t0:Llt1;

    .line 26
    .line 27
    iget-object v2, p0, Lmt1;->Z:Las5;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lne2;->exists(Las5;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lmt1;->t0:Llt1;

    .line 34
    .line 35
    iget-object v3, p0, Lmt1;->h0:Las5;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lne2;->delete(Las5;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lmt1;->Z:Las5;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Lqp2;->atomicMove(Las5;Las5;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v1, p0, Lmt1;->t0:Llt1;

    .line 49
    .line 50
    iget-object v2, p0, Lmt1;->Z:Las5;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lne2;->exists(Las5;)Z

    .line 53
    .line 54
    .line 55
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p0}, Lmt1;->E()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lmt1;->D()V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, p0, Lmt1;->p0:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    const/4 v1, 0x0

    .line 69
    :try_start_2
    invoke-virtual {p0}, Lmt1;->close()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lmt1;->t0:Llt1;

    .line 73
    .line 74
    iget-object v4, p0, Lmt1;->X:Las5;

    .line 75
    .line 76
    invoke-static {v3, v4}, Lge5;->r(Lne2;Las5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_3
    iput-boolean v1, p0, Lmt1;->q0:Z

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v2

    .line 83
    iput-boolean v1, p0, Lmt1;->q0:Z

    .line 84
    .line 85
    throw v2

    .line 86
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lmt1;->X()V

    .line 87
    .line 88
    .line 89
    iput-boolean v2, p0, Lmt1;->p0:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    :cond_3
    :goto_2
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    monitor-exit v0

    .line 95
    throw p0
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

.method public final y()V
    .locals 3

    .line 1
    new-instance v0, Leo;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Leo;-><init>(Ljava/lang/Object;Lb91;B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lmt1;->j0:Lx81;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Loo3;->H(Lla1;Lca1;Loa1;Lbt2;I)Llw7;

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method
