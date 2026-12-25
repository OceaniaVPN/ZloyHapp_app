.class public final Lc86;
.super Ljv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final s0:Lc86;

.field public static final t0:Lq14;


# instance fields
.field public final X:Ljd0;

.field public Y:I

.field public Z:Lb86;

.field public g0:J

.field public h0:F

.field public i0:D

.field public j0:I

.field public k0:I

.field public l0:I

.field public m0:Lf86;

.field public n0:Ljava/util/List;

.field public o0:I

.field public p0:I

.field public q0:B

.field public r0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc86;->t0:Lq14;

    .line 8
    .line 9
    new-instance v0, Lc86;

    .line 10
    .line 11
    invoke-direct {v0}, Lc86;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc86;->s0:Lc86;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc86;->i()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
.end method

.method public constructor <init>()V
    .locals 1

    .line 345
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 346
    iput-byte v0, p0, Lc86;->q0:B

    .line 347
    iput v0, p0, Lc86;->r0:I

    .line 348
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Lc86;->X:Ljd0;

    return-void
.end method

.method public constructor <init>(La86;)V
    .locals 1

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 350
    iput-byte v0, p0, Lc86;->q0:B

    .line 351
    iput v0, p0, Lc86;->r0:I

    .line 352
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 353
    iput-object p1, p0, Lc86;->X:Ljd0;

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
    iput-byte v0, p0, Lc86;->q0:B

    .line 6
    .line 7
    iput v0, p0, Lc86;->r0:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lc86;->i()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lhd0;

    .line 13
    .line 14
    invoke-direct {v0}, Lhd0;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    move v5, v4

    .line 25
    :cond_0
    :goto_0
    const/16 v6, 0x100

    .line 26
    .line 27
    if-nez v4, :cond_6

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    sparse-switch v7, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v7, v2}, Luy0;->q(ILyy0;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :sswitch_0
    iget v7, p0, Lc86;->Y:I

    .line 45
    .line 46
    or-int/2addr v7, v6

    .line 47
    iput v7, p0, Lc86;->Y:I

    .line 48
    .line 49
    invoke-virtual {p1}, Luy0;->k()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    iput v7, p0, Lc86;->o0:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_1
    iget v7, p0, Lc86;->Y:I

    .line 57
    .line 58
    or-int/lit16 v7, v7, 0x200

    .line 59
    .line 60
    iput v7, p0, Lc86;->Y:I

    .line 61
    .line 62
    invoke-virtual {p1}, Luy0;->k()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iput v7, p0, Lc86;->p0:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :sswitch_2
    and-int/lit16 v7, v5, 0x100

    .line 70
    .line 71
    if-eq v7, v6, :cond_1

    .line 72
    .line 73
    new-instance v7, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v7, p0, Lc86;->n0:Ljava/util/List;

    .line 79
    .line 80
    move v5, v6

    .line 81
    :cond_1
    iget-object v7, p0, Lc86;->n0:Ljava/util/List;

    .line 82
    .line 83
    sget-object v8, Lc86;->t0:Lq14;

    .line 84
    .line 85
    invoke-virtual {p1, v8, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :sswitch_3
    iget v7, p0, Lc86;->Y:I

    .line 94
    .line 95
    const/16 v8, 0x80

    .line 96
    .line 97
    and-int/2addr v7, v8

    .line 98
    if-ne v7, v8, :cond_2

    .line 99
    .line 100
    iget-object v7, p0, Lc86;->m0:Lf86;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v9, Le86;

    .line 106
    .line 107
    invoke-direct {v9, v3}, Le86;-><init>(B)V

    .line 108
    .line 109
    .line 110
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 111
    .line 112
    iput-object v10, v9, Le86;->g0:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v9, v7}, Le86;->h(Lf86;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v9, 0x0

    .line 119
    :goto_1
    sget-object v7, Lf86;->k0:Lq14;

    .line 120
    .line 121
    invoke-virtual {p1, v7, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Lf86;

    .line 126
    .line 127
    iput-object v7, p0, Lc86;->m0:Lf86;

    .line 128
    .line 129
    if-eqz v9, :cond_3

    .line 130
    .line 131
    invoke-virtual {v9, v7}, Le86;->h(Lf86;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Le86;->f()Lf86;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    iput-object v7, p0, Lc86;->m0:Lf86;

    .line 139
    .line 140
    :cond_3
    iget v7, p0, Lc86;->Y:I

    .line 141
    .line 142
    or-int/2addr v7, v8

    .line 143
    iput v7, p0, Lc86;->Y:I

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :sswitch_4
    iget v7, p0, Lc86;->Y:I

    .line 147
    .line 148
    or-int/lit8 v7, v7, 0x40

    .line 149
    .line 150
    iput v7, p0, Lc86;->Y:I

    .line 151
    .line 152
    invoke-virtual {p1}, Luy0;->k()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iput v7, p0, Lc86;->l0:I

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :sswitch_5
    iget v7, p0, Lc86;->Y:I

    .line 161
    .line 162
    or-int/lit8 v7, v7, 0x20

    .line 163
    .line 164
    iput v7, p0, Lc86;->Y:I

    .line 165
    .line 166
    invoke-virtual {p1}, Luy0;->k()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    iput v7, p0, Lc86;->k0:I

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :sswitch_6
    iget v7, p0, Lc86;->Y:I

    .line 175
    .line 176
    or-int/lit8 v7, v7, 0x10

    .line 177
    .line 178
    iput v7, p0, Lc86;->Y:I

    .line 179
    .line 180
    invoke-virtual {p1}, Luy0;->k()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    iput v7, p0, Lc86;->j0:I

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :sswitch_7
    iget v7, p0, Lc86;->Y:I

    .line 189
    .line 190
    or-int/lit8 v7, v7, 0x8

    .line 191
    .line 192
    iput v7, p0, Lc86;->Y:I

    .line 193
    .line 194
    invoke-virtual {p1}, Luy0;->j()J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    iput-wide v7, p0, Lc86;->i0:D

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_8
    iget v7, p0, Lc86;->Y:I

    .line 207
    .line 208
    or-int/lit8 v7, v7, 0x4

    .line 209
    .line 210
    iput v7, p0, Lc86;->Y:I

    .line 211
    .line 212
    invoke-virtual {p1}, Luy0;->i()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    iput v7, p0, Lc86;->h0:F

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :sswitch_9
    iget v7, p0, Lc86;->Y:I

    .line 225
    .line 226
    or-int/lit8 v7, v7, 0x2

    .line 227
    .line 228
    iput v7, p0, Lc86;->Y:I

    .line 229
    .line 230
    invoke-virtual {p1}, Luy0;->l()J

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    ushr-long v9, v7, v1

    .line 235
    .line 236
    const-wide/16 v11, 0x1

    .line 237
    .line 238
    and-long/2addr v7, v11

    .line 239
    neg-long v7, v7

    .line 240
    xor-long/2addr v9, v7

    .line 241
    iput-wide v9, p0, Lc86;->g0:J

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :sswitch_a
    invoke-virtual {p1}, Luy0;->k()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    invoke-static {v8}, Lb86;->b(I)Lb86;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    if-nez v9, :cond_4

    .line 254
    .line 255
    invoke-virtual {v2, v7}, Lyy0;->d0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v8}, Lyy0;->d0(I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_4
    iget v7, p0, Lc86;->Y:I

    .line 264
    .line 265
    or-int/2addr v7, v1

    .line 266
    iput v7, p0, Lc86;->Y:I

    .line 267
    .line 268
    iput-object v9, p0, Lc86;->Z:Lb86;
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :goto_2
    :sswitch_b
    move v4, v1

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :catch_0
    move-exception p1

    .line 276
    :try_start_1
    new-instance p2, Lcp3;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {p2, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iput-object p0, p2, Lcp3;->X:Le2;

    .line 286
    .line 287
    throw p2

    .line 288
    :catch_1
    move-exception p1

    .line 289
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 290
    .line 291
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    :catchall_0
    move-exception p1

    .line 293
    and-int/2addr v5, v6

    .line 294
    if-ne v5, v6, :cond_5

    .line 295
    .line 296
    iget-object p2, p0, Lc86;->n0:Ljava/util/List;

    .line 297
    .line 298
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iput-object p2, p0, Lc86;->n0:Ljava/util/List;

    .line 303
    .line 304
    :cond_5
    :try_start_2
    invoke-virtual {v2}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 305
    .line 306
    .line 307
    :catch_2
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    iput-object p2, p0, Lc86;->X:Ljd0;

    .line 312
    .line 313
    throw p1

    .line 314
    :cond_6
    and-int/2addr v5, v6

    .line 315
    if-ne v5, v6, :cond_7

    .line 316
    .line 317
    iget-object p1, p0, Lc86;->n0:Ljava/util/List;

    .line 318
    .line 319
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, p0, Lc86;->n0:Ljava/util/List;

    .line 324
    .line 325
    :cond_7
    :try_start_3
    invoke-virtual {v2}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :catchall_1
    move-exception p1

    .line 330
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    iput-object p2, p0, Lc86;->X:Ljd0;

    .line 335
    .line 336
    throw p1

    .line 337
    :catch_3
    :goto_3
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, p0, Lc86;->X:Ljd0;

    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_b
        0x8 -> :sswitch_a
        0x10 -> :sswitch_9
        0x1d -> :sswitch_8
        0x21 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x38 -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x50 -> :sswitch_1
        0x58 -> :sswitch_0
    .end sparse-switch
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
    .locals 9

    .line 1
    iget v0, p0, Lc86;->r0:I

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
    iget v0, p0, Lc86;->Y:I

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
    iget-object v0, p0, Lc86;->Z:Lb86;

    .line 15
    .line 16
    iget-byte v0, v0, Lb86;->X:B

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
    iget v3, p0, Lc86;->Y:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    and-int/2addr v3, v4

    .line 28
    if-ne v3, v4, :cond_2

    .line 29
    .line 30
    iget-wide v5, p0, Lc86;->g0:J

    .line 31
    .line 32
    invoke-static {v4}, Lyy0;->r(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    shl-long v7, v5, v1

    .line 37
    .line 38
    const/16 v1, 0x3f

    .line 39
    .line 40
    shr-long/2addr v5, v1

    .line 41
    xor-long/2addr v7, v5

    .line 42
    invoke-static {v7, v8}, Lyy0;->q(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v3

    .line 47
    add-int/2addr v0, v1

    .line 48
    :cond_2
    iget v1, p0, Lc86;->Y:I

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    and-int/2addr v1, v3

    .line 52
    if-ne v1, v3, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-static {v1}, Lyy0;->r(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v3

    .line 60
    add-int/2addr v0, v1

    .line 61
    :cond_3
    iget v1, p0, Lc86;->Y:I

    .line 62
    .line 63
    const/16 v4, 0x8

    .line 64
    .line 65
    and-int/2addr v1, v4

    .line 66
    if-ne v1, v4, :cond_4

    .line 67
    .line 68
    invoke-static {v3}, Lyy0;->r(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v4

    .line 73
    add-int/2addr v0, v1

    .line 74
    :cond_4
    iget v1, p0, Lc86;->Y:I

    .line 75
    .line 76
    const/16 v3, 0x10

    .line 77
    .line 78
    and-int/2addr v1, v3

    .line 79
    if-ne v1, v3, :cond_5

    .line 80
    .line 81
    const/4 v1, 0x5

    .line 82
    iget v3, p0, Lc86;->j0:I

    .line 83
    .line 84
    invoke-static {v1, v3}, Lyy0;->l(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v0, v1

    .line 89
    :cond_5
    iget v1, p0, Lc86;->Y:I

    .line 90
    .line 91
    const/16 v3, 0x20

    .line 92
    .line 93
    and-int/2addr v1, v3

    .line 94
    if-ne v1, v3, :cond_6

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    iget v3, p0, Lc86;->k0:I

    .line 98
    .line 99
    invoke-static {v1, v3}, Lyy0;->l(II)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v0, v1

    .line 104
    :cond_6
    iget v1, p0, Lc86;->Y:I

    .line 105
    .line 106
    const/16 v3, 0x40

    .line 107
    .line 108
    and-int/2addr v1, v3

    .line 109
    if-ne v1, v3, :cond_7

    .line 110
    .line 111
    const/4 v1, 0x7

    .line 112
    iget v3, p0, Lc86;->l0:I

    .line 113
    .line 114
    invoke-static {v1, v3}, Lyy0;->l(II)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    add-int/2addr v0, v1

    .line 119
    :cond_7
    iget v1, p0, Lc86;->Y:I

    .line 120
    .line 121
    const/16 v3, 0x80

    .line 122
    .line 123
    and-int/2addr v1, v3

    .line 124
    if-ne v1, v3, :cond_8

    .line 125
    .line 126
    iget-object v1, p0, Lc86;->m0:Lf86;

    .line 127
    .line 128
    invoke-static {v4, v1}, Lyy0;->n(ILe2;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    add-int/2addr v0, v1

    .line 133
    :cond_8
    :goto_1
    iget-object v1, p0, Lc86;->n0:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-ge v2, v1, :cond_9

    .line 140
    .line 141
    iget-object v1, p0, Lc86;->n0:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Le2;

    .line 148
    .line 149
    const/16 v3, 0x9

    .line 150
    .line 151
    invoke-static {v3, v1}, Lyy0;->n(ILe2;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    add-int/2addr v0, v1

    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_9
    iget v1, p0, Lc86;->Y:I

    .line 160
    .line 161
    const/16 v2, 0x200

    .line 162
    .line 163
    and-int/2addr v1, v2

    .line 164
    if-ne v1, v2, :cond_a

    .line 165
    .line 166
    const/16 v1, 0xa

    .line 167
    .line 168
    iget v2, p0, Lc86;->p0:I

    .line 169
    .line 170
    invoke-static {v1, v2}, Lyy0;->l(II)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/2addr v0, v1

    .line 175
    :cond_a
    iget v1, p0, Lc86;->Y:I

    .line 176
    .line 177
    const/16 v2, 0x100

    .line 178
    .line 179
    and-int/2addr v1, v2

    .line 180
    if-ne v1, v2, :cond_b

    .line 181
    .line 182
    const/16 v1, 0xb

    .line 183
    .line 184
    iget v2, p0, Lc86;->o0:I

    .line 185
    .line 186
    invoke-static {v1, v2}, Lyy0;->l(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v0, v1

    .line 191
    :cond_b
    iget-object v1, p0, Lc86;->X:Ljd0;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljd0;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int/2addr v1, v0

    .line 198
    iput v1, p0, Lc86;->r0:I

    .line 199
    .line 200
    return v1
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

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lc86;->q0:B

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
    iget v0, p0, Lc86;->Y:I

    .line 12
    .line 13
    const/16 v3, 0x80

    .line 14
    .line 15
    and-int/2addr v0, v3

    .line 16
    if-ne v0, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lc86;->m0:Lf86;

    .line 19
    .line 20
    invoke-virtual {v0}, Lf86;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput-byte v2, p0, Lc86;->q0:B

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    move v0, v2

    .line 30
    :goto_0
    iget-object v3, p0, Lc86;->n0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v0, v3, :cond_4

    .line 37
    .line 38
    iget-object v3, p0, Lc86;->n0:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lc86;

    .line 45
    .line 46
    invoke-virtual {v3}, Lc86;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    iput-byte v2, p0, Lc86;->q0:B

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput-byte v1, p0, Lc86;->q0:B

    .line 59
    .line 60
    return v1
.end method

.method public final d()Lcv2;
    .locals 0

    .line 1
    invoke-static {}, La86;->g()La86;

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
    invoke-static {}, La86;->g()La86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, La86;->h(Lc86;)V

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
    .locals 8

    .line 1
    invoke-virtual {p0}, Lc86;->b()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lc86;->Y:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lc86;->Z:Lb86;

    .line 11
    .line 12
    iget-byte v0, v0, Lb86;->X:B

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lyy0;->T(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lc86;->Y:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    and-int/2addr v0, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    iget-wide v4, p0, Lc86;->g0:J

    .line 25
    .line 26
    invoke-virtual {p1, v2, v3}, Lyy0;->f0(II)V

    .line 27
    .line 28
    .line 29
    shl-long v6, v4, v1

    .line 30
    .line 31
    const/16 v0, 0x3f

    .line 32
    .line 33
    shr-long/2addr v4, v0

    .line 34
    xor-long/2addr v6, v4

    .line 35
    invoke-virtual {p1, v6, v7}, Lyy0;->e0(J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget v0, p0, Lc86;->Y:I

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    and-int/2addr v0, v2

    .line 42
    const/4 v4, 0x5

    .line 43
    if-ne v0, v2, :cond_2

    .line 44
    .line 45
    iget v0, p0, Lc86;->h0:F

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    invoke-virtual {p1, v5, v4}, Lyy0;->f0(II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Lyy0;->b0(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget v0, p0, Lc86;->Y:I

    .line 59
    .line 60
    const/16 v5, 0x8

    .line 61
    .line 62
    and-int/2addr v0, v5

    .line 63
    if-ne v0, v5, :cond_3

    .line 64
    .line 65
    iget-wide v6, p0, Lc86;->i0:D

    .line 66
    .line 67
    invoke-virtual {p1, v2, v1}, Lyy0;->f0(II)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {p1, v0, v1}, Lyy0;->c0(J)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget v0, p0, Lc86;->Y:I

    .line 78
    .line 79
    const/16 v1, 0x10

    .line 80
    .line 81
    and-int/2addr v0, v1

    .line 82
    if-ne v0, v1, :cond_4

    .line 83
    .line 84
    iget v0, p0, Lc86;->j0:I

    .line 85
    .line 86
    invoke-virtual {p1, v4, v0}, Lyy0;->U(II)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget v0, p0, Lc86;->Y:I

    .line 90
    .line 91
    const/16 v1, 0x20

    .line 92
    .line 93
    and-int/2addr v0, v1

    .line 94
    if-ne v0, v1, :cond_5

    .line 95
    .line 96
    const/4 v0, 0x6

    .line 97
    iget v1, p0, Lc86;->k0:I

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Lyy0;->U(II)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget v0, p0, Lc86;->Y:I

    .line 103
    .line 104
    const/16 v1, 0x40

    .line 105
    .line 106
    and-int/2addr v0, v1

    .line 107
    if-ne v0, v1, :cond_6

    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    iget v1, p0, Lc86;->l0:I

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lyy0;->U(II)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget v0, p0, Lc86;->Y:I

    .line 116
    .line 117
    const/16 v1, 0x80

    .line 118
    .line 119
    and-int/2addr v0, v1

    .line 120
    if-ne v0, v1, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lc86;->m0:Lf86;

    .line 123
    .line 124
    invoke-virtual {p1, v5, v0}, Lyy0;->W(ILe2;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    :goto_0
    iget-object v0, p0, Lc86;->n0:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ge v3, v0, :cond_8

    .line 134
    .line 135
    iget-object v0, p0, Lc86;->n0:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Le2;

    .line 142
    .line 143
    const/16 v1, 0x9

    .line 144
    .line 145
    invoke-virtual {p1, v1, v0}, Lyy0;->W(ILe2;)V

    .line 146
    .line 147
    .line 148
    add-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    iget v0, p0, Lc86;->Y:I

    .line 152
    .line 153
    const/16 v1, 0x200

    .line 154
    .line 155
    and-int/2addr v0, v1

    .line 156
    if-ne v0, v1, :cond_9

    .line 157
    .line 158
    const/16 v0, 0xa

    .line 159
    .line 160
    iget v1, p0, Lc86;->p0:I

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lyy0;->U(II)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget v0, p0, Lc86;->Y:I

    .line 166
    .line 167
    const/16 v1, 0x100

    .line 168
    .line 169
    and-int/2addr v0, v1

    .line 170
    if-ne v0, v1, :cond_a

    .line 171
    .line 172
    const/16 v0, 0xb

    .line 173
    .line 174
    iget v1, p0, Lc86;->o0:I

    .line 175
    .line 176
    invoke-virtual {p1, v0, v1}, Lyy0;->U(II)V

    .line 177
    .line 178
    .line 179
    :cond_a
    iget-object p0, p0, Lc86;->X:Ljd0;

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

    .line 182
    .line 183
    .line 184
    return-void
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

.method public final i()V
    .locals 2

    .line 1
    sget-object v0, Lb86;->Y:Lb86;

    .line 2
    .line 3
    iput-object v0, p0, Lc86;->Z:Lb86;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lc86;->g0:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lc86;->h0:F

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lc86;->i0:D

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lc86;->j0:I

    .line 18
    .line 19
    iput v0, p0, Lc86;->k0:I

    .line 20
    .line 21
    iput v0, p0, Lc86;->l0:I

    .line 22
    .line 23
    sget-object v1, Lf86;->j0:Lf86;

    .line 24
    .line 25
    iput-object v1, p0, Lc86;->m0:Lf86;

    .line 26
    .line 27
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, p0, Lc86;->n0:Ljava/util/List;

    .line 30
    .line 31
    iput v0, p0, Lc86;->o0:I

    .line 32
    .line 33
    iput v0, p0, Lc86;->p0:I

    .line 34
    .line 35
    return-void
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
