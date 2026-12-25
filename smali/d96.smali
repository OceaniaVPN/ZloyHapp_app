.class public final Ld96;
.super Lgv2;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final n0:Ld96;

.field public static final o0:Lq14;


# instance fields
.field public final Y:Ljd0;

.field public Z:I

.field public g0:Ll96;

.field public h0:Lj96;

.field public i0:Lc96;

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
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq14;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld96;->o0:Lq14;

    .line 9
    .line 10
    new-instance v0, Ld96;

    .line 11
    .line 12
    invoke-direct {v0}, Ld96;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ld96;->n0:Ld96;

    .line 16
    .line 17
    sget-object v1, Ll96;->h0:Ll96;

    .line 18
    .line 19
    iput-object v1, v0, Ld96;->g0:Ll96;

    .line 20
    .line 21
    sget-object v1, Lj96;->h0:Lj96;

    .line 22
    .line 23
    iput-object v1, v0, Ld96;->h0:Lj96;

    .line 24
    .line 25
    sget-object v1, Lc96;->n0:Lc96;

    .line 26
    .line 27
    iput-object v1, v0, Ld96;->i0:Lc96;

    .line 28
    .line 29
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 30
    .line 31
    iput-object v1, v0, Ld96;->j0:Ljava/util/List;

    .line 32
    .line 33
    iput-object v1, v0, Ld96;->k0:Ljava/util/List;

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

.method public constructor <init>()V
    .locals 1

    .line 380
    invoke-direct {p0}, Lgv2;-><init>()V

    const/4 v0, -0x1

    .line 381
    iput-byte v0, p0, Ld96;->l0:B

    .line 382
    iput v0, p0, Ld96;->m0:I

    .line 383
    sget-object v0, Ljd0;->X:Lok4;

    iput-object v0, p0, Ld96;->Y:Ljd0;

    return-void
.end method

