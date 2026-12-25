.class public final Ll86;
.super Lgv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final n0:Ll86;

.field public static final o0:Lq14;


# instance fields
.field public final Y:Ljd0;

.field public Z:I

.field public g0:I

.field public h0:Ljava/util/List;

.field public i0:Ljava/util/List;

.field public j0:Ljava/util/List;

.field public k0:Ljava/util/List;

.field public l0:B

.field public m0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq14;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll86;->o0:Lq14;

    .line 9
    .line 10
    new-instance v0, Ll86;

    .line 11
    .line 12
    invoke-direct {v0}, Ll86;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ll86;->n0:Ll86;

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    iput v1, v0, Ll86;->g0:I

    .line 19
    .line 20
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v1, v0, Ll86;->h0:Ljava/util/List;

    .line 23
    .line 24
    iput-object v1, v0, Ll86;->i0:Ljava/util/List;

    .line 25
    .line 26
    iput-object v1, v0, Ll86;->j0:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Ll86;->k0:Ljava/util/List;

    .line 29
    .line 30
    return-void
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

    .line 397
    invoke-direct {p0}, Lgv2;-><init>()V

    const/4 v0, -0x1

    .line 398
    iput-byte v0, p0, Ll86;->l0:B

    .line 399
    iput v0, p0, Ll86;->m0:I

    .line 400
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Ll86;->Y:Ljd0;

    return-void
.end method

.method public constructor <init>(Lk86;)V
    .locals 1

    .line 401
    invoke-direct {p0, p1}, Lgv2;-><init>(Lfv2;)V

    const/4 v0, -0x1

    .line 402
    iput-byte v0, p0, Ll86;->l0:B

    .line 403
    iput v0, p0, Ll86;->m0:I

    .line 404
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 405
    iput-object p1, p0, Ll86;->Y:Ljd0;

    return-void
.end method

