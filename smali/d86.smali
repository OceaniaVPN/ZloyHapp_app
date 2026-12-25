.class public final Ld86;
.super Ljv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final j0:Ld86;

.field public static final k0:Lq14;


# instance fields
.field public final X:Ljd0;

.field public Y:I

.field public Z:I

.field public g0:Lc86;

.field public h0:B

.field public i0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld86;->k0:Lq14;

    .line 8
    .line 9
    new-instance v0, Ld86;

    .line 10
    .line 11
    invoke-direct {v0}, Ld86;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ld86;->j0:Ld86;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Ld86;->Z:I

    .line 18
    .line 19
    sget-object v1, Lc86;->s0:Lc86;

    .line 20
    .line 21
    iput-object v1, v0, Ld86;->g0:Lc86;

    .line 22
    .line 23
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 158
    iput-byte v0, p0, Ld86;->h0:B

    .line 159
    iput v0, p0, Ld86;->i0:I

    .line 160
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Ld86;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Luy0;Lib2;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Ld86;->h0:B

    .line 6
    .line 7
    iput v0, p0, Ld86;->i0:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ld86;->Z:I

    .line 11
    .line 12
    sget-object v1, Lc86;->s0:Lc86;

    .line 13
    .line 14
    iput-object v1, p0, Ld86;->g0:Lc86;

    .line 15
    .line 16
    new-instance v1, Lhd0;

    .line 17
    .line 18
    invoke-direct {v1}, Lhd0;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v2}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_0
    :goto_0
    if-nez v0, :cond_6

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    if-eq v4, v5, :cond_4

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v4, v3}, Luy0;->q(ILyy0;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget v4, p0, Ld86;->Y:I

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    and-int/2addr v4, v5

    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Ld86;->g0:Lc86;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, La86;->g()La86;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, v4}, La86;->h(Lc86;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    :goto_1
    sget-object v4, Lc86;->t0:Lq14;

    .line 70
    .line 71
    invoke-virtual {p1, v4, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lc86;

    .line 76
    .line 77
    iput-object v4, p0, Ld86;->g0:Lc86;

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v6, v4}, La86;->h(Lc86;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, La86;->f()Lc86;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Ld86;->g0:Lc86;

    .line 89
    .line 90
    :cond_3
    iget v4, p0, Ld86;->Y:I

    .line 91
    .line 92
    or-int/2addr v4, v5

    .line 93
    iput v4, p0, Ld86;->Y:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget v4, p0, Ld86;->Y:I

    .line 97
    .line 98
    or-int/2addr v4, v2

    .line 99
    iput v4, p0, Ld86;->Y:I

    .line 100
    .line 101
    invoke-virtual {p1}, Luy0;->k()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iput v4, p0, Ld86;->Z:I
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    :goto_2
    move v0, v2

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    :try_start_1
    new-instance p2, Lcp3;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p2, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p0, p2, Lcp3;->X:Le2;

    .line 121
    .line 122
    throw p2

    .line 123
    :catch_1
    move-exception p1

    .line 124
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 125
    .line 126
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_2
    invoke-virtual {v3}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    :catch_2
    invoke-virtual {v1}, Lhd0;->n()Ljd0;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p0, Ld86;->X:Ljd0;

    .line 136
    .line 137
    throw p1

    .line 138
    :cond_6
    :try_start_3
    invoke-virtual {v3}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    invoke-virtual {v1}, Lhd0;->n()Ljd0;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Ld86;->X:Ljd0;

    .line 148
    .line 149
    throw p1

    .line 150
    :catch_3
    :goto_3
    invoke-virtual {v1}, Lhd0;->n()Ljd0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Ld86;->X:Ljd0;

    .line 155
    .line 156
    return-void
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

.method public constructor <init>(Lz76;)V
    .locals 1

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 162
    iput-byte v0, p0, Ld86;->h0:B

    .line 163
    iput v0, p0, Ld86;->i0:I

    .line 164
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 165
    iput-object p1, p0, Ld86;->X:Ljd0;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Ld86;->i0:I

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
    iget v0, p0, Ld86;->Y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Ld86;->Z:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lyy0;->l(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Ld86;->Y:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Ld86;->g0:Lc86;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lyy0;->n(ILe2;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Ld86;->X:Ljd0;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljd0;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Ld86;->i0:I

    .line 42
    .line 43
    return v1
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

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ld86;->h0:B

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
    iget v0, p0, Ld86;->Y:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    if-ne v3, v1, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v0, v3

    .line 19
    if-ne v0, v3, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Ld86;->g0:Lc86;

    .line 22
    .line 23
    invoke-virtual {v0}, Lc86;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iput-byte v2, p0, Ld86;->h0:B

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iput-byte v1, p0, Ld86;->h0:B

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iput-byte v2, p0, Ld86;->h0:B

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iput-byte v2, p0, Ld86;->h0:B

    .line 39
    .line 40
    return v2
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

.method public final d()Lcv2;
    .locals 1

    .line 1
    new-instance p0, Lz76;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lz76;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lc86;->s0:Lc86;

    .line 8
    .line 9
    iput-object v0, p0, Lz76;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0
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
    .locals 2

    .line 1
    new-instance v0, Lz76;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz76;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lc86;->s0:Lc86;

    .line 8
    .line 9
    iput-object v1, v0, Lz76;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lz76;->h(Ld86;)V

    .line 12
    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final f(Lyy0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ld86;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ld86;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Ld86;->Z:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lyy0;->U(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Ld86;->Y:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ld86;->g0:Lc86;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lyy0;->W(ILe2;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Ld86;->X:Ljd0;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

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
