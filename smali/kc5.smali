.class public final enum Lkc5;
.super Ljava/lang/Enum;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final X:Landroid/util/SparseArray;

.field public static final synthetic Y:[Lkc5;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v1, Lkc5;

    .line 2
    .line 3
    const-string v0, "UNKNOWN_MOBILE_SUBTYPE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2, v2}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lkc5;

    .line 10
    .line 11
    const-string v3, "GPRS"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v2, v3, v4, v4}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lkc5;

    .line 18
    .line 19
    const-string v5, "EDGE"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6, v6}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lkc5;

    .line 26
    .line 27
    const-string v7, "UMTS"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v4, v7, v8, v8}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lkc5;

    .line 34
    .line 35
    const-string v9, "CDMA"

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v5, v9, v10, v10}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lkc5;

    .line 42
    .line 43
    const-string v11, "EVDO_0"

    .line 44
    .line 45
    const/4 v12, 0x5

    .line 46
    invoke-direct {v6, v11, v12, v12}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lkc5;

    .line 50
    .line 51
    const-string v13, "EVDO_A"

    .line 52
    .line 53
    const/4 v14, 0x6

    .line 54
    invoke-direct {v7, v13, v14, v14}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lkc5;

    .line 58
    .line 59
    const-string v15, "RTT"

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    invoke-direct {v8, v15, v0, v0}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lkc5;

    .line 66
    .line 67
    const-string v10, "HSDPA"

    .line 68
    .line 69
    const/16 v0, 0x8

    .line 70
    .line 71
    invoke-direct {v9, v10, v0, v0}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lkc5;

    .line 75
    .line 76
    const-string v11, "HSUPA"

    .line 77
    .line 78
    const/16 v0, 0x9

    .line 79
    .line 80
    invoke-direct {v10, v11, v0, v0}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lkc5;

    .line 84
    .line 85
    const-string v12, "HSPA"

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-direct {v11, v12, v0, v0}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Lkc5;

    .line 93
    .line 94
    const-string v13, "IDEN"

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    invoke-direct {v12, v13, v0, v0}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    new-instance v13, Lkc5;

    .line 102
    .line 103
    const-string v14, "EVDO_B"

    .line 104
    .line 105
    const/16 v0, 0xc

    .line 106
    .line 107
    invoke-direct {v13, v14, v0, v0}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    new-instance v14, Lkc5;

    .line 111
    .line 112
    const-string v15, "LTE"

    .line 113
    .line 114
    const/16 v0, 0xd

    .line 115
    .line 116
    invoke-direct {v14, v15, v0, v0}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    new-instance v15, Lkc5;

    .line 120
    .line 121
    const-string v0, "EHRPD"

    .line 122
    .line 123
    move-object/from16 v22, v1

    .line 124
    .line 125
    const/16 v1, 0xe

    .line 126
    .line 127
    invoke-direct {v15, v0, v1, v1}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lkc5;

    .line 131
    .line 132
    const-string v1, "HSPAP"

    .line 133
    .line 134
    move-object/from16 v23, v2

    .line 135
    .line 136
    const/16 v2, 0xf

    .line 137
    .line 138
    invoke-direct {v0, v1, v2, v2}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lkc5;

    .line 142
    .line 143
    const-string v2, "GSM"

    .line 144
    .line 145
    move-object/from16 v24, v0

    .line 146
    .line 147
    const/16 v0, 0x10

    .line 148
    .line 149
    invoke-direct {v1, v2, v0, v0}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lkc5;

    .line 153
    .line 154
    const-string v0, "TD_SCDMA"

    .line 155
    .line 156
    move-object/from16 v25, v1

    .line 157
    .line 158
    const/16 v1, 0x11

    .line 159
    .line 160
    invoke-direct {v2, v0, v1, v1}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lkc5;

    .line 164
    .line 165
    const-string v1, "IWLAN"

    .line 166
    .line 167
    move-object/from16 v26, v2

    .line 168
    .line 169
    const/16 v2, 0x12

    .line 170
    .line 171
    invoke-direct {v0, v1, v2, v2}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lkc5;

    .line 175
    .line 176
    const-string v2, "LTE_CA"

    .line 177
    .line 178
    move-object/from16 v27, v0

    .line 179
    .line 180
    const/16 v0, 0x13

    .line 181
    .line 182
    invoke-direct {v1, v2, v0, v0}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lkc5;

    .line 186
    .line 187
    const/16 v0, 0x14

    .line 188
    .line 189
    move-object/from16 v28, v1

    .line 190
    .line 191
    const/16 v1, 0x64

    .line 192
    .line 193
    move-object/from16 v29, v3

    .line 194
    .line 195
    const-string v3, "COMBINED"

    .line 196
    .line 197
    invoke-direct {v2, v3, v0, v1}, Lkc5;-><init>(Ljava/lang/String;II)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v21, v2

    .line 201
    .line 202
    move-object/from16 v1, v22

    .line 203
    .line 204
    move-object/from16 v2, v23

    .line 205
    .line 206
    move-object/from16 v16, v24

    .line 207
    .line 208
    move-object/from16 v17, v25

    .line 209
    .line 210
    move-object/from16 v18, v26

    .line 211
    .line 212
    move-object/from16 v19, v27

    .line 213
    .line 214
    move-object/from16 v20, v28

    .line 215
    .line 216
    move-object/from16 v3, v29

    .line 217
    .line 218
    filled-new-array/range {v1 .. v21}, [Lkc5;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    move-object/from16 v30, v16

    .line 223
    .line 224
    move-object/from16 v31, v17

    .line 225
    .line 226
    move-object/from16 v32, v18

    .line 227
    .line 228
    move-object/from16 v33, v19

    .line 229
    .line 230
    move-object/from16 v34, v20

    .line 231
    .line 232
    sput-object v21, Lkc5;->Y:[Lkc5;

    .line 233
    .line 234
    new-instance v0, Landroid/util/SparseArray;

    .line 235
    .line 236
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 237
    .line 238
    .line 239
    sput-object v0, Lkc5;->X:Landroid/util/SparseArray;

    .line 240
    .line 241
    move-object/from16 v17, v15

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    invoke-virtual {v0, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/4 v15, 0x2

    .line 252
    invoke-virtual {v0, v15, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/4 v1, 0x3

    .line 256
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x4

    .line 260
    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x5

    .line 264
    invoke-virtual {v0, v1, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/4 v1, 0x6

    .line 268
    invoke-virtual {v0, v1, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/4 v1, 0x7

    .line 272
    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x8

    .line 276
    .line 277
    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    const/16 v1, 0x9

    .line 281
    .line 282
    invoke-virtual {v0, v1, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/16 v1, 0xa

    .line 286
    .line 287
    invoke-virtual {v0, v1, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const/16 v1, 0xb

    .line 291
    .line 292
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/16 v1, 0xc

    .line 296
    .line 297
    invoke-virtual {v0, v1, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const/16 v1, 0xd

    .line 301
    .line 302
    invoke-virtual {v0, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v15, v17

    .line 306
    .line 307
    const/16 v1, 0xe

    .line 308
    .line 309
    invoke-virtual {v0, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v1, v30

    .line 313
    .line 314
    const/16 v2, 0xf

    .line 315
    .line 316
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, v31

    .line 320
    .line 321
    const/16 v2, 0x10

    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v32

    .line 327
    .line 328
    const/16 v2, 0x11

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v1, v33

    .line 334
    .line 335
    const/16 v2, 0x12

    .line 336
    .line 337
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v1, v34

    .line 341
    .line 342
    const/16 v2, 0x13

    .line 343
    .line 344
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-void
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

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 21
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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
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
.end method

.method public static valueOf(Ljava/lang/String;)Lkc5;
    .locals 1

    .line 1
    const-class v0, Lkc5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkc5;

    .line 8
    .line 9
    return-object p0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
.end method

.method public static values()[Lkc5;
    .locals 1

    .line 1
    sget-object v0, Lkc5;->Y:[Lkc5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lkc5;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkc5;

    .line 8
    .line 9
    return-object v0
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
