.class public final Lra2;
.super Ljava/lang/Object;
.source "r8-map-id-7b444663e5a7fb22074dde70453a97259cacef777d4514752929ff94f15b5315"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[Ljava/lang/String;

.field public static final F:[I

.field public static final G:[B

.field public static final H:Loa2;

.field public static final I:[[Loa2;

.field public static final J:[Loa2;

.field public static final K:[Ljava/util/HashMap;

.field public static final L:[Ljava/util/HashMap;

.field public static final M:Ljava/util/Set;

.field public static final N:Ljava/util/HashMap;

.field public static final O:Ljava/nio/charset/Charset;

.field public static final P:[B

.field public static final Q:[B

.field public static final o:Z

.field public static final p:[I

.field public static final q:[I

.field public static final r:[B

.field public static final s:[B

.field public static final t:[B

.field public static final u:[B

.field public static final v:[B

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/FileDescriptor;

.field public final c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:Z

.field public final f:[Ljava/util/HashMap;

.field public final g:Ljava/util/HashSet;

.field public h:Ljava/nio/ByteOrder;

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lna2;


# direct methods
.method static constructor <clinit>()V
    .locals 145

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "ExifInterface"

    .line 7
    .line 8
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sput-boolean v2, Lra2;->o:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    filled-new-array {v3, v5, v1, v7}, [Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    const/4 v9, 0x7

    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const/4 v13, 0x5

    .line 53
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    filled-new-array {v6, v6, v6}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    sput-object v12, Lra2;->p:[I

    .line 69
    .line 70
    filled-new-array {v6}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    sput-object v12, Lra2;->q:[I

    .line 75
    .line 76
    new-array v12, v0, [B

    .line 77
    .line 78
    fill-array-data v12, :array_0

    .line 79
    .line 80
    .line 81
    sput-object v12, Lra2;->r:[B

    .line 82
    .line 83
    new-array v12, v11, [B

    .line 84
    .line 85
    fill-array-data v12, :array_1

    .line 86
    .line 87
    .line 88
    sput-object v12, Lra2;->s:[B

    .line 89
    .line 90
    new-array v12, v11, [B

    .line 91
    .line 92
    fill-array-data v12, :array_2

    .line 93
    .line 94
    .line 95
    sput-object v12, Lra2;->t:[B

    .line 96
    .line 97
    new-array v12, v11, [B

    .line 98
    .line 99
    fill-array-data v12, :array_3

    .line 100
    .line 101
    .line 102
    sput-object v12, Lra2;->u:[B

    .line 103
    .line 104
    new-array v12, v11, [B

    .line 105
    .line 106
    fill-array-data v12, :array_4

    .line 107
    .line 108
    .line 109
    sput-object v12, Lra2;->v:[B

    .line 110
    .line 111
    new-array v12, v11, [B

    .line 112
    .line 113
    fill-array-data v12, :array_5

    .line 114
    .line 115
    .line 116
    sput-object v12, Lra2;->w:[B

    .line 117
    .line 118
    new-array v12, v4, [B

    .line 119
    .line 120
    fill-array-data v12, :array_6

    .line 121
    .line 122
    .line 123
    sput-object v12, Lra2;->x:[B

    .line 124
    .line 125
    const/16 v12, 0xa

    .line 126
    .line 127
    new-array v15, v12, [B

    .line 128
    .line 129
    fill-array-data v15, :array_7

    .line 130
    .line 131
    .line 132
    sput-object v15, Lra2;->y:[B

    .line 133
    .line 134
    new-array v15, v6, [B

    .line 135
    .line 136
    fill-array-data v15, :array_8

    .line 137
    .line 138
    .line 139
    sput-object v15, Lra2;->z:[B

    .line 140
    .line 141
    const-string v15, "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000"

    .line 142
    .line 143
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 144
    .line 145
    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sput-object v12, Lra2;->A:[B

    .line 150
    .line 151
    new-array v12, v11, [B

    .line 152
    .line 153
    fill-array-data v12, :array_9

    .line 154
    .line 155
    .line 156
    sput-object v12, Lra2;->B:[B

    .line 157
    .line 158
    new-array v12, v11, [B

    .line 159
    .line 160
    fill-array-data v12, :array_a

    .line 161
    .line 162
    .line 163
    sput-object v12, Lra2;->C:[B

    .line 164
    .line 165
    new-array v12, v11, [B

    .line 166
    .line 167
    fill-array-data v12, :array_b

    .line 168
    .line 169
    .line 170
    sput-object v12, Lra2;->D:[B

    .line 171
    .line 172
    const-string v12, "VP8X"

    .line 173
    .line 174
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 179
    .line 180
    .line 181
    const-string v12, "VP8L"

    .line 182
    .line 183
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 188
    .line 189
    .line 190
    const-string v12, "VP8 "

    .line 191
    .line 192
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 197
    .line 198
    .line 199
    const-string v12, "ANIM"

    .line 200
    .line 201
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 206
    .line 207
    .line 208
    const-string v12, "ANMF"

    .line 209
    .line 210
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 215
    .line 216
    .line 217
    const-string v28, "DOUBLE"

    .line 218
    .line 219
    const-string v29, "IFD"

    .line 220
    .line 221
    const-string v16, ""

    .line 222
    .line 223
    const-string v17, "BYTE"

    .line 224
    .line 225
    const-string v18, "STRING"

    .line 226
    .line 227
    const-string v19, "USHORT"

    .line 228
    .line 229
    const-string v20, "ULONG"

    .line 230
    .line 231
    const-string v21, "URATIONAL"

    .line 232
    .line 233
    const-string v22, "SBYTE"

    .line 234
    .line 235
    const-string v23, "UNDEFINED"

    .line 236
    .line 237
    const-string v24, "SSHORT"

    .line 238
    .line 239
    const-string v25, "SLONG"

    .line 240
    .line 241
    const-string v26, "SRATIONAL"

    .line 242
    .line 243
    const-string v27, "SINGLE"

    .line 244
    .line 245
    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    sput-object v12, Lra2;->E:[Ljava/lang/String;

    .line 250
    .line 251
    const/16 v12, 0xe

    .line 252
    .line 253
    new-array v15, v12, [I

    .line 254
    .line 255
    fill-array-data v15, :array_c

    .line 256
    .line 257
    .line 258
    sput-object v15, Lra2;->F:[I

    .line 259
    .line 260
    new-array v15, v6, [B

    .line 261
    .line 262
    fill-array-data v15, :array_d

    .line 263
    .line 264
    .line 265
    sput-object v15, Lra2;->G:[B

    .line 266
    .line 267
    new-instance v15, Loa2;

    .line 268
    .line 269
    const-string v12, "NewSubfileType"

    .line 270
    .line 271
    const/16 v6, 0xfe

    .line 272
    .line 273
    invoke-direct {v15, v12, v6, v11}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Loa2;

    .line 277
    .line 278
    const-string v2, "SubfileType"

    .line 279
    .line 280
    const/16 v9, 0xff

    .line 281
    .line 282
    invoke-direct {v6, v2, v9, v11}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 283
    .line 284
    .line 285
    new-instance v9, Loa2;

    .line 286
    .line 287
    const-string v4, "ImageWidth"

    .line 288
    .line 289
    const/16 v13, 0x100

    .line 290
    .line 291
    invoke-direct {v9, v4, v13, v0, v11}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 292
    .line 293
    .line 294
    new-instance v4, Loa2;

    .line 295
    .line 296
    const-string v13, "ImageLength"

    .line 297
    .line 298
    const/16 v5, 0x101

    .line 299
    .line 300
    invoke-direct {v4, v13, v5, v0, v11}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 301
    .line 302
    .line 303
    new-instance v13, Loa2;

    .line 304
    .line 305
    const-string v5, "BitsPerSample"

    .line 306
    .line 307
    const/16 v11, 0x102

    .line 308
    .line 309
    invoke-direct {v13, v5, v11, v0}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 310
    .line 311
    .line 312
    new-instance v11, Loa2;

    .line 313
    .line 314
    move-object/from16 v19, v4

    .line 315
    .line 316
    const-string v4, "Compression"

    .line 317
    .line 318
    move-object/from16 v17, v6

    .line 319
    .line 320
    const/16 v6, 0x103

    .line 321
    .line 322
    invoke-direct {v11, v4, v6, v0}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    new-instance v6, Loa2;

    .line 326
    .line 327
    move-object/from16 v18, v9

    .line 328
    .line 329
    const-string v9, "PhotometricInterpretation"

    .line 330
    .line 331
    move-object/from16 v21, v11

    .line 332
    .line 333
    const/16 v11, 0x106

    .line 334
    .line 335
    invoke-direct {v6, v9, v11, v0}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    new-instance v11, Loa2;

    .line 339
    .line 340
    const-string v0, "ImageDescription"

    .line 341
    .line 342
    move-object/from16 v22, v6

    .line 343
    .line 344
    const/16 v6, 0x10e

    .line 345
    .line 346
    move-object/from16 v20, v13

    .line 347
    .line 348
    const/4 v13, 0x2

    .line 349
    invoke-direct {v11, v0, v6, v13}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    new-instance v6, Loa2;

    .line 353
    .line 354
    move-object/from16 v23, v11

    .line 355
    .line 356
    const-string v11, "Make"

    .line 357
    .line 358
    move-object/from16 v16, v15

    .line 359
    .line 360
    const/16 v15, 0x10f

    .line 361
    .line 362
    invoke-direct {v6, v11, v15, v13}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 363
    .line 364
    .line 365
    new-instance v15, Loa2;

    .line 366
    .line 367
    move-object/from16 v24, v6

    .line 368
    .line 369
    const-string v6, "Model"

    .line 370
    .line 371
    move-object/from16 v63, v7

    .line 372
    .line 373
    const/16 v7, 0x110

    .line 374
    .line 375
    invoke-direct {v15, v6, v7, v13}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 376
    .line 377
    .line 378
    new-instance v13, Loa2;

    .line 379
    .line 380
    const-string v7, "StripOffsets"

    .line 381
    .line 382
    move-object/from16 v25, v15

    .line 383
    .line 384
    const/16 v15, 0x111

    .line 385
    .line 386
    move-object/from16 v65, v1

    .line 387
    .line 388
    move-object/from16 v64, v10

    .line 389
    .line 390
    const/4 v1, 0x4

    .line 391
    const/4 v10, 0x3

    .line 392
    invoke-direct {v13, v7, v15, v10, v1}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Loa2;

    .line 396
    .line 397
    const-string v15, "Orientation"

    .line 398
    .line 399
    move-object/from16 v26, v13

    .line 400
    .line 401
    const/16 v13, 0x112

    .line 402
    .line 403
    invoke-direct {v1, v15, v13, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 404
    .line 405
    .line 406
    new-instance v15, Loa2;

    .line 407
    .line 408
    const-string v13, "SamplesPerPixel"

    .line 409
    .line 410
    move-object/from16 v27, v1

    .line 411
    .line 412
    const/16 v1, 0x115

    .line 413
    .line 414
    invoke-direct {v15, v13, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Loa2;

    .line 418
    .line 419
    move-object/from16 v28, v15

    .line 420
    .line 421
    const-string v15, "RowsPerStrip"

    .line 422
    .line 423
    move-object/from16 v66, v8

    .line 424
    .line 425
    const/16 v8, 0x116

    .line 426
    .line 427
    move-object/from16 v67, v3

    .line 428
    .line 429
    const/4 v3, 0x4

    .line 430
    invoke-direct {v1, v15, v8, v10, v3}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 431
    .line 432
    .line 433
    new-instance v8, Loa2;

    .line 434
    .line 435
    const-string v15, "StripByteCounts"

    .line 436
    .line 437
    move-object/from16 v29, v1

    .line 438
    .line 439
    const/16 v1, 0x117

    .line 440
    .line 441
    invoke-direct {v8, v15, v1, v10, v3}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Loa2;

    .line 445
    .line 446
    const-string v3, "XResolution"

    .line 447
    .line 448
    const/16 v10, 0x11a

    .line 449
    .line 450
    const/4 v15, 0x5

    .line 451
    invoke-direct {v1, v3, v10, v15}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 452
    .line 453
    .line 454
    new-instance v3, Loa2;

    .line 455
    .line 456
    const-string v10, "YResolution"

    .line 457
    .line 458
    move-object/from16 v31, v1

    .line 459
    .line 460
    const/16 v1, 0x11b

    .line 461
    .line 462
    invoke-direct {v3, v10, v1, v15}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Loa2;

    .line 466
    .line 467
    const-string v10, "PlanarConfiguration"

    .line 468
    .line 469
    const/16 v15, 0x11c

    .line 470
    .line 471
    move-object/from16 v32, v3

    .line 472
    .line 473
    const/4 v3, 0x3

    .line 474
    invoke-direct {v1, v10, v15, v3}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    new-instance v10, Loa2;

    .line 478
    .line 479
    const-string v15, "ResolutionUnit"

    .line 480
    .line 481
    move-object/from16 v33, v1

    .line 482
    .line 483
    const/16 v1, 0x128

    .line 484
    .line 485
    invoke-direct {v10, v15, v1, v3}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Loa2;

    .line 489
    .line 490
    const-string v15, "TransferFunction"

    .line 491
    .line 492
    move-object/from16 v30, v8

    .line 493
    .line 494
    const/16 v8, 0x12d

    .line 495
    .line 496
    invoke-direct {v1, v15, v8, v3}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 497
    .line 498
    .line 499
    new-instance v3, Loa2;

    .line 500
    .line 501
    const-string v8, "Software"

    .line 502
    .line 503
    const/16 v15, 0x131

    .line 504
    .line 505
    move-object/from16 v35, v1

    .line 506
    .line 507
    const/4 v1, 0x2

    .line 508
    invoke-direct {v3, v8, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 509
    .line 510
    .line 511
    new-instance v8, Loa2;

    .line 512
    .line 513
    const-string v15, "DateTime"

    .line 514
    .line 515
    move-object/from16 v36, v3

    .line 516
    .line 517
    const/16 v3, 0x132

    .line 518
    .line 519
    invoke-direct {v8, v15, v3, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 520
    .line 521
    .line 522
    new-instance v3, Loa2;

    .line 523
    .line 524
    const-string v15, "Artist"

    .line 525
    .line 526
    move-object/from16 v37, v8

    .line 527
    .line 528
    const/16 v8, 0x13b

    .line 529
    .line 530
    invoke-direct {v3, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 531
    .line 532
    .line 533
    new-instance v1, Loa2;

    .line 534
    .line 535
    const-string v8, "WhitePoint"

    .line 536
    .line 537
    const/16 v15, 0x13e

    .line 538
    .line 539
    move-object/from16 v38, v3

    .line 540
    .line 541
    const/4 v3, 0x5

    .line 542
    invoke-direct {v1, v8, v15, v3}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 543
    .line 544
    .line 545
    new-instance v8, Loa2;

    .line 546
    .line 547
    const-string v15, "PrimaryChromaticities"

    .line 548
    .line 549
    move-object/from16 v39, v1

    .line 550
    .line 551
    const/16 v1, 0x13f

    .line 552
    .line 553
    invoke-direct {v8, v15, v1, v3}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 554
    .line 555
    .line 556
    new-instance v1, Loa2;

    .line 557
    .line 558
    const-string v3, "SubIFDPointer"

    .line 559
    .line 560
    const/16 v15, 0x14a

    .line 561
    .line 562
    move-object/from16 v40, v8

    .line 563
    .line 564
    const/4 v8, 0x4

    .line 565
    invoke-direct {v1, v3, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 566
    .line 567
    .line 568
    new-instance v15, Loa2;

    .line 569
    .line 570
    move-object/from16 v41, v1

    .line 571
    .line 572
    const-string v1, "JPEGInterchangeFormat"

    .line 573
    .line 574
    move-object/from16 v34, v10

    .line 575
    .line 576
    const/16 v10, 0x201

    .line 577
    .line 578
    invoke-direct {v15, v1, v10, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 579
    .line 580
    .line 581
    new-instance v1, Loa2;

    .line 582
    .line 583
    const-string v10, "JPEGInterchangeFormatLength"

    .line 584
    .line 585
    move-object/from16 v42, v15

    .line 586
    .line 587
    const/16 v15, 0x202

    .line 588
    .line 589
    invoke-direct {v1, v10, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    new-instance v8, Loa2;

    .line 593
    .line 594
    const-string v10, "YCbCrCoefficients"

    .line 595
    .line 596
    const/16 v15, 0x211

    .line 597
    .line 598
    move-object/from16 v43, v1

    .line 599
    .line 600
    const/4 v1, 0x5

    .line 601
    invoke-direct {v8, v10, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 602
    .line 603
    .line 604
    new-instance v1, Loa2;

    .line 605
    .line 606
    const-string v10, "YCbCrSubSampling"

    .line 607
    .line 608
    const/16 v15, 0x212

    .line 609
    .line 610
    move-object/from16 v44, v8

    .line 611
    .line 612
    const/4 v8, 0x3

    .line 613
    invoke-direct {v1, v10, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 614
    .line 615
    .line 616
    new-instance v10, Loa2;

    .line 617
    .line 618
    const-string v15, "YCbCrPositioning"

    .line 619
    .line 620
    move-object/from16 v45, v1

    .line 621
    .line 622
    const/16 v1, 0x213

    .line 623
    .line 624
    invoke-direct {v10, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Loa2;

    .line 628
    .line 629
    const-string v8, "ReferenceBlackWhite"

    .line 630
    .line 631
    const/16 v15, 0x214

    .line 632
    .line 633
    move-object/from16 v46, v10

    .line 634
    .line 635
    const/4 v10, 0x5

    .line 636
    invoke-direct {v1, v8, v15, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 637
    .line 638
    .line 639
    new-instance v8, Loa2;

    .line 640
    .line 641
    const-string v10, "Copyright"

    .line 642
    .line 643
    const v15, 0x8298

    .line 644
    .line 645
    .line 646
    move-object/from16 v47, v1

    .line 647
    .line 648
    const/4 v1, 0x2

    .line 649
    invoke-direct {v8, v10, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 650
    .line 651
    .line 652
    new-instance v1, Loa2;

    .line 653
    .line 654
    const-string v10, "ExifIFDPointer"

    .line 655
    .line 656
    const v15, 0x8769

    .line 657
    .line 658
    .line 659
    move-object/from16 v48, v8

    .line 660
    .line 661
    const/4 v8, 0x4

    .line 662
    invoke-direct {v1, v10, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 663
    .line 664
    .line 665
    new-instance v15, Loa2;

    .line 666
    .line 667
    move-object/from16 v49, v1

    .line 668
    .line 669
    const-string v1, "GPSInfoIFDPointer"

    .line 670
    .line 671
    move-object/from16 v68, v14

    .line 672
    .line 673
    const v14, 0x8825

    .line 674
    .line 675
    .line 676
    invoke-direct {v15, v1, v14, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 677
    .line 678
    .line 679
    new-instance v14, Loa2;

    .line 680
    .line 681
    move-object/from16 v50, v15

    .line 682
    .line 683
    const-string v15, "SensorTopBorder"

    .line 684
    .line 685
    invoke-direct {v14, v15, v8, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 686
    .line 687
    .line 688
    new-instance v15, Loa2;

    .line 689
    .line 690
    move-object/from16 v51, v14

    .line 691
    .line 692
    const-string v14, "SensorLeftBorder"

    .line 693
    .line 694
    move-object/from16 v69, v1

    .line 695
    .line 696
    const/4 v1, 0x5

    .line 697
    invoke-direct {v15, v14, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 698
    .line 699
    .line 700
    new-instance v1, Loa2;

    .line 701
    .line 702
    const-string v14, "SensorBottomBorder"

    .line 703
    .line 704
    move-object/from16 v52, v15

    .line 705
    .line 706
    const/4 v15, 0x6

    .line 707
    invoke-direct {v1, v14, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 708
    .line 709
    .line 710
    new-instance v14, Loa2;

    .line 711
    .line 712
    const-string v15, "SensorRightBorder"

    .line 713
    .line 714
    move-object/from16 v53, v1

    .line 715
    .line 716
    const/4 v1, 0x7

    .line 717
    invoke-direct {v14, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 718
    .line 719
    .line 720
    new-instance v8, Loa2;

    .line 721
    .line 722
    const-string v15, "ISO"

    .line 723
    .line 724
    const/16 v1, 0x17

    .line 725
    .line 726
    move-object/from16 v54, v14

    .line 727
    .line 728
    const/4 v14, 0x3

    .line 729
    invoke-direct {v8, v15, v1, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 730
    .line 731
    .line 732
    new-instance v1, Loa2;

    .line 733
    .line 734
    const-string v14, "JpgFromRaw"

    .line 735
    .line 736
    const/16 v15, 0x2e

    .line 737
    .line 738
    move-object/from16 v55, v8

    .line 739
    .line 740
    const/4 v8, 0x7

    .line 741
    invoke-direct {v1, v14, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 742
    .line 743
    .line 744
    new-instance v8, Loa2;

    .line 745
    .line 746
    const-string v14, "Xmp"

    .line 747
    .line 748
    const/16 v15, 0x2bc

    .line 749
    .line 750
    move-object/from16 v56, v1

    .line 751
    .line 752
    const/4 v1, 0x1

    .line 753
    invoke-direct {v8, v14, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 754
    .line 755
    .line 756
    move-object/from16 v57, v8

    .line 757
    .line 758
    filled-new-array/range {v16 .. v57}, [Loa2;

    .line 759
    .line 760
    .line 761
    move-result-object v70

    .line 762
    new-instance v1, Loa2;

    .line 763
    .line 764
    const-string v8, "ExposureTime"

    .line 765
    .line 766
    const v14, 0x829a

    .line 767
    .line 768
    .line 769
    const/4 v15, 0x5

    .line 770
    invoke-direct {v1, v8, v14, v15}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 771
    .line 772
    .line 773
    new-instance v8, Loa2;

    .line 774
    .line 775
    const-string v14, "FNumber"

    .line 776
    .line 777
    move-object/from16 v71, v1

    .line 778
    .line 779
    const v1, 0x829d

    .line 780
    .line 781
    .line 782
    invoke-direct {v8, v14, v1, v15}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 783
    .line 784
    .line 785
    new-instance v1, Loa2;

    .line 786
    .line 787
    const-string v14, "ExposureProgram"

    .line 788
    .line 789
    const v15, 0x8822

    .line 790
    .line 791
    .line 792
    move-object/from16 v72, v8

    .line 793
    .line 794
    const/4 v8, 0x3

    .line 795
    invoke-direct {v1, v14, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 796
    .line 797
    .line 798
    new-instance v14, Loa2;

    .line 799
    .line 800
    const-string v15, "SpectralSensitivity"

    .line 801
    .line 802
    const v8, 0x8824

    .line 803
    .line 804
    .line 805
    move-object/from16 v73, v1

    .line 806
    .line 807
    const/4 v1, 0x2

    .line 808
    invoke-direct {v14, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 809
    .line 810
    .line 811
    new-instance v1, Loa2;

    .line 812
    .line 813
    const-string v8, "PhotographicSensitivity"

    .line 814
    .line 815
    const v15, 0x8827

    .line 816
    .line 817
    .line 818
    move-object/from16 v74, v14

    .line 819
    .line 820
    const/4 v14, 0x3

    .line 821
    invoke-direct {v1, v8, v15, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 822
    .line 823
    .line 824
    new-instance v8, Loa2;

    .line 825
    .line 826
    const-string v15, "OECF"

    .line 827
    .line 828
    const v14, 0x8828

    .line 829
    .line 830
    .line 831
    move-object/from16 v75, v1

    .line 832
    .line 833
    const/4 v1, 0x7

    .line 834
    invoke-direct {v8, v15, v14, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 835
    .line 836
    .line 837
    new-instance v1, Loa2;

    .line 838
    .line 839
    const-string v14, "SensitivityType"

    .line 840
    .line 841
    const v15, 0x8830

    .line 842
    .line 843
    .line 844
    move-object/from16 v76, v8

    .line 845
    .line 846
    const/4 v8, 0x3

    .line 847
    invoke-direct {v1, v14, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 848
    .line 849
    .line 850
    new-instance v8, Loa2;

    .line 851
    .line 852
    const-string v14, "StandardOutputSensitivity"

    .line 853
    .line 854
    const v15, 0x8831

    .line 855
    .line 856
    .line 857
    move-object/from16 v77, v1

    .line 858
    .line 859
    const/4 v1, 0x4

    .line 860
    invoke-direct {v8, v14, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 861
    .line 862
    .line 863
    new-instance v14, Loa2;

    .line 864
    .line 865
    const-string v15, "RecommendedExposureIndex"

    .line 866
    .line 867
    move-object/from16 v78, v8

    .line 868
    .line 869
    const v8, 0x8832

    .line 870
    .line 871
    .line 872
    invoke-direct {v14, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 873
    .line 874
    .line 875
    new-instance v8, Loa2;

    .line 876
    .line 877
    const-string v15, "ISOSpeed"

    .line 878
    .line 879
    move-object/from16 v79, v14

    .line 880
    .line 881
    const v14, 0x8833

    .line 882
    .line 883
    .line 884
    invoke-direct {v8, v15, v14, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 885
    .line 886
    .line 887
    new-instance v14, Loa2;

    .line 888
    .line 889
    const-string v15, "ISOSpeedLatitudeyyy"

    .line 890
    .line 891
    move-object/from16 v80, v8

    .line 892
    .line 893
    const v8, 0x8834

    .line 894
    .line 895
    .line 896
    invoke-direct {v14, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 897
    .line 898
    .line 899
    new-instance v8, Loa2;

    .line 900
    .line 901
    const-string v15, "ISOSpeedLatitudezzz"

    .line 902
    .line 903
    move-object/from16 v81, v14

    .line 904
    .line 905
    const v14, 0x8835

    .line 906
    .line 907
    .line 908
    invoke-direct {v8, v15, v14, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 909
    .line 910
    .line 911
    new-instance v1, Loa2;

    .line 912
    .line 913
    const-string v14, "ExifVersion"

    .line 914
    .line 915
    const v15, 0x9000

    .line 916
    .line 917
    .line 918
    move-object/from16 v82, v8

    .line 919
    .line 920
    const/4 v8, 0x2

    .line 921
    invoke-direct {v1, v14, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 922
    .line 923
    .line 924
    new-instance v14, Loa2;

    .line 925
    .line 926
    const-string v15, "DateTimeOriginal"

    .line 927
    .line 928
    move-object/from16 v83, v1

    .line 929
    .line 930
    const v1, 0x9003

    .line 931
    .line 932
    .line 933
    invoke-direct {v14, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 934
    .line 935
    .line 936
    new-instance v1, Loa2;

    .line 937
    .line 938
    const-string v15, "DateTimeDigitized"

    .line 939
    .line 940
    move-object/from16 v84, v14

    .line 941
    .line 942
    const v14, 0x9004

    .line 943
    .line 944
    .line 945
    invoke-direct {v1, v15, v14, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 946
    .line 947
    .line 948
    new-instance v14, Loa2;

    .line 949
    .line 950
    const-string v15, "OffsetTime"

    .line 951
    .line 952
    move-object/from16 v85, v1

    .line 953
    .line 954
    const v1, 0x9010

    .line 955
    .line 956
    .line 957
    invoke-direct {v14, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 958
    .line 959
    .line 960
    new-instance v1, Loa2;

    .line 961
    .line 962
    const-string v15, "OffsetTimeOriginal"

    .line 963
    .line 964
    move-object/from16 v86, v14

    .line 965
    .line 966
    const v14, 0x9011

    .line 967
    .line 968
    .line 969
    invoke-direct {v1, v15, v14, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 970
    .line 971
    .line 972
    new-instance v14, Loa2;

    .line 973
    .line 974
    const-string v15, "OffsetTimeDigitized"

    .line 975
    .line 976
    move-object/from16 v87, v1

    .line 977
    .line 978
    const v1, 0x9012

    .line 979
    .line 980
    .line 981
    invoke-direct {v14, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 982
    .line 983
    .line 984
    new-instance v1, Loa2;

    .line 985
    .line 986
    const-string v8, "ComponentsConfiguration"

    .line 987
    .line 988
    const v15, 0x9101

    .line 989
    .line 990
    .line 991
    move-object/from16 v88, v14

    .line 992
    .line 993
    const/4 v14, 0x7

    .line 994
    invoke-direct {v1, v8, v15, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 995
    .line 996
    .line 997
    new-instance v8, Loa2;

    .line 998
    .line 999
    const-string v14, "CompressedBitsPerPixel"

    .line 1000
    .line 1001
    const v15, 0x9102

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v89, v1

    .line 1005
    .line 1006
    const/4 v1, 0x5

    .line 1007
    invoke-direct {v8, v14, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v14, Loa2;

    .line 1011
    .line 1012
    const-string v15, "ShutterSpeedValue"

    .line 1013
    .line 1014
    const v1, 0x9201

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v90, v8

    .line 1018
    .line 1019
    const/16 v8, 0xa

    .line 1020
    .line 1021
    invoke-direct {v14, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v1, Loa2;

    .line 1025
    .line 1026
    const-string v15, "ApertureValue"

    .line 1027
    .line 1028
    const v8, 0x9202

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v91, v14

    .line 1032
    .line 1033
    const/4 v14, 0x5

    .line 1034
    invoke-direct {v1, v15, v8, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v8, Loa2;

    .line 1038
    .line 1039
    const-string v14, "BrightnessValue"

    .line 1040
    .line 1041
    const v15, 0x9203

    .line 1042
    .line 1043
    .line 1044
    move-object/from16 v92, v1

    .line 1045
    .line 1046
    const/16 v1, 0xa

    .line 1047
    .line 1048
    invoke-direct {v8, v14, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v14, Loa2;

    .line 1052
    .line 1053
    const-string v15, "ExposureBiasValue"

    .line 1054
    .line 1055
    move-object/from16 v93, v8

    .line 1056
    .line 1057
    const v8, 0x9204

    .line 1058
    .line 1059
    .line 1060
    invoke-direct {v14, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v1, Loa2;

    .line 1064
    .line 1065
    const-string v8, "MaxApertureValue"

    .line 1066
    .line 1067
    const v15, 0x9205

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v94, v14

    .line 1071
    .line 1072
    const/4 v14, 0x5

    .line 1073
    invoke-direct {v1, v8, v15, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v8, Loa2;

    .line 1077
    .line 1078
    const-string v15, "SubjectDistance"

    .line 1079
    .line 1080
    move-object/from16 v95, v1

    .line 1081
    .line 1082
    const v1, 0x9206

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v8, v15, v1, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v1, Loa2;

    .line 1089
    .line 1090
    const-string v14, "MeteringMode"

    .line 1091
    .line 1092
    const v15, 0x9207

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v96, v8

    .line 1096
    .line 1097
    const/4 v8, 0x3

    .line 1098
    invoke-direct {v1, v14, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v14, Loa2;

    .line 1102
    .line 1103
    const-string v15, "LightSource"

    .line 1104
    .line 1105
    move-object/from16 v97, v1

    .line 1106
    .line 1107
    const v1, 0x9208

    .line 1108
    .line 1109
    .line 1110
    invoke-direct {v14, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v1, Loa2;

    .line 1114
    .line 1115
    const-string v15, "Flash"

    .line 1116
    .line 1117
    move-object/from16 v98, v14

    .line 1118
    .line 1119
    const v14, 0x9209

    .line 1120
    .line 1121
    .line 1122
    invoke-direct {v1, v15, v14, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v14, Loa2;

    .line 1126
    .line 1127
    const-string v15, "FocalLength"

    .line 1128
    .line 1129
    const v8, 0x920a

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v99, v1

    .line 1133
    .line 1134
    const/4 v1, 0x5

    .line 1135
    invoke-direct {v14, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v1, Loa2;

    .line 1139
    .line 1140
    const-string v8, "SubjectArea"

    .line 1141
    .line 1142
    const v15, 0x9214

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v100, v14

    .line 1146
    .line 1147
    const/4 v14, 0x3

    .line 1148
    invoke-direct {v1, v8, v15, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v8, Loa2;

    .line 1152
    .line 1153
    const-string v14, "MakerNote"

    .line 1154
    .line 1155
    const v15, 0x927c

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v101, v1

    .line 1159
    .line 1160
    const/4 v1, 0x7

    .line 1161
    invoke-direct {v8, v14, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1162
    .line 1163
    .line 1164
    new-instance v14, Loa2;

    .line 1165
    .line 1166
    const-string v15, "UserComment"

    .line 1167
    .line 1168
    move-object/from16 v102, v8

    .line 1169
    .line 1170
    const v8, 0x9286

    .line 1171
    .line 1172
    .line 1173
    invoke-direct {v14, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v1, Loa2;

    .line 1177
    .line 1178
    const-string v8, "SubSecTime"

    .line 1179
    .line 1180
    const v15, 0x9290

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v103, v14

    .line 1184
    .line 1185
    const/4 v14, 0x2

    .line 1186
    invoke-direct {v1, v8, v15, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v8, Loa2;

    .line 1190
    .line 1191
    const-string v15, "SubSecTimeOriginal"

    .line 1192
    .line 1193
    move-object/from16 v104, v1

    .line 1194
    .line 1195
    const v1, 0x9291

    .line 1196
    .line 1197
    .line 1198
    invoke-direct {v8, v15, v1, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v1, Loa2;

    .line 1202
    .line 1203
    const-string v15, "SubSecTimeDigitized"

    .line 1204
    .line 1205
    move-object/from16 v105, v8

    .line 1206
    .line 1207
    const v8, 0x9292

    .line 1208
    .line 1209
    .line 1210
    invoke-direct {v1, v15, v8, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v8, Loa2;

    .line 1214
    .line 1215
    const-string v14, "FlashpixVersion"

    .line 1216
    .line 1217
    const v15, 0xa000

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v106, v1

    .line 1221
    .line 1222
    const/4 v1, 0x7

    .line 1223
    invoke-direct {v8, v14, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v1, Loa2;

    .line 1227
    .line 1228
    const-string v14, "ColorSpace"

    .line 1229
    .line 1230
    const v15, 0xa001

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v107, v8

    .line 1234
    .line 1235
    const/4 v8, 0x3

    .line 1236
    invoke-direct {v1, v14, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v14, Loa2;

    .line 1240
    .line 1241
    const-string v15, "PixelXDimension"

    .line 1242
    .line 1243
    move-object/from16 v108, v1

    .line 1244
    .line 1245
    const v1, 0xa002

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v16, v10

    .line 1249
    .line 1250
    const/4 v10, 0x4

    .line 1251
    invoke-direct {v14, v15, v1, v8, v10}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v1, Loa2;

    .line 1255
    .line 1256
    const-string v15, "PixelYDimension"

    .line 1257
    .line 1258
    move-object/from16 v109, v14

    .line 1259
    .line 1260
    const v14, 0xa003

    .line 1261
    .line 1262
    .line 1263
    invoke-direct {v1, v15, v14, v8, v10}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 1264
    .line 1265
    .line 1266
    new-instance v8, Loa2;

    .line 1267
    .line 1268
    const-string v14, "RelatedSoundFile"

    .line 1269
    .line 1270
    const v15, 0xa004

    .line 1271
    .line 1272
    .line 1273
    const/4 v10, 0x2

    .line 1274
    invoke-direct {v8, v14, v15, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1275
    .line 1276
    .line 1277
    new-instance v10, Loa2;

    .line 1278
    .line 1279
    const-string v14, "InteroperabilityIFDPointer"

    .line 1280
    .line 1281
    const v15, 0xa005

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v110, v1

    .line 1285
    .line 1286
    const/4 v1, 0x4

    .line 1287
    invoke-direct {v10, v14, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v1, Loa2;

    .line 1291
    .line 1292
    const-string v14, "FlashEnergy"

    .line 1293
    .line 1294
    const v15, 0xa20b

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v111, v8

    .line 1298
    .line 1299
    const/4 v8, 0x5

    .line 1300
    invoke-direct {v1, v14, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v14, Loa2;

    .line 1304
    .line 1305
    const-string v15, "SpatialFrequencyResponse"

    .line 1306
    .line 1307
    const v8, 0xa20c

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v113, v1

    .line 1311
    .line 1312
    const/4 v1, 0x7

    .line 1313
    invoke-direct {v14, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v1, Loa2;

    .line 1317
    .line 1318
    const-string v8, "FocalPlaneXResolution"

    .line 1319
    .line 1320
    const v15, 0xa20e

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v112, v10

    .line 1324
    .line 1325
    const/4 v10, 0x5

    .line 1326
    invoke-direct {v1, v8, v15, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v8, Loa2;

    .line 1330
    .line 1331
    const-string v15, "FocalPlaneYResolution"

    .line 1332
    .line 1333
    move-object/from16 v115, v1

    .line 1334
    .line 1335
    const v1, 0xa20f

    .line 1336
    .line 1337
    .line 1338
    invoke-direct {v8, v15, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v1, Loa2;

    .line 1342
    .line 1343
    const-string v10, "FocalPlaneResolutionUnit"

    .line 1344
    .line 1345
    const v15, 0xa210

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v116, v8

    .line 1349
    .line 1350
    const/4 v8, 0x3

    .line 1351
    invoke-direct {v1, v10, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v10, Loa2;

    .line 1355
    .line 1356
    const-string v15, "SubjectLocation"

    .line 1357
    .line 1358
    move-object/from16 v117, v1

    .line 1359
    .line 1360
    const v1, 0xa214

    .line 1361
    .line 1362
    .line 1363
    invoke-direct {v10, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v1, Loa2;

    .line 1367
    .line 1368
    const-string v15, "ExposureIndex"

    .line 1369
    .line 1370
    const v8, 0xa215

    .line 1371
    .line 1372
    .line 1373
    move-object/from16 v118, v10

    .line 1374
    .line 1375
    const/4 v10, 0x5

    .line 1376
    invoke-direct {v1, v15, v8, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1377
    .line 1378
    .line 1379
    new-instance v8, Loa2;

    .line 1380
    .line 1381
    const-string v10, "SensingMethod"

    .line 1382
    .line 1383
    const v15, 0xa217

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v119, v1

    .line 1387
    .line 1388
    const/4 v1, 0x3

    .line 1389
    invoke-direct {v8, v10, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v1, Loa2;

    .line 1393
    .line 1394
    const-string v10, "FileSource"

    .line 1395
    .line 1396
    const v15, 0xa300

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v120, v8

    .line 1400
    .line 1401
    const/4 v8, 0x7

    .line 1402
    invoke-direct {v1, v10, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v10, Loa2;

    .line 1406
    .line 1407
    const-string v15, "SceneType"

    .line 1408
    .line 1409
    move-object/from16 v121, v1

    .line 1410
    .line 1411
    const v1, 0xa301

    .line 1412
    .line 1413
    .line 1414
    invoke-direct {v10, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v1, Loa2;

    .line 1418
    .line 1419
    const-string v15, "CFAPattern"

    .line 1420
    .line 1421
    move-object/from16 v122, v10

    .line 1422
    .line 1423
    const v10, 0xa302

    .line 1424
    .line 1425
    .line 1426
    invoke-direct {v1, v15, v10, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1427
    .line 1428
    .line 1429
    new-instance v8, Loa2;

    .line 1430
    .line 1431
    const-string v10, "CustomRendered"

    .line 1432
    .line 1433
    const v15, 0xa401

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v123, v1

    .line 1437
    .line 1438
    const/4 v1, 0x3

    .line 1439
    invoke-direct {v8, v10, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v10, Loa2;

    .line 1443
    .line 1444
    const-string v15, "ExposureMode"

    .line 1445
    .line 1446
    move-object/from16 v124, v8

    .line 1447
    .line 1448
    const v8, 0xa402

    .line 1449
    .line 1450
    .line 1451
    invoke-direct {v10, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v8, Loa2;

    .line 1455
    .line 1456
    const-string v15, "WhiteBalance"

    .line 1457
    .line 1458
    move-object/from16 v125, v10

    .line 1459
    .line 1460
    const v10, 0xa403

    .line 1461
    .line 1462
    .line 1463
    invoke-direct {v8, v15, v10, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v10, Loa2;

    .line 1467
    .line 1468
    const-string v15, "DigitalZoomRatio"

    .line 1469
    .line 1470
    const v1, 0xa404

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v126, v8

    .line 1474
    .line 1475
    const/4 v8, 0x5

    .line 1476
    invoke-direct {v10, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1477
    .line 1478
    .line 1479
    new-instance v1, Loa2;

    .line 1480
    .line 1481
    const-string v8, "FocalLengthIn35mmFilm"

    .line 1482
    .line 1483
    const v15, 0xa405

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v127, v10

    .line 1487
    .line 1488
    const/4 v10, 0x3

    .line 1489
    invoke-direct {v1, v8, v15, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1490
    .line 1491
    .line 1492
    new-instance v8, Loa2;

    .line 1493
    .line 1494
    const-string v15, "SceneCaptureType"

    .line 1495
    .line 1496
    move-object/from16 v128, v1

    .line 1497
    .line 1498
    const v1, 0xa406

    .line 1499
    .line 1500
    .line 1501
    invoke-direct {v8, v15, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v1, Loa2;

    .line 1505
    .line 1506
    const-string v15, "GainControl"

    .line 1507
    .line 1508
    move-object/from16 v129, v8

    .line 1509
    .line 1510
    const v8, 0xa407

    .line 1511
    .line 1512
    .line 1513
    invoke-direct {v1, v15, v8, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v8, Loa2;

    .line 1517
    .line 1518
    const-string v15, "Contrast"

    .line 1519
    .line 1520
    move-object/from16 v130, v1

    .line 1521
    .line 1522
    const v1, 0xa408

    .line 1523
    .line 1524
    .line 1525
    invoke-direct {v8, v15, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v1, Loa2;

    .line 1529
    .line 1530
    const-string v15, "Saturation"

    .line 1531
    .line 1532
    move-object/from16 v131, v8

    .line 1533
    .line 1534
    const v8, 0xa409

    .line 1535
    .line 1536
    .line 1537
    invoke-direct {v1, v15, v8, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v8, Loa2;

    .line 1541
    .line 1542
    const-string v15, "Sharpness"

    .line 1543
    .line 1544
    move-object/from16 v132, v1

    .line 1545
    .line 1546
    const v1, 0xa40a

    .line 1547
    .line 1548
    .line 1549
    invoke-direct {v8, v15, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1550
    .line 1551
    .line 1552
    new-instance v1, Loa2;

    .line 1553
    .line 1554
    const-string v15, "DeviceSettingDescription"

    .line 1555
    .line 1556
    const v10, 0xa40b

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v133, v8

    .line 1560
    .line 1561
    const/4 v8, 0x7

    .line 1562
    invoke-direct {v1, v15, v10, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v8, Loa2;

    .line 1566
    .line 1567
    const-string v10, "SubjectDistanceRange"

    .line 1568
    .line 1569
    const v15, 0xa40c

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v134, v1

    .line 1573
    .line 1574
    const/4 v1, 0x3

    .line 1575
    invoke-direct {v8, v10, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v1, Loa2;

    .line 1579
    .line 1580
    const-string v10, "ImageUniqueID"

    .line 1581
    .line 1582
    const v15, 0xa420

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v135, v8

    .line 1586
    .line 1587
    const/4 v8, 0x2

    .line 1588
    invoke-direct {v1, v10, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v10, Loa2;

    .line 1592
    .line 1593
    const-string v15, "CameraOwnerName"

    .line 1594
    .line 1595
    move-object/from16 v136, v1

    .line 1596
    .line 1597
    const v1, 0xa430

    .line 1598
    .line 1599
    .line 1600
    invoke-direct {v10, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1601
    .line 1602
    .line 1603
    new-instance v1, Loa2;

    .line 1604
    .line 1605
    const-string v15, "BodySerialNumber"

    .line 1606
    .line 1607
    move-object/from16 v137, v10

    .line 1608
    .line 1609
    const v10, 0xa431

    .line 1610
    .line 1611
    .line 1612
    invoke-direct {v1, v15, v10, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v10, Loa2;

    .line 1616
    .line 1617
    const-string v15, "LensSpecification"

    .line 1618
    .line 1619
    const v8, 0xa432

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v138, v1

    .line 1623
    .line 1624
    const/4 v1, 0x5

    .line 1625
    invoke-direct {v10, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1626
    .line 1627
    .line 1628
    new-instance v1, Loa2;

    .line 1629
    .line 1630
    const-string v8, "LensMake"

    .line 1631
    .line 1632
    const v15, 0xa433

    .line 1633
    .line 1634
    .line 1635
    move-object/from16 v139, v10

    .line 1636
    .line 1637
    const/4 v10, 0x2

    .line 1638
    invoke-direct {v1, v8, v15, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v8, Loa2;

    .line 1642
    .line 1643
    const-string v15, "LensModel"

    .line 1644
    .line 1645
    move-object/from16 v140, v1

    .line 1646
    .line 1647
    const v1, 0xa434

    .line 1648
    .line 1649
    .line 1650
    invoke-direct {v8, v15, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v1, Loa2;

    .line 1654
    .line 1655
    const-string v10, "Gamma"

    .line 1656
    .line 1657
    const v15, 0xa500

    .line 1658
    .line 1659
    .line 1660
    move-object/from16 v141, v8

    .line 1661
    .line 1662
    const/4 v8, 0x5

    .line 1663
    invoke-direct {v1, v10, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v8, Loa2;

    .line 1667
    .line 1668
    const-string v10, "DNGVersion"

    .line 1669
    .line 1670
    const v15, 0xc612

    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v142, v1

    .line 1674
    .line 1675
    const/4 v1, 0x1

    .line 1676
    invoke-direct {v8, v10, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1677
    .line 1678
    .line 1679
    new-instance v10, Loa2;

    .line 1680
    .line 1681
    const-string v15, "DefaultCropSize"

    .line 1682
    .line 1683
    const v1, 0xc620

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v143, v8

    .line 1687
    .line 1688
    move-object/from16 v114, v14

    .line 1689
    .line 1690
    const/4 v8, 0x3

    .line 1691
    const/4 v14, 0x4

    .line 1692
    invoke-direct {v10, v15, v1, v8, v14}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v144, v10

    .line 1696
    .line 1697
    filled-new-array/range {v71 .. v144}, [Loa2;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v71

    .line 1701
    new-instance v1, Loa2;

    .line 1702
    .line 1703
    const-string v8, "GPSVersionID"

    .line 1704
    .line 1705
    const/4 v10, 0x0

    .line 1706
    const/4 v14, 0x1

    .line 1707
    invoke-direct {v1, v8, v10, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v8, Loa2;

    .line 1711
    .line 1712
    const-string v15, "GPSLatitudeRef"

    .line 1713
    .line 1714
    move/from16 v49, v10

    .line 1715
    .line 1716
    const/4 v10, 0x2

    .line 1717
    invoke-direct {v8, v15, v14, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1718
    .line 1719
    .line 1720
    new-instance v14, Loa2;

    .line 1721
    .line 1722
    const-string v15, "GPSLatitude"

    .line 1723
    .line 1724
    move-object/from16 v17, v1

    .line 1725
    .line 1726
    move-object/from16 v18, v8

    .line 1727
    .line 1728
    const/4 v1, 0x5

    .line 1729
    const/16 v8, 0xa

    .line 1730
    .line 1731
    invoke-direct {v14, v15, v10, v1, v8}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 1732
    .line 1733
    .line 1734
    new-instance v15, Loa2;

    .line 1735
    .line 1736
    const-string v1, "GPSLongitudeRef"

    .line 1737
    .line 1738
    const/4 v8, 0x3

    .line 1739
    invoke-direct {v15, v1, v8, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1740
    .line 1741
    .line 1742
    new-instance v1, Loa2;

    .line 1743
    .line 1744
    const-string v8, "GPSLongitude"

    .line 1745
    .line 1746
    move-object/from16 v19, v14

    .line 1747
    .line 1748
    move-object/from16 v20, v15

    .line 1749
    .line 1750
    const/4 v10, 0x4

    .line 1751
    const/4 v14, 0x5

    .line 1752
    const/16 v15, 0xa

    .line 1753
    .line 1754
    invoke-direct {v1, v8, v10, v14, v15}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 1755
    .line 1756
    .line 1757
    new-instance v8, Loa2;

    .line 1758
    .line 1759
    const-string v10, "GPSAltitudeRef"

    .line 1760
    .line 1761
    const/4 v15, 0x1

    .line 1762
    invoke-direct {v8, v10, v14, v15}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1763
    .line 1764
    .line 1765
    new-instance v10, Loa2;

    .line 1766
    .line 1767
    const-string v15, "GPSAltitude"

    .line 1768
    .line 1769
    move-object/from16 v21, v1

    .line 1770
    .line 1771
    const/4 v1, 0x6

    .line 1772
    invoke-direct {v10, v15, v1, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1773
    .line 1774
    .line 1775
    new-instance v1, Loa2;

    .line 1776
    .line 1777
    const-string v15, "GPSTimeStamp"

    .line 1778
    .line 1779
    move-object/from16 v22, v8

    .line 1780
    .line 1781
    const/4 v8, 0x7

    .line 1782
    invoke-direct {v1, v15, v8, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v8, Loa2;

    .line 1786
    .line 1787
    const-string v14, "GPSSatellites"

    .line 1788
    .line 1789
    move-object/from16 v24, v1

    .line 1790
    .line 1791
    const/4 v1, 0x2

    .line 1792
    const/16 v15, 0x8

    .line 1793
    .line 1794
    invoke-direct {v8, v14, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1795
    .line 1796
    .line 1797
    new-instance v14, Loa2;

    .line 1798
    .line 1799
    const-string v15, "GPSStatus"

    .line 1800
    .line 1801
    move-object/from16 v25, v8

    .line 1802
    .line 1803
    const/16 v8, 0x9

    .line 1804
    .line 1805
    invoke-direct {v14, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v8, Loa2;

    .line 1809
    .line 1810
    const-string v15, "GPSMeasureMode"

    .line 1811
    .line 1812
    move-object/from16 v23, v10

    .line 1813
    .line 1814
    const/16 v10, 0xa

    .line 1815
    .line 1816
    invoke-direct {v8, v15, v10, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1817
    .line 1818
    .line 1819
    new-instance v10, Loa2;

    .line 1820
    .line 1821
    const-string v15, "GPSDOP"

    .line 1822
    .line 1823
    const/16 v1, 0xb

    .line 1824
    .line 1825
    move-object/from16 v27, v8

    .line 1826
    .line 1827
    const/4 v8, 0x5

    .line 1828
    invoke-direct {v10, v15, v1, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1829
    .line 1830
    .line 1831
    new-instance v1, Loa2;

    .line 1832
    .line 1833
    const-string v15, "GPSSpeedRef"

    .line 1834
    .line 1835
    const/16 v8, 0xc

    .line 1836
    .line 1837
    move-object/from16 v28, v10

    .line 1838
    .line 1839
    const/4 v10, 0x2

    .line 1840
    invoke-direct {v1, v15, v8, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1841
    .line 1842
    .line 1843
    new-instance v8, Loa2;

    .line 1844
    .line 1845
    const-string v15, "GPSSpeed"

    .line 1846
    .line 1847
    const/16 v10, 0xd

    .line 1848
    .line 1849
    move-object/from16 v29, v1

    .line 1850
    .line 1851
    const/4 v1, 0x5

    .line 1852
    invoke-direct {v8, v15, v10, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v10, Loa2;

    .line 1856
    .line 1857
    const-string v15, "GPSTrackRef"

    .line 1858
    .line 1859
    move-object/from16 v30, v8

    .line 1860
    .line 1861
    const/4 v1, 0x2

    .line 1862
    const/16 v8, 0xe

    .line 1863
    .line 1864
    invoke-direct {v10, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v8, Loa2;

    .line 1868
    .line 1869
    const-string v15, "GPSTrack"

    .line 1870
    .line 1871
    const/16 v1, 0xf

    .line 1872
    .line 1873
    move-object/from16 v31, v10

    .line 1874
    .line 1875
    const/4 v10, 0x5

    .line 1876
    invoke-direct {v8, v15, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1877
    .line 1878
    .line 1879
    new-instance v1, Loa2;

    .line 1880
    .line 1881
    const-string v15, "GPSImgDirectionRef"

    .line 1882
    .line 1883
    const/16 v10, 0x10

    .line 1884
    .line 1885
    move-object/from16 v32, v8

    .line 1886
    .line 1887
    const/4 v8, 0x2

    .line 1888
    invoke-direct {v1, v15, v10, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v10, Loa2;

    .line 1892
    .line 1893
    const-string v15, "GPSImgDirection"

    .line 1894
    .line 1895
    const/16 v8, 0x11

    .line 1896
    .line 1897
    move-object/from16 v33, v1

    .line 1898
    .line 1899
    const/4 v1, 0x5

    .line 1900
    invoke-direct {v10, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v1, Loa2;

    .line 1904
    .line 1905
    const-string v8, "GPSMapDatum"

    .line 1906
    .line 1907
    const/16 v15, 0x12

    .line 1908
    .line 1909
    move-object/from16 v34, v10

    .line 1910
    .line 1911
    const/4 v10, 0x2

    .line 1912
    invoke-direct {v1, v8, v15, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1913
    .line 1914
    .line 1915
    new-instance v8, Loa2;

    .line 1916
    .line 1917
    const-string v15, "GPSDestLatitudeRef"

    .line 1918
    .line 1919
    move-object/from16 v35, v1

    .line 1920
    .line 1921
    const/16 v1, 0x13

    .line 1922
    .line 1923
    invoke-direct {v8, v15, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v1, Loa2;

    .line 1927
    .line 1928
    const-string v15, "GPSDestLatitude"

    .line 1929
    .line 1930
    const/16 v10, 0x14

    .line 1931
    .line 1932
    move-object/from16 v36, v8

    .line 1933
    .line 1934
    const/4 v8, 0x5

    .line 1935
    invoke-direct {v1, v15, v10, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1936
    .line 1937
    .line 1938
    new-instance v10, Loa2;

    .line 1939
    .line 1940
    const-string v15, "GPSDestLongitudeRef"

    .line 1941
    .line 1942
    const/16 v8, 0x15

    .line 1943
    .line 1944
    move-object/from16 v37, v1

    .line 1945
    .line 1946
    const/4 v1, 0x2

    .line 1947
    invoke-direct {v10, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1948
    .line 1949
    .line 1950
    new-instance v8, Loa2;

    .line 1951
    .line 1952
    const-string v15, "GPSDestLongitude"

    .line 1953
    .line 1954
    const/16 v1, 0x16

    .line 1955
    .line 1956
    move-object/from16 v38, v10

    .line 1957
    .line 1958
    const/4 v10, 0x5

    .line 1959
    invoke-direct {v8, v15, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1960
    .line 1961
    .line 1962
    new-instance v1, Loa2;

    .line 1963
    .line 1964
    const-string v15, "GPSDestBearingRef"

    .line 1965
    .line 1966
    const/16 v10, 0x17

    .line 1967
    .line 1968
    move-object/from16 v39, v8

    .line 1969
    .line 1970
    const/4 v8, 0x2

    .line 1971
    invoke-direct {v1, v15, v10, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v10, Loa2;

    .line 1975
    .line 1976
    const-string v15, "GPSDestBearing"

    .line 1977
    .line 1978
    const/16 v8, 0x18

    .line 1979
    .line 1980
    move-object/from16 v40, v1

    .line 1981
    .line 1982
    const/4 v1, 0x5

    .line 1983
    invoke-direct {v10, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v8, Loa2;

    .line 1987
    .line 1988
    const-string v15, "GPSDestDistanceRef"

    .line 1989
    .line 1990
    const/16 v1, 0x19

    .line 1991
    .line 1992
    move-object/from16 v41, v10

    .line 1993
    .line 1994
    const/4 v10, 0x2

    .line 1995
    invoke-direct {v8, v15, v1, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 1996
    .line 1997
    .line 1998
    new-instance v1, Loa2;

    .line 1999
    .line 2000
    const-string v10, "GPSDestDistance"

    .line 2001
    .line 2002
    const/16 v15, 0x1a

    .line 2003
    .line 2004
    move-object/from16 v42, v8

    .line 2005
    .line 2006
    const/4 v8, 0x5

    .line 2007
    invoke-direct {v1, v10, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2008
    .line 2009
    .line 2010
    new-instance v8, Loa2;

    .line 2011
    .line 2012
    const-string v10, "GPSProcessingMethod"

    .line 2013
    .line 2014
    const/16 v15, 0x1b

    .line 2015
    .line 2016
    move-object/from16 v43, v1

    .line 2017
    .line 2018
    const/4 v1, 0x7

    .line 2019
    invoke-direct {v8, v10, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v10, Loa2;

    .line 2023
    .line 2024
    const-string v15, "GPSAreaInformation"

    .line 2025
    .line 2026
    move-object/from16 v44, v8

    .line 2027
    .line 2028
    const/16 v8, 0x1c

    .line 2029
    .line 2030
    invoke-direct {v10, v15, v8, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2031
    .line 2032
    .line 2033
    new-instance v1, Loa2;

    .line 2034
    .line 2035
    const-string v8, "GPSDateStamp"

    .line 2036
    .line 2037
    const/16 v15, 0x1d

    .line 2038
    .line 2039
    move-object/from16 v45, v10

    .line 2040
    .line 2041
    const/4 v10, 0x2

    .line 2042
    invoke-direct {v1, v8, v15, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2043
    .line 2044
    .line 2045
    new-instance v8, Loa2;

    .line 2046
    .line 2047
    const-string v10, "GPSDifferential"

    .line 2048
    .line 2049
    const/16 v15, 0x1e

    .line 2050
    .line 2051
    move-object/from16 v46, v1

    .line 2052
    .line 2053
    const/4 v1, 0x3

    .line 2054
    invoke-direct {v8, v10, v15, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2055
    .line 2056
    .line 2057
    new-instance v1, Loa2;

    .line 2058
    .line 2059
    const-string v10, "GPSHPositioningError"

    .line 2060
    .line 2061
    const/16 v15, 0x1f

    .line 2062
    .line 2063
    move-object/from16 v47, v8

    .line 2064
    .line 2065
    const/4 v8, 0x5

    .line 2066
    invoke-direct {v1, v10, v15, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2067
    .line 2068
    .line 2069
    move-object/from16 v48, v1

    .line 2070
    .line 2071
    move-object/from16 v26, v14

    .line 2072
    .line 2073
    filled-new-array/range {v17 .. v48}, [Loa2;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v72

    .line 2077
    new-instance v1, Loa2;

    .line 2078
    .line 2079
    const-string v8, "InteroperabilityIndex"

    .line 2080
    .line 2081
    const/4 v10, 0x2

    .line 2082
    const/4 v14, 0x1

    .line 2083
    invoke-direct {v1, v8, v14, v10}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2084
    .line 2085
    .line 2086
    filled-new-array {v1}, [Loa2;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v73

    .line 2090
    new-instance v1, Loa2;

    .line 2091
    .line 2092
    const/4 v8, 0x4

    .line 2093
    const/16 v10, 0xfe

    .line 2094
    .line 2095
    invoke-direct {v1, v12, v10, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2096
    .line 2097
    .line 2098
    new-instance v10, Loa2;

    .line 2099
    .line 2100
    const/16 v12, 0xff

    .line 2101
    .line 2102
    invoke-direct {v10, v2, v12, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2103
    .line 2104
    .line 2105
    new-instance v2, Loa2;

    .line 2106
    .line 2107
    const-string v12, "ThumbnailImageWidth"

    .line 2108
    .line 2109
    const/4 v14, 0x3

    .line 2110
    const/16 v15, 0x100

    .line 2111
    .line 2112
    invoke-direct {v2, v12, v15, v14, v8}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 2113
    .line 2114
    .line 2115
    new-instance v12, Loa2;

    .line 2116
    .line 2117
    const-string v15, "ThumbnailImageLength"

    .line 2118
    .line 2119
    move-object/from16 v74, v1

    .line 2120
    .line 2121
    const/16 v1, 0x101

    .line 2122
    .line 2123
    invoke-direct {v12, v15, v1, v14, v8}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v1, Loa2;

    .line 2127
    .line 2128
    const/16 v8, 0x102

    .line 2129
    .line 2130
    invoke-direct {v1, v5, v8, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2131
    .line 2132
    .line 2133
    new-instance v5, Loa2;

    .line 2134
    .line 2135
    const/16 v8, 0x103

    .line 2136
    .line 2137
    invoke-direct {v5, v4, v8, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2138
    .line 2139
    .line 2140
    new-instance v4, Loa2;

    .line 2141
    .line 2142
    const/16 v8, 0x106

    .line 2143
    .line 2144
    invoke-direct {v4, v9, v8, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v8, Loa2;

    .line 2148
    .line 2149
    const/4 v9, 0x2

    .line 2150
    const/16 v15, 0x10e

    .line 2151
    .line 2152
    invoke-direct {v8, v0, v15, v9}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2153
    .line 2154
    .line 2155
    new-instance v0, Loa2;

    .line 2156
    .line 2157
    const/16 v15, 0x10f

    .line 2158
    .line 2159
    invoke-direct {v0, v11, v15, v9}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2160
    .line 2161
    .line 2162
    new-instance v11, Loa2;

    .line 2163
    .line 2164
    const/16 v15, 0x110

    .line 2165
    .line 2166
    invoke-direct {v11, v6, v15, v9}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2167
    .line 2168
    .line 2169
    new-instance v6, Loa2;

    .line 2170
    .line 2171
    const/4 v9, 0x4

    .line 2172
    const/16 v15, 0x111

    .line 2173
    .line 2174
    invoke-direct {v6, v7, v15, v14, v9}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 2175
    .line 2176
    .line 2177
    new-instance v15, Loa2;

    .line 2178
    .line 2179
    const-string v9, "ThumbnailOrientation"

    .line 2180
    .line 2181
    move-object/from16 v82, v0

    .line 2182
    .line 2183
    const/16 v0, 0x112

    .line 2184
    .line 2185
    invoke-direct {v15, v9, v0, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v0, Loa2;

    .line 2189
    .line 2190
    const/16 v9, 0x115

    .line 2191
    .line 2192
    invoke-direct {v0, v13, v9, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v9, Loa2;

    .line 2196
    .line 2197
    const-string v13, "RowsPerStrip"

    .line 2198
    .line 2199
    move-object/from16 v86, v0

    .line 2200
    .line 2201
    const/16 v0, 0x116

    .line 2202
    .line 2203
    move-object/from16 v78, v1

    .line 2204
    .line 2205
    const/4 v1, 0x4

    .line 2206
    invoke-direct {v9, v13, v0, v14, v1}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 2207
    .line 2208
    .line 2209
    new-instance v0, Loa2;

    .line 2210
    .line 2211
    const-string v13, "StripByteCounts"

    .line 2212
    .line 2213
    move-object/from16 v76, v2

    .line 2214
    .line 2215
    const/16 v2, 0x117

    .line 2216
    .line 2217
    invoke-direct {v0, v13, v2, v14, v1}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 2218
    .line 2219
    .line 2220
    new-instance v1, Loa2;

    .line 2221
    .line 2222
    const-string v2, "XResolution"

    .line 2223
    .line 2224
    const/16 v13, 0x11a

    .line 2225
    .line 2226
    const/4 v14, 0x5

    .line 2227
    invoke-direct {v1, v2, v13, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2228
    .line 2229
    .line 2230
    new-instance v2, Loa2;

    .line 2231
    .line 2232
    const-string v13, "YResolution"

    .line 2233
    .line 2234
    move-object/from16 v88, v0

    .line 2235
    .line 2236
    const/16 v0, 0x11b

    .line 2237
    .line 2238
    invoke-direct {v2, v13, v0, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2239
    .line 2240
    .line 2241
    new-instance v0, Loa2;

    .line 2242
    .line 2243
    const-string v13, "PlanarConfiguration"

    .line 2244
    .line 2245
    const/16 v14, 0x11c

    .line 2246
    .line 2247
    move-object/from16 v89, v1

    .line 2248
    .line 2249
    const/4 v1, 0x3

    .line 2250
    invoke-direct {v0, v13, v14, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2251
    .line 2252
    .line 2253
    new-instance v13, Loa2;

    .line 2254
    .line 2255
    const-string v14, "ResolutionUnit"

    .line 2256
    .line 2257
    move-object/from16 v91, v0

    .line 2258
    .line 2259
    const/16 v0, 0x128

    .line 2260
    .line 2261
    invoke-direct {v13, v14, v0, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2262
    .line 2263
    .line 2264
    new-instance v0, Loa2;

    .line 2265
    .line 2266
    const-string v14, "TransferFunction"

    .line 2267
    .line 2268
    move-object/from16 v90, v2

    .line 2269
    .line 2270
    const/16 v2, 0x12d

    .line 2271
    .line 2272
    invoke-direct {v0, v14, v2, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2273
    .line 2274
    .line 2275
    new-instance v1, Loa2;

    .line 2276
    .line 2277
    const-string v2, "Software"

    .line 2278
    .line 2279
    const/16 v14, 0x131

    .line 2280
    .line 2281
    move-object/from16 v93, v0

    .line 2282
    .line 2283
    const/4 v0, 0x2

    .line 2284
    invoke-direct {v1, v2, v14, v0}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2285
    .line 2286
    .line 2287
    new-instance v2, Loa2;

    .line 2288
    .line 2289
    const-string v14, "DateTime"

    .line 2290
    .line 2291
    move-object/from16 v94, v1

    .line 2292
    .line 2293
    const/16 v1, 0x132

    .line 2294
    .line 2295
    invoke-direct {v2, v14, v1, v0}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2296
    .line 2297
    .line 2298
    new-instance v1, Loa2;

    .line 2299
    .line 2300
    const-string v14, "Artist"

    .line 2301
    .line 2302
    move-object/from16 v95, v2

    .line 2303
    .line 2304
    const/16 v2, 0x13b

    .line 2305
    .line 2306
    invoke-direct {v1, v14, v2, v0}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2307
    .line 2308
    .line 2309
    new-instance v0, Loa2;

    .line 2310
    .line 2311
    const-string v2, "WhitePoint"

    .line 2312
    .line 2313
    const/16 v14, 0x13e

    .line 2314
    .line 2315
    move-object/from16 v96, v1

    .line 2316
    .line 2317
    const/4 v1, 0x5

    .line 2318
    invoke-direct {v0, v2, v14, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2319
    .line 2320
    .line 2321
    new-instance v2, Loa2;

    .line 2322
    .line 2323
    const-string v14, "PrimaryChromaticities"

    .line 2324
    .line 2325
    move-object/from16 v97, v0

    .line 2326
    .line 2327
    const/16 v0, 0x13f

    .line 2328
    .line 2329
    invoke-direct {v2, v14, v0, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2330
    .line 2331
    .line 2332
    new-instance v0, Loa2;

    .line 2333
    .line 2334
    const/4 v1, 0x4

    .line 2335
    const/16 v14, 0x14a

    .line 2336
    .line 2337
    invoke-direct {v0, v3, v14, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2338
    .line 2339
    .line 2340
    new-instance v14, Loa2;

    .line 2341
    .line 2342
    move-object/from16 v99, v0

    .line 2343
    .line 2344
    const-string v0, "JPEGInterchangeFormat"

    .line 2345
    .line 2346
    move-object/from16 v98, v2

    .line 2347
    .line 2348
    const/16 v2, 0x201

    .line 2349
    .line 2350
    invoke-direct {v14, v0, v2, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2351
    .line 2352
    .line 2353
    new-instance v0, Loa2;

    .line 2354
    .line 2355
    const-string v2, "JPEGInterchangeFormatLength"

    .line 2356
    .line 2357
    move-object/from16 v80, v4

    .line 2358
    .line 2359
    const/16 v4, 0x202

    .line 2360
    .line 2361
    invoke-direct {v0, v2, v4, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2362
    .line 2363
    .line 2364
    new-instance v1, Loa2;

    .line 2365
    .line 2366
    const-string v2, "YCbCrCoefficients"

    .line 2367
    .line 2368
    const/16 v4, 0x211

    .line 2369
    .line 2370
    move-object/from16 v101, v0

    .line 2371
    .line 2372
    const/4 v0, 0x5

    .line 2373
    invoke-direct {v1, v2, v4, v0}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2374
    .line 2375
    .line 2376
    new-instance v0, Loa2;

    .line 2377
    .line 2378
    const-string v2, "YCbCrSubSampling"

    .line 2379
    .line 2380
    const/16 v4, 0x212

    .line 2381
    .line 2382
    move-object/from16 v102, v1

    .line 2383
    .line 2384
    const/4 v1, 0x3

    .line 2385
    invoke-direct {v0, v2, v4, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2386
    .line 2387
    .line 2388
    new-instance v2, Loa2;

    .line 2389
    .line 2390
    const-string v4, "YCbCrPositioning"

    .line 2391
    .line 2392
    move-object/from16 v103, v0

    .line 2393
    .line 2394
    const/16 v0, 0x213

    .line 2395
    .line 2396
    invoke-direct {v2, v4, v0, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2397
    .line 2398
    .line 2399
    new-instance v0, Loa2;

    .line 2400
    .line 2401
    const-string v1, "ReferenceBlackWhite"

    .line 2402
    .line 2403
    const/16 v4, 0x214

    .line 2404
    .line 2405
    move-object/from16 v104, v2

    .line 2406
    .line 2407
    const/4 v2, 0x5

    .line 2408
    invoke-direct {v0, v1, v4, v2}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2409
    .line 2410
    .line 2411
    new-instance v1, Loa2;

    .line 2412
    .line 2413
    const-string v2, "Copyright"

    .line 2414
    .line 2415
    const v4, 0x8298

    .line 2416
    .line 2417
    .line 2418
    move-object/from16 v105, v0

    .line 2419
    .line 2420
    const/4 v0, 0x2

    .line 2421
    invoke-direct {v1, v2, v4, v0}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2422
    .line 2423
    .line 2424
    new-instance v0, Loa2;

    .line 2425
    .line 2426
    move-object/from16 v106, v1

    .line 2427
    .line 2428
    move-object/from16 v4, v16

    .line 2429
    .line 2430
    const v1, 0x8769

    .line 2431
    .line 2432
    .line 2433
    const/4 v2, 0x4

    .line 2434
    invoke-direct {v0, v4, v1, v2}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2435
    .line 2436
    .line 2437
    new-instance v1, Loa2;

    .line 2438
    .line 2439
    move-object/from16 v107, v0

    .line 2440
    .line 2441
    move-object/from16 v79, v5

    .line 2442
    .line 2443
    move-object/from16 v0, v69

    .line 2444
    .line 2445
    const v5, 0x8825

    .line 2446
    .line 2447
    .line 2448
    invoke-direct {v1, v0, v5, v2}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2449
    .line 2450
    .line 2451
    new-instance v5, Loa2;

    .line 2452
    .line 2453
    const-string v2, "DNGVersion"

    .line 2454
    .line 2455
    move-object/from16 v108, v1

    .line 2456
    .line 2457
    const v1, 0xc612

    .line 2458
    .line 2459
    .line 2460
    move-object/from16 v84, v6

    .line 2461
    .line 2462
    const/4 v6, 0x1

    .line 2463
    invoke-direct {v5, v2, v1, v6}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v1, Loa2;

    .line 2467
    .line 2468
    const-string v2, "DefaultCropSize"

    .line 2469
    .line 2470
    const v6, 0xc620

    .line 2471
    .line 2472
    .line 2473
    move-object/from16 v109, v5

    .line 2474
    .line 2475
    move-object/from16 v81, v8

    .line 2476
    .line 2477
    const/4 v5, 0x3

    .line 2478
    const/4 v8, 0x4

    .line 2479
    invoke-direct {v1, v2, v6, v5, v8}, Loa2;-><init>(Ljava/lang/String;III)V

    .line 2480
    .line 2481
    .line 2482
    move-object/from16 v110, v1

    .line 2483
    .line 2484
    move-object/from16 v87, v9

    .line 2485
    .line 2486
    move-object/from16 v75, v10

    .line 2487
    .line 2488
    move-object/from16 v83, v11

    .line 2489
    .line 2490
    move-object/from16 v77, v12

    .line 2491
    .line 2492
    move-object/from16 v92, v13

    .line 2493
    .line 2494
    move-object/from16 v100, v14

    .line 2495
    .line 2496
    move-object/from16 v85, v15

    .line 2497
    .line 2498
    filled-new-array/range {v74 .. v110}, [Loa2;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v74

    .line 2502
    new-instance v1, Loa2;

    .line 2503
    .line 2504
    const/16 v15, 0x111

    .line 2505
    .line 2506
    invoke-direct {v1, v7, v15, v5}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2507
    .line 2508
    .line 2509
    sput-object v1, Lra2;->H:Loa2;

    .line 2510
    .line 2511
    new-instance v1, Loa2;

    .line 2512
    .line 2513
    const-string v2, "ThumbnailImage"

    .line 2514
    .line 2515
    const/4 v14, 0x7

    .line 2516
    const/16 v15, 0x100

    .line 2517
    .line 2518
    invoke-direct {v1, v2, v15, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2519
    .line 2520
    .line 2521
    new-instance v2, Loa2;

    .line 2522
    .line 2523
    const-string v5, "CameraSettingsIFDPointer"

    .line 2524
    .line 2525
    const/16 v6, 0x2020

    .line 2526
    .line 2527
    invoke-direct {v2, v5, v6, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2528
    .line 2529
    .line 2530
    new-instance v5, Loa2;

    .line 2531
    .line 2532
    const-string v6, "ImageProcessingIFDPointer"

    .line 2533
    .line 2534
    const/16 v7, 0x2040

    .line 2535
    .line 2536
    invoke-direct {v5, v6, v7, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2537
    .line 2538
    .line 2539
    filled-new-array {v1, v2, v5}, [Loa2;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v76

    .line 2543
    new-instance v1, Loa2;

    .line 2544
    .line 2545
    const-string v2, "PreviewImageStart"

    .line 2546
    .line 2547
    const/16 v5, 0x101

    .line 2548
    .line 2549
    invoke-direct {v1, v2, v5, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2550
    .line 2551
    .line 2552
    new-instance v2, Loa2;

    .line 2553
    .line 2554
    const-string v5, "PreviewImageLength"

    .line 2555
    .line 2556
    const/16 v6, 0x102

    .line 2557
    .line 2558
    invoke-direct {v2, v5, v6, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2559
    .line 2560
    .line 2561
    filled-new-array {v1, v2}, [Loa2;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v77

    .line 2565
    new-instance v1, Loa2;

    .line 2566
    .line 2567
    const-string v2, "AspectFrame"

    .line 2568
    .line 2569
    const/16 v5, 0x1113

    .line 2570
    .line 2571
    const/4 v8, 0x3

    .line 2572
    invoke-direct {v1, v2, v5, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2573
    .line 2574
    .line 2575
    filled-new-array {v1}, [Loa2;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v78

    .line 2579
    new-instance v1, Loa2;

    .line 2580
    .line 2581
    const-string v2, "ColorSpace"

    .line 2582
    .line 2583
    const/16 v5, 0x37

    .line 2584
    .line 2585
    invoke-direct {v1, v2, v5, v8}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2586
    .line 2587
    .line 2588
    filled-new-array {v1}, [Loa2;

    .line 2589
    .line 2590
    .line 2591
    move-result-object v79

    .line 2592
    move-object/from16 v75, v70

    .line 2593
    .line 2594
    filled-new-array/range {v70 .. v79}, [[Loa2;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v1

    .line 2598
    sput-object v1, Lra2;->I:[[Loa2;

    .line 2599
    .line 2600
    new-instance v5, Loa2;

    .line 2601
    .line 2602
    const/4 v1, 0x4

    .line 2603
    const/16 v14, 0x14a

    .line 2604
    .line 2605
    invoke-direct {v5, v3, v14, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2606
    .line 2607
    .line 2608
    new-instance v6, Loa2;

    .line 2609
    .line 2610
    const v2, 0x8769

    .line 2611
    .line 2612
    .line 2613
    invoke-direct {v6, v4, v2, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2614
    .line 2615
    .line 2616
    new-instance v7, Loa2;

    .line 2617
    .line 2618
    const v2, 0x8825

    .line 2619
    .line 2620
    .line 2621
    invoke-direct {v7, v0, v2, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2622
    .line 2623
    .line 2624
    new-instance v8, Loa2;

    .line 2625
    .line 2626
    const-string v0, "InteroperabilityIFDPointer"

    .line 2627
    .line 2628
    const v2, 0xa005

    .line 2629
    .line 2630
    .line 2631
    invoke-direct {v8, v0, v2, v1}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2632
    .line 2633
    .line 2634
    new-instance v9, Loa2;

    .line 2635
    .line 2636
    const-string v0, "CameraSettingsIFDPointer"

    .line 2637
    .line 2638
    const/16 v1, 0x2020

    .line 2639
    .line 2640
    const/4 v14, 0x1

    .line 2641
    invoke-direct {v9, v0, v1, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2642
    .line 2643
    .line 2644
    new-instance v10, Loa2;

    .line 2645
    .line 2646
    const-string v0, "ImageProcessingIFDPointer"

    .line 2647
    .line 2648
    const/16 v1, 0x2040

    .line 2649
    .line 2650
    invoke-direct {v10, v0, v1, v14}, Loa2;-><init>(Ljava/lang/String;II)V

    .line 2651
    .line 2652
    .line 2653
    filled-new-array/range {v5 .. v10}, [Loa2;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    sput-object v0, Lra2;->J:[Loa2;

    .line 2658
    .line 2659
    const/16 v8, 0xa

    .line 2660
    .line 2661
    new-array v0, v8, [Ljava/util/HashMap;

    .line 2662
    .line 2663
    sput-object v0, Lra2;->K:[Ljava/util/HashMap;

    .line 2664
    .line 2665
    new-array v0, v8, [Ljava/util/HashMap;

    .line 2666
    .line 2667
    sput-object v0, Lra2;->L:[Ljava/util/HashMap;

    .line 2668
    .line 2669
    new-instance v0, Ljava/util/HashSet;

    .line 2670
    .line 2671
    const-string v1, "ExposureTime"

    .line 2672
    .line 2673
    const-string v2, "SubjectDistance"

    .line 2674
    .line 2675
    const-string v3, "FNumber"

    .line 2676
    .line 2677
    const-string v4, "DigitalZoomRatio"

    .line 2678
    .line 2679
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v1

    .line 2687
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 2688
    .line 2689
    .line 2690
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v0

    .line 2694
    sput-object v0, Lra2;->M:Ljava/util/Set;

    .line 2695
    .line 2696
    new-instance v0, Ljava/util/HashMap;

    .line 2697
    .line 2698
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2699
    .line 2700
    .line 2701
    sput-object v0, Lra2;->N:Ljava/util/HashMap;

    .line 2702
    .line 2703
    const-string v0, "US-ASCII"

    .line 2704
    .line 2705
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v0

    .line 2709
    sput-object v0, Lra2;->O:Ljava/nio/charset/Charset;

    .line 2710
    .line 2711
    const-string v1, "Exif\u0000\u0000"

    .line 2712
    .line 2713
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2714
    .line 2715
    .line 2716
    move-result-object v1

    .line 2717
    sput-object v1, Lra2;->P:[B

    .line 2718
    .line 2719
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 2720
    .line 2721
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2722
    .line 2723
    .line 2724
    move-result-object v0

    .line 2725
    sput-object v0, Lra2;->Q:[B

    .line 2726
    .line 2727
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2728
    .line 2729
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2730
    .line 2731
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 2732
    .line 2733
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2734
    .line 2735
    .line 2736
    const-string v2, "UTC"

    .line 2737
    .line 2738
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v2

    .line 2742
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2743
    .line 2744
    .line 2745
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2746
    .line 2747
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 2748
    .line 2749
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 2750
    .line 2751
    .line 2752
    const-string v1, "UTC"

    .line 2753
    .line 2754
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v1

    .line 2758
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 2759
    .line 2760
    .line 2761
    move/from16 v0, v49

    .line 2762
    .line 2763
    :goto_0
    sget-object v1, Lra2;->I:[[Loa2;

    .line 2764
    .line 2765
    array-length v2, v1

    .line 2766
    if-ge v0, v2, :cond_1

    .line 2767
    .line 2768
    sget-object v2, Lra2;->K:[Ljava/util/HashMap;

    .line 2769
    .line 2770
    new-instance v3, Ljava/util/HashMap;

    .line 2771
    .line 2772
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2773
    .line 2774
    .line 2775
    aput-object v3, v2, v0

    .line 2776
    .line 2777
    sget-object v2, Lra2;->L:[Ljava/util/HashMap;

    .line 2778
    .line 2779
    new-instance v3, Ljava/util/HashMap;

    .line 2780
    .line 2781
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2782
    .line 2783
    .line 2784
    aput-object v3, v2, v0

    .line 2785
    .line 2786
    aget-object v1, v1, v0

    .line 2787
    .line 2788
    array-length v2, v1

    .line 2789
    move/from16 v3, v49

    .line 2790
    .line 2791
    :goto_1
    if-ge v3, v2, :cond_0

    .line 2792
    .line 2793
    aget-object v4, v1, v3

    .line 2794
    .line 2795
    sget-object v5, Lra2;->K:[Ljava/util/HashMap;

    .line 2796
    .line 2797
    aget-object v5, v5, v0

    .line 2798
    .line 2799
    iget-char v6, v4, Loa2;->a:C

    .line 2800
    .line 2801
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v6

    .line 2805
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2806
    .line 2807
    .line 2808
    sget-object v5, Lra2;->L:[Ljava/util/HashMap;

    .line 2809
    .line 2810
    aget-object v5, v5, v0

    .line 2811
    .line 2812
    iget-object v6, v4, Loa2;->b:Ljava/lang/String;

    .line 2813
    .line 2814
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2815
    .line 2816
    .line 2817
    add-int/lit8 v3, v3, 0x1

    .line 2818
    .line 2819
    goto :goto_1

    .line 2820
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 2821
    .line 2822
    goto :goto_0

    .line 2823
    :cond_1
    sget-object v0, Lra2;->N:Ljava/util/HashMap;

    .line 2824
    .line 2825
    sget-object v1, Lra2;->J:[Loa2;

    .line 2826
    .line 2827
    aget-object v2, v1, v49

    .line 2828
    .line 2829
    iget-char v2, v2, Loa2;->a:C

    .line 2830
    .line 2831
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v2

    .line 2835
    move-object/from16 v3, v68

    .line 2836
    .line 2837
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2838
    .line 2839
    .line 2840
    const/16 v58, 0x1

    .line 2841
    .line 2842
    aget-object v2, v1, v58

    .line 2843
    .line 2844
    iget-char v2, v2, Loa2;->a:C

    .line 2845
    .line 2846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v2

    .line 2850
    move-object/from16 v3, v67

    .line 2851
    .line 2852
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    const/16 v60, 0x2

    .line 2856
    .line 2857
    aget-object v2, v1, v60

    .line 2858
    .line 2859
    iget-char v2, v2, Loa2;->a:C

    .line 2860
    .line 2861
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    move-object/from16 v3, v66

    .line 2866
    .line 2867
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    const/16 v62, 0x3

    .line 2871
    .line 2872
    aget-object v2, v1, v62

    .line 2873
    .line 2874
    iget-char v2, v2, Loa2;->a:C

    .line 2875
    .line 2876
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v2

    .line 2880
    move-object/from16 v3, v65

    .line 2881
    .line 2882
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883
    .line 2884
    .line 2885
    const/16 v61, 0x4

    .line 2886
    .line 2887
    aget-object v2, v1, v61

    .line 2888
    .line 2889
    iget-char v2, v2, Loa2;->a:C

    .line 2890
    .line 2891
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v2

    .line 2895
    move-object/from16 v3, v64

    .line 2896
    .line 2897
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    const/16 v59, 0x5

    .line 2901
    .line 2902
    aget-object v1, v1, v59

    .line 2903
    .line 2904
    iget-char v1, v1, Loa2;->a:C

    .line 2905
    .line 2906
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v1

    .line 2910
    move-object/from16 v2, v63

    .line 2911
    .line 2912
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2913
    .line 2914
    .line 2915
    const-string v0, ".*[1-9].*"

    .line 2916
    .line 2917
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2918
    .line 2919
    .line 2920
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2921
    .line 2922
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2923
    .line 2924
    .line 2925
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2926
    .line 2927
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2928
    .line 2929
    .line 2930
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 2931
    .line 2932
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2933
    .line 2934
    .line 2935
    return-void

    .line 2936
    nop

    .line 2937
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    :array_4
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x66t
    .end array-data

    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    :array_5
    .array-data 1
        0x61t
        0x76t
        0x69t
        0x73t
    .end array-data

    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    :array_6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    nop

    .line 2981
    :array_7
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    nop

    .line 2991
    :array_8
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    :array_9
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    :array_a
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    :array_b
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    :array_c
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    :array_d
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
    .line 4661
    .line 4662
    .line 4663
    .line 4664
    .line 4665
    .line 4666
    .line 4667
    .line 4668
    .line 4669
    .line 4670
    .line 4671
    .line 4672
    .line 4673
    .line 4674
    .line 4675
    .line 4676
    .line 4677
    .line 4678
    .line 4679
    .line 4680
    .line 4681
    .line 4682
    .line 4683
    .line 4684
    .line 4685
    .line 4686
    .line 4687
    .line 4688
    .line 4689
    .line 4690
    .line 4691
    .line 4692
    .line 4693
    .line 4694
    .line 4695
    .line 4696
    .line 4697
    .line 4698
    .line 4699
    .line 4700
    .line 4701
    .line 4702
    .line 4703
    .line 4704
    .line 4705
    .line 4706
    .line 4707
    .line 4708
    .line 4709
    .line 4710
    .line 4711
    .line 4712
    .line 4713
    .line 4714
    .line 4715
    .line 4716
    .line 4717
    .line 4718
    .line 4719
    .line 4720
    .line 4721
    .line 4722
    .line 4723
    .line 4724
    .line 4725
    .line 4726
    .line 4727
    .line 4728
    .line 4729
    .line 4730
    .line 4731
    .line 4732
    .line 4733
    .line 4734
    .line 4735
    .line 4736
    .line 4737
    .line 4738
    .line 4739
    .line 4740
    .line 4741
    .line 4742
    .line 4743
    .line 4744
    .line 4745
    .line 4746
    .line 4747
    .line 4748
    .line 4749
    .line 4750
    .line 4751
    .line 4752
    .line 4753
    .line 4754
    .line 4755
    .line 4756
    .line 4757
    .line 4758
    .line 4759
    .line 4760
    .line 4761
    .line 4762
    .line 4763
    .line 4764
    .line 4765
    .line 4766
    .line 4767
    .line 4768
    .line 4769
    .line 4770
    .line 4771
    .line 4772
    .line 4773
    .line 4774
    .line 4775
    .line 4776
    .line 4777
    .line 4778
    .line 4779
    .line 4780
    .line 4781
    .line 4782
    .line 4783
    .line 4784
    .line 4785
    .line 4786
    .line 4787
    .line 4788
    .line 4789
    .line 4790
    .line 4791
    .line 4792
    .line 4793
    .line 4794
    .line 4795
    .line 4796
    .line 4797
    .line 4798
    .line 4799
    .line 4800
    .line 4801
    .line 4802
    .line 4803
    .line 4804
    .line 4805
    .line 4806
    .line 4807
    .line 4808
    .line 4809
    .line 4810
    .line 4811
    .line 4812
    .line 4813
    .line 4814
    .line 4815
    .line 4816
    .line 4817
    .line 4818
    .line 4819
    .line 4820
    .line 4821
    .line 4822
    .line 4823
    .line 4824
    .line 4825
    .line 4826
    .line 4827
    .line 4828
    .line 4829
    .line 4830
    .line 4831
    .line 4832
    .line 4833
    .line 4834
    .line 4835
    .line 4836
    .line 4837
    .line 4838
    .line 4839
    .line 4840
    .line 4841
    .line 4842
    .line 4843
    .line 4844
    .line 4845
    .line 4846
    .line 4847
    .line 4848
    .line 4849
    .line 4850
    .line 4851
    .line 4852
    .line 4853
    .line 4854
    .line 4855
    .line 4856
    .line 4857
    .line 4858
    .line 4859
    .line 4860
    .line 4861
    .line 4862
    .line 4863
    .line 4864
    .line 4865
    .line 4866
    .line 4867
    .line 4868
    .line 4869
    .line 4870
    .line 4871
    .line 4872
    .line 4873
    .line 4874
    .line 4875
    .line 4876
    .line 4877
    .line 4878
    .line 4879
    .line 4880
    .line 4881
    .line 4882
    .line 4883
    .line 4884
    .line 4885
    .line 4886
    .line 4887
    .line 4888
    .line 4889
    .line 4890
    .line 4891
    .line 4892
    .line 4893
    .line 4894
    .line 4895
    .line 4896
    .line 4897
    .line 4898
    .line 4899
    .line 4900
    .line 4901
    .line 4902
    .line 4903
    .line 4904
    .line 4905
    .line 4906
    .line 4907
    .line 4908
    .line 4909
    .line 4910
    .line 4911
    .line 4912
    .line 4913
    .line 4914
    .line 4915
    .line 4916
    .line 4917
    .line 4918
    .line 4919
    .line 4920
    .line 4921
    .line 4922
    .line 4923
    .line 4924
    .line 4925
    .line 4926
    .line 4927
    .line 4928
    .line 4929
    .line 4930
    .line 4931
    .line 4932
    .line 4933
    .line 4934
    .line 4935
    .line 4936
    .line 4937
    .line 4938
    .line 4939
    .line 4940
    .line 4941
    .line 4942
    .line 4943
    .line 4944
    .line 4945
    .line 4946
    .line 4947
    .line 4948
    .line 4949
    .line 4950
    .line 4951
    .line 4952
    .line 4953
    .line 4954
    .line 4955
    .line 4956
    .line 4957
    .line 4958
    .line 4959
    .line 4960
    .line 4961
    .line 4962
    .line 4963
    .line 4964
    .line 4965
    .line 4966
    .line 4967
    .line 4968
    .line 4969
    .line 4970
    .line 4971
    .line 4972
    .line 4973
    .line 4974
    .line 4975
    .line 4976
    .line 4977
    .line 4978
    .line 4979
    .line 4980
    .line 4981
    .line 4982
    .line 4983
    .line 4984
    .line 4985
    .line 4986
    .line 4987
    .line 4988
    .line 4989
    .line 4990
    .line 4991
    .line 4992
    .line 4993
    .line 4994
    .line 4995
    .line 4996
    .line 4997
    .line 4998
    .line 4999
    .line 5000
    .line 5001
    .line 5002
    .line 5003
    .line 5004
    .line 5005
    .line 5006
    .line 5007
    .line 5008
    .line 5009
    .line 5010
    .line 5011
    .line 5012
    .line 5013
    .line 5014
    .line 5015
    .line 5016
    .line 5017
    .line 5018
    .line 5019
    .line 5020
    .line 5021
    .line 5022
    .line 5023
    .line 5024
    .line 5025
    .line 5026
    .line 5027
    .line 5028
    .line 5029
    .line 5030
    .line 5031
    .line 5032
    .line 5033
    .line 5034
    .line 5035
    .line 5036
    .line 5037
    .line 5038
    .line 5039
    .line 5040
    .line 5041
    .line 5042
    .line 5043
    .line 5044
    .line 5045
    .line 5046
    .line 5047
    .line 5048
    .line 5049
    .line 5050
    .line 5051
    .line 5052
    .line 5053
    .line 5054
    .line 5055
    .line 5056
    .line 5057
    .line 5058
    .line 5059
    .line 5060
    .line 5061
    .line 5062
    .line 5063
    .line 5064
    .line 5065
    .line 5066
    .line 5067
    .line 5068
    .line 5069
    .line 5070
    .line 5071
    .line 5072
    .line 5073
    .line 5074
    .line 5075
    .line 5076
    .line 5077
    .line 5078
    .line 5079
    .line 5080
    .line 5081
    .line 5082
    .line 5083
    .line 5084
    .line 5085
    .line 5086
    .line 5087
    .line 5088
    .line 5089
    .line 5090
    .line 5091
    .line 5092
    .line 5093
    .line 5094
    .line 5095
    .line 5096
    .line 5097
    .line 5098
    .line 5099
    .line 5100
    .line 5101
    .line 5102
    .line 5103
    .line 5104
    .line 5105
    .line 5106
    .line 5107
    .line 5108
    .line 5109
    .line 5110
    .line 5111
    .line 5112
    .line 5113
    .line 5114
    .line 5115
    .line 5116
    .line 5117
    .line 5118
    .line 5119
    .line 5120
    .line 5121
    .line 5122
    .line 5123
    .line 5124
    .line 5125
    .line 5126
    .line 5127
    .line 5128
    .line 5129
    .line 5130
    .line 5131
    .line 5132
    .line 5133
    .line 5134
    .line 5135
    .line 5136
    .line 5137
    .line 5138
    .line 5139
    .line 5140
    .line 5141
    .line 5142
    .line 5143
    .line 5144
    .line 5145
    .line 5146
    .line 5147
    .line 5148
    .line 5149
    .line 5150
    .line 5151
    .line 5152
    .line 5153
    .line 5154
    .line 5155
    .line 5156
    .line 5157
    .line 5158
    .line 5159
    .line 5160
    .line 5161
    .line 5162
    .line 5163
    .line 5164
    .line 5165
    .line 5166
    .line 5167
    .line 5168
    .line 5169
    .line 5170
    .line 5171
    .line 5172
    .line 5173
    .line 5174
    .line 5175
    .line 5176
    .line 5177
    .line 5178
    .line 5179
    .line 5180
    .line 5181
    .line 5182
    .line 5183
    .line 5184
    .line 5185
    .line 5186
    .line 5187
    .line 5188
    .line 5189
    .line 5190
    .line 5191
    .line 5192
    .line 5193
    .line 5194
    .line 5195
    .line 5196
    .line 5197
    .line 5198
    .line 5199
    .line 5200
    .line 5201
    .line 5202
    .line 5203
    .line 5204
    .line 5205
    .line 5206
    .line 5207
    .line 5208
    .line 5209
    .line 5210
    .line 5211
    .line 5212
    .line 5213
    .line 5214
    .line 5215
    .line 5216
    .line 5217
    .line 5218
    .line 5219
    .line 5220
    .line 5221
    .line 5222
    .line 5223
    .line 5224
    .line 5225
    .line 5226
    .line 5227
    .line 5228
    .line 5229
    .line 5230
    .line 5231
    .line 5232
    .line 5233
    .line 5234
    .line 5235
    .line 5236
    .line 5237
    .line 5238
    .line 5239
    .line 5240
    .line 5241
    .line 5242
    .line 5243
    .line 5244
    .line 5245
    .line 5246
    .line 5247
    .line 5248
    .line 5249
    .line 5250
    .line 5251
    .line 5252
    .line 5253
    .line 5254
    .line 5255
    .line 5256
    .line 5257
    .line 5258
    .line 5259
    .line 5260
    .line 5261
    .line 5262
    .line 5263
    .line 5264
    .line 5265
    .line 5266
    .line 5267
    .line 5268
    .line 5269
    .line 5270
    .line 5271
    .line 5272
    .line 5273
    .line 5274
    .line 5275
    .line 5276
    .line 5277
    .line 5278
    .line 5279
    .line 5280
    .line 5281
    .line 5282
    .line 5283
    .line 5284
    .line 5285
    .line 5286
    .line 5287
    .line 5288
    .line 5289
    .line 5290
    .line 5291
    .line 5292
    .line 5293
    .line 5294
    .line 5295
    .line 5296
    .line 5297
    .line 5298
    .line 5299
    .line 5300
    .line 5301
    .line 5302
    .line 5303
    .line 5304
    .line 5305
    .line 5306
    .line 5307
    .line 5308
    .line 5309
    .line 5310
    .line 5311
    .line 5312
    .line 5313
    .line 5314
    .line 5315
    .line 5316
    .line 5317
    .line 5318
    .line 5319
    .line 5320
    .line 5321
    .line 5322
    .line 5323
    .line 5324
    .line 5325
    .line 5326
    .line 5327
    .line 5328
    .line 5329
    .line 5330
    .line 5331
    .line 5332
    .line 5333
    .line 5334
    .line 5335
    .line 5336
    .line 5337
    .line 5338
    .line 5339
    .line 5340
    .line 5341
    .line 5342
    .line 5343
    .line 5344
    .line 5345
    .line 5346
    .line 5347
    .line 5348
    .line 5349
    .line 5350
    .line 5351
    .line 5352
    .line 5353
    .line 5354
    .line 5355
    .line 5356
    .line 5357
    .line 5358
    .line 5359
    .line 5360
    .line 5361
    .line 5362
    .line 5363
    .line 5364
    .line 5365
    .line 5366
    .line 5367
    .line 5368
    .line 5369
    .line 5370
    .line 5371
    .line 5372
    .line 5373
    .line 5374
    .line 5375
    .line 5376
    .line 5377
    .line 5378
    .line 5379
    .line 5380
    .line 5381
    .line 5382
    .line 5383
    .line 5384
    .line 5385
    .line 5386
    .line 5387
    .line 5388
    .line 5389
    .line 5390
    .line 5391
    .line 5392
    .line 5393
    .line 5394
    .line 5395
    .line 5396
    .line 5397
    .line 5398
    .line 5399
    .line 5400
    .line 5401
    .line 5402
    .line 5403
    .line 5404
    .line 5405
    .line 5406
    .line 5407
    .line 5408
    .line 5409
    .line 5410
    .line 5411
    .line 5412
    .line 5413
    .line 5414
    .line 5415
    .line 5416
    .line 5417
    .line 5418
    .line 5419
    .line 5420
    .line 5421
    .line 5422
    .line 5423
    .line 5424
    .line 5425
    .line 5426
    .line 5427
    .line 5428
    .line 5429
    .line 5430
    .line 5431
    .line 5432
    .line 5433
    .line 5434
    .line 5435
    .line 5436
    .line 5437
    .line 5438
    .line 5439
    .line 5440
    .line 5441
    .line 5442
    .line 5443
    .line 5444
    .line 5445
    .line 5446
    .line 5447
    .line 5448
    .line 5449
    .line 5450
    .line 5451
    .line 5452
    .line 5453
    .line 5454
    .line 5455
    .line 5456
    .line 5457
    .line 5458
    .line 5459
    .line 5460
    .line 5461
    .line 5462
    .line 5463
    .line 5464
    .line 5465
    .line 5466
    .line 5467
    .line 5468
    .line 5469
    .line 5470
    .line 5471
    .line 5472
    .line 5473
    .line 5474
    .line 5475
    .line 5476
    .line 5477
    .line 5478
    .line 5479
    .line 5480
    .line 5481
    .line 5482
    .line 5483
    .line 5484
    .line 5485
    .line 5486
    .line 5487
    .line 5488
    .line 5489
    .line 5490
    .line 5491
    .line 5492
    .line 5493
    .line 5494
    .line 5495
    .line 5496
    .line 5497
    .line 5498
    .line 5499
    .line 5500
    .line 5501
    .line 5502
    .line 5503
    .line 5504
    .line 5505
    .line 5506
    .line 5507
    .line 5508
    .line 5509
    .line 5510
    .line 5511
    .line 5512
    .line 5513
    .line 5514
    .line 5515
    .line 5516
    .line 5517
    .line 5518
    .line 5519
    .line 5520
    .line 5521
    .line 5522
    .line 5523
    .line 5524
    .line 5525
    .line 5526
    .line 5527
    .line 5528
    .line 5529
    .line 5530
    .line 5531
    .line 5532
    .line 5533
    .line 5534
    .line 5535
    .line 5536
    .line 5537
    .line 5538
    .line 5539
    .line 5540
    .line 5541
    .line 5542
    .line 5543
    .line 5544
    .line 5545
    .line 5546
    .line 5547
    .line 5548
    .line 5549
    .line 5550
    .line 5551
    .line 5552
    .line 5553
    .line 5554
    .line 5555
    .line 5556
    .line 5557
    .line 5558
    .line 5559
    .line 5560
    .line 5561
    .line 5562
    .line 5563
    .line 5564
    .line 5565
    .line 5566
    .line 5567
    .line 5568
    .line 5569
    .line 5570
    .line 5571
    .line 5572
    .line 5573
    .line 5574
    .line 5575
    .line 5576
    .line 5577
    .line 5578
    .line 5579
    .line 5580
    .line 5581
    .line 5582
    .line 5583
    .line 5584
    .line 5585
    .line 5586
    .line 5587
    .line 5588
    .line 5589
    .line 5590
    .line 5591
    .line 5592
    .line 5593
    .line 5594
    .line 5595
    .line 5596
    .line 5597
    .line 5598
    .line 5599
    .line 5600
    .line 5601
    .line 5602
    .line 5603
    .line 5604
    .line 5605
    .line 5606
    .line 5607
    .line 5608
    .line 5609
    .line 5610
    .line 5611
    .line 5612
    .line 5613
    .line 5614
    .line 5615
    .line 5616
    .line 5617
    .line 5618
    .line 5619
    .line 5620
    .line 5621
    .line 5622
    .line 5623
    .line 5624
    .line 5625
    .line 5626
    .line 5627
    .line 5628
    .line 5629
    .line 5630
    .line 5631
    .line 5632
    .line 5633
    .line 5634
    .line 5635
    .line 5636
    .line 5637
    .line 5638
    .line 5639
    .line 5640
    .line 5641
    .line 5642
    .line 5643
    .line 5644
    .line 5645
    .line 5646
    .line 5647
    .line 5648
    .line 5649
    .line 5650
    .line 5651
    .line 5652
    .line 5653
    .line 5654
    .line 5655
    .line 5656
    .line 5657
    .line 5658
    .line 5659
    .line 5660
    .line 5661
    .line 5662
    .line 5663
    .line 5664
    .line 5665
    .line 5666
    .line 5667
    .line 5668
    .line 5669
    .line 5670
    .line 5671
    .line 5672
    .line 5673
    .line 5674
    .line 5675
    .line 5676
    .line 5677
    .line 5678
    .line 5679
    .line 5680
    .line 5681
    .line 5682
    .line 5683
    .line 5684
    .line 5685
    .line 5686
    .line 5687
    .line 5688
    .line 5689
    .line 5690
    .line 5691
    .line 5692
    .line 5693
    .line 5694
    .line 5695
    .line 5696
    .line 5697
    .line 5698
    .line 5699
    .line 5700
    .line 5701
    .line 5702
    .line 5703
    .line 5704
    .line 5705
    .line 5706
    .line 5707
    .line 5708
    .line 5709
    .line 5710
    .line 5711
    .line 5712
    .line 5713
    .line 5714
    .line 5715
    .line 5716
    .line 5717
    .line 5718
    .line 5719
    .line 5720
    .line 5721
    .line 5722
    .line 5723
    .line 5724
    .line 5725
    .line 5726
    .line 5727
    .line 5728
    .line 5729
    .line 5730
    .line 5731
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lra2;->I:[[Loa2;

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [Ljava/util/HashMap;

    .line 8
    .line 9
    iput-object v1, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    array-length v2, v0

    .line 14
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lra2;->g:Ljava/util/HashSet;

    .line 18
    .line 19
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    iput-object v1, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, Lra2;->a:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-boolean v2, p0, Lra2;->e:Z

    .line 28
    .line 29
    instance-of v3, p1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    check-cast v3, Landroid/content/res/AssetManager$AssetInputStream;

    .line 35
    .line 36
    iput-object v3, p0, Lra2;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 37
    .line 38
    iput-object v1, p0, Lra2;->b:Ljava/io/FileDescriptor;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v3, p1, Ljava/io/FileInputStream;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Ljava/io/FileInputStream;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :try_start_0
    sget v5, Landroid/system/OsConstants;->SEEK_CUR:I

    .line 53
    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    invoke-static {v4, v6, v7, v5}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lra2;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lra2;->b:Ljava/io/FileDescriptor;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    :cond_1
    iput-object v1, p0, Lra2;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 69
    .line 70
    iput-object v1, p0, Lra2;->b:Ljava/io/FileDescriptor;

    .line 71
    .line 72
    :goto_0
    iget-boolean v1, p0, Lra2;->e:Z

    .line 73
    .line 74
    sget-boolean v3, Lra2;->o:Z

    .line 75
    .line 76
    move v4, v2

    .line 77
    :goto_1
    :try_start_1
    array-length v5, v0

    .line 78
    if-ge v4, v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 81
    .line 82
    new-instance v6, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    aput-object v6, v5, v4

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    if-nez v1, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 95
    .line 96
    const/16 v4, 0x1388

    .line 97
    .line 98
    invoke-direct {v0, p1, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lra2;->g(Ljava/io/BufferedInputStream;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iput p1, p0, Lra2;->d:I

    .line 106
    .line 107
    move-object p1, v0

    .line 108
    :cond_3
    iget v0, p0, Lra2;->d:I

    .line 109
    .line 110
    const/16 v4, 0xe

    .line 111
    .line 112
    const/16 v5, 0xd

    .line 113
    .line 114
    const/16 v6, 0x9

    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    if-eq v0, v7, :cond_9

    .line 118
    .line 119
    if-eq v0, v6, :cond_9

    .line 120
    .line 121
    if-eq v0, v5, :cond_9

    .line 122
    .line 123
    if-eq v0, v4, :cond_9

    .line 124
    .line 125
    new-instance v0, Lqa2;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lqa2;-><init>(Ljava/io/InputStream;)V

    .line 128
    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lra2;->m(Lqa2;)Z

    .line 133
    .line 134
    .line 135
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    if-nez p1, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Lra2;->a()V

    .line 139
    .line 140
    .line 141
    if-eqz v3, :cond_f

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    :try_start_2
    iget p1, p0, Lra2;->d:I

    .line 145
    .line 146
    const/16 v1, 0xc

    .line 147
    .line 148
    if-eq p1, v1, :cond_7

    .line 149
    .line 150
    const/16 v1, 0xf

    .line 151
    .line 152
    if-eq p1, v1, :cond_7

    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    if-ne p1, v1, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lra2;->h(Lqa2;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/16 v1, 0xa

    .line 162
    .line 163
    if-ne p1, v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lra2;->l(Lqa2;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-virtual {p0, v0}, Lra2;->k(Lqa2;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-virtual {p0, v0, p1}, Lra2;->e(Lqa2;I)V

    .line 174
    .line 175
    .line 176
    :cond_8
    :goto_2
    iget p1, p0, Lra2;->j:I

    .line 177
    .line 178
    int-to-long v1, p1

    .line 179
    invoke-virtual {v0, v1, v2}, Lqa2;->l(J)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lra2;->w(Lma2;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_9
    new-instance v0, Lma2;

    .line 187
    .line 188
    invoke-direct {v0, p1}, Lma2;-><init>(Ljava/io/InputStream;)V

    .line 189
    .line 190
    .line 191
    iget p1, p0, Lra2;->d:I

    .line 192
    .line 193
    if-ne p1, v7, :cond_a

    .line 194
    .line 195
    invoke-virtual {p0, v0, v2, v2}, Lra2;->f(Lma2;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_a
    if-ne p1, v5, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lra2;->i(Lma2;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_b
    if-ne p1, v6, :cond_c

    .line 206
    .line 207
    invoke-virtual {p0, v0}, Lra2;->j(Lma2;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_c
    if-ne p1, v4, :cond_d

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lra2;->n(Lma2;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    .line 215
    .line 216
    :cond_d
    :goto_3
    invoke-virtual {p0}, Lra2;->a()V

    .line 217
    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :catchall_0
    move-exception p1

    .line 223
    invoke-virtual {p0}, Lra2;->a()V

    .line 224
    .line 225
    .line 226
    if-eqz v3, :cond_e

    .line 227
    .line 228
    invoke-virtual {p0}, Lra2;->r()V

    .line 229
    .line 230
    .line 231
    :cond_e
    throw p1

    .line 232
    :catch_1
    invoke-virtual {p0}, Lra2;->a()V

    .line 233
    .line 234
    .line 235
    if-eqz v3, :cond_f

    .line 236
    .line 237
    :goto_4
    invoke-virtual {p0}, Lra2;->r()V

    .line 238
    .line 239
    .line 240
    :cond_f
    return-void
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

.method public static s(Lma2;)Ljava/nio/ByteOrder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lma2;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x4d4d

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "Invalid byte order: "

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, v0}, Lio/sentry/util/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    return-object p0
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
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lra2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lra2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v0}, Lna2;->a(Ljava/lang/String;)Lna2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lra2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    aget-object v3, v2, v1

    .line 40
    .line 41
    iget-object v6, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, Lna2;->b(JLjava/nio/ByteOrder;)Lna2;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "ImageLength"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lra2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    aget-object v3, v2, v1

    .line 59
    .line 60
    iget-object v6, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, Lna2;->b(JLjava/nio/ByteOrder;)Lna2;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v0, "Orientation"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lra2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    aget-object v1, v2, v1

    .line 78
    .line 79
    iget-object v3, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Lna2;->b(JLjava/nio/ByteOrder;)Lna2;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "LightSource"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lra2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aget-object v1, v2, v1

    .line 98
    .line 99
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-static {v4, v5, p0}, Lna2;->b(JLjava/nio/ByteOrder;)Lna2;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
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

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lra2;->d(Ljava/lang/String;)Lna2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const-string v2, "GPSTimeStamp"

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget p1, v1, Lna2;->a:I

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq p1, v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    if-ne p1, v2, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lna2;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, [Lpa2;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    array-length p1, p0

    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne p1, v1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    aget-object p1, p0, p1

    .line 43
    .line 44
    iget-wide v0, p1, Lpa2;->a:J

    .line 45
    .line 46
    long-to-float v0, v0

    .line 47
    iget-wide v1, p1, Lpa2;->b:J

    .line 48
    .line 49
    long-to-float p1, v1

    .line 50
    div-float/2addr v0, p1

    .line 51
    float-to-int p1, v0

    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x1

    .line 57
    aget-object v0, p0, v0

    .line 58
    .line 59
    iget-wide v1, v0, Lpa2;->a:J

    .line 60
    .line 61
    long-to-float v1, v1

    .line 62
    iget-wide v2, v0, Lpa2;->b:J

    .line 63
    .line 64
    long-to-float v0, v2

    .line 65
    div-float/2addr v1, v0

    .line 66
    float-to-int v0, v1

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x2

    .line 72
    aget-object p0, p0, v1

    .line 73
    .line 74
    iget-wide v1, p0, Lpa2;->a:J

    .line 75
    .line 76
    long-to-float v1, v1

    .line 77
    iget-wide v2, p0, Lpa2;->b:J

    .line 78
    .line 79
    long-to-float p0, v2

    .line 80
    div-float/2addr v1, p0

    .line 81
    float-to-int p0, v1

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "%02d:%02d:%02d"

    .line 91
    .line 92
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    sget-object v2, Lra2;->M:Ljava/util/Set;

    .line 102
    .line 103
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    :try_start_0
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Lna2;->e(Ljava/nio/ByteOrder;)D

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    return-object p0

    .line 120
    :catch_0
    :cond_3
    return-object v0

    .line 121
    :cond_4
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lna2;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :cond_5
    const-string p0, "tag shouldn\'t be null"

    .line 129
    .line 130
    invoke-static {p0}, Lz01;->h(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v0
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

.method public final c(ILjava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lra2;->d(Ljava/lang/String;)Lna2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    :cond_0
    return p1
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
.end method

.method public final d(Ljava/lang/String;)Lna2;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    const-string v1, "ISOSpeedRatings"

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p1, "PhotographicSensitivity"

    .line 13
    .line 14
    :cond_0
    const-string v1, "Xmp"

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget v2, p0, Lra2;->d:I

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-eq v2, v3, :cond_2

    .line 26
    .line 27
    const/16 v3, 0x9

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    if-eq v2, v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0xd

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lra2;->n:Lna2;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_0
    sget-object v3, Lra2;->I:[[Loa2;

    .line 50
    .line 51
    array-length v3, v3

    .line 52
    if-ge v2, v3, :cond_4

    .line 53
    .line 54
    iget-object v3, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 55
    .line 56
    aget-object v3, v3, v2

    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lna2;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p0, p0, Lra2;->n:Lna2;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    return-object v0

    .line 82
    :cond_6
    const-string p0, "tag shouldn\'t be null"

    .line 83
    .line 84
    invoke-static {p0}, Lz01;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0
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

.method public final e(Lqa2;I)V
    .locals 10

    .line 1
    const-string v0, "yes"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    if-lt v1, v2, :cond_d

    .line 8
    .line 9
    const/16 v2, 0xf

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-ne p2, v2, :cond_0

    .line 14
    .line 15
    if-ge v1, v3, :cond_0

    .line 16
    .line 17
    const-string p0, "Reading EXIF from AVIF files is supported from SDK 31 and above"

    .line 18
    .line 19
    invoke-static {p0}, Lc02;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance p2, Landroid/media/MediaMetadataRetriever;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    new-instance v1, Lla2;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lla2;-><init>(Lqa2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x21

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x22

    .line 43
    .line 44
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v4, 0x1a

    .line 49
    .line 50
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/16 v5, 0x11

    .line 55
    .line 56
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    const/16 v0, 0x1d

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/16 v4, 0x1e

    .line 73
    .line 74
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/16 v0, 0x12

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v3, 0x13

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/16 v3, 0x18

    .line 102
    .line 103
    invoke-virtual {p2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    move-object v3, v0

    .line 110
    move-object v4, v3

    .line 111
    :goto_0
    iget-object v5, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    :try_start_1
    aget-object v7, v5, v6

    .line 117
    .line 118
    const-string v8, "ImageWidth"

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v9, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 125
    .line 126
    invoke-static {v0, v9}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_3
    if-eqz v4, :cond_4

    .line 134
    .line 135
    aget-object v0, v5, v6

    .line 136
    .line 137
    const-string v7, "ImageLength"

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v8, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 144
    .line 145
    invoke-static {v4, v8}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_4
    const/4 v0, 0x6

    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/16 v4, 0x5a

    .line 160
    .line 161
    if-eq v3, v4, :cond_7

    .line 162
    .line 163
    const/16 v4, 0xb4

    .line 164
    .line 165
    if-eq v3, v4, :cond_6

    .line 166
    .line 167
    const/16 v4, 0x10e

    .line 168
    .line 169
    if-eq v3, v4, :cond_5

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const/16 v3, 0x8

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    const/4 v3, 0x3

    .line 177
    goto :goto_1

    .line 178
    :cond_7
    move v3, v0

    .line 179
    :goto_1
    aget-object v4, v5, v6

    .line 180
    .line 181
    const-string v5, "Orientation"

    .line 182
    .line 183
    iget-object v7, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 184
    .line 185
    invoke-static {v3, v7}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_8
    if-eqz v1, :cond_b

    .line 193
    .line 194
    if-eqz v2, :cond_b

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-le v2, v0, :cond_a

    .line 205
    .line 206
    int-to-long v3, v1

    .line 207
    invoke-virtual {p1, v3, v4}, Lqa2;->l(J)V

    .line 208
    .line 209
    .line 210
    new-array v3, v0, [B

    .line 211
    .line 212
    invoke-virtual {p1, v3}, Lma2;->readFully([B)V

    .line 213
    .line 214
    .line 215
    add-int/2addr v1, v0

    .line 216
    add-int/lit8 v2, v2, -0x6

    .line 217
    .line 218
    sget-object v0, Lra2;->P:[B

    .line 219
    .line 220
    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    new-array v0, v2, [B

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lma2;->readFully([B)V

    .line 229
    .line 230
    .line 231
    iput v1, p0, Lra2;->j:I

    .line 232
    .line 233
    invoke-virtual {p0, v6, v0}, Lra2;->t(I[B)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    new-instance p0, Ljava/io/IOException;

    .line 238
    .line 239
    const-string p1, "Invalid identifier"

    .line 240
    .line 241
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 246
    .line 247
    const-string p1, "Invalid exif length"

    .line 248
    .line 249
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw p0

    .line 253
    :cond_b
    :goto_2
    const/16 v0, 0x29

    .line 254
    .line 255
    invoke-virtual {p2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/16 v1, 0x2a

    .line 260
    .line 261
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    if-eqz v1, :cond_c

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    int-to-long v3, v0

    .line 278
    invoke-virtual {p1, v3, v4}, Lqa2;->l(J)V

    .line 279
    .line 280
    .line 281
    new-array v5, v7, [B

    .line 282
    .line 283
    invoke-virtual {p1, v5}, Lma2;->readFully([B)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lna2;

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    invoke-direct/range {v2 .. v7}, Lna2;-><init>(J[BII)V

    .line 290
    .line 291
    .line 292
    iput-object v2, p0, Lra2;->n:Lna2;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 293
    .line 294
    :cond_c
    :try_start_2
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 295
    .line 296
    .line 297
    :catch_0
    return-void

    .line 298
    :catch_1
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    :try_start_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 301
    .line 302
    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 303
    .line 304
    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    move-object p0, v0

    .line 310
    :try_start_4
    invoke-virtual {p2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 311
    .line 312
    .line 313
    :catch_2
    throw p0

    .line 314
    :cond_d
    const-string p0, "Reading EXIF from HEIC files is supported from SDK 28 and above"

    .line 315
    .line 316
    invoke-static {p0}, Lc02;->j(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void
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

.method public final f(Lma2;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-boolean v3, Lra2;->o:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    iput-object v3, v1, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v1}, Lma2;->readByte()B

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string v4, "Invalid marker: "

    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    if-ne v3, v5, :cond_e

    .line 26
    .line 27
    invoke-virtual {v1}, Lma2;->readByte()B

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/16 v7, -0x28

    .line 32
    .line 33
    if-ne v6, v7, :cond_d

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    :goto_0
    invoke-virtual {v1}, Lma2;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v4, v5, :cond_c

    .line 41
    .line 42
    :goto_1
    add-int/lit8 v4, v3, 0x1

    .line 43
    .line 44
    invoke-virtual {v1}, Lma2;->readByte()B

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eq v6, v5, :cond_b

    .line 49
    .line 50
    const/16 v4, -0x27

    .line 51
    .line 52
    if-eq v6, v4, :cond_a

    .line 53
    .line 54
    const/16 v4, -0x26

    .line 55
    .line 56
    if-eq v6, v4, :cond_a

    .line 57
    .line 58
    invoke-virtual {v1}, Lma2;->readUnsignedShort()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/lit8 v7, v4, -0x2

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x4

    .line 65
    .line 66
    const-string v8, "Invalid length"

    .line 67
    .line 68
    if-ltz v7, :cond_9

    .line 69
    .line 70
    const/16 v9, -0x1f

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    if-eq v6, v9, :cond_5

    .line 74
    .line 75
    const/4 v9, -0x2

    .line 76
    iget-object v11, v0, Lra2;->f:[Ljava/util/HashMap;

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    if-eq v6, v9, :cond_3

    .line 80
    .line 81
    packed-switch v6, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    packed-switch v6, :pswitch_data_1

    .line 85
    .line 86
    .line 87
    packed-switch v6, :pswitch_data_2

    .line 88
    .line 89
    .line 90
    packed-switch v6, :pswitch_data_3

    .line 91
    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :pswitch_0
    invoke-virtual {v1, v12}, Lma2;->g(I)V

    .line 96
    .line 97
    .line 98
    aget-object v6, v11, v2

    .line 99
    .line 100
    const/4 v7, 0x4

    .line 101
    if-eq v2, v7, :cond_1

    .line 102
    .line 103
    const-string v9, "ImageLength"

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    const-string v9, "ThumbnailImageLength"

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v1}, Lma2;->readUnsignedShort()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    int-to-long v12, v10

    .line 113
    iget-object v10, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 114
    .line 115
    invoke-static {v12, v13, v10}, Lna2;->b(JLjava/nio/ByteOrder;)Lna2;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    aget-object v6, v11, v2

    .line 123
    .line 124
    if-eq v2, v7, :cond_2

    .line 125
    .line 126
    const-string v7, "ImageWidth"

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    const-string v7, "ThumbnailImageWidth"

    .line 130
    .line 131
    :goto_3
    invoke-virtual {v1}, Lma2;->readUnsignedShort()I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    int-to-long v9, v9

    .line 136
    iget-object v11, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 137
    .line 138
    invoke-static {v9, v10, v11}, Lna2;->b(JLjava/nio/ByteOrder;)Lna2;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v6, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v7, v4, -0x7

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_3
    new-array v4, v7, [B

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lma2;->readFully([B)V

    .line 151
    .line 152
    .line 153
    const-string v6, "UserComment"

    .line 154
    .line 155
    invoke-virtual {v0, v6}, Lra2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-nez v7, :cond_4

    .line 160
    .line 161
    aget-object v7, v11, v12

    .line 162
    .line 163
    new-instance v9, Ljava/lang/String;

    .line 164
    .line 165
    sget-object v11, Lra2;->O:Ljava/nio/charset/Charset;

    .line 166
    .line 167
    invoke-direct {v9, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v9}, Lna2;->a(Ljava/lang/String;)Lna2;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_4
    move v7, v10

    .line 178
    goto :goto_6

    .line 179
    :cond_5
    new-array v4, v7, [B

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Lma2;->readFully([B)V

    .line 182
    .line 183
    .line 184
    add-int v6, v3, v7

    .line 185
    .line 186
    sget-object v9, Lra2;->P:[B

    .line 187
    .line 188
    invoke-static {v4, v9}, Lld1;->C([B[B)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_6

    .line 193
    .line 194
    array-length v11, v9

    .line 195
    invoke-static {v4, v11, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    add-int v3, p2, v3

    .line 200
    .line 201
    array-length v7, v9

    .line 202
    add-int/2addr v3, v7

    .line 203
    iput v3, v0, Lra2;->j:I

    .line 204
    .line 205
    invoke-virtual {v0, v2, v4}, Lra2;->t(I[B)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lma2;

    .line 209
    .line 210
    invoke-direct {v3, v4}, Lma2;-><init>([B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lra2;->w(Lma2;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_6
    sget-object v9, Lra2;->Q:[B

    .line 218
    .line 219
    invoke-static {v4, v9}, Lld1;->C([B[B)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_7

    .line 224
    .line 225
    array-length v11, v9

    .line 226
    add-int/2addr v3, v11

    .line 227
    array-length v9, v9

    .line 228
    invoke-static {v4, v9, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    new-instance v11, Lna2;

    .line 233
    .line 234
    array-length v4, v14

    .line 235
    int-to-long v12, v3

    .line 236
    const/4 v15, 0x1

    .line 237
    move/from16 v16, v4

    .line 238
    .line 239
    invoke-direct/range {v11 .. v16}, Lna2;-><init>(J[BII)V

    .line 240
    .line 241
    .line 242
    iput-object v11, v0, Lra2;->n:Lna2;

    .line 243
    .line 244
    :cond_7
    :goto_5
    move v3, v6

    .line 245
    goto :goto_4

    .line 246
    :goto_6
    if-ltz v7, :cond_8

    .line 247
    .line 248
    invoke-virtual {v1, v7}, Lma2;->g(I)V

    .line 249
    .line 250
    .line 251
    add-int/2addr v3, v7

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_8
    invoke-static {v8}, Lc02;->o(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_9
    invoke-static {v8}, Lc02;->o(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_a
    iget-object v0, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 263
    .line 264
    iput-object v0, v1, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 265
    .line 266
    return-void

    .line 267
    :cond_b
    move v3, v4

    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_c
    and-int/lit16 v4, v4, 0xff

    .line 271
    .line 272
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v1, "Invalid marker:"

    .line 277
    .line 278
    invoke-static {v0, v1}, Lio/sentry/util/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_d
    and-int/lit16 v3, v3, 0xff

    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0, v4}, Lio/sentry/util/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_e
    and-int/lit16 v3, v3, 0xff

    .line 293
    .line 294
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0, v4}, Lio/sentry/util/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final g(Ljava/io/BufferedInputStream;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    sget-object v4, Lra2;->r:[B

    .line 20
    .line 21
    array-length v5, v4

    .line 22
    const/4 v6, 0x4

    .line 23
    if-ge v3, v5, :cond_20

    .line 24
    .line 25
    aget-byte v5, v2, v3

    .line 26
    .line 27
    aget-byte v4, v4, v3

    .line 28
    .line 29
    if-eq v5, v4, :cond_1f

    .line 30
    .line 31
    const-string v3, "FUJIFILMCCD-RAW"

    .line 32
    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    array-length v5, v3

    .line 43
    if-ge v4, v5, :cond_1e

    .line 44
    .line 45
    aget-byte v5, v2, v4

    .line 46
    .line 47
    aget-byte v7, v3, v4

    .line 48
    .line 49
    if-eq v5, v7, :cond_1d

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x1

    .line 53
    :try_start_0
    new-instance v5, Lma2;

    .line 54
    .line 55
    invoke-direct {v5, v2}, Lma2;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_1
    invoke-virtual {v5}, Lma2;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-long v7, v7

    .line 63
    new-array v9, v6, [B

    .line 64
    .line 65
    invoke-virtual {v5, v9}, Lma2;->readFully([B)V

    .line 66
    .line 67
    .line 68
    sget-object v10, Lra2;->s:[B

    .line 69
    .line 70
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    const-wide/16 v9, 0x1

    .line 77
    .line 78
    cmp-long v11, v7, v9

    .line 79
    .line 80
    const-wide/16 v12, 0x8

    .line 81
    .line 82
    if-nez v11, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5}, Lma2;->readLong()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    const-wide/16 v14, 0x10

    .line 89
    .line 90
    cmp-long v11, v7, v14

    .line 91
    .line 92
    if-gez v11, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_0
    move-wide v14, v12

    .line 96
    :cond_1
    const-wide/16 v16, 0x1388

    .line 97
    .line 98
    cmp-long v11, v7, v16

    .line 99
    .line 100
    if-lez v11, :cond_2

    .line 101
    .line 102
    move-wide/from16 v7, v16

    .line 103
    .line 104
    :cond_2
    sub-long/2addr v7, v14

    .line 105
    cmp-long v11, v7, v12

    .line 106
    .line 107
    if-gez v11, :cond_4

    .line 108
    .line 109
    :cond_3
    :goto_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 110
    .line 111
    .line 112
    const/16 p1, 0x0

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :cond_4
    :try_start_2
    new-array v11, v6, [B

    .line 118
    .line 119
    const-wide/16 v12, 0x0

    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    :goto_3
    const-wide/16 v17, 0x4

    .line 126
    .line 127
    div-long v17, v7, v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    cmp-long v17, v12, v17

    .line 130
    .line 131
    if-gez v17, :cond_b

    .line 132
    .line 133
    :try_start_3
    invoke-virtual {v5, v11}, Lma2;->readFully([B)V
    :try_end_3
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    .line 135
    .line 136
    cmp-long v17, v12, v9

    .line 137
    .line 138
    if-eqz v17, :cond_a

    .line 139
    .line 140
    const/16 p1, 0x0

    .line 141
    .line 142
    :try_start_4
    sget-object v1, Lra2;->t:[B

    .line 143
    .line 144
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    move v14, v4

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    sget-object v1, Lra2;->u:[B

    .line 153
    .line 154
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    move v15, v4

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    sget-object v1, Lra2;->v:[B

    .line 163
    .line 164
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_7

    .line 169
    .line 170
    sget-object v1, Lra2;->w:[B

    .line 171
    .line 172
    invoke-static {v11, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 173
    .line 174
    .line 175
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    :cond_7
    move/from16 v16, v4

    .line 179
    .line 180
    :cond_8
    :goto_4
    if-eqz v14, :cond_a

    .line 181
    .line 182
    if-eqz v15, :cond_9

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 185
    .line 186
    .line 187
    const/16 v1, 0xc

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_9
    if-eqz v16, :cond_a

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0xf

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_a
    add-long/2addr v12, v9

    .line 199
    goto :goto_3

    .line 200
    :catch_0
    :cond_b
    const/16 p1, 0x0

    .line 201
    .line 202
    :goto_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 203
    .line 204
    .line 205
    :cond_c
    move/from16 v1, p1

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    move-object v3, v5

    .line 210
    goto :goto_6

    .line 211
    :catch_1
    const/16 p1, 0x0

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    :goto_6
    if-eqz v3, :cond_d

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 218
    .line 219
    .line 220
    :cond_d
    throw v0

    .line 221
    :catch_2
    const/16 p1, 0x0

    .line 222
    .line 223
    move-object v5, v3

    .line 224
    :catch_3
    :goto_7
    if-eqz v5, :cond_c

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :goto_8
    if-eqz v1, :cond_e

    .line 228
    .line 229
    return v1

    .line 230
    :cond_e
    :try_start_5
    new-instance v1, Lma2;

    .line 231
    .line 232
    invoke-direct {v1, v2}, Lma2;-><init>([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 233
    .line 234
    .line 235
    :try_start_6
    invoke-static {v1}, Lra2;->s(Lma2;)Ljava/nio/ByteOrder;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iput-object v5, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 240
    .line 241
    iput-object v5, v1, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 242
    .line 243
    invoke-virtual {v1}, Lma2;->readShort()S

    .line 244
    .line 245
    .line 246
    move-result v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 247
    const/16 v7, 0x4f52

    .line 248
    .line 249
    if-eq v5, v7, :cond_f

    .line 250
    .line 251
    const/16 v7, 0x5352

    .line 252
    .line 253
    if-eq v5, v7, :cond_f

    .line 254
    .line 255
    move/from16 v5, p1

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_f
    move v5, v4

    .line 259
    :goto_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 260
    .line 261
    .line 262
    goto :goto_b

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move-object v3, v1

    .line 265
    goto :goto_a

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    :goto_a
    if-eqz v3, :cond_10

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 270
    .line 271
    .line 272
    :cond_10
    throw v0

    .line 273
    :catch_4
    move-object v1, v3

    .line 274
    :catch_5
    if-eqz v1, :cond_11

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 277
    .line 278
    .line 279
    :cond_11
    move/from16 v5, p1

    .line 280
    .line 281
    :goto_b
    if-eqz v5, :cond_12

    .line 282
    .line 283
    const/4 v0, 0x7

    .line 284
    return v0

    .line 285
    :cond_12
    :try_start_7
    new-instance v1, Lma2;

    .line 286
    .line 287
    invoke-direct {v1, v2}, Lma2;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 288
    .line 289
    .line 290
    :try_start_8
    invoke-static {v1}, Lra2;->s(Lma2;)Ljava/nio/ByteOrder;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iput-object v3, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 295
    .line 296
    iput-object v3, v1, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 297
    .line 298
    invoke-virtual {v1}, Lma2;->readShort()S

    .line 299
    .line 300
    .line 301
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 302
    const/16 v3, 0x55

    .line 303
    .line 304
    if-eq v0, v3, :cond_13

    .line 305
    .line 306
    move/from16 v4, p1

    .line 307
    .line 308
    :cond_13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 309
    .line 310
    .line 311
    goto :goto_e

    .line 312
    :catchall_4
    move-exception v0

    .line 313
    move-object v3, v1

    .line 314
    goto :goto_c

    .line 315
    :catch_6
    move-object v3, v1

    .line 316
    goto :goto_d

    .line 317
    :catchall_5
    move-exception v0

    .line 318
    :goto_c
    if-eqz v3, :cond_14

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 321
    .line 322
    .line 323
    :cond_14
    throw v0

    .line 324
    :catch_7
    :goto_d
    if-eqz v3, :cond_15

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 327
    .line 328
    .line 329
    :cond_15
    move/from16 v4, p1

    .line 330
    .line 331
    :goto_e
    if-eqz v4, :cond_16

    .line 332
    .line 333
    const/16 v0, 0xa

    .line 334
    .line 335
    return v0

    .line 336
    :cond_16
    move/from16 v0, p1

    .line 337
    .line 338
    :goto_f
    sget-object v1, Lra2;->z:[B

    .line 339
    .line 340
    array-length v3, v1

    .line 341
    if-ge v0, v3, :cond_1c

    .line 342
    .line 343
    aget-byte v3, v2, v0

    .line 344
    .line 345
    aget-byte v1, v1, v0

    .line 346
    .line 347
    if-eq v3, v1, :cond_1b

    .line 348
    .line 349
    move/from16 v0, p1

    .line 350
    .line 351
    :goto_10
    sget-object v1, Lra2;->B:[B

    .line 352
    .line 353
    array-length v3, v1

    .line 354
    if-ge v0, v3, :cond_17

    .line 355
    .line 356
    aget-byte v3, v2, v0

    .line 357
    .line 358
    aget-byte v1, v1, v0

    .line 359
    .line 360
    if-ne v3, v1, :cond_18

    .line 361
    .line 362
    add-int/lit8 v0, v0, 0x1

    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_17
    move/from16 v0, p1

    .line 366
    .line 367
    :goto_11
    sget-object v3, Lra2;->C:[B

    .line 368
    .line 369
    array-length v4, v3

    .line 370
    if-ge v0, v4, :cond_1a

    .line 371
    .line 372
    array-length v4, v1

    .line 373
    add-int/2addr v4, v0

    .line 374
    add-int/2addr v4, v6

    .line 375
    aget-byte v4, v2, v4

    .line 376
    .line 377
    aget-byte v3, v3, v0

    .line 378
    .line 379
    if-eq v4, v3, :cond_19

    .line 380
    .line 381
    :cond_18
    return p1

    .line 382
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 383
    .line 384
    goto :goto_11

    .line 385
    :cond_1a
    const/16 v0, 0xe

    .line 386
    .line 387
    return v0

    .line 388
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_1c
    const/16 v0, 0xd

    .line 392
    .line 393
    return v0

    .line 394
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :cond_1e
    const/16 v0, 0x9

    .line 399
    .line 400
    return v0

    .line 401
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_20
    return v6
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
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method

.method public final h(Lqa2;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lra2;->k(Lqa2;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lna2;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    new-instance v2, Lqa2;

    .line 20
    .line 21
    iget-object v1, v1, Lna2;->d:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lqa2;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, Lra2;->x:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lma2;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Lqa2;->l(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Lra2;->y:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Lma2;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lqa2;->l(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Lqa2;->l(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Lra2;->u(Lqa2;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lna2;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lna2;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lna2;

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lna2;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-ne v2, v3, :cond_4

    .line 145
    .line 146
    const/4 v2, 0x2

    .line 147
    aget v2, v1, v2

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    aget v4, v1, v3

    .line 151
    .line 152
    if-le v2, v4, :cond_5

    .line 153
    .line 154
    const/4 v5, 0x3

    .line 155
    aget v5, v1, v5

    .line 156
    .line 157
    aget v1, v1, v0

    .line 158
    .line 159
    if-le v5, v1, :cond_5

    .line 160
    .line 161
    sub-int/2addr v2, v4

    .line 162
    add-int/2addr v2, v0

    .line 163
    sub-int/2addr v5, v1

    .line 164
    add-int/2addr v5, v0

    .line 165
    if-ge v2, v5, :cond_3

    .line 166
    .line 167
    add-int/2addr v2, v5

    .line 168
    sub-int v5, v2, v5

    .line 169
    .line 170
    sub-int/2addr v2, v5

    .line 171
    :cond_3
    iget-object v0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 172
    .line 173
    invoke-static {v2, v0}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 178
    .line 179
    invoke-static {v5, p0}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    aget-object v1, p1, v3

    .line 184
    .line 185
    const-string v2, "ImageWidth"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    aget-object p1, p1, v3

    .line 191
    .line 192
    const-string v0, "ImageLength"

    .line 193
    .line 194
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_4
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    :cond_5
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
.end method

.method public final i(Lma2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-boolean v2, Lra2;->o:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    iput-object v2, v1, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 15
    .line 16
    iget v2, v1, Lma2;->Y:I

    .line 17
    .line 18
    sget-object v3, Lra2;->z:[B

    .line 19
    .line 20
    array-length v3, v3

    .line 21
    invoke-virtual {v1, v3}, Lma2;->g(I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :goto_0
    if-eqz v4, :cond_1

    .line 28
    .line 29
    if-nez v5, :cond_3

    .line 30
    .line 31
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lma2;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v1}, Lma2;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    iget v8, v1, Lma2;->Y:I

    .line 40
    .line 41
    add-int v9, v8, v6

    .line 42
    .line 43
    add-int/lit8 v9, v9, 0x4

    .line 44
    .line 45
    sub-int/2addr v8, v2

    .line 46
    const/16 v10, 0x10

    .line 47
    .line 48
    if-ne v8, v10, :cond_2

    .line 49
    .line 50
    const v10, 0x49484452

    .line 51
    .line 52
    .line 53
    if-eq v7, v10, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/io/IOException;

    .line 56
    .line 57
    const-string v1, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    const v10, 0x49454e44    # 808164.25f

    .line 64
    .line 65
    .line 66
    if-ne v7, v10, :cond_4

    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    const v10, 0x65584966

    .line 70
    .line 71
    .line 72
    const/4 v11, 0x1

    .line 73
    if-ne v7, v10, :cond_6

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    iput v8, v0, Lra2;->j:I

    .line 78
    .line 79
    new-array v4, v6, [B

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lma2;->readFully([B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lma2;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    new-instance v8, Ljava/util/zip/CRC32;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 91
    .line 92
    .line 93
    ushr-int/lit8 v10, v7, 0x18

    .line 94
    .line 95
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 96
    .line 97
    .line 98
    ushr-int/lit8 v10, v7, 0x10

    .line 99
    .line 100
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 101
    .line 102
    .line 103
    ushr-int/lit8 v10, v7, 0x8

    .line 104
    .line 105
    invoke-virtual {v8, v10}, Ljava/util/zip/CRC32;->update(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v7}, Ljava/util/zip/CRC32;->update(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v4}, Ljava/util/zip/CRC32;->update([B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    long-to-int v7, v12

    .line 119
    if-ne v7, v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0, v3, v4}, Lra2;->t(I[B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lra2;->z()V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lma2;

    .line 128
    .line 129
    invoke-direct {v6, v4}, Lma2;-><init>([B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Lra2;->w(Lma2;)V

    .line 133
    .line 134
    .line 135
    move v4, v11

    .line 136
    goto :goto_1

    .line 137
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v2, ", calculated CRC value: "

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_6
    const v8, 0x69545874

    .line 173
    .line 174
    .line 175
    if-ne v7, v8, :cond_7

    .line 176
    .line 177
    if-nez v5, :cond_7

    .line 178
    .line 179
    sget-object v7, Lra2;->A:[B

    .line 180
    .line 181
    array-length v8, v7

    .line 182
    if-lt v6, v8, :cond_7

    .line 183
    .line 184
    array-length v8, v7

    .line 185
    new-array v10, v8, [B

    .line 186
    .line 187
    invoke-virtual {v1, v10}, Lma2;->readFully([B)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    iget v5, v1, Lma2;->Y:I

    .line 197
    .line 198
    sub-int/2addr v5, v2

    .line 199
    sub-int/2addr v6, v8

    .line 200
    new-array v15, v6, [B

    .line 201
    .line 202
    invoke-virtual {v1, v15}, Lma2;->readFully([B)V

    .line 203
    .line 204
    .line 205
    new-instance v12, Lna2;

    .line 206
    .line 207
    const/16 v16, 0x1

    .line 208
    .line 209
    int-to-long v13, v5

    .line 210
    move/from16 v17, v6

    .line 211
    .line 212
    invoke-direct/range {v12 .. v17}, Lna2;-><init>(J[BII)V

    .line 213
    .line 214
    .line 215
    iput-object v12, v0, Lra2;->n:Lna2;

    .line 216
    .line 217
    move v5, v11

    .line 218
    :cond_7
    :goto_1
    iget v6, v1, Lma2;->Y:I

    .line 219
    .line 220
    sub-int/2addr v9, v6

    .line 221
    invoke-virtual {v1, v9}, Lma2;->g(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :catch_0
    move-exception v0

    .line 227
    new-instance v1, Ljava/io/IOException;

    .line 228
    .line 229
    const-string v2, "Encountered corrupt PNG file."

    .line 230
    .line 231
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v1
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

.method public final j(Lma2;)V
    .locals 6

    .line 1
    sget-boolean v0, Lra2;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    const/16 v0, 0x54

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lma2;->g(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    new-array v2, v0, [B

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lma2;->readFully([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lma2;->readFully([B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lma2;->readFully([B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    new-array v2, v2, [B

    .line 54
    .line 55
    iget v3, p1, Lma2;->Y:I

    .line 56
    .line 57
    sub-int v3, v1, v3

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lma2;->g(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Lma2;->readFully([B)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lma2;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lma2;-><init>([B)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-virtual {p0, v3, v1, v2}, Lra2;->f(Lma2;II)V

    .line 72
    .line 73
    .line 74
    iget v1, p1, Lma2;->Y:I

    .line 75
    .line 76
    sub-int/2addr v0, v1

    .line 77
    invoke-virtual {p1, v0}, Lma2;->g(I)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 81
    .line 82
    iput-object v0, p1, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    invoke-virtual {p1}, Lma2;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    move v2, v1

    .line 90
    :goto_0
    if-ge v2, v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lma2;->readUnsignedShort()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p1}, Lma2;->readUnsignedShort()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sget-object v5, Lra2;->H:Loa2;

    .line 101
    .line 102
    iget-char v5, v5, Loa2;->a:C

    .line 103
    .line 104
    if-ne v3, v5, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Lma2;->readShort()S

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1}, Lma2;->readShort()S

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 121
    .line 122
    invoke-static {p1, v2}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p0, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 127
    .line 128
    aget-object v2, p0, v1

    .line 129
    .line 130
    const-string v3, "ImageLength"

    .line 131
    .line 132
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    aget-object p0, p0, v1

    .line 136
    .line 137
    const-string v0, "ImageWidth"

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    invoke-virtual {p1, v4}, Lma2;->g(I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    return-void
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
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
.end method

.method public final k(Lqa2;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lra2;->q(Lqa2;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lra2;->u(Lqa2;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lra2;->y(Lqa2;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Lra2;->y(Lqa2;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Lra2;->y(Lqa2;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lra2;->z()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lra2;->d:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    const-string v2, "MakerNote"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lna2;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Lqa2;

    .line 44
    .line 45
    iget-object v1, v1, Lna2;->d:[B

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lqa2;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    iput-object v1, v2, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Lma2;->g(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lra2;->u(Lqa2;I)V

    .line 61
    .line 62
    .line 63
    aget-object p0, p1, v1

    .line 64
    .line 65
    const-string v1, "ColorSpace"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lna2;

    .line 72
    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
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

.method public final l(Lqa2;)V
    .locals 5

    .line 1
    sget-boolean v0, Lra2;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lra2;->k(Lqa2;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-object v1, p1, v0

    .line 15
    .line 16
    const-string v2, "JpgFromRaw"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lna2;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v2, Lma2;

    .line 27
    .line 28
    iget-object v3, v1, Lna2;->d:[B

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lma2;-><init>([B)V

    .line 31
    .line 32
    .line 33
    iget-wide v3, v1, Lna2;->c:J

    .line 34
    .line 35
    long-to-int v1, v3

    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-virtual {p0, v2, v1, v3}, Lra2;->f(Lma2;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    aget-object p0, p1, v0

    .line 41
    .line 42
    const-string v0, "ISO"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lna2;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aget-object v1, p1, v0

    .line 52
    .line 53
    const-string v2, "PhotographicSensitivity"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lna2;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    aget-object p1, p1, v0

    .line 66
    .line 67
    invoke-virtual {p1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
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

.method public final m(Lqa2;)Z
    .locals 7

    .line 1
    sget-object v0, Lra2;->P:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lma2;->readFully([B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    const/16 v1, 0x400

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    move v3, v2

    .line 22
    :goto_0
    array-length v4, v1

    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v3, v4, :cond_1

    .line 25
    .line 26
    array-length v4, v1

    .line 27
    shl-int/2addr v4, v5

    .line 28
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    iget-object v4, p1, Lma2;->X:Ljava/io/DataInputStream;

    .line 33
    .line 34
    array-length v6, v1

    .line 35
    sub-int/2addr v6, v3

    .line 36
    invoke-virtual {v4, v1, v3, v6}, Ljava/io/DataInputStream;->read([BII)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v6, -0x1

    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    iget v5, p1, Lma2;->Y:I

    .line 45
    .line 46
    add-int/2addr v5, v4

    .line 47
    iput v5, p1, Lma2;->Y:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    array-length v0, v0

    .line 55
    iput v0, p0, Lra2;->j:I

    .line 56
    .line 57
    invoke-virtual {p0, v2, p1}, Lra2;->t(I[B)V

    .line 58
    .line 59
    .line 60
    return v5
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final n(Lma2;)V
    .locals 5

    .line 1
    sget-boolean v0, Lra2;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    iput-object v0, p1, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    sget-object v0, Lra2;->B:[B

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    invoke-virtual {p1, v0}, Lma2;->g(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lma2;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/lit8 v0, v0, 0x8

    .line 23
    .line 24
    sget-object v1, Lra2;->C:[B

    .line 25
    .line 26
    array-length v2, v1

    .line 27
    invoke-virtual {p1, v2}, Lma2;->g(I)V

    .line 28
    .line 29
    .line 30
    array-length v1, v1

    .line 31
    add-int/lit8 v1, v1, 0x8

    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x4

    .line 34
    :try_start_0
    new-array v2, v2, [B

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lma2;->readFully([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lma2;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/lit8 v1, v1, 0x8

    .line 44
    .line 45
    sget-object v4, Lra2;->D:[B

    .line 46
    .line 47
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-array v0, v3, [B

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lma2;->readFully([B)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lra2;->P:[B

    .line 59
    .line 60
    invoke-static {v0, p1}, Lld1;->C([B[B)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    array-length p1, p1

    .line 67
    invoke-static {v0, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_1
    iput v1, p0, Lra2;->j:I

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1, v0}, Lra2;->t(I[B)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lma2;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Lma2;-><init>([B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lra2;->w(Lma2;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    rem-int/lit8 v2, v3, 0x2

    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    if-ne v2, v4, :cond_3

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    :cond_3
    add-int/2addr v1, v3

    .line 94
    if-ne v1, v0, :cond_4

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    if-gt v1, v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Lma2;->g(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 104
    .line 105
    const-string p1, "Encountered WebP file with invalid chunk size"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    new-instance p1, Ljava/io/IOException;

    .line 113
    .line 114
    const-string v0, "Encountered corrupt WebP file."

    .line 115
    .line 116
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1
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

.method public final o(Lma2;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lna2;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lna2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Lra2;->d:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lra2;->k:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_1

    .line 42
    .line 43
    if-lez p2, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lra2;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lra2;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lra2;->b:Ljava/io/FileDescriptor;

    .line 54
    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    new-array p0, p2, [B

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lma2;->g(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lma2;->readFully([B)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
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
    .line 144
    .line 145
    .line 146
.end method

.method public final p(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lna2;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lna2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 p1, 0x200

    .line 34
    .line 35
    if-gt v0, p1, :cond_0

    .line 36
    .line 37
    if-gt p0, p1, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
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

.method public final q(Lqa2;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lra2;->s(Lma2;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Lma2;->Z:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lma2;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget p0, p0, Lra2;->d:I

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    if-eq p0, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    if-eq p0, v1, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x2a

    .line 23
    .line 24
    if-eq v0, p0, :cond_0

    .line 25
    .line 26
    const-string p0, "Invalid start code: "

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p0}, Lio/sentry/util/c;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Lma2;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    if-lt p0, v0, :cond_2

    .line 43
    .line 44
    add-int/lit8 p0, p0, -0x8

    .line 45
    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lma2;->g(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    const-string p1, "Invalid first Ifd offset: "

    .line 53
    .line 54
    invoke-static {p0, p1}, Lj57;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lc02;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
    .line 62
    .line 63
    .line 64
    .line 65
.end method

.method public final r()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 10
    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lna2;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Lna2;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Lna2;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
    .line 59
    .line 60
.end method

.method public final t(I[B)V
    .locals 1

    .line 1
    new-instance v0, Lqa2;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lqa2;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lra2;->q(Lqa2;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Lra2;->u(Lqa2;I)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public final u(Lqa2;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lma2;->Y:I

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lra2;->g:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lma2;->readShort()S

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_22

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    sget-boolean v7, Lra2;->o:Z

    .line 26
    .line 27
    iget-object v10, v0, Lra2;->f:[Ljava/util/HashMap;

    .line 28
    .line 29
    if-ge v6, v3, :cond_1f

    .line 30
    .line 31
    invoke-virtual {v1}, Lma2;->readUnsignedShort()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1}, Lma2;->readUnsignedShort()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    invoke-virtual {v1}, Lma2;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    iget v15, v1, Lma2;->Y:I

    .line 44
    .line 45
    move/from16 v20, v6

    .line 46
    .line 47
    int-to-long v5, v15

    .line 48
    const-wide/16 v15, 0x4

    .line 49
    .line 50
    add-long/2addr v5, v15

    .line 51
    sget-object v17, Lra2;->K:[Ljava/util/HashMap;

    .line 52
    .line 53
    const-wide/16 v18, 0x0

    .line 54
    .line 55
    aget-object v8, v17, v2

    .line 56
    .line 57
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Loa2;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    move-wide/from16 v21, v15

    .line 74
    .line 75
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    if-eqz v8, :cond_0

    .line 80
    .line 81
    iget-object v11, v8, Loa2;->b:Ljava/lang/String;

    .line 82
    .line 83
    :goto_1
    move/from16 v23, v3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    const/4 v11, 0x0

    .line 87
    goto :goto_1

    .line 88
    :goto_2
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    move/from16 v17, v7

    .line 93
    .line 94
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    filled-new-array {v9, v15, v11, v3, v7}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string v7, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 103
    .line 104
    invoke-static {v7, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_1
    move/from16 v23, v3

    .line 109
    .line 110
    move/from16 v17, v7

    .line 111
    .line 112
    move-wide/from16 v21, v15

    .line 113
    .line 114
    :goto_3
    const/4 v9, 0x3

    .line 115
    const/4 v11, 0x7

    .line 116
    if-eqz v8, :cond_8

    .line 117
    .line 118
    if-lez v13, :cond_8

    .line 119
    .line 120
    sget-object v15, Lra2;->F:[I

    .line 121
    .line 122
    array-length v7, v15

    .line 123
    if-ge v13, v7, :cond_8

    .line 124
    .line 125
    iget-byte v7, v8, Loa2;->c:B

    .line 126
    .line 127
    if-eq v7, v11, :cond_9

    .line 128
    .line 129
    if-eq v13, v11, :cond_9

    .line 130
    .line 131
    if-eq v7, v13, :cond_9

    .line 132
    .line 133
    iget v11, v8, Loa2;->d:I

    .line 134
    .line 135
    if-eq v11, v13, :cond_9

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    if-eq v7, v3, :cond_2

    .line 139
    .line 140
    if-ne v11, v3, :cond_3

    .line 141
    .line 142
    :cond_2
    if-eq v13, v9, :cond_9

    .line 143
    .line 144
    :cond_3
    const/16 v3, 0x9

    .line 145
    .line 146
    if-eq v7, v3, :cond_4

    .line 147
    .line 148
    if-ne v11, v3, :cond_5

    .line 149
    .line 150
    :cond_4
    const/16 v3, 0x8

    .line 151
    .line 152
    if-eq v13, v3, :cond_9

    .line 153
    .line 154
    :cond_5
    const/16 v3, 0xc

    .line 155
    .line 156
    if-eq v7, v3, :cond_6

    .line 157
    .line 158
    if-ne v11, v3, :cond_7

    .line 159
    .line 160
    :cond_6
    const/16 v3, 0xb

    .line 161
    .line 162
    if-eq v13, v3, :cond_9

    .line 163
    .line 164
    :cond_7
    if-eqz v17, :cond_8

    .line 165
    .line 166
    sget-object v3, Lra2;->E:[Ljava/lang/String;

    .line 167
    .line 168
    aget-object v3, v3, v13

    .line 169
    .line 170
    :cond_8
    move-object/from16 v25, v8

    .line 171
    .line 172
    move-object v3, v10

    .line 173
    goto :goto_5

    .line 174
    :cond_9
    const/4 v3, 0x7

    .line 175
    if-ne v13, v3, :cond_a

    .line 176
    .line 177
    move v13, v7

    .line 178
    :cond_a
    move-object v3, v10

    .line 179
    int-to-long v9, v14

    .line 180
    aget v11, v15, v13

    .line 181
    .line 182
    move-object/from16 v25, v8

    .line 183
    .line 184
    int-to-long v7, v11

    .line 185
    mul-long/2addr v9, v7

    .line 186
    cmp-long v7, v9, v18

    .line 187
    .line 188
    if-ltz v7, :cond_b

    .line 189
    .line 190
    const-wide/32 v7, 0x7fffffff

    .line 191
    .line 192
    .line 193
    cmp-long v7, v9, v7

    .line 194
    .line 195
    if-gtz v7, :cond_b

    .line 196
    .line 197
    const/4 v7, 0x1

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    :goto_4
    const/4 v7, 0x0

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    move-wide/from16 v9, v18

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_6
    if-nez v7, :cond_c

    .line 205
    .line 206
    invoke-virtual {v1, v5, v6}, Lqa2;->l(J)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_c
    cmp-long v7, v9, v21

    .line 212
    .line 213
    const-string v8, "Compression"

    .line 214
    .line 215
    if-lez v7, :cond_10

    .line 216
    .line 217
    invoke-virtual {v1}, Lma2;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    iget v11, v0, Lra2;->d:I

    .line 222
    .line 223
    const/4 v15, 0x7

    .line 224
    if-ne v11, v15, :cond_f

    .line 225
    .line 226
    const-string v11, "MakerNote"

    .line 227
    .line 228
    move-object/from16 v22, v3

    .line 229
    .line 230
    move-object/from16 v15, v25

    .line 231
    .line 232
    iget-object v3, v15, Loa2;->b:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_e

    .line 239
    .line 240
    iput v7, v0, Lra2;->k:I

    .line 241
    .line 242
    :cond_d
    move/from16 v24, v12

    .line 243
    .line 244
    :goto_7
    move/from16 v25, v14

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_e
    const/4 v3, 0x6

    .line 248
    if-ne v2, v3, :cond_d

    .line 249
    .line 250
    const-string v11, "ThumbnailImage"

    .line 251
    .line 252
    iget-object v3, v15, Loa2;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_d

    .line 259
    .line 260
    iput v7, v0, Lra2;->l:I

    .line 261
    .line 262
    iput v14, v0, Lra2;->m:I

    .line 263
    .line 264
    iget-object v3, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 265
    .line 266
    const/4 v11, 0x6

    .line 267
    invoke-static {v11, v3}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    iget v11, v0, Lra2;->l:I

    .line 272
    .line 273
    move/from16 v24, v12

    .line 274
    .line 275
    int-to-long v11, v11

    .line 276
    iget-object v2, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 277
    .line 278
    invoke-static {v11, v12, v2}, Lna2;->b(JLjava/nio/ByteOrder;)Lna2;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget v11, v0, Lra2;->m:I

    .line 283
    .line 284
    int-to-long v11, v11

    .line 285
    move/from16 v25, v14

    .line 286
    .line 287
    iget-object v14, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 288
    .line 289
    invoke-static {v11, v12, v14}, Lna2;->b(JLjava/nio/ByteOrder;)Lna2;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const/16 v16, 0x4

    .line 294
    .line 295
    aget-object v12, v22, v16

    .line 296
    .line 297
    invoke-virtual {v12, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    aget-object v3, v22, v16

    .line 301
    .line 302
    const-string v12, "JPEGInterchangeFormat"

    .line 303
    .line 304
    invoke-virtual {v3, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    aget-object v2, v22, v16

    .line 308
    .line 309
    const-string v3, "JPEGInterchangeFormatLength"

    .line 310
    .line 311
    invoke-virtual {v2, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_f
    move-object/from16 v22, v3

    .line 316
    .line 317
    move/from16 v24, v12

    .line 318
    .line 319
    move-object/from16 v15, v25

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :goto_8
    int-to-long v2, v7

    .line 323
    invoke-virtual {v1, v2, v3}, Lqa2;->l(J)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_10
    move-object/from16 v22, v3

    .line 328
    .line 329
    move/from16 v24, v12

    .line 330
    .line 331
    move-object/from16 v15, v25

    .line 332
    .line 333
    move/from16 v25, v14

    .line 334
    .line 335
    :goto_9
    sget-object v2, Lra2;->N:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Ljava/lang/Integer;

    .line 346
    .line 347
    if-eqz v2, :cond_18

    .line 348
    .line 349
    const/4 v7, 0x3

    .line 350
    if-eq v13, v7, :cond_14

    .line 351
    .line 352
    const/4 v3, 0x4

    .line 353
    if-eq v13, v3, :cond_13

    .line 354
    .line 355
    const/16 v3, 0x8

    .line 356
    .line 357
    if-eq v13, v3, :cond_12

    .line 358
    .line 359
    const/16 v3, 0x9

    .line 360
    .line 361
    if-eq v13, v3, :cond_11

    .line 362
    .line 363
    const/16 v3, 0xd

    .line 364
    .line 365
    if-eq v13, v3, :cond_11

    .line 366
    .line 367
    const-wide/16 v7, -0x1

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_11
    invoke-virtual {v1}, Lma2;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    :goto_a
    int-to-long v7, v3

    .line 375
    goto :goto_b

    .line 376
    :cond_12
    invoke-virtual {v1}, Lma2;->readShort()S

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    goto :goto_a

    .line 381
    :cond_13
    invoke-virtual {v1}, Lma2;->readInt()I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    int-to-long v7, v3

    .line 386
    const-wide v9, 0xffffffffL

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    and-long/2addr v7, v9

    .line 392
    goto :goto_b

    .line 393
    :cond_14
    invoke-virtual {v1}, Lma2;->readUnsignedShort()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    goto :goto_a

    .line 398
    :goto_b
    if-eqz v17, :cond_15

    .line 399
    .line 400
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget-object v9, v15, Loa2;->b:Ljava/lang/String;

    .line 405
    .line 406
    filled-new-array {v3, v9}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-string v9, "Offset: %d, tagName: %s"

    .line 411
    .line 412
    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    :cond_15
    cmp-long v3, v7, v18

    .line 416
    .line 417
    if-lez v3, :cond_17

    .line 418
    .line 419
    iget v3, v1, Lma2;->h0:I

    .line 420
    .line 421
    const/4 v9, -0x1

    .line 422
    if-eq v3, v9, :cond_16

    .line 423
    .line 424
    int-to-long v9, v3

    .line 425
    cmp-long v3, v7, v9

    .line 426
    .line 427
    if-gez v3, :cond_17

    .line 428
    .line 429
    :cond_16
    long-to-int v3, v7

    .line 430
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-nez v3, :cond_17

    .line 439
    .line 440
    invoke-virtual {v1, v7, v8}, Lqa2;->l(J)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-virtual {v0, v1, v2}, Lra2;->u(Lqa2;I)V

    .line 448
    .line 449
    .line 450
    :cond_17
    invoke-virtual {v1, v5, v6}, Lqa2;->l(J)V

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_18
    iget v2, v1, Lma2;->Y:I

    .line 455
    .line 456
    iget v3, v0, Lra2;->j:I

    .line 457
    .line 458
    add-int/2addr v2, v3

    .line 459
    long-to-int v3, v9

    .line 460
    new-array v3, v3, [B

    .line 461
    .line 462
    invoke-virtual {v1, v3}, Lma2;->readFully([B)V

    .line 463
    .line 464
    .line 465
    new-instance v14, Lna2;

    .line 466
    .line 467
    int-to-long v9, v2

    .line 468
    move-object/from16 v17, v3

    .line 469
    .line 470
    move/from16 v18, v13

    .line 471
    .line 472
    move-object v2, v15

    .line 473
    move/from16 v19, v25

    .line 474
    .line 475
    move-wide v15, v9

    .line 476
    invoke-direct/range {v14 .. v19}, Lna2;-><init>(J[BII)V

    .line 477
    .line 478
    .line 479
    aget-object v3, v22, p2

    .line 480
    .line 481
    iget-object v2, v2, Loa2;->b:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v3, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    const-string v3, "DNGVersion"

    .line 487
    .line 488
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_19

    .line 493
    .line 494
    const/4 v7, 0x3

    .line 495
    iput v7, v0, Lra2;->d:I

    .line 496
    .line 497
    :cond_19
    const-string v3, "Make"

    .line 498
    .line 499
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-nez v3, :cond_1a

    .line 504
    .line 505
    const-string v3, "Model"

    .line 506
    .line 507
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_1b

    .line 512
    .line 513
    :cond_1a
    iget-object v3, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 514
    .line 515
    invoke-virtual {v14, v3}, Lna2;->g(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    const-string v7, "PENTAX"

    .line 520
    .line 521
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-nez v3, :cond_1c

    .line 526
    .line 527
    :cond_1b
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_1d

    .line 532
    .line 533
    iget-object v2, v0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 534
    .line 535
    invoke-virtual {v14, v2}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    const v3, 0xffff

    .line 540
    .line 541
    .line 542
    if-ne v2, v3, :cond_1d

    .line 543
    .line 544
    :cond_1c
    const/16 v3, 0x8

    .line 545
    .line 546
    iput v3, v0, Lra2;->d:I

    .line 547
    .line 548
    :cond_1d
    iget v2, v1, Lma2;->Y:I

    .line 549
    .line 550
    int-to-long v2, v2

    .line 551
    cmp-long v2, v2, v5

    .line 552
    .line 553
    if-eqz v2, :cond_1e

    .line 554
    .line 555
    invoke-virtual {v1, v5, v6}, Lqa2;->l(J)V

    .line 556
    .line 557
    .line 558
    :cond_1e
    :goto_c
    add-int/lit8 v6, v20, 0x1

    .line 559
    .line 560
    int-to-short v6, v6

    .line 561
    move/from16 v2, p2

    .line 562
    .line 563
    move/from16 v3, v23

    .line 564
    .line 565
    goto/16 :goto_0

    .line 566
    .line 567
    :cond_1f
    move/from16 v17, v7

    .line 568
    .line 569
    move-object/from16 v22, v10

    .line 570
    .line 571
    const-wide/16 v18, 0x0

    .line 572
    .line 573
    invoke-virtual {v1}, Lma2;->readInt()I

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-eqz v17, :cond_20

    .line 578
    .line 579
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const-string v5, "nextIfdOffset: %d"

    .line 588
    .line 589
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    :cond_20
    int-to-long v5, v2

    .line 593
    cmp-long v3, v5, v18

    .line 594
    .line 595
    if-lez v3, :cond_22

    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_22

    .line 606
    .line 607
    invoke-virtual {v1, v5, v6}, Lqa2;->l(J)V

    .line 608
    .line 609
    .line 610
    const/4 v3, 0x4

    .line 611
    aget-object v2, v22, v3

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_21

    .line 618
    .line 619
    invoke-virtual {v0, v1, v3}, Lra2;->u(Lqa2;I)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_21
    const/4 v2, 0x5

    .line 624
    aget-object v3, v22, v2

    .line 625
    .line 626
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_22

    .line 631
    .line 632
    invoke-virtual {v0, v1, v2}, Lra2;->u(Lqa2;I)V

    .line 633
    .line 634
    .line 635
    :cond_22
    return-void
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
.end method

.method public final v(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v0, p0, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    aget-object v0, p0, p2

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    aget-object v0, p0, p2

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lna2;

    .line 26
    .line 27
    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    aget-object p0, p0, p2

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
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

.method public final w(Lma2;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "Compression"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lna2;

    .line 13
    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x6

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, p1, v0}, Lra2;->o(Lma2;Ljava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v1, "BitsPerSample"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lna2;

    .line 44
    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    iget-object v4, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lna2;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, [I

    .line 54
    .line 55
    sget-object v4, Lra2;->p:[I

    .line 56
    .line 57
    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    iget v5, p0, Lra2;->d:I

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v5, v6, :cond_7

    .line 67
    .line 68
    const-string v5, "PhotometricInterpretation"

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lna2;

    .line 75
    .line 76
    if-eqz v5, :cond_7

    .line 77
    .line 78
    iget-object v6, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-ne v5, v3, :cond_2

    .line 85
    .line 86
    sget-object v6, Lra2;->q:[I

    .line 87
    .line 88
    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([I[I)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    :cond_2
    if-ne v5, v2, :cond_7

    .line 95
    .line 96
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    :cond_3
    const-string v1, "StripOffsets"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lna2;

    .line 109
    .line 110
    const-string v2, "StripByteCounts"

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lna2;

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lna2;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Lld1;->o(Ljava/io/Serializable;)[J

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lna2;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lld1;->o(Ljava/io/Serializable;)[J

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    array-length v2, v1

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    array-length v2, v0

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    array-length v2, v1

    .line 153
    array-length v4, v0

    .line 154
    if-ne v2, v4, :cond_7

    .line 155
    .line 156
    array-length v2, v0

    .line 157
    const/4 v4, 0x0

    .line 158
    const-wide/16 v5, 0x0

    .line 159
    .line 160
    move v7, v4

    .line 161
    :goto_0
    if-ge v7, v2, :cond_4

    .line 162
    .line 163
    aget-wide v8, v0, v7

    .line 164
    .line 165
    add-long/2addr v5, v8

    .line 166
    add-int/lit8 v7, v7, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    long-to-int v2, v5

    .line 170
    new-array v2, v2, [B

    .line 171
    .line 172
    iput-boolean v3, p0, Lra2;->i:Z

    .line 173
    .line 174
    move v5, v4

    .line 175
    move v6, v5

    .line 176
    move v7, v6

    .line 177
    :goto_1
    array-length v8, v1

    .line 178
    if-ge v5, v8, :cond_6

    .line 179
    .line 180
    aget-wide v8, v1, v5

    .line 181
    .line 182
    long-to-int v8, v8

    .line 183
    aget-wide v9, v0, v5

    .line 184
    .line 185
    long-to-int v9, v9

    .line 186
    array-length v10, v1

    .line 187
    sub-int/2addr v10, v3

    .line 188
    if-ge v5, v10, :cond_5

    .line 189
    .line 190
    add-int v10, v8, v9

    .line 191
    .line 192
    int-to-long v10, v10

    .line 193
    add-int/lit8 v12, v5, 0x1

    .line 194
    .line 195
    aget-wide v12, v1, v12

    .line 196
    .line 197
    cmp-long v10, v10, v12

    .line 198
    .line 199
    if-eqz v10, :cond_5

    .line 200
    .line 201
    iput-boolean v4, p0, Lra2;->i:Z

    .line 202
    .line 203
    :cond_5
    sub-int/2addr v8, v6

    .line 204
    if-ltz v8, :cond_7

    .line 205
    .line 206
    :try_start_0
    invoke-virtual {p1, v8}, Lma2;->g(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    add-int/2addr v6, v8

    .line 210
    new-array v8, v9, [B

    .line 211
    .line 212
    :try_start_1
    invoke-virtual {p1, v8}, Lma2;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    .line 214
    .line 215
    add-int/2addr v6, v9

    .line 216
    invoke-static {v8, v4, v2, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 217
    .line 218
    .line 219
    add-int/2addr v7, v9

    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    iget-boolean p0, p0, Lra2;->i:Z

    .line 224
    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    aget-wide p0, v1, v4

    .line 228
    .line 229
    :catch_0
    :cond_7
    :goto_2
    return-void

    .line 230
    :cond_8
    invoke-virtual {p0, p1, v0}, Lra2;->o(Lma2;Ljava/util/HashMap;)V

    .line 231
    .line 232
    .line 233
    return-void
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

.method public final x(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    aget-object v1, v0, p2

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    aget-object v1, v0, p1

    .line 20
    .line 21
    const-string v2, "ImageLength"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lna2;

    .line 28
    .line 29
    aget-object v3, v0, p1

    .line 30
    .line 31
    const-string v4, "ImageWidth"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lna2;

    .line 38
    .line 39
    aget-object v5, v0, p2

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lna2;

    .line 46
    .line 47
    aget-object v5, v0, p2

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lna2;

    .line 54
    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    iget-object v5, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 64
    .line 65
    invoke-virtual {v1, v5}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v5, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 70
    .line 71
    invoke-virtual {v3, v5}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v5, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 82
    .line 83
    invoke-virtual {v4, p0}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ge v1, v2, :cond_0

    .line 88
    .line 89
    if-ge v3, p0, :cond_0

    .line 90
    .line 91
    aget-object p0, v0, p1

    .line 92
    .line 93
    aget-object v1, v0, p2

    .line 94
    .line 95
    aput-object v1, v0, p1

    .line 96
    .line 97
    aput-object p0, v0, p2

    .line 98
    .line 99
    :cond_0
    return-void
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
    .line 144
    .line 145
    .line 146
.end method

.method public final y(Lqa2;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lna2;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lna2;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lna2;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lna2;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lna2;

    .line 52
    .line 53
    const-string v6, "ImageLength"

    .line 54
    .line 55
    const-string v7, "ImageWidth"

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget p1, v1, Lna2;->a:I

    .line 60
    .line 61
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x2

    .line 66
    const/4 v8, 0x5

    .line 67
    if-ne p1, v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lna2;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, [Lpa2;

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    array-length v1, p1

    .line 78
    if-ne v1, v5, :cond_0

    .line 79
    .line 80
    aget-object v1, p1, v4

    .line 81
    .line 82
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    filled-new-array {v1}, [Lpa2;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v2}, Lna2;->c([Lpa2;Ljava/nio/ByteOrder;)Lna2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    aget-object p1, p1, v3

    .line 93
    .line 94
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    filled-new-array {p1}, [Lpa2;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, p0}, Lna2;->c([Lpa2;Ljava/nio/ByteOrder;)Lna2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-virtual {v1, v2}, Lna2;->h(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [I

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    array-length v1, p1

    .line 118
    if-ne v1, v5, :cond_2

    .line 119
    .line 120
    aget v1, p1, v4

    .line 121
    .line 122
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    aget p1, p1, v3

    .line 129
    .line 130
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 131
    .line 132
    invoke-static {p1, p0}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_0
    aget-object p1, v0, p2

    .line 137
    .line 138
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    aget-object p1, v0, p2

    .line 142
    .line 143
    invoke-virtual {p1, v6, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_3
    if-eqz v2, :cond_4

    .line 152
    .line 153
    if-eqz v3, :cond_4

    .line 154
    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    iget-object p1, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-object v1, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 172
    .line 173
    invoke-virtual {v5, v2}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    iget-object v4, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-le v1, p1, :cond_6

    .line 184
    .line 185
    if-le v2, v3, :cond_6

    .line 186
    .line 187
    sub-int/2addr v1, p1

    .line 188
    sub-int/2addr v2, v3

    .line 189
    iget-object p1, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 190
    .line 191
    invoke-static {v1, p1}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 196
    .line 197
    invoke-static {v2, p0}, Lna2;->d(ILjava/nio/ByteOrder;)Lna2;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    aget-object v1, v0, p2

    .line 202
    .line 203
    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    aget-object p1, v0, p2

    .line 207
    .line 208
    invoke-virtual {p1, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    aget-object v1, v0, p2

    .line 213
    .line 214
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Lna2;

    .line 219
    .line 220
    aget-object v2, v0, p2

    .line 221
    .line 222
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lna2;

    .line 227
    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    if-nez v2, :cond_6

    .line 231
    .line 232
    :cond_5
    aget-object v1, v0, p2

    .line 233
    .line 234
    const-string v2, "JPEGInterchangeFormat"

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lna2;

    .line 241
    .line 242
    aget-object v0, v0, p2

    .line 243
    .line 244
    const-string v2, "JPEGInterchangeFormatLength"

    .line 245
    .line 246
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lna2;

    .line 251
    .line 252
    if-eqz v1, :cond_6

    .line 253
    .line 254
    if-eqz v0, :cond_6

    .line 255
    .line 256
    iget-object v0, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iget-object v2, p0, Lra2;->h:Ljava/nio/ByteOrder;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lna2;->f(Ljava/nio/ByteOrder;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-long v2, v0

    .line 269
    invoke-virtual {p1, v2, v3}, Lqa2;->l(J)V

    .line 270
    .line 271
    .line 272
    new-array v1, v1, [B

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Lma2;->readFully([B)V

    .line 275
    .line 276
    .line 277
    new-instance p1, Lma2;

    .line 278
    .line 279
    invoke-direct {p1, v1}, Lma2;-><init>([B)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1, v0, p2}, Lra2;->f(Lma2;II)V

    .line 283
    .line 284
    .line 285
    :cond_6
    return-void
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

.method public final z()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Lra2;->x(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Lra2;->x(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lra2;->x(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lra2;->f:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 17
    .line 18
    const-string v6, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lna2;

    .line 25
    .line 26
    aget-object v4, v3, v4

    .line 27
    .line 28
    const-string v6, "PixelYDimension"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lna2;

    .line 35
    .line 36
    const-string v6, "ImageLength"

    .line 37
    .line 38
    const-string v7, "ImageWidth"

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    aget-object v8, v3, v0

    .line 45
    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v5, v3, v0

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    aget-object v4, v3, v1

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lra2;->p(Ljava/util/HashMap;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    aget-object v4, v3, v1

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v4, v3, v1

    .line 80
    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lra2;->p(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    const-string v3, "ThumbnailOrientation"

    .line 87
    .line 88
    const-string v4, "Orientation"

    .line 89
    .line 90
    invoke-virtual {p0, v3, v0, v4}, Lra2;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v5, "ThumbnailImageLength"

    .line 94
    .line 95
    invoke-virtual {p0, v5, v0, v6}, Lra2;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v8, "ThumbnailImageWidth"

    .line 99
    .line 100
    invoke-virtual {p0, v8, v0, v7}, Lra2;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v3, v1, v4}, Lra2;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v5, v1, v6}, Lra2;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v8, v1, v7}, Lra2;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v4, v2, v3}, Lra2;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v6, v2, v5}, Lra2;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v7, v2, v8}, Lra2;->v(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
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
