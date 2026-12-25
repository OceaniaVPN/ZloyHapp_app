.class public final Lr86;
.super Ljv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final m0:Lr86;

.field public static final n0:Lq14;


# instance fields
.field public final X:Ljd0;

.field public Y:I

.field public Z:Lp86;

.field public g0:Ljava/util/List;

.field public h0:Lw86;

.field public i0:Lq86;

.field public j0:Lo86;

.field public k0:B

.field public l0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr86;->n0:Lq14;

    .line 9
    .line 10
    new-instance v0, Lr86;

    .line 11
    .line 12
    invoke-direct {v0}, Lr86;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lr86;->m0:Lr86;

    .line 16
    .line 17
    sget-object v1, Lp86;->Y:Lp86;

    .line 18
    .line 19
    iput-object v1, v0, Lr86;->Z:Lp86;

    .line 20
    .line 21
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    iput-object v1, v0, Lr86;->g0:Ljava/util/List;

    .line 24
    .line 25
    sget-object v1, Lw86;->o0:Lw86;

    .line 26
    .line 27
    iput-object v1, v0, Lr86;->h0:Lw86;

    .line 28
    .line 29
    sget-object v1, Lq86;->Y:Lq86;

    .line 30
    .line 31
    iput-object v1, v0, Lr86;->i0:Lq86;

    .line 32
    .line 33
    sget-object v1, Lo86;->Y:Lo86;

    .line 34
    .line 35
    iput-object v1, v0, Lr86;->j0:Lo86;

    .line 36
    .line 37
    return-void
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

    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 333
    iput-byte v0, p0, Lr86;->k0:B

    .line 334
    iput v0, p0, Lr86;->l0:I

    .line 335
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Lr86;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Lu14;)V
    .locals 1

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 337
    iput-byte v0, p0, Lr86;->k0:B

    .line 338
    iput v0, p0, Lr86;->l0:I

    .line 339
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 340
    iput-object p1, p0, Lr86;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(Luy0;Lib2;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lr86;->k0:B

    .line 6
    .line 7
    iput v0, p0, Lr86;->l0:I

    .line 8
    .line 9
    sget-object v0, Lp86;->Y:Lp86;

    .line 10
    .line 11
    iput-object v0, p0, Lr86;->Z:Lp86;

    .line 12
    .line 13
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    iput-object v1, p0, Lr86;->g0:Ljava/util/List;

    .line 16
    .line 17
    sget-object v1, Lw86;->o0:Lw86;

    .line 18
    .line 19
    iput-object v1, p0, Lr86;->h0:Lw86;

    .line 20
    .line 21
    sget-object v1, Lq86;->Y:Lq86;

    .line 22
    .line 23
    iput-object v1, p0, Lr86;->i0:Lq86;

    .line 24
    .line 25
    sget-object v2, Lo86;->Y:Lo86;

    .line 26
    .line 27
    iput-object v2, p0, Lr86;->j0:Lo86;

    .line 28
    .line 29
    new-instance v3, Lhd0;

    .line 30
    .line 31
    invoke-direct {v3}, Lhd0;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v3, v4}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    :cond_0
    :goto_0
    const/4 v8, 0x2

    .line 42
    if-nez v6, :cond_18

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_16

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    if-eq v9, v11, :cond_10

    .line 54
    .line 55
    const/16 v12, 0x12

    .line 56
    .line 57
    if-eq v9, v12, :cond_e

    .line 58
    .line 59
    const/16 v12, 0x1a

    .line 60
    .line 61
    if-eq v9, v12, :cond_b

    .line 62
    .line 63
    const/16 v12, 0x20

    .line 64
    .line 65
    if-eq v9, v12, :cond_6

    .line 66
    .line 67
    const/16 v12, 0x28

    .line 68
    .line 69
    if-eq v9, v12, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v9, v5}, Luy0;->q(ILyy0;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_0

    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1}, Luy0;->k()I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_3

    .line 84
    .line 85
    if-eq v12, v4, :cond_2

    .line 86
    .line 87
    if-ne v12, v8, :cond_4

    .line 88
    .line 89
    sget-object v10, Lo86;->g0:Lo86;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v10, Lo86;->Z:Lo86;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v10, v2

    .line 96
    :cond_4
    :goto_1
    if-nez v10, :cond_5

    .line 97
    .line 98
    invoke-virtual {v5, v9}, Lyy0;->d0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v12}, Lyy0;->d0(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget v9, p0, Lr86;->Y:I

    .line 106
    .line 107
    or-int/2addr v9, v11

    .line 108
    iput v9, p0, Lr86;->Y:I

    .line 109
    .line 110
    iput-object v10, p0, Lr86;->j0:Lo86;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-virtual {p1}, Luy0;->k()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_8

    .line 118
    .line 119
    if-eq v11, v4, :cond_7

    .line 120
    .line 121
    if-ne v11, v8, :cond_9

    .line 122
    .line 123
    sget-object v10, Lq86;->g0:Lq86;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    sget-object v10, Lq86;->Z:Lq86;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    move-object v10, v1

    .line 130
    :cond_9
    :goto_2
    if-nez v10, :cond_a

    .line 131
    .line 132
    invoke-virtual {v5, v9}, Lyy0;->d0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v11}, Lyy0;->d0(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_a
    iget v9, p0, Lr86;->Y:I

    .line 140
    .line 141
    or-int/lit8 v9, v9, 0x4

    .line 142
    .line 143
    iput v9, p0, Lr86;->Y:I

    .line 144
    .line 145
    iput-object v10, p0, Lr86;->i0:Lq86;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_b
    iget v9, p0, Lr86;->Y:I

    .line 149
    .line 150
    and-int/2addr v9, v8

    .line 151
    if-ne v9, v8, :cond_c

    .line 152
    .line 153
    iget-object v9, p0, Lr86;->h0:Lw86;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lu86;->g()Lu86;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v10, v9}, Lu86;->h(Lw86;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    sget-object v9, Lw86;->p0:Lq14;

    .line 166
    .line 167
    invoke-virtual {p1, v9, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lw86;

    .line 172
    .line 173
    iput-object v9, p0, Lr86;->h0:Lw86;

    .line 174
    .line 175
    if-eqz v10, :cond_d

    .line 176
    .line 177
    invoke-virtual {v10, v9}, Lu86;->h(Lw86;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10}, Lu86;->f()Lw86;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    iput-object v9, p0, Lr86;->h0:Lw86;

    .line 185
    .line 186
    :cond_d
    iget v9, p0, Lr86;->Y:I

    .line 187
    .line 188
    or-int/2addr v9, v8

    .line 189
    iput v9, p0, Lr86;->Y:I

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_e
    and-int/lit8 v9, v7, 0x2

    .line 194
    .line 195
    if-eq v9, v8, :cond_f

    .line 196
    .line 197
    new-instance v9, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v9, p0, Lr86;->g0:Ljava/util/List;

    .line 203
    .line 204
    move v7, v8

    .line 205
    :cond_f
    iget-object v9, p0, Lr86;->g0:Ljava/util/List;

    .line 206
    .line 207
    sget-object v10, Lw86;->p0:Lq14;

    .line 208
    .line 209
    invoke-virtual {p1, v10, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_10
    invoke-virtual {p1}, Luy0;->k()I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-eqz v11, :cond_13

    .line 223
    .line 224
    if-eq v11, v4, :cond_12

    .line 225
    .line 226
    if-eq v11, v8, :cond_11

    .line 227
    .line 228
    const/4 v12, 0x3

    .line 229
    if-ne v11, v12, :cond_14

    .line 230
    .line 231
    sget-object v10, Lp86;->h0:Lp86;

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_11
    sget-object v10, Lp86;->g0:Lp86;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_12
    sget-object v10, Lp86;->Z:Lp86;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_13
    move-object v10, v0

    .line 241
    :cond_14
    :goto_3
    if-nez v10, :cond_15

    .line 242
    .line 243
    invoke-virtual {v5, v9}, Lyy0;->d0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v11}, Lyy0;->d0(I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_15
    iget v9, p0, Lr86;->Y:I

    .line 252
    .line 253
    or-int/2addr v9, v4

    .line 254
    iput v9, p0, Lr86;->Y:I

    .line 255
    .line 256
    iput-object v10, p0, Lr86;->Z:Lp86;
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_16
    :goto_4
    move v6, v4

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :catch_0
    move-exception p1

    .line 264
    :try_start_1
    new-instance p2, Lcp3;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {p2, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object p0, p2, Lcp3;->X:Le2;

    .line 274
    .line 275
    throw p2

    .line 276
    :catch_1
    move-exception p1

    .line 277
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 278
    .line 279
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    :catchall_0
    move-exception p1

    .line 281
    and-int/2addr v7, v8

    .line 282
    if-ne v7, v8, :cond_17

    .line 283
    .line 284
    iget-object p2, p0, Lr86;->g0:Ljava/util/List;

    .line 285
    .line 286
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    iput-object p2, p0, Lr86;->g0:Ljava/util/List;

    .line 291
    .line 292
    :cond_17
    :try_start_2
    invoke-virtual {v5}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    .line 294
    .line 295
    :catch_2
    invoke-virtual {v3}, Lhd0;->n()Ljd0;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iput-object p2, p0, Lr86;->X:Ljd0;

    .line 300
    .line 301
    throw p1

    .line 302
    :cond_18
    and-int/2addr v7, v8

    .line 303
    if-ne v7, v8, :cond_19

    .line 304
    .line 305
    iget-object p1, p0, Lr86;->g0:Ljava/util/List;

    .line 306
    .line 307
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iput-object p1, p0, Lr86;->g0:Ljava/util/List;

    .line 312
    .line 313
    :cond_19
    :try_start_3
    invoke-virtual {v5}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :catchall_1
    move-exception p1

    .line 318
    invoke-virtual {v3}, Lhd0;->n()Ljd0;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    iput-object p2, p0, Lr86;->X:Ljd0;

    .line 323
    .line 324
    throw p1

    .line 325
    :catch_3
    :goto_5
    invoke-virtual {v3}, Lhd0;->n()Ljd0;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iput-object p1, p0, Lr86;->X:Ljd0;

    .line 330
    .line 331
    return-void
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
    .locals 4

    .line 1
    iget v0, p0, Lr86;->l0:I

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
    iget v0, p0, Lr86;->Y:I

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
    iget-object v0, p0, Lr86;->Z:Lp86;

    .line 15
    .line 16
    iget-byte v0, v0, Lp86;->X:B

    .line 17
    .line 18
    invoke-static {v1, v0}, Lyy0;->k(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget-object v1, p0, Lr86;->g0:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x2

    .line 31
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lr86;->g0:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Le2;

    .line 40
    .line 41
    invoke-static {v3, v1}, Lyy0;->n(ILe2;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v0, v1

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget v1, p0, Lr86;->Y:I

    .line 50
    .line 51
    and-int/2addr v1, v3

    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    iget-object v2, p0, Lr86;->h0:Lw86;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lyy0;->n(ILe2;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v0, v1

    .line 62
    :cond_3
    iget v1, p0, Lr86;->Y:I

    .line 63
    .line 64
    const/4 v2, 0x4

    .line 65
    and-int/2addr v1, v2

    .line 66
    if-ne v1, v2, :cond_4

    .line 67
    .line 68
    iget-object v1, p0, Lr86;->i0:Lq86;

    .line 69
    .line 70
    iget-byte v1, v1, Lq86;->X:B

    .line 71
    .line 72
    invoke-static {v2, v1}, Lyy0;->k(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_4
    iget v1, p0, Lr86;->Y:I

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    and-int/2addr v1, v2

    .line 82
    if-ne v1, v2, :cond_5

    .line 83
    .line 84
    iget-object v1, p0, Lr86;->j0:Lo86;

    .line 85
    .line 86
    iget-byte v1, v1, Lo86;->X:B

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    invoke-static {v2, v1}, Lyy0;->k(II)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v0, v1

    .line 94
    :cond_5
    iget-object v1, p0, Lr86;->X:Ljd0;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljd0;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v1, v0

    .line 101
    iput v1, p0, Lr86;->l0:I

    .line 102
    .line 103
    return v1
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

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lr86;->k0:B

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
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lr86;->g0:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lr86;->g0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lw86;

    .line 27
    .line 28
    invoke-virtual {v3}, Lw86;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lr86;->k0:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iget v0, p0, Lr86;->Y:I

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    and-int/2addr v0, v3

    .line 44
    if-ne v0, v3, :cond_4

    .line 45
    .line 46
    iget-object v0, p0, Lr86;->h0:Lw86;

    .line 47
    .line 48
    invoke-virtual {v0}, Lw86;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iput-byte v2, p0, Lr86;->k0:B

    .line 55
    .line 56
    return v2

    .line 57
    :cond_4
    iput-byte v1, p0, Lr86;->k0:B

    .line 58
    .line 59
    return v1
    .line 60
.end method

.method public final d()Lcv2;
    .locals 0

    .line 1
    invoke-static {}, Lu14;->i()Lu14;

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
    invoke-static {}, Lu14;->i()Lu14;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lu14;->k(Lr86;)V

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
    .locals 3

    .line 1
    invoke-virtual {p0}, Lr86;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lr86;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lr86;->Z:Lp86;

    .line 11
    .line 12
    iget-byte v0, v0, Lp86;->X:B

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lyy0;->T(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lr86;->g0:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lr86;->g0:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Le2;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Lyy0;->W(ILe2;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v0, p0, Lr86;->Y:I

    .line 42
    .line 43
    and-int/2addr v0, v2

    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iget-object v1, p0, Lr86;->h0:Lw86;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lyy0;->W(ILe2;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p0, Lr86;->Y:I

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    and-int/2addr v0, v1

    .line 56
    if-ne v0, v1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lr86;->i0:Lq86;

    .line 59
    .line 60
    iget-byte v0, v0, Lq86;->X:B

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lyy0;->T(II)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v0, p0, Lr86;->Y:I

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    and-int/2addr v0, v1

    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lr86;->j0:Lo86;

    .line 73
    .line 74
    iget-byte v0, v0, Lo86;->X:B

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    invoke-virtual {p1, v1, v0}, Lyy0;->T(II)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p0, p0, Lr86;->X:Ljd0;

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

    .line 83
    .line 84
    .line 85
    return-void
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
