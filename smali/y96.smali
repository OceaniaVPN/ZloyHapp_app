.class public final Ly96;
.super Lgv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final q0:Ly96;

.field public static final r0:Lq14;


# instance fields
.field public final Y:Ljd0;

.field public Z:I

.field public g0:I

.field public h0:I

.field public i0:Lq96;

.field public j0:I

.field public k0:Lq96;

.field public l0:I

.field public m0:Ljava/util/List;

.field public n0:Lc86;

.field public o0:B

.field public p0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly96;->r0:Lq14;

    .line 9
    .line 10
    new-instance v0, Ly96;

    .line 11
    .line 12
    invoke-direct {v0}, Ly96;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ly96;->q0:Ly96;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Ly96;->g0:I

    .line 19
    .line 20
    iput v1, v0, Ly96;->h0:I

    .line 21
    .line 22
    sget-object v2, Lq96;->x0:Lq96;

    .line 23
    .line 24
    iput-object v2, v0, Ly96;->i0:Lq96;

    .line 25
    .line 26
    iput v1, v0, Ly96;->j0:I

    .line 27
    .line 28
    iput-object v2, v0, Ly96;->k0:Lq96;

    .line 29
    .line 30
    iput v1, v0, Ly96;->l0:I

    .line 31
    .line 32
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    iput-object v1, v0, Ly96;->m0:Ljava/util/List;

    .line 35
    .line 36
    sget-object v1, Lc86;->s0:Lc86;

    .line 37
    .line 38
    iput-object v1, v0, Ly96;->n0:Lc86;

    .line 39
    .line 40
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 379
    invoke-direct {p0}, Lgv2;-><init>()V

    const/4 v0, -0x1

    .line 380
    iput-byte v0, p0, Ly96;->o0:B

    .line 381
    iput v0, p0, Ly96;->p0:I

    .line 382
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Ly96;->Y:Ljd0;

    return-void
.end method