.method public constructor <init>(Lb96;)V
    .locals 1

    .line 384
    invoke-direct {p0, p1}, Lgv2;-><init>(Lfv2;)V

    const/4 v0, -0x1

    .line 385
    iput-byte v0, p0, Ld96;->l0:B

    .line 386
    iput v0, p0, Ld96;->m0:I

    .line 387
    iget-object p1, p1, Lcv2;->X:Ljd0;

    .line 388
    iput-object p1, p0, Ld96;->Y:Ljd0;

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
    iput-byte v0, p0, Ld96;->l0:B

    .line 6
    .line 7
    iput v0, p0, Ld96;->m0:I

    .line 8
    .line 9
    sget-object v0, Ll96;->h0:Ll96;

    .line 10
    .line 11
    iput-object v0, p0, Ld96;->g0:Ll96;

    .line 12
    .line 13
    sget-object v0, Lj96;->h0:Lj96;

    .line 14
    .line 15
    iput-object v0, p0, Ld96;->h0:Lj96;

    .line 16
    .line 17
    sget-object v0, Lc96;->n0:Lc96;

    .line 18
    .line 19
    iput-object v0, p0, Ld96;->i0:Lc96;

    .line 20
    .line 21
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    iput-object v0, p0, Ld96;->j0:Ljava/util/List;

    .line 24
    .line 25
    iput-object v0, p0, Ld96;->k0:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Lhd0;

    .line 28
    .line 29
    invoke-direct {v0}, Lhd0;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1}, Lyy0;->E(Ljava/io/OutputStream;I)Lyy0;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :cond_0
    :goto_0
    const/16 v5, 0x8

    .line 40
    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    if-nez v3, :cond_11

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1}, Luy0;->n()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_e

    .line 50
    .line 51
    const/16 v8, 0xa

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    if-eq v7, v8, :cond_b

    .line 55
    .line 56
    const/16 v8, 0x12

    .line 57
    .line 58
    if-eq v7, v8, :cond_8

    .line 59
    .line 60
    const/16 v8, 0x1a

    .line 61
    .line 62
    if-eq v7, v8, :cond_5

    .line 63
    .line 64
    const/16 v8, 0x22

    .line 65
    .line 66
    if-eq v7, v8, :cond_3

    .line 67
    .line 68
    const/16 v8, 0x2a

    .line 69
    .line 70
    if-eq v7, v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0, p1, v2, p2, v7}, Lgv2;->n(Luy0;Lyy0;Lib2;I)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_0

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_1
    and-int/lit8 v7, v4, 0x10

    .line 81
    .line 82
    if-eq v7, v6, :cond_2

    .line 83
    .line 84
    new-instance v7, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v7, p0, Ld96;->k0:Ljava/util/List;

    .line 90
    .line 91
    or-int/lit8 v4, v4, 0x10

    .line 92
    .line 93
    :cond_2
    iget-object v7, p0, Ld96;->k0:Ljava/util/List;

    .line 94
    .line 95
    sget-object v8, Lf86;->k0:Lq14;

    .line 96
    .line 97
    invoke-virtual {p1, v8, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    and-int/lit8 v7, v4, 0x8

    .line 106
    .line 107
    if-eq v7, v5, :cond_4

    .line 108
    .line 109
    new-instance v7, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v7, p0, Ld96;->j0:Ljava/util/List;

    .line 115
    .line 116
    or-int/lit8 v4, v4, 0x8

    .line 117
    .line 118
    :cond_4
    iget-object v7, p0, Ld96;->j0:Ljava/util/List;

    .line 119
    .line 120
    sget-object v8, Li86;->K0:Lq14;

    .line 121
    .line 122
    invoke-virtual {p1, v8, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget v7, p0, Ld96;->Z:I

    .line 131
    .line 132
    const/4 v8, 0x4

    .line 133
    and-int/2addr v7, v8

    .line 134
    if-ne v7, v8, :cond_6

    .line 135
    .line 136
    iget-object v7, p0, Ld96;->i0:Lc96;

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lb96;->i()Lb96;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9, v7}, Lb96;->k(Lc96;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    sget-object v7, Lc96;->o0:Lq14;

    .line 149
    .line 150
    invoke-virtual {p1, v7, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lc96;

    .line 155
    .line 156
    iput-object v7, p0, Ld96;->i0:Lc96;

    .line 157
    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    invoke-virtual {v9, v7}, Lb96;->k(Lc96;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Lb96;->g()Lc96;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-object v7, p0, Ld96;->i0:Lc96;

    .line 168
    .line 169
    :cond_7
    iget v7, p0, Ld96;->Z:I

    .line 170
    .line 171
    or-int/2addr v7, v8

    .line 172
    iput v7, p0, Ld96;->Z:I

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_8
    iget v7, p0, Ld96;->Z:I

    .line 177
    .line 178
    const/4 v8, 0x2

    .line 179
    and-int/2addr v7, v8

    .line 180
    if-ne v7, v8, :cond_9

    .line 181
    .line 182
    iget-object v7, p0, Ld96;->h0:Lj96;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v9, Lm86;

    .line 188
    .line 189
    invoke-direct {v9, v1}, Lm86;-><init>(B)V

    .line 190
    .line 191
    .line 192
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 193
    .line 194
    iput-object v10, v9, Lm86;->g0:Ljava/util/List;

    .line 195
    .line 196
    invoke-virtual {v9, v7}, Lm86;->k(Lj96;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    sget-object v7, Lj96;->i0:Lq14;

    .line 200
    .line 201
    invoke-virtual {p1, v7, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lj96;

    .line 206
    .line 207
    iput-object v7, p0, Ld96;->h0:Lj96;

    .line 208
    .line 209
    if-eqz v9, :cond_a

    .line 210
    .line 211
    invoke-virtual {v9, v7}, Lm86;->k(Lj96;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9}, Lm86;->g()Lj96;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iput-object v7, p0, Ld96;->h0:Lj96;

    .line 219
    .line 220
    :cond_a
    iget v7, p0, Ld96;->Z:I

    .line 221
    .line 222
    or-int/2addr v7, v8

    .line 223
    iput v7, p0, Ld96;->Z:I

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_b
    iget v7, p0, Ld96;->Z:I

    .line 228
    .line 229
    and-int/2addr v7, v1

    .line 230
    if-ne v7, v1, :cond_c

    .line 231
    .line 232
    iget-object v7, p0, Ld96;->g0:Ll96;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    new-instance v9, Lm86;

    .line 238
    .line 239
    const/4 v8, 0x3

    .line 240
    invoke-direct {v9, v8}, Lm86;-><init>(B)V

    .line 241
    .line 242
    .line 243
    sget-object v8, Lsf4;->Y:Li39;

    .line 244
    .line 245
    iput-object v8, v9, Lm86;->g0:Ljava/util/List;

    .line 246
    .line 247
    invoke-virtual {v9, v7}, Lm86;->l(Ll96;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    sget-object v7, Ll96;->i0:Lq14;

    .line 251
    .line 252
    invoke-virtual {p1, v7, p2}, Luy0;->g(Lq14;Lib2;)Le2;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    check-cast v7, Ll96;

    .line 257
    .line 258
    iput-object v7, p0, Ld96;->g0:Ll96;

    .line 259
    .line 260
    if-eqz v9, :cond_d

    .line 261
    .line 262
    invoke-virtual {v9, v7}, Lm86;->l(Ll96;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9}, Lm86;->h()Ll96;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    iput-object v7, p0, Ld96;->g0:Ll96;

    .line 270
    .line 271
    :cond_d
    iget v7, p0, Ld96;->Z:I

    .line 272
    .line 273
    or-int/2addr v7, v1

    .line 274
    iput v7, p0, Ld96;->Z:I
    :try_end_0
    .catch Lcp3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_e
    :goto_1
    move v3, v1

    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :catch_0
    move-exception p1

    .line 282
    :try_start_1
    new-instance p2, Lcp3;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-direct {p2, p1}, Lcp3;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iput-object p0, p2, Lcp3;->X:Le2;

    .line 292
    .line 293
    throw p2

    .line 294
    :catch_1
    move-exception p1

    .line 295
    iput-object p0, p1, Lcp3;->X:Le2;

    .line 296
    .line 297
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    :catchall_0
    move-exception p1

    .line 299
    and-int/lit8 p2, v4, 0x8

    .line 300
    .line 301
    if-ne p2, v5, :cond_f

    .line 302
    .line 303
    iget-object p2, p0, Ld96;->j0:Ljava/util/List;

    .line 304
    .line 305
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    iput-object p2, p0, Ld96;->j0:Ljava/util/List;

    .line 310
    .line 311
    :cond_f
    and-int/2addr v4, v6

    .line 312
    if-ne v4, v6, :cond_10

    .line 313
    .line 314
    iget-object p2, p0, Ld96;->k0:Ljava/util/List;

    .line 315
    .line 316
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    iput-object p2, p0, Ld96;->k0:Ljava/util/List;

    .line 321
    .line 322
    :cond_10
    :try_start_2
    invoke-virtual {v2}, Lyy0;->P()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 323
    .line 324
    .line 325
    :catch_2
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    iput-object p2, p0, Ld96;->Y:Ljd0;

    .line 330
    .line 331
    invoke-virtual {p0}, Lgv2;->m()V

    .line 332
    .line 333
    .line 334
    throw p1

    .line 335
    :cond_11
    and-int/lit8 p1, v4, 0x8

    .line 336
    .line 337
    if-ne p1, v5, :cond_12

    .line 338
    .line 339
    iget-object p1, p0, Ld96;->j0:Ljava/util/List;

    .line 340
    .line 341
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, p0, Ld96;->j0:Ljava/util/List;

    .line 346
    .line 347
    :cond_12
    and-int/2addr v4, v6

    .line 348
    if-ne v4, v6, :cond_13

    .line 349
    .line 350
    iget-object p1, p0, Ld96;->k0:Ljava/util/List;

    .line 351
    .line 352
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iput-object p1, p0, Ld96;->k0:Ljava/util/List;

    .line 357
    .line 358
    :cond_13
    :try_start_3
    invoke-virtual {v2}, Lyy0;->P()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :catchall_1
    move-exception p1

    .line 363
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    iput-object p2, p0, Ld96;->Y:Ljd0;

    .line 368
    .line 369
    throw p1

    .line 370
    :catch_3
    :goto_2
    invoke-virtual {v0}, Lhd0;->n()Ljd0;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iput-object p1, p0, Ld96;->Y:Ljd0;

    .line 375
    .line 376
    invoke-virtual {p0}, Lgv2;->m()V

    .line 377
    .line 378
    .line 379
    return-void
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
.method public final a()Le2;
    .locals 0

    .line 1
    sget-object p0, Ld96;->n0:Ld96;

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
    iget v0, p0, Ld96;->m0:I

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
    iget v0, p0, Ld96;->Z:I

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
    iget-object v0, p0, Ld96;->g0:Ll96;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lyy0;->n(ILe2;)I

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
    iget v1, p0, Ld96;->Z:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Ld96;->h0:Lj96;

    .line 29
    .line 30
    invoke-static {v3, v1}, Lyy0;->n(ILe2;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, Ld96;->Z:I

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
    iget-object v4, p0, Ld96;->i0:Lc96;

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
    move v1, v2

    .line 50
    :goto_1
    iget-object v4, p0, Ld96;->j0:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v1, v4, :cond_4

    .line 57
    .line 58
    iget-object v4, p0, Ld96;->j0:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Le2;

    .line 65
    .line 66
    invoke-static {v3, v4}, Lyy0;->n(ILe2;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    add-int/2addr v0, v4

    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    :goto_2
    iget-object v1, p0, Ld96;->k0:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ge v2, v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Ld96;->k0:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Le2;

    .line 89
    .line 90
    const/4 v3, 0x5

    .line 91
    invoke-static {v3, v1}, Lyy0;->n(ILe2;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {p0}, Lgv2;->j()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    add-int/2addr v1, v0

    .line 104
    iget-object v0, p0, Ld96;->Y:Ljd0;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljd0;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, v1

    .line 111
    iput v0, p0, Ld96;->m0:I

    .line 112
    .line 113
    return v0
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
    iget-byte v0, p0, Ld96;->l0:B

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
    iget v0, p0, Ld96;->Z:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ld96;->h0:Lj96;

    .line 18
    .line 19
    invoke-virtual {v0}, Lj96;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iput-byte v2, p0, Ld96;->l0:B

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget v0, p0, Ld96;->Z:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    and-int/2addr v0, v3

    .line 32
    if-ne v0, v3, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Ld96;->i0:Lc96;

    .line 35
    .line 36
    invoke-virtual {v0}, Lc96;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iput-byte v2, p0, Ld96;->l0:B

    .line 43
    .line 44
    return v2

    .line 45
    :cond_3
    move v0, v2

    .line 46
    :goto_0
    iget-object v3, p0, Ld96;->j0:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ge v0, v3, :cond_5

    .line 53
    .line 54
    iget-object v3, p0, Ld96;->j0:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Li86;

    .line 61
    .line 62
    invoke-virtual {v3}, Li86;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    iput-byte v2, p0, Ld96;->l0:B

    .line 69
    .line 70
    return v2

    .line 71
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    move v0, v2

    .line 75
    :goto_1
    iget-object v3, p0, Ld96;->k0:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-ge v0, v3, :cond_7

    .line 82
    .line 83
    iget-object v3, p0, Ld96;->k0:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lf86;

    .line 90
    .line 91
    invoke-virtual {v3}, Lf86;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_6

    .line 96
    .line 97
    iput-byte v2, p0, Ld96;->l0:B

    .line 98
    .line 99
    return v2

    .line 100
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    invoke-virtual {p0}, Lgv2;->i()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    iput-byte v2, p0, Ld96;->l0:B

    .line 110
    .line 111
    return v2

    .line 112
    :cond_8
    iput-byte v1, p0, Ld96;->l0:B

    .line 113
    .line 114
    return v1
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
    invoke-static {}, Lb96;->j()Lb96;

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
    invoke-static {}, Lb96;->j()Lb96;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lb96;->l(Ld96;)V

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
    invoke-virtual {p0}, Ld96;->b()I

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
    iget v1, p0, Ld96;->Z:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ld96;->g0:Ll96;

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lyy0;->W(ILe2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Ld96;->Z:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Ld96;->h0:Lj96;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lyy0;->W(ILe2;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, Ld96;->Z:I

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
    iget-object v3, p0, Ld96;->i0:Lc96;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3}, Lyy0;->W(ILe2;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    move v3, v1

    .line 45
    :goto_0
    iget-object v4, p0, Ld96;->j0:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_3

    .line 52
    .line 53
    iget-object v4, p0, Ld96;->j0:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Le2;

    .line 60
    .line 61
    invoke-virtual {p1, v2, v4}, Lyy0;->W(ILe2;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    :goto_1
    iget-object v2, p0, Ld96;->k0:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v1, v2, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Ld96;->k0:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Le2;

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    invoke-virtual {p1, v3, v2}, Lyy0;->W(ILe2;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const/16 v1, 0xc8

    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Lcy0;->Z(ILyy0;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Ld96;->Y:Ljd0;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lyy0;->Z(Ljd0;)V

    .line 98
    .line 99
    .line 100
    return-void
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
