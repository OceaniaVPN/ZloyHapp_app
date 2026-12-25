.class public final Lo96;
.super Ljv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final k0:Lo96;

.field public static final l0:Lq14;


# instance fields
.field public final X:Ljd0;

.field public Y:I

.field public Z:Ln96;

.field public g0:Lq96;

.field public h0:I

.field public i0:B

.field public j0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo96;->l0:Lq14;

    .line 9
    .line 10
    new-instance v0, Lo96;

    .line 11
    .line 12
    invoke-direct {v0}, Lo96;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo96;->k0:Lo96;

    .line 16
    .line 17
    sget-object v1, Ln96;->g0:Ln96;

    .line 18
    .line 19
    iput-object v1, v0, Lo96;->Z:Ln96;

    .line 20
    .line 21
    sget-object v1, Lq96;->x0:Lq96;

    .line 22
    .line 23
    iput-object v1, v0, Lo96;->g0:Lq96;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, v0, Lo96;->h0:I

    .line 27
    .line 28
    return-void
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

    .line 202
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 203
    iput-byte v0, p0, Lo96;->i0:B

    .line 204
    iput v0, p0, Lo96;->j0:I

    .line 205
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Lo96;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Lm96;)V
    .locals 1

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 207
    iput-byte v0, p0, Lo96;->i0:B

    .line 208
    iput v0, p0, Lo96;->j0:I

    .line 209
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 210
    iput-object p1, p0, Lo96;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Luy0;Lib2;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lo96;->i0:B

    .line 6
    .line 7
    iput v0, p0, Lo96;->j0:I

    .line 8
    .line 9
    sget-object v0, Ln96;->g0:Ln96;

    .line 10
    .line 11
    iput-object v0, p0, Lo96;->Z:Ln96;

    .line 12
    .line 13
    sget-object v1, Lq96;->x0:Lq96;

    .line 14
    .line 15
    iput-object v1, p0, Lo96;->g0:Lq96;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lo96;->h0:I

    .line 19
    .line 20
    new-instance v2, Lhd0;

    .line 21
    .line 22
    invoke-direct {v2}, Lhd0;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v2, v3}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :cond_0
    :goto_0
    if-nez v1, :cond_c

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_b

    .line 37
    .line 38
    const/16 v6, 0x8

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x2

    .line 42
    if-eq v5, v6, :cond_5

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x18

    .line 49
    .line 50
    if-eq v5, v6, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v5, v4}, Luy0;->q(ILyy0;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget v5, p0, Lo96;->Y:I

    .line 60
    .line 61
    or-int/lit8 v5, v5, 0x4

    .line 62
    .line 63
    iput v5, p0, Lo96;->Y:I

    .line 64
    .line 65
    invoke-virtual {p1}, Luy0;->k()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iput v5, p0, Lo96;->h0:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v5, p0, Lo96;->Y:I

    .line 73
    .line 74
    and-int/2addr v5, v8

    .line 75
    if-ne v5, v8, :cond_3

    .line 76
    .line 77
    iget-object v5, p0, Lo96;->g0:Lq96;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v5}, Lq96;->r(Lq96;)Lp96;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    :cond_3
    sget-object v5, Lq96;->y0:Lq14;

    .line 87
    .line 88
    invoke-virtual {p1, v5, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lq96;

    .line 93
    .line 94
    iput-object v5, p0, Lo96;->g0:Lq96;

    .line 95
    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    invoke-virtual {v7, v5}, Lp96;->i(Lq96;)Lp96;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7}, Lp96;->g()Lq96;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iput-object v5, p0, Lo96;->g0:Lq96;

    .line 106
    .line 107
    :cond_4
    iget v5, p0, Lo96;->Y:I

    .line 108
    .line 109
    or-int/2addr v5, v8

    .line 110
    iput v5, p0, Lo96;->Y:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p1}, Luy0;->k()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    if-eq v6, v3, :cond_7

    .line 120
    .line 121
    if-eq v6, v8, :cond_6

    .line 122
    .line 123
    const/4 v8, 0x3

    .line 124
    if-ne v6, v8, :cond_9

    .line 125
    .line 126
    sget-object v7, Ln96;->h0:Ln96;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    move-object v7, v0

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    sget-object v7, Ln96;->Z:Ln96;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    sget-object v7, Ln96;->Y:Ln96;

    .line 135
    .line 136
    :cond_9
    :goto_1
    if-nez v7, :cond_a

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Lyy0;->d0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v6}, Lyy0;->d0(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    iget v5, p0, Lo96;->Y:I

    .line 146
    .line 147
    or-int/2addr v5, v3

    .line 148
    iput v5, p0, Lo96;->Y:I

    .line 149
    .line 150
    iput-object v7, p0, Lo96;->Z:Ln96;
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_b
    :goto_2
    move v1, v3

    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p1

    .line 156
    :try_start_1
    new-instance p2, Lcp3;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p2, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p0, p2, Lcp3;->X:Le2;

    .line 166
    .line 167
    throw p2

    .line 168
    :catch_1
    move-exception p1

    .line 169
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 170
    .line 171
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    :try_start_2
    invoke-virtual {v4}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    .line 175
    .line 176
    :catch_2
    invoke-virtual {v2}, Lhd0;->n()Ljd0;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Lo96;->X:Ljd0;

    .line 181
    .line 182
    throw p1

    .line 183
    :cond_c
    :try_start_3
    invoke-virtual {v4}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    invoke-virtual {v2}, Lhd0;->n()Ljd0;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lo96;->X:Ljd0;

    .line 193
    .line 194
    throw p1

    .line 195
    :catch_3
    :goto_3
    invoke-virtual {v2}, Lhd0;->n()Ljd0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Lo96;->X:Ljd0;

    .line 200
    .line 201
    return-void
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
.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Lo96;->j0:I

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
    iget v0, p0, Lo96;->Y:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lo96;->Z:Ln96;

    .line 14
    .line 15
    iget-byte v0, v0, Ln96;->X:B

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyy0;->k(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget v1, p0, Lo96;->Y:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    and-int/2addr v1, v2

    .line 27
    if-ne v1, v2, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lo96;->g0:Lq96;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lyy0;->n(ILe2;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v0, v1

    .line 36
    :cond_2
    iget v1, p0, Lo96;->Y:I

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    and-int/2addr v1, v2

    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    iget v2, p0, Lo96;->h0:I

    .line 44
    .line 45
    invoke-static {v1, v2}, Lyy0;->l(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Lo96;->X:Ljd0;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljd0;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Lo96;->j0:I

    .line 58
    .line 59
    return v1
    .line 60
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lo96;->i0:B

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
    iget v0, p0, Lo96;->Y:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lo96;->g0:Lq96;

    .line 18
    .line 19
    invoke-virtual {v0}, Lq96;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Lo96;->i0:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iput-byte v1, p0, Lo96;->i0:B

    .line 29
    .line 30
    return v1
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

.method public final d()Lcv2;
    .locals 1

    .line 1
    new-instance p0, Lm96;

    .line 2
    .line 3
    invoke-direct {p0}, Lcv2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ln96;->g0:Ln96;

    .line 7
    .line 8
    iput-object v0, p0, Lm96;->Z:Ln96;

    .line 9
    .line 10
    sget-object v0, Lq96;->x0:Lq96;

    .line 11
    .line 12
    iput-object v0, p0, Lm96;->g0:Lq96;

    .line 13
    .line 14
    return-object p0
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
    new-instance v0, Lm96;

    .line 2
    .line 3
    invoke-direct {v0}, Lcv2;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ln96;->g0:Ln96;

    .line 7
    .line 8
    iput-object v1, v0, Lm96;->Z:Ln96;

    .line 9
    .line 10
    sget-object v1, Lq96;->x0:Lq96;

    .line 11
    .line 12
    iput-object v1, v0, Lm96;->g0:Lq96;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lm96;->g(Lo96;)V

    .line 15
    .line 16
    .line 17
    return-object v0
    .line 18
    .line 19
    .line 20
.end method

.method public final f(Lyy0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo96;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo96;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lo96;->Z:Ln96;

    .line 11
    .line 12
    iget-byte v0, v0, Ln96;->X:B

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lyy0;->T(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lo96;->Y:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    and-int/2addr v0, v1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lo96;->g0:Lq96;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lyy0;->W(ILe2;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lo96;->Y:I

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    and-int/2addr v0, v1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    iget v1, p0, Lo96;->h0:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lyy0;->U(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lo96;->X:Ljd0;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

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
