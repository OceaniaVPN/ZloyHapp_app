.class public abstract Lht0;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static final c:[B

.field public static final d:[B

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [C

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lht0;->a:[C

    .line 9
    .line 10
    new-array v1, v0, [C

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lht0;->b:[C

    .line 16
    .line 17
    new-array v1, v0, [B

    .line 18
    .line 19
    sput-object v1, Lht0;->c:[B

    .line 20
    .line 21
    new-array v1, v0, [B

    .line 22
    .line 23
    sput-object v1, Lht0;->d:[B

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    if-ge v2, v0, :cond_0

    .line 28
    .line 29
    sget-object v3, Lht0;->c:[B

    .line 30
    .line 31
    sget-object v4, Lht0;->a:[C

    .line 32
    .line 33
    aget-char v4, v4, v2

    .line 34
    .line 35
    int-to-byte v4, v4

    .line 36
    aput-byte v4, v3, v2

    .line 37
    .line 38
    sget-object v3, Lht0;->d:[B

    .line 39
    .line 40
    sget-object v4, Lht0;->b:[C

    .line 41
    .line 42
    aget-char v4, v4, v2

    .line 43
    .line 44
    int-to-byte v4, v4

    .line 45
    aput-byte v4, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v0, 0x100

    .line 51
    .line 52
    new-array v2, v0, [I

    .line 53
    .line 54
    move v3, v1

    .line 55
    :goto_1
    const/16 v4, 0x20

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    if-ge v3, v4, :cond_1

    .line 59
    .line 60
    aput v5, v2, v3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v3, 0x22

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    aput v6, v2, v3

    .line 69
    .line 70
    const/16 v7, 0x5c

    .line 71
    .line 72
    aput v6, v2, v7

    .line 73
    .line 74
    new-array v8, v0, [I

    .line 75
    .line 76
    invoke-static {v2, v1, v8, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x80

    .line 80
    .line 81
    move v9, v2

    .line 82
    :goto_2
    if-ge v9, v0, :cond_5

    .line 83
    .line 84
    and-int/lit16 v10, v9, 0xe0

    .line 85
    .line 86
    const/16 v11, 0xc0

    .line 87
    .line 88
    if-ne v10, v11, :cond_2

    .line 89
    .line 90
    const/4 v10, 0x2

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    and-int/lit16 v10, v9, 0xf0

    .line 93
    .line 94
    const/16 v11, 0xe0

    .line 95
    .line 96
    if-ne v10, v11, :cond_3

    .line 97
    .line 98
    const/4 v10, 0x3

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    and-int/lit16 v10, v9, 0xf8

    .line 101
    .line 102
    const/16 v11, 0xf0

    .line 103
    .line 104
    if-ne v10, v11, :cond_4

    .line 105
    .line 106
    const/4 v10, 0x4

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v10, v5

    .line 109
    :goto_3
    aput v10, v8, v9

    .line 110
    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    sput-object v8, Lht0;->e:[I

    .line 115
    .line 116
    new-array v8, v0, [I

    .line 117
    .line 118
    invoke-static {v8, v5}, Ljava/util/Arrays;->fill([II)V

    .line 119
    .line 120
    .line 121
    const/16 v9, 0x21

    .line 122
    .line 123
    :goto_4
    if-ge v9, v0, :cond_7

    .line 124
    .line 125
    int-to-char v10, v9

    .line 126
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    aput v1, v8, v9

    .line 133
    .line 134
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    const/16 v9, 0x40

    .line 138
    .line 139
    aput v1, v8, v9

    .line 140
    .line 141
    const/16 v9, 0x23

    .line 142
    .line 143
    aput v1, v8, v9

    .line 144
    .line 145
    const/16 v10, 0x2a

    .line 146
    .line 147
    aput v1, v8, v10

    .line 148
    .line 149
    const/16 v11, 0x2d

    .line 150
    .line 151
    aput v1, v8, v11

    .line 152
    .line 153
    const/16 v11, 0x2b

    .line 154
    .line 155
    aput v1, v8, v11

    .line 156
    .line 157
    new-array v11, v0, [I

    .line 158
    .line 159
    invoke-static {v8, v1, v11, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    invoke-static {v11, v2, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 163
    .line 164
    .line 165
    new-array v8, v0, [I

    .line 166
    .line 167
    sget-object v11, Lht0;->e:[I

    .line 168
    .line 169
    invoke-static {v11, v2, v8, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    invoke-static {v8, v1, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 173
    .line 174
    .line 175
    const/16 v12, 0x9

    .line 176
    .line 177
    aput v1, v8, v12

    .line 178
    .line 179
    const/16 v13, 0xa

    .line 180
    .line 181
    aput v13, v8, v13

    .line 182
    .line 183
    const/16 v14, 0xd

    .line 184
    .line 185
    aput v14, v8, v14

    .line 186
    .line 187
    aput v10, v8, v10

    .line 188
    .line 189
    new-array v8, v0, [I

    .line 190
    .line 191
    invoke-static {v11, v2, v8, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8, v1, v4, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 195
    .line 196
    .line 197
    aput v6, v8, v4

    .line 198
    .line 199
    aput v6, v8, v12

    .line 200
    .line 201
    aput v13, v8, v13

    .line 202
    .line 203
    aput v14, v8, v14

    .line 204
    .line 205
    const/16 v6, 0x2f

    .line 206
    .line 207
    aput v6, v8, v6

    .line 208
    .line 209
    aput v9, v8, v9

    .line 210
    .line 211
    new-array v8, v2, [I

    .line 212
    .line 213
    move v9, v1

    .line 214
    :goto_5
    if-ge v9, v4, :cond_8

    .line 215
    .line 216
    aput v5, v8, v9

    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    aput v3, v8, v3

    .line 222
    .line 223
    aput v7, v8, v7

    .line 224
    .line 225
    const/16 v3, 0x8

    .line 226
    .line 227
    const/16 v4, 0x62

    .line 228
    .line 229
    aput v4, v8, v3

    .line 230
    .line 231
    const/16 v3, 0x74

    .line 232
    .line 233
    aput v3, v8, v12

    .line 234
    .line 235
    const/16 v3, 0xc

    .line 236
    .line 237
    const/16 v4, 0x66

    .line 238
    .line 239
    aput v4, v8, v3

    .line 240
    .line 241
    const/16 v3, 0x6e

    .line 242
    .line 243
    aput v3, v8, v13

    .line 244
    .line 245
    const/16 v3, 0x72

    .line 246
    .line 247
    aput v3, v8, v14

    .line 248
    .line 249
    sput-object v8, Lht0;->f:[I

    .line 250
    .line 251
    invoke-static {v8, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    sput-object v2, Lht0;->g:[I

    .line 256
    .line 257
    aput v6, v2, v6

    .line 258
    .line 259
    new-array v0, v0, [I

    .line 260
    .line 261
    sput-object v0, Lht0;->h:[I

    .line 262
    .line 263
    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([II)V

    .line 264
    .line 265
    .line 266
    move v0, v1

    .line 267
    :goto_6
    if-ge v0, v13, :cond_9

    .line 268
    .line 269
    sget-object v2, Lht0;->h:[I

    .line 270
    .line 271
    add-int/lit8 v3, v0, 0x30

    .line 272
    .line 273
    aput v0, v2, v3

    .line 274
    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    :goto_7
    const/4 v0, 0x6

    .line 279
    if-ge v1, v0, :cond_a

    .line 280
    .line 281
    sget-object v0, Lht0;->h:[I

    .line 282
    .line 283
    add-int/lit8 v2, v1, 0x61

    .line 284
    .line 285
    add-int/lit8 v3, v1, 0xa

    .line 286
    .line 287
    aput v3, v0, v2

    .line 288
    .line 289
    add-int/lit8 v2, v1, 0x41

    .line 290
    .line 291
    aput v3, v0, v2

    .line 292
    .line 293
    add-int/lit8 v1, v1, 0x1

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_a
    return-void

    .line 297
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data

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
    :array_1
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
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

.method public static a(Z)[C
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lht0;->a:[C

    .line 4
    .line 5
    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    check-cast p0, [C

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lht0;->b:[C

    .line 13
    .line 14
    invoke-virtual {p0}, [C->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method
