.class public final Lb09;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final b:Lb09;


# instance fields
.field public final a:Ldv8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lb09;

    .line 2
    .line 3
    invoke-direct {v0}, Lb09;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb09;->b:Lb09;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/util/MissingResourceException;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, ""

    .line 17
    .line 18
    invoke-direct {v1, v0, v2, v2}, Ljava/util/MissingResourceException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1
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
    .locals 20

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "uprops.icu"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v1, v0, v2}, Laa3;->e(Ljava/lang/ClassLoader;Ljava/lang/String;Ljava/lang/String;Z)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v0, Lzw7;

    .line 13
    .line 14
    const/16 v4, 0xd

    .line 15
    .line 16
    invoke-direct {v0, v4}, Lzw7;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const v4, 0x5550726f

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, v0}, Laa3;->h(Ljava/nio/ByteBuffer;ILx93;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    ushr-int/lit8 v4, v0, 0x18

    .line 27
    .line 28
    shr-int/lit8 v5, v0, 0x10

    .line 29
    .line 30
    and-int/lit16 v5, v5, 0xff

    .line 31
    .line 32
    shr-int/lit8 v6, v0, 0x8

    .line 33
    .line 34
    and-int/lit16 v6, v6, 0xff

    .line 35
    .line 36
    and-int/lit16 v0, v0, 0xff

    .line 37
    .line 38
    invoke-static {v4, v5, v6, v0}, Lgb9;->a(IIII)Lgb9;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 85
    .line 86
    .line 87
    const/16 v10, 0xc

    .line 88
    .line 89
    invoke-static {v10, v3}, Laa3;->i(ILjava/nio/ByteBuffer;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Ldv8;->f(Ljava/nio/ByteBuffer;)Ldv8;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    move-object/from16 v11, p0

    .line 97
    .line 98
    iput-object v10, v11, Lb09;->a:Ldv8;

    .line 99
    .line 100
    add-int/lit8 v11, v0, -0x10

    .line 101
    .line 102
    const/4 v12, 0x2

    .line 103
    shl-int/2addr v11, v12

    .line 104
    iget-object v13, v10, Lcv8;->X:Lbv8;

    .line 105
    .line 106
    iget v13, v13, Lbv8;->b:I

    .line 107
    .line 108
    iget v10, v10, Lcv8;->i0:I

    .line 109
    .line 110
    add-int/2addr v13, v10

    .line 111
    shl-int/2addr v13, v2

    .line 112
    const/16 v10, 0x10

    .line 113
    .line 114
    add-int/2addr v13, v10

    .line 115
    if-gt v13, v11, :cond_16

    .line 116
    .line 117
    sub-int/2addr v11, v13

    .line 118
    invoke-static {v11, v3}, Laa3;->i(ILjava/nio/ByteBuffer;)V

    .line 119
    .line 120
    .line 121
    sub-int v0, v4, v0

    .line 122
    .line 123
    shl-int/2addr v0, v12

    .line 124
    invoke-static {v0, v3}, Laa3;->i(ILjava/nio/ByteBuffer;)V

    .line 125
    .line 126
    .line 127
    if-lez v6, :cond_1

    .line 128
    .line 129
    invoke-static {v3}, Ldv8;->f(Ljava/nio/ByteBuffer;)Ldv8;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sub-int v4, v5, v4

    .line 134
    .line 135
    shl-int/2addr v4, v12

    .line 136
    iget-object v6, v0, Lcv8;->X:Lbv8;

    .line 137
    .line 138
    iget v6, v6, Lbv8;->b:I

    .line 139
    .line 140
    iget v0, v0, Lcv8;->i0:I

    .line 141
    .line 142
    add-int/2addr v6, v0

    .line 143
    shl-int/2addr v6, v2

    .line 144
    add-int/2addr v6, v10

    .line 145
    if-gt v6, v4, :cond_0

    .line 146
    .line 147
    sub-int/2addr v4, v6

    .line 148
    invoke-static {v4, v3}, Laa3;->i(ILjava/nio/ByteBuffer;)V

    .line 149
    .line 150
    .line 151
    sub-int v0, v7, v5

    .line 152
    .line 153
    invoke-static {v0, v3}, Laa3;->f(ILjava/nio/ByteBuffer;)[I

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    const-string v0, "uprops.icu: not enough bytes for additional-properties trie"

    .line 158
    .line 159
    invoke-static {v0}, Lc02;->o(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :cond_1
    :goto_0
    sub-int v0, v8, v7

    .line 164
    .line 165
    shl-int/2addr v0, v2

    .line 166
    if-lez v0, :cond_2

    .line 167
    .line 168
    invoke-static {v0, v3}, Laa3;->d(ILjava/nio/ByteBuffer;)[C

    .line 169
    .line 170
    .line 171
    :cond_2
    sub-int/2addr v9, v8

    .line 172
    shl-int/2addr v9, v12

    .line 173
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :try_start_0
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-lt v4, v10, :cond_15

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const v5, 0x33697254

    .line 192
    .line 193
    .line 194
    if-eq v4, v5, :cond_3

    .line 195
    .line 196
    const v5, 0x54726933

    .line 197
    .line 198
    .line 199
    if-eq v4, v5, :cond_5

    .line 200
    .line 201
    new-instance v0, Lza3;

    .line 202
    .line 203
    const-string v2, "Buffer does not contain a serialized CodePointTrie"

    .line 204
    .line 205
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_3
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 210
    .line 211
    if-ne v1, v4, :cond_4

    .line 212
    .line 213
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 214
    .line 215
    :cond_4
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getChar()C

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getChar()C

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getChar()C

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getChar()C

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getChar()C

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getChar()C

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    shr-int/lit8 v10, v4, 0x6

    .line 243
    .line 244
    const/4 v11, 0x3

    .line 245
    and-int/2addr v10, v11

    .line 246
    if-eqz v10, :cond_7

    .line 247
    .line 248
    if-ne v10, v2, :cond_6

    .line 249
    .line 250
    move v10, v12

    .line 251
    goto :goto_1

    .line 252
    :cond_6
    new-instance v0, Lza3;

    .line 253
    .line 254
    const-string v2, "CodePointTrie data header has an unsupported type"

    .line 255
    .line 256
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_7
    move v10, v2

    .line 261
    :goto_1
    and-int/lit8 v13, v4, 0x7

    .line 262
    .line 263
    if-eqz v13, :cond_9

    .line 264
    .line 265
    if-eq v13, v2, :cond_8

    .line 266
    .line 267
    if-eq v13, v12, :cond_a

    .line 268
    .line 269
    new-instance v0, Lza3;

    .line 270
    .line 271
    const-string v2, "CodePointTrie data header has an unsupported value width"

    .line 272
    .line 273
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_8
    move v11, v12

    .line 278
    goto :goto_2

    .line 279
    :cond_9
    move v11, v2

    .line 280
    :cond_a
    :goto_2
    and-int/lit8 v13, v4, 0x38

    .line 281
    .line 282
    if-nez v13, :cond_14

    .line 283
    .line 284
    if-ne v2, v11, :cond_13

    .line 285
    .line 286
    const v11, 0xf000

    .line 287
    .line 288
    .line 289
    and-int/2addr v11, v4

    .line 290
    shl-int/lit8 v11, v11, 0x4

    .line 291
    .line 292
    or-int/2addr v6, v11

    .line 293
    and-int/lit16 v4, v4, 0xf00

    .line 294
    .line 295
    shl-int/lit8 v4, v4, 0x8

    .line 296
    .line 297
    or-int v18, v7, v4

    .line 298
    .line 299
    shl-int/lit8 v16, v8, 0x9

    .line 300
    .line 301
    shl-int/lit8 v4, v5, 0x1

    .line 302
    .line 303
    shl-int/lit8 v7, v6, 0x1

    .line 304
    .line 305
    add-int/2addr v4, v7

    .line 306
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    if-lt v7, v4, :cond_12

    .line 311
    .line 312
    invoke-static {v5, v3}, Laa3;->d(ILjava/nio/ByteBuffer;)[C

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    invoke-static {v2}, Lz91;->A(I)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_f

    .line 321
    .line 322
    if-eq v4, v2, :cond_d

    .line 323
    .line 324
    if-ne v4, v12, :cond_c

    .line 325
    .line 326
    new-array v4, v6, [B

    .line 327
    .line 328
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    .line 331
    if-ne v10, v2, :cond_b

    .line 332
    .line 333
    new-instance v13, Loy0;

    .line 334
    .line 335
    new-instance v15, Lny0;

    .line 336
    .line 337
    invoke-direct {v15, v4, v12}, Lny0;-><init>(Ljava/lang/Object;B)V

    .line 338
    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    invoke-direct/range {v13 .. v19}, Lpy0;-><init>([CLk43;IIIB)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_b
    new-instance v13, Lqy0;

    .line 347
    .line 348
    new-instance v15, Lny0;

    .line 349
    .line 350
    invoke-direct {v15, v4, v12}, Lny0;-><init>(Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    const/16 v19, 0x1

    .line 354
    .line 355
    invoke-direct/range {v13 .. v19}, Lpy0;-><init>([CLk43;IIIB)V

    .line 356
    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 360
    .line 361
    const-string v2, "should be unreachable"

    .line 362
    .line 363
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_d
    invoke-static {v6, v3}, Laa3;->f(ILjava/nio/ByteBuffer;)[I

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-ne v10, v2, :cond_e

    .line 372
    .line 373
    new-instance v13, Loy0;

    .line 374
    .line 375
    new-instance v15, Lny0;

    .line 376
    .line 377
    invoke-direct {v15, v4, v2}, Lny0;-><init>(Ljava/lang/Object;B)V

    .line 378
    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    invoke-direct/range {v13 .. v19}, Lpy0;-><init>([CLk43;IIIB)V

    .line 383
    .line 384
    .line 385
    goto :goto_3

    .line 386
    :cond_e
    new-instance v13, Lqy0;

    .line 387
    .line 388
    new-instance v15, Lny0;

    .line 389
    .line 390
    invoke-direct {v15, v4, v2}, Lny0;-><init>(Ljava/lang/Object;B)V

    .line 391
    .line 392
    .line 393
    const/16 v19, 0x1

    .line 394
    .line 395
    invoke-direct/range {v13 .. v19}, Lpy0;-><init>([CLk43;IIIB)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_f
    invoke-static {v6, v3}, Laa3;->d(ILjava/nio/ByteBuffer;)[C

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const/4 v5, 0x0

    .line 404
    if-ne v10, v2, :cond_10

    .line 405
    .line 406
    new-instance v13, Loy0;

    .line 407
    .line 408
    new-instance v15, Lny0;

    .line 409
    .line 410
    invoke-direct {v15, v4, v5}, Lny0;-><init>(Ljava/lang/Object;B)V

    .line 411
    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    invoke-direct/range {v13 .. v19}, Lpy0;-><init>([CLk43;IIIB)V

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_10
    new-instance v13, Lqy0;

    .line 420
    .line 421
    new-instance v15, Lny0;

    .line 422
    .line 423
    invoke-direct {v15, v4, v5}, Lny0;-><init>(Ljava/lang/Object;B)V

    .line 424
    .line 425
    .line 426
    const/16 v19, 0x1

    .line 427
    .line 428
    invoke-direct/range {v13 .. v19}, Lpy0;-><init>([CLk43;IIIB)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    :goto_3
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    sub-int/2addr v1, v0

    .line 439
    if-gt v1, v9, :cond_11

    .line 440
    .line 441
    sub-int/2addr v9, v1

    .line 442
    invoke-static {v9, v3}, Laa3;->i(ILjava/nio/ByteBuffer;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_11
    new-instance v0, Lza3;

    .line 447
    .line 448
    const-string v1, "uprops.icu: not enough bytes for blockTrie"

    .line 449
    .line 450
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v0

    .line 454
    :cond_12
    :try_start_1
    new-instance v0, Lza3;

    .line 455
    .line 456
    const-string v2, "Buffer too short for the CodePointTrie data"

    .line 457
    .line 458
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_13
    new-instance v0, Lza3;

    .line 463
    .line 464
    const-string v2, "CodePointTrie data header has a different type or value width than required"

    .line 465
    .line 466
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :cond_14
    new-instance v0, Lza3;

    .line 471
    .line 472
    const-string v2, "CodePointTrie data header has unsupported options"

    .line 473
    .line 474
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_15
    new-instance v0, Lza3;

    .line 479
    .line 480
    const-string v2, "Buffer too short for a CodePointTrie header"

    .line 481
    .line 482
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    :catchall_0
    move-exception v0

    .line 487
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_16
    const-string v0, "uprops.icu: not enough bytes for main trie"

    .line 492
    .line 493
    invoke-static {v0}, Lc02;->o(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v1
    .line 497
    .line 498
    .line 499
    .line 500
.end method