.method public constructor <init>(Luy0;Lib2;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lgv2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Ll86;->l0:B

    .line 6
    .line 7
    iput v0, p0, Ll86;->m0:I

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    iput v0, p0, Ll86;->g0:I

    .line 11
    .line 12
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    iput-object v0, p0, Ll86;->h0:Ljava/util/List;

    .line 15
    .line 16
    iput-object v0, p0, Ll86;->i0:Ljava/util/List;

    .line 17
    .line 18
    iput-object v0, p0, Ll86;->j0:Ljava/util/List;

    .line 19
    .line 20
    iput-object v0, p0, Ll86;->k0:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Lhd0;

    .line 23
    .line 24
    invoke-direct {v0}, Lhd0;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :cond_0
    :goto_0
    const/4 v5, 0x2

    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    if-nez v3, :cond_12

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_d

    .line 47
    .line 48
    if-eq v9, v7, :cond_c

    .line 49
    .line 50
    const/16 v10, 0x12

    .line 51
    .line 52
    if-eq v9, v10, :cond_a

    .line 53
    .line 54
    const/16 v10, 0x1a

    .line 55
    .line 56
    if-eq v9, v10, :cond_8

    .line 57
    .line 58
    const/16 v10, 0xf8

    .line 59
    .line 60
    if-eq v9, v10, :cond_6

    .line 61
    .line 62
    const/16 v10, 0xfa

    .line 63
    .line 64
    if-eq v9, v10, :cond_3

    .line 65
    .line 66
    const/16 v10, 0x102

    .line 67
    .line 68
    if-eq v9, v10, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, p1, v2, p2, v9}, Lgv2;->n(Luy0;Lyy0;Lib2;I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_0

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_1
    and-int/lit8 v9, v4, 0x8

    .line 79
    .line 80
    if-eq v9, v7, :cond_2

    .line 81
    .line 82
    new-instance v9, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v9, p0, Ll86;->j0:Ljava/util/List;

    .line 88
    .line 89
    or-int/lit8 v4, v4, 0x8

    .line 90
    .line 91
    :cond_2
    iget-object v9, p0, Ll86;->j0:Ljava/util/List;

    .line 92
    .line 93
    sget-object v10, Lj86;->k0:Lq14;

    .line 94
    .line 95
    invoke-virtual {p1, v10, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {p1}, Luy0;->k()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    invoke-virtual {p1, v9}, Luy0;->e(I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    and-int/lit8 v10, v4, 0x4

    .line 112
    .line 113
    if-eq v10, v8, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Luy0;->c()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-lez v10, :cond_4

    .line 120
    .line 121
    new-instance v10, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v10, p0, Ll86;->i0:Ljava/util/List;

    .line 127
    .line 128
    or-int/lit8 v4, v4, 0x4

    .line 129
    .line 130
    :cond_4
    :goto_1
    invoke-virtual {p1}, Luy0;->c()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-lez v10, :cond_5

    .line 135
    .line 136
    iget-object v10, p0, Ll86;->i0:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {p1}, Luy0;->k()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    invoke-virtual {p1, v9}, Luy0;->d(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_6
    and-int/lit8 v9, v4, 0x4

    .line 155
    .line 156
    if-eq v9, v8, :cond_7

    .line 157
    .line 158
    new-instance v9, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v9, p0, Ll86;->i0:Ljava/util/List;

    .line 164
    .line 165
    or-int/lit8 v4, v4, 0x4

    .line 166
    .line 167
    :cond_7
    iget-object v9, p0, Ll86;->i0:Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {p1}, Luy0;->k()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_8
    and-int/lit8 v9, v4, 0x10

    .line 183
    .line 184
    if-eq v9, v6, :cond_9

    .line 185
    .line 186
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v9, p0, Ll86;->k0:Ljava/util/List;

    .line 192
    .line 193
    or-int/lit8 v4, v4, 0x10

    .line 194
    .line 195
    :cond_9
    iget-object v9, p0, Ll86;->k0:Ljava/util/List;

    .line 196
    .line 197
    sget-object v10, Lf86;->k0:Lq14;

    .line 198
    .line 199
    invoke-virtual {p1, v10, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_a
    and-int/lit8 v9, v4, 0x2

    .line 209
    .line 210
    if-eq v9, v5, :cond_b

    .line 211
    .line 212
    new-instance v9, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v9, p0, Ll86;->h0:Ljava/util/List;

    .line 218
    .line 219
    or-int/lit8 v4, v4, 0x2

    .line 220
    .line 221
    :cond_b
    iget-object v9, p0, Ll86;->h0:Ljava/util/List;

    .line 222
    .line 223
    sget-object v10, Ly96;->r0:Lq14;

    .line 224
    .line 225
    invoke-virtual {p1, v10, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_c
    iget v9, p0, Ll86;->Z:I

    .line 235
    .line 236
    or-int/2addr v9, v1

    .line 237
    iput v9, p0, Ll86;->Z:I

    .line 238
    .line 239
    invoke-virtual {p1}, Luy0;->k()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    iput v9, p0, Ll86;->g0:I
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_d
    :goto_2
    move v3, v1

    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :catch_0
    move-exception p1

    .line 251
    :try_start_1
    new-instance p2, Lcp3;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-direct {p2, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iput-object p0, p2, Lcp3;->X:Le2;

    .line 261
    .line 262
    throw p2

    .line 263
    :catch_1
    move-exception p1

    .line 264
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 265
    .line 266
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    :catchall_0
    move-exception p1

    .line 268
    and-int/lit8 p2, v4, 0x2

    .line 269
    .line 270
    if-ne p2, v5, :cond_e

    .line 271
    .line 272
    iget-object p2, p0, Ll86;->h0:Ljava/util/List;

    .line 273
    .line 274
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iput-object p2, p0, Ll86;->h0:Ljava/util/List;

    .line 279
    .line 280
    :cond_e
    and-int/lit8 p2, v4, 0x10

    .line 281
    .line 282
    if-ne p2, v6, :cond_f

    .line 283
    .line 284
    iget-object p2, p0, Ll86;->k0:Ljava/util/List;

    .line 285
    .line 286
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    iput-object p2, p0, Ll86;->k0:Ljava/util/List;

    .line 291
    .line 292
    :cond_f
    and-int/lit8 p2, v4, 0x4

    .line 293
    .line 294
    if-ne p2, v8, :cond_10

    .line 295
    .line 296
    iget-object p2, p0, Ll86;->i0:Ljava/util/List;

    .line 297
    .line 298
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iput-object p2, p0, Ll86;->i0:Ljava/util/List;

    .line 303
    .line 304
    :cond_10
    and-int/2addr v4, v7

    .line 305
    if-ne v4, v7, :cond_11

    .line 306
    .line 307
    iget-object p2, p0, Ll86;->j0:Ljava/util/List;

    .line 308
    .line 309
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    iput-object p2, p0, Ll86;->j0:Ljava/util/List;

    .line 314
    .line 315
    :cond_11
    :try_start_2
    invoke-virtual {v2}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 316
    .line 317
    .line 318
    :catch_2
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    iput-object p2, p0, Ll86;->Y:Ljd0;

    .line 323
    .line 324
    invoke-virtual {p0}, Lgv2;->m()V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_12
    and-int/lit8 p1, v4, 0x2

    .line 329
    .line 330
    if-ne p1, v5, :cond_13

    .line 331
    .line 332
    iget-object p1, p0, Ll86;->h0:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iput-object p1, p0, Ll86;->h0:Ljava/util/List;

    .line 339
    .line 340
    :cond_13
    and-int/lit8 p1, v4, 0x10

    .line 341
    .line 342
    if-ne p1, v6, :cond_14

    .line 343
    .line 344
    iget-object p1, p0, Ll86;->k0:Ljava/util/List;

    .line 345
    .line 346
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, p0, Ll86;->k0:Ljava/util/List;

    .line 351
    .line 352
    :cond_14
    and-int/lit8 p1, v4, 0x4

    .line 353
    .line 354
    if-ne p1, v8, :cond_15

    .line 355
    .line 356
    iget-object p1, p0, Ll86;->i0:Ljava/util/List;

    .line 357
    .line 358
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    iput-object p1, p0, Ll86;->i0:Ljava/util/List;

    .line 363
    .line 364
    :cond_15
    and-int/2addr v4, v7

    .line 365
    if-ne v4, v7, :cond_16

    .line 366
    .line 367
    iget-object p1, p0, Ll86;->j0:Ljava/util/List;

    .line 368
    .line 369
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    iput-object p1, p0, Ll86;->j0:Ljava/util/List;

    .line 374
    .line 375
    :cond_16
    :try_start_3
    invoke-virtual {v2}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :catchall_1
    move-exception p1

    .line 380
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    iput-object p2, p0, Ll86;->Y:Ljd0;

    .line 385
    .line 386
    throw p1

    .line 387
    :catch_3
    :goto_3
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    iput-object p1, p0, Ll86;->Y:Ljd0;

    .line 392
    .line 393
    invoke-virtual {p0}, Lgv2;->m()V

    .line 394
    .line 395
    .line 396
    return-void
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
.method public final a()Le2;
    .locals 0

    .line 1
    sget-object p0, Ll86;->n0:Ll86;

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
    .locals 7

    .line 1
    iget v0, p0, Ll86;->m0:I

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
    iget v0, p0, Ll86;->Z:I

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
    iget v0, p0, Ll86;->g0:I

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
    move v3, v2

    .line 23
    :goto_1
    iget-object v4, p0, Ll86;->h0:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    iget-object v4, p0, Ll86;->h0:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Le2;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static {v5, v4}, Lyy0;->n(ILe2;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v0, v4

    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :goto_2
    iget-object v4, p0, Ll86;->k0:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_3

    .line 56
    .line 57
    iget-object v4, p0, Ll86;->k0:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Le2;

    .line 64
    .line 65
    const/4 v5, 0x3

    .line 66
    invoke-static {v5, v4}, Lyy0;->n(ILe2;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v0, v4

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v3, v2

    .line 75
    move v4, v3

    .line 76
    :goto_3
    iget-object v5, p0, Ll86;->i0:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v6, p0, Ll86;->i0:Ljava/util/List;

    .line 83
    .line 84
    if-ge v3, v5, :cond_4

    .line 85
    .line 86
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-static {v5}, Lyy0;->m(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    add-int/2addr v4, v5

    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    add-int/2addr v0, v4

    .line 105
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    shl-int/2addr v3, v1

    .line 110
    add-int/2addr v0, v3

    .line 111
    :goto_4
    iget-object v1, p0, Ll86;->j0:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ge v2, v1, :cond_5

    .line 118
    .line 119
    iget-object v1, p0, Ll86;->j0:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Le2;

    .line 126
    .line 127
    const/16 v3, 0x20

    .line 128
    .line 129
    invoke-static {v3, v1}, Lyy0;->n(ILe2;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    add-int/2addr v0, v1

    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_5
    invoke-virtual {p0}, Lgv2;->j()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v0

    .line 142
    iget-object v0, p0, Ll86;->Y:Ljd0;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljd0;->size()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, v1

    .line 149
    iput v0, p0, Ll86;->m0:I

    .line 150
    .line 151
    return v0
    .line 152
    .line 153
    .line 154
    .line 155
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ll86;->l0:B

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
    iget-object v3, p0, Ll86;->h0:Ljava/util/List;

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
    iget-object v3, p0, Ll86;->h0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ly96;

    .line 27
    .line 28
    invoke-virtual {v3}, Ly96;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Ll86;->l0:B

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
    move v0, v2

    .line 41
    :goto_1
    iget-object v3, p0, Ll86;->j0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v0, v3, :cond_5

    .line 48
    .line 49
    iget-object v3, p0, Ll86;->j0:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lj86;

    .line 56
    .line 57
    invoke-virtual {v3}, Lj86;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    iput-byte v2, p0, Ll86;->l0:B

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v0, v2

    .line 70
    :goto_2
    iget-object v3, p0, Ll86;->k0:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v0, v3, :cond_7

    .line 77
    .line 78
    iget-object v3, p0, Ll86;->k0:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lf86;

    .line 85
    .line 86
    invoke-virtual {v3}, Lf86;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    iput-byte v2, p0, Ll86;->l0:B

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    invoke-virtual {p0}, Lgv2;->i()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_8

    .line 103
    .line 104
    iput-byte v2, p0, Ll86;->l0:B

    .line 105
    .line 106
    return v2

    .line 107
    :cond_8
    iput-byte v1, p0, Ll86;->l0:B

    .line 108
    .line 109
    return v1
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

.method public final d()Lcv2;
    .locals 0

    .line 1
    invoke-static {}, Lk86;->h()Lk86;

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
    invoke-static {}, Lk86;->h()Lk86;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lk86;->i(Ll86;)V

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
    invoke-virtual {p0}, Ll86;->b()I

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
    iget v1, p0, Ll86;->Z:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Ll86;->g0:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lyy0;->U(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget-object v3, p0, Ll86;->h0:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Ll86;->h0:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Le2;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-virtual {p1, v4, v3}, Lyy0;->W(ILe2;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v2, v1

    .line 46
    :goto_1
    iget-object v3, p0, Ll86;->k0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v2, v3, :cond_2

    .line 53
    .line 54
    iget-object v3, p0, Ll86;->k0:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Le2;

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-virtual {p1, v4, v3}, Lyy0;->W(ILe2;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v2, v1

    .line 70
    :goto_2
    iget-object v3, p0, Ll86;->i0:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v2, v3, :cond_3

    .line 77
    .line 78
    iget-object v3, p0, Ll86;->i0:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/16 v4, 0x1f

    .line 91
    .line 92
    invoke-virtual {p1, v4, v3}, Lyy0;->U(II)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_3
    iget-object v2, p0, Ll86;->j0:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ge v1, v2, :cond_4

    .line 105
    .line 106
    iget-object v2, p0, Ll86;->j0:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Le2;

    .line 113
    .line 114
    const/16 v3, 0x20

    .line 115
    .line 116
    invoke-virtual {p1, v3, v2}, Lyy0;->W(ILe2;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/16 v1, 0x4a38

    .line 123
    .line 124
    invoke-virtual {v0, v1, p1}, Lcy0;->Z(ILyy0;)V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Ll86;->Y:Ljd0;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

    .line 130
    .line 131
    .line 132
    return-void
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