.method public constructor <init>(Luy0;Lib2;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lgv2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Ly96;->o0:B

    .line 6
    .line 7
    iput v0, p0, Ly96;->p0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ly96;->g0:I

    .line 11
    .line 12
    iput v0, p0, Ly96;->h0:I

    .line 13
    .line 14
    sget-object v1, Lq96;->x0:Lq96;

    .line 15
    .line 16
    iput-object v1, p0, Ly96;->i0:Lq96;

    .line 17
    .line 18
    iput v0, p0, Ly96;->j0:I

    .line 19
    .line 20
    iput-object v1, p0, Ly96;->k0:Lq96;

    .line 21
    .line 22
    iput v0, p0, Ly96;->l0:I

    .line 23
    .line 24
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 25
    .line 26
    iput-object v1, p0, Ly96;->m0:Ljava/util/List;

    .line 27
    .line 28
    sget-object v1, Lc86;->s0:Lc86;

    .line 29
    .line 30
    iput-object v1, p0, Ly96;->n0:Lc86;

    .line 31
    .line 32
    new-instance v1, Lhd0;

    .line 33
    .line 34
    invoke-direct {v1}, Lhd0;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move v4, v0

    .line 43
    :cond_0
    :goto_0
    const/16 v5, 0x40

    .line 44
    .line 45
    if-nez v0, :cond_12

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_10

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    if-eq v6, v7, :cond_f

    .line 56
    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    if-eq v6, v8, :cond_e

    .line 60
    .line 61
    const/16 v9, 0x1a

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    if-eq v6, v9, :cond_b

    .line 65
    .line 66
    const/16 v9, 0x22

    .line 67
    .line 68
    if-eq v6, v9, :cond_8

    .line 69
    .line 70
    const/16 v8, 0x28

    .line 71
    .line 72
    if-eq v6, v8, :cond_7

    .line 73
    .line 74
    const/16 v7, 0x30

    .line 75
    .line 76
    if-eq v6, v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x3a

    .line 79
    .line 80
    if-eq v6, v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x42

    .line 83
    .line 84
    if-eq v6, v7, :cond_1

    .line 85
    .line 86
    invoke-virtual {p0, p1, v3, p2, v6}, Lgv2;->n(Luy0;Lyy0;Lib2;I)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_0

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_1
    iget v6, p0, Ly96;->Z:I

    .line 95
    .line 96
    and-int/2addr v6, v5

    .line 97
    if-ne v6, v5, :cond_2

    .line 98
    .line 99
    iget-object v6, p0, Ly96;->n0:Lc86;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, La86;->g()La86;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10, v6}, La86;->h(Lc86;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    sget-object v6, Lc86;->t0:Lq14;

    .line 112
    .line 113
    invoke-virtual {p1, v6, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lc86;

    .line 118
    .line 119
    iput-object v6, p0, Ly96;->n0:Lc86;

    .line 120
    .line 121
    if-eqz v10, :cond_3

    .line 122
    .line 123
    invoke-virtual {v10, v6}, La86;->h(Lc86;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10}, La86;->f()Lc86;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v6, p0, Ly96;->n0:Lc86;

    .line 131
    .line 132
    :cond_3
    iget v6, p0, Ly96;->Z:I

    .line 133
    .line 134
    or-int/2addr v6, v5

    .line 135
    iput v6, p0, Ly96;->Z:I

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    and-int/lit8 v6, v4, 0x40

    .line 139
    .line 140
    if-eq v6, v5, :cond_5

    .line 141
    .line 142
    new-instance v6, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v6, p0, Ly96;->m0:Ljava/util/List;

    .line 148
    .line 149
    move v4, v5

    .line 150
    :cond_5
    iget-object v6, p0, Ly96;->m0:Ljava/util/List;

    .line 151
    .line 152
    sget-object v7, Lf86;->k0:Lq14;

    .line 153
    .line 154
    invoke-virtual {p1, v7, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    iget v6, p0, Ly96;->Z:I

    .line 163
    .line 164
    or-int/lit8 v6, v6, 0x20

    .line 165
    .line 166
    iput v6, p0, Ly96;->Z:I

    .line 167
    .line 168
    invoke-virtual {p1}, Luy0;->k()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    iput v6, p0, Ly96;->l0:I

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_7
    iget v6, p0, Ly96;->Z:I

    .line 177
    .line 178
    or-int/2addr v6, v7

    .line 179
    iput v6, p0, Ly96;->Z:I

    .line 180
    .line 181
    invoke-virtual {p1}, Luy0;->k()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    iput v6, p0, Ly96;->j0:I

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_8
    iget v6, p0, Ly96;->Z:I

    .line 190
    .line 191
    and-int/2addr v6, v8

    .line 192
    if-ne v6, v8, :cond_9

    .line 193
    .line 194
    iget-object v6, p0, Ly96;->k0:Lq96;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v6}, Lq96;->r(Lq96;)Lp96;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    :cond_9
    sget-object v6, Lq96;->y0:Lq14;

    .line 204
    .line 205
    invoke-virtual {p1, v6, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lq96;

    .line 210
    .line 211
    iput-object v6, p0, Ly96;->k0:Lq96;

    .line 212
    .line 213
    if-eqz v10, :cond_a

    .line 214
    .line 215
    invoke-virtual {v10, v6}, Lp96;->i(Lq96;)Lp96;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10}, Lp96;->g()Lq96;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iput-object v6, p0, Ly96;->k0:Lq96;

    .line 223
    .line 224
    :cond_a
    iget v6, p0, Ly96;->Z:I

    .line 225
    .line 226
    or-int/2addr v6, v8

    .line 227
    iput v6, p0, Ly96;->Z:I

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_b
    iget v6, p0, Ly96;->Z:I

    .line 232
    .line 233
    const/4 v7, 0x4

    .line 234
    and-int/2addr v6, v7

    .line 235
    if-ne v6, v7, :cond_c

    .line 236
    .line 237
    iget-object v6, p0, Ly96;->i0:Lq96;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Lq96;->r(Lq96;)Lp96;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    :cond_c
    sget-object v6, Lq96;->y0:Lq14;

    .line 247
    .line 248
    invoke-virtual {p1, v6, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lq96;

    .line 253
    .line 254
    iput-object v6, p0, Ly96;->i0:Lq96;

    .line 255
    .line 256
    if-eqz v10, :cond_d

    .line 257
    .line 258
    invoke-virtual {v10, v6}, Lp96;->i(Lq96;)Lp96;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Lp96;->g()Lq96;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iput-object v6, p0, Ly96;->i0:Lq96;

    .line 266
    .line 267
    :cond_d
    iget v6, p0, Ly96;->Z:I

    .line 268
    .line 269
    or-int/2addr v6, v7

    .line 270
    iput v6, p0, Ly96;->Z:I

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_e
    iget v6, p0, Ly96;->Z:I

    .line 275
    .line 276
    or-int/lit8 v6, v6, 0x2

    .line 277
    .line 278
    iput v6, p0, Ly96;->Z:I

    .line 279
    .line 280
    invoke-virtual {p1}, Luy0;->k()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    iput v6, p0, Ly96;->h0:I

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_f
    iget v6, p0, Ly96;->Z:I

    .line 289
    .line 290
    or-int/2addr v6, v2

    .line 291
    iput v6, p0, Ly96;->Z:I

    .line 292
    .line 293
    invoke-virtual {p1}, Luy0;->k()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    iput v6, p0, Ly96;->g0:I
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_10
    :goto_1
    move v0, v2

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :catch_0
    move-exception p1

    .line 305
    :try_start_1
    new-instance p2, Lcp3;

    .line 306
    .line 307
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-direct {p2, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iput-object p0, p2, Lcp3;->X:Le2;

    .line 315
    .line 316
    throw p2

    .line 317
    :catch_1
    move-exception p1

    .line 318
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 319
    .line 320
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    :catchall_0
    move-exception p1

    .line 322
    and-int/2addr v4, v5

    .line 323
    if-ne v4, v5, :cond_11

    .line 324
    .line 325
    iget-object p2, p0, Ly96;->m0:Ljava/util/List;

    .line 326
    .line 327
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    iput-object p2, p0, Ly96;->m0:Ljava/util/List;

    .line 332
    .line 333
    :cond_11
    :try_start_2
    invoke-virtual {v3}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 334
    .line 335
    .line 336
    :catch_2
    invoke-virtual {v1}, Lhd0;->n()Ljd0;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    iput-object p2, p0, Ly96;->Y:Ljd0;

    .line 341
    .line 342
    invoke-virtual {p0}, Lgv2;->m()V

    .line 343
    .line 344
    .line 345
    throw p1

    .line 346
    :cond_12
    and-int/2addr v4, v5

    .line 347
    if-ne v4, v5, :cond_13

    .line 348
    .line 349
    iget-object p1, p0, Ly96;->m0:Ljava/util/List;

    .line 350
    .line 351
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iput-object p1, p0, Ly96;->m0:Ljava/util/List;

    .line 356
    .line 357
    :cond_13
    :try_start_3
    invoke-virtual {v3}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :catchall_1
    move-exception p1

    .line 362
    invoke-virtual {v1}, Lhd0;->n()Ljd0;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iput-object p2, p0, Ly96;->Y:Ljd0;

    .line 367
    .line 368
    throw p1

    .line 369
    :catch_3
    :goto_2
    invoke-virtual {v1}, Lhd0;->n()Ljd0;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iput-object p1, p0, Ly96;->Y:Ljd0;

    .line 374
    .line 375
    invoke-virtual {p0}, Lgv2;->m()V

    .line 376
    .line 377
    .line 378
    return-void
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

.method public constructor <init>(Lx96;)V
    .locals 1

    .line 383
    invoke-direct {p0, p1}, Lgv2;-><init>(Lfv2;)V

    const/4 v0, -0x1

    .line 384
    iput-byte v0, p0, Ly96;->o0:B

    .line 385
    iput v0, p0, Ly96;->p0:I

    .line 386
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 387
    iput-object p1, p0, Ly96;->Y:Ljd0;

    return-void
.end method


# virtual methods
.method public final a()Le2;
    .locals 0

    .line 1
    sget-object p0, Ly96;->q0:Ly96;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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

.method public final b()I
    .locals 5

    .line 1
    iget v0, p0, Ly96;->p0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Ly96;->Z:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Ly96;->g0:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lyy0;->l(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v1, p0, Ly96;->Z:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget v1, p0, Ly96;->h0:I

    .line 29
    .line 30
    invoke-static {v3, v1}, Lyy0;->l(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, Ly96;->Z:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    and-int/2addr v1, v3

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iget-object v4, p0, Ly96;->i0:Lq96;

    .line 43
    .line 44
    invoke-static {v1, v4}, Lyy0;->n(ILe2;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    :cond_3
    iget v1, p0, Ly96;->Z:I

    .line 50
    .line 51
    const/16 v4, 0x10

    .line 52
    .line 53
    and-int/2addr v1, v4

    .line 54
    if-ne v1, v4, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Ly96;->k0:Lq96;

    .line 57
    .line 58
    invoke-static {v3, v1}, Lyy0;->n(ILe2;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    :cond_4
    iget v1, p0, Ly96;->Z:I

    .line 64
    .line 65
    const/16 v3, 0x8

    .line 66
    .line 67
    and-int/2addr v1, v3

    .line 68
    if-ne v1, v3, :cond_5

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    iget v4, p0, Ly96;->j0:I

    .line 72
    .line 73
    invoke-static {v1, v4}, Lyy0;->l(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v0, v1

    .line 78
    :cond_5
    iget v1, p0, Ly96;->Z:I

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    and-int/2addr v1, v4

    .line 83
    if-ne v1, v4, :cond_6

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    iget v4, p0, Ly96;->l0:I

    .line 87
    .line 88
    invoke-static {v1, v4}, Lyy0;->l(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    :cond_6
    :goto_1
    iget-object v1, p0, Ly96;->m0:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ge v2, v1, :cond_7

    .line 100
    .line 101
    iget-object v1, p0, Ly96;->m0:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Le2;

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    invoke-static {v4, v1}, Lyy0;->n(ILe2;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    add-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_7
    iget v1, p0, Ly96;->Z:I

    .line 119
    .line 120
    const/16 v2, 0x40

    .line 121
    .line 122
    and-int/2addr v1, v2

    .line 123
    if-ne v1, v2, :cond_8

    .line 124
    .line 125
    iget-object v1, p0, Ly96;->n0:Lc86;

    .line 126
    .line 127
    invoke-static {v3, v1}, Lyy0;->n(ILe2;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr v0, v1

    .line 132
    :cond_8
    invoke-virtual {p0}, Lgv2;->j()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    add-int/2addr v1, v0

    .line 137
    iget-object v0, p0, Ly96;->Y:Ljd0;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljd0;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/2addr v0, v1

    .line 144
    iput v0, p0, Ly96;->p0:I

    .line 145
    .line 146
    return v0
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

.method public final c()Z
    .locals 5

    .line 1
    iget-byte v0, p0, Ly96;->o0:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Ly96;->Z:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x2

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne v3, v4, :cond_8

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    and-int/2addr v0, v3

    .line 20
    if-ne v0, v3, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Ly96;->i0:Lq96;

    .line 23
    .line 24
    invoke-virtual {v0}, Lq96;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-byte v2, p0, Ly96;->o0:B

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    iget v0, p0, Ly96;->Z:I

    .line 34
    .line 35
    const/16 v3, 0x10

    .line 36
    .line 37
    and-int/2addr v0, v3

    .line 38
    if-ne v0, v3, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Ly96;->k0:Lq96;

    .line 41
    .line 42
    invoke-virtual {v0}, Lq96;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iput-byte v2, p0, Ly96;->o0:B

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    move v0, v2

    .line 52
    :goto_0
    iget-object v3, p0, Ly96;->m0:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ge v0, v3, :cond_5

    .line 59
    .line 60
    iget-object v3, p0, Ly96;->m0:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lf86;

    .line 67
    .line 68
    invoke-virtual {v3}, Lf86;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    iput-byte v2, p0, Ly96;->o0:B

    .line 75
    .line 76
    return v2

    .line 77
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iget v0, p0, Ly96;->Z:I

    .line 81
    .line 82
    const/16 v3, 0x40

    .line 83
    .line 84
    and-int/2addr v0, v3

    .line 85
    if-ne v0, v3, :cond_6

    .line 86
    .line 87
    iget-object v0, p0, Ly96;->n0:Lc86;

    .line 88
    .line 89
    invoke-virtual {v0}, Lc86;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    iput-byte v2, p0, Ly96;->o0:B

    .line 96
    .line 97
    return v2

    .line 98
    :cond_6
    invoke-virtual {p0}, Lgv2;->i()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    iput-byte v2, p0, Ly96;->o0:B

    .line 105
    .line 106
    return v2

    .line 107
    :cond_7
    iput-byte v1, p0, Ly96;->o0:B

    .line 108
    .line 109
    return v1

    .line 110
    :cond_8
    iput-byte v2, p0, Ly96;->o0:B

    .line 111
    .line 112
    return v2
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

.method public final d()Lcv2;
    .locals 0

    .line 1
    invoke-static {}, Lx96;->h()Lx96;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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

.method public final e()Lcv2;
    .locals 1

    .line 1
    invoke-static {}, Lx96;->h()Lx96;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lx96;->i(Ly96;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final f(Lyy0;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ly96;->b()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcy0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcy0;-><init>(Lgv2;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Ly96;->Z:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Ly96;->g0:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lyy0;->U(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Ly96;->Z:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Ly96;->h0:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lyy0;->U(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, Ly96;->Z:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    and-int/2addr v1, v2

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v3, p0, Ly96;->i0:Lq96;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3}, Lyy0;->W(ILe2;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget v1, p0, Ly96;->Z:I

    .line 44
    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    and-int/2addr v1, v3

    .line 48
    if-ne v1, v3, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Ly96;->k0:Lq96;

    .line 51
    .line 52
    invoke-virtual {p1, v2, v1}, Lyy0;->W(ILe2;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v1, p0, Ly96;->Z:I

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    and-int/2addr v1, v2

    .line 60
    if-ne v1, v2, :cond_4

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    iget v3, p0, Ly96;->j0:I

    .line 64
    .line 65
    invoke-virtual {p1, v1, v3}, Lyy0;->U(II)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget v1, p0, Ly96;->Z:I

    .line 69
    .line 70
    const/16 v3, 0x20

    .line 71
    .line 72
    and-int/2addr v1, v3

    .line 73
    if-ne v1, v3, :cond_5

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    iget v3, p0, Ly96;->l0:I

    .line 77
    .line 78
    invoke-virtual {p1, v1, v3}, Lyy0;->U(II)V

    .line 79
    .line 80
    .line 81
    :cond_5
    const/4 v1, 0x0

    .line 82
    :goto_0
    iget-object v3, p0, Ly96;->m0:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v1, v3, :cond_6

    .line 89
    .line 90
    iget-object v3, p0, Ly96;->m0:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Le2;

    .line 97
    .line 98
    const/4 v4, 0x7

    .line 99
    invoke-virtual {p1, v4, v3}, Lyy0;->W(ILe2;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    iget v1, p0, Ly96;->Z:I

    .line 106
    .line 107
    const/16 v3, 0x40

    .line 108
    .line 109
    and-int/2addr v1, v3

    .line 110
    if-ne v1, v3, :cond_7

    .line 111
    .line 112
    iget-object v1, p0, Ly96;->n0:Lc86;

    .line 113
    .line 114
    invoke-virtual {p1, v2, v1}, Lyy0;->W(ILe2;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    const/16 v1, 0xc8

    .line 118
    .line 119
    invoke-virtual {v0, v1, p1}, Lcy0;->Z(ILyy0;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Ly96;->Y:Ljd0;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

    .line 125
    .line 126
    .line 127
    return-void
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
